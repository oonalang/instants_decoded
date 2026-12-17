.class public final LX/0tdz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0tdz;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tdz;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0tdz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0tdz;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0tdz;->$t:I

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0tdz;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0tdz;->A01:Ljava/lang/Object;

    check-cast v1, LX/06ls;

    iget-object v2, p0, LX/0tdz;->A02:Ljava/lang/Object;

    check-cast v2, LX/05zn;

    sget-object v0, LX/06ls;->A07:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    sget-object v0, LX/05ya;->A04:LX/0R35;

    if-eq v3, v0, :cond_0

    iget-object v1, v1, LX/06ls;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/05zn;->A04:LX/11zG;

    invoke-static {v3, v0, v1}, LX/0kod;->A01(Ljava/lang/Object;LX/11zG;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0tdz;->A00:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget-object v3, p0, LX/0tdz;->A01:Ljava/lang/Object;

    check-cast v3, LX/0eCX;

    iget-object v5, p0, LX/0tdz;->A02:Ljava/lang/Object;

    check-cast v5, LX/0KUr;

    check-cast p2, LX/14az;

    invoke-static {p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p2, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xd7f7b7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-eqz v6, :cond_3

    const v0, 0x26737c84

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    iget-object v0, v3, LX/0eCX;->A00:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0e1N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0e1N;->A00:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, p2, v6, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    :goto_1
    invoke-static {p2, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25116734

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_3
    const v0, 0x26755c2b

    invoke-interface {p2, v0}, LX/14az;->GZe(I)V

    iget-object v3, v3, LX/0eCX;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/0KUr;->A0V:LX/0C3w;

    const/4 v1, 0x1

    new-instance v0, LX/0CQU;

    invoke-direct {v0, v1}, LX/0CQU;-><init>(I)V

    invoke-static {v2, v0}, LX/0C3w;->A0Z(LX/0C3w;LX/0CQU;)LX/0C3w;

    move-result-object v2

    iget-wide v0, v5, LX/0KUr;->A0D:J

    invoke-static {p2, v2, v3, v0, v1}, LX/0Xc0;->A02(LX/14az;LX/0C3w;Ljava/lang/String;J)V

    goto :goto_1

    :cond_4
    invoke-interface {p2}, LX/14az;->GXy()V

    goto :goto_0
.end method
