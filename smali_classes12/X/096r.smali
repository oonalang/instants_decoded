.class public final LX/096r;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public A01:Ljava/lang/Long;

.field public A02:Z

.field public A03:Z

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A08:LX/06lu;

.field public final A09:LX/07mp;

.field public final A0A:LX/07qf;

.field public final A0B:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41126e0004678eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v1, LX/06vL;->A00:LX/0FAt;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v1

    sget-object v0, LX/0gnN;->A00:LX/0gnN;

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object v2, p0, LX/096r;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/096r;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/096r;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0KKW;->A00:LX/0KKW;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0GLs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GLs;->A00:LX/0NPs;

    iput-object v1, v0, LX/0GLs;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GLs;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0GLs;->A02:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0GLs;->A07:Z

    iput-boolean v2, v0, LX/0GLs;->A04:Z

    iput-boolean v4, v0, LX/0GLs;->A05:Z

    iput-boolean v2, v0, LX/0GLs;->A06:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/096r;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/096r;->A0B:LX/07qh;

    invoke-static {v1}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, p0, LX/096r;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, p0, LX/096r;->A09:LX/07mp;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/0850;

    new-instance v0, LX/0faB;

    invoke-direct {v0, p0, v1, v2}, LX/0faB;-><init>(Ljava/lang/Object;LX/07ky;I)V

    iput-object v0, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/096r;)V
    .locals 4

    iget-boolean v1, p0, LX/096r;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/096r;->A03:Z

    iget-object v3, p0, LX/096r;->A0A:LX/07qf;

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GLs;

    sget-object v0, LX/0KKb;->A00:LX/0KKb;

    invoke-static {v1, v0, v2, v3}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x9

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GLs;

    sget-object v0, LX/0KKR;->A00:LX/0KKR;

    invoke-static {v1, v0, v2, v3}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0xa

    goto :goto_0
.end method

