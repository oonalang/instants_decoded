.class public final LX/0NgR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final A00:LX/08fd;

.field public final A01:Ljava/lang/String;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0NgR;->A00:LX/08fd;

    iput-object p2, p0, LX/0NgR;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0NgR;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0NgR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0NgR;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static A00(LX/08fd;Lkotlin/jvm/functions/Function1;)LX/0NgR;
    .locals 4

    const/4 v2, 0x0

    new-instance v0, LX/0NgR;

    move-object v1, p0

    move-object v3, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v5}, LX/0NgR;-><init>(LX/08fd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    const v0, 0x6c187bf6

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0NgR;->A00:LX/08fd;

    invoke-static {v1}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v3

    iget-object v0, p0, LX/0NgR;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lqS;

    :goto_0
    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8103be001c1010L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v4, v6

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0NgR;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    goto :goto_2

    :cond_1
    move-object v1, v6

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, p0, LX/0NgR;->A01:Ljava/lang/String;

    if-eqz v4, :cond_4

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v4, v0, v5}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_3

    move-object v1, v6

    :cond_3
    check-cast v1, Ljava/lang/Long;

    if-nez v4, :cond_5

    if-nez v1, :cond_6

    iget-object v0, p0, LX/0NgR;->A01:Ljava/lang/String;

    :cond_4
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v0, v5}, LX/0Rxw;->A0F(Landroid/view/View;[Ljava/lang/String;I)V

    :goto_3
    iget-object v0, p0, LX/0NgR;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5a4b5c19

    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_5
    if-eqz v1, :cond_7

    :cond_6
    new-instance v6, LX/0P6U;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0P6U;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v0, p0, LX/0NgR;->A01:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v4, v6, v0}, LX/0Rxw;->A0B(Landroid/view/View;LX/0lqS;LX/0P6U;[Ljava/lang/String;)V

    goto :goto_3
.end method