.method public static final A01(LX/096r;)V
    .locals 14

    iget-object v0, p0, LX/096r;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLs;

    iget-object v1, v3, LX/0GLs;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    iget-object v1, v3, LX/0GLs;->A03:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    iget-boolean v1, v3, LX/0GLs;->A05:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0GLs;->A02:Ljava/lang/Integer;

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KL0;->A00:LX/0KL0;

    invoke-static {v2, v1, v3, v0}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x12

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KL4;->A00:LX/0KL4;

    invoke-static {v2, v1, v3, v0}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x11

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KKv;->A00:LX/0KKv;

    invoke-static {v2, v1, v3, v0}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x10

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KKX;->A00:LX/0KKX;

    invoke-static {v2, v1, v3, v0}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/096r;->A02:Z

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GLs;

    iget-object v5, v4, LX/0GLs;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LX/0GLs;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KKR;->A00:LX/0KKR;

    invoke-static {v2, v1, v3, v0}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0xb

    :goto_1
    invoke-static {p0, v1, v2, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_6
    iget-boolean v1, p0, LX/096r;->A03:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/096r;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-boolean v6, p0, LX/096r;->A03:Z

    :cond_7
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0GLs;

    sget-object v1, LX/0KKb;->A00:LX/0KKb;

    invoke-static {v2, v1, v3, v0}, LX/0GLs;->A01(LX/0GLs;LX/0NPs;Ljava/lang/Object;LX/07qf;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0xc

    goto :goto_1

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GLs;

    iget-object v3, v1, LX/0GLs;->A00:LX/0NPs;

    iget-object v4, v1, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0GLs;->A05:Z

    iget-boolean v10, v1, LX/0GLs;->A06:Z

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v10}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0xd

    goto :goto_1

    :cond_a
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0GLs;

    new-instance v6, LX/0KKI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0KKI;->A01:Z

    iput-boolean v3, v6, LX/0KKI;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/096r;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    iget-object v1, p0, LX/096r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LX/096r;->A00:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v7, v5, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v8, v5, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v9, v5, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v10, v5, LX/0GLs;->A07:Z

    iget-boolean v11, v5, LX/0GLs;->A04:Z

    iget-boolean v12, v5, LX/0GLs;->A05:Z

    invoke-static/range {v6 .. v13}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void
.end method

.method public static A02(LX/0HUw;)Z
    .locals 0

    invoke-static {p0}, LX/0HUw;->A06(LX/0HUw;)LX/096r;

    move-result-object p0

    iget-object p0, p0, LX/096r;->A0B:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0GLs;

    iget-boolean p0, p0, LX/0GLs;->A05:Z

    return p0
.end method


# virtual methods
.method public final A0j(LX/0M1F;ZZ)V
    .locals 13

    if-eqz p2, :cond_5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/096r;->A0A:LX/07qf;

    if-eq v2, v1, :cond_1

    :cond_0
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GLs;

    iget-object v3, v1, LX/0GLs;->A00:LX/0NPs;

    iget-object v4, v1, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0GLs;->A07:Z

    iget-boolean v8, v1, LX/0GLs;->A04:Z

    iget-boolean v9, v1, LX/0GLs;->A05:Z

    iget-boolean v10, v1, LX/0GLs;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p0}, LX/096r;->A01(LX/096r;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0GLs;

    iget-object v4, v1, LX/0GLs;->A00:LX/0NPs;

    iget-object v5, v1, LX/0GLs;->A03:Ljava/lang/Integer;

    iget-object v7, v1, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0GLs;->A07:Z

    iget-boolean v9, v1, LX/0GLs;->A04:Z

    iget-boolean v10, v1, LX/0GLs;->A05:Z

    iget-boolean v11, v1, LX/0GLs;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    iput-boolean v1, p0, LX/096r;->A03:Z

    :cond_3
    iget-object v2, p0, LX/096r;->A0A:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLs;

    iget-object v5, v0, LX/0GLs;->A00:LX/0NPs;

    iget-object v7, v0, LX/0GLs;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/0GLs;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0GLs;->A07:Z

    iget-boolean v10, v0, LX/0GLs;->A04:Z

    iget-boolean v11, v0, LX/0GLs;->A05:Z

    iget-boolean v12, v0, LX/0GLs;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0k(ZZZ)V
    .locals 12

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/096r;->A03:Z

    if-eqz p2, :cond_2

    iget-object v2, p0, LX/096r;->A0A:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0GLs;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0GLs;->A05:Z

    if-eqz v9, :cond_1

    if-eqz p3, :cond_1

    move-object v6, v4

    :goto_0
    sget-object v3, LX/0KKR;->A00:LX/0KKR;

    iget-boolean v7, v0, LX/0GLs;->A07:Z

    iget-boolean v8, v0, LX/0GLs;->A04:Z

    iget-boolean v10, v0, LX/0GLs;->A06:Z

    move-object v5, v4

    invoke-static/range {v3 .. v10}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, p0, LX/096r;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0xe

    invoke-static {p0, v1, v2, v0}, LX/0gaC;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    return-void

    :cond_1
    iget-object v6, v0, LX/0GLs;->A02:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/096r;->A0A:LX/07qf;

    :cond_3
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0GLs;

    if-eqz p1, :cond_7

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    if-eqz p2, :cond_6

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    iget-boolean v0, v3, LX/0GLs;->A05:Z

    if-eqz v0, :cond_5

    if-eqz p3, :cond_5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    new-instance v4, LX/0KKI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v4, LX/0KKI;->A01:Z

    iput-boolean p2, v4, LX/0KKI;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/096r;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/096r;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, p0, LX/096r;->A00:Ljava/lang/Boolean;

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-boolean v8, v3, LX/0GLs;->A07:Z

    iget-boolean v9, v3, LX/0GLs;->A04:Z

    iget-boolean v10, v3, LX/0GLs;->A05:Z

    invoke-static/range {v4 .. v11}, LX/0GLs;->A00(LX/0NPs;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0GLs;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_5
    iget-object v7, v3, LX/0GLs;->A02:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    iget-object v6, v3, LX/0GLs;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v5, v3, LX/0GLs;->A03:Ljava/lang/Integer;

    goto :goto_1
.end method
