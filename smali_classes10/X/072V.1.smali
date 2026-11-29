.class public final LX/072V;
.super LX/00gv;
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

.field public final A08:LX/06mA;

.field public final A09:LX/07tp;

.field public final A0A:LX/07ya;

.field public final A0B:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x41129300046812L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    sget-object v3, LX/0KKc;->A00:LX/0LSj;

    const/16 v0, 0x1c

    new-instance v2, LX/0RGy;

    invoke-direct {v2, v3, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0RGy;

    invoke-direct {v1, v3, v0}, LX/0RGy;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06zo;->A00:LX/06zo;

    invoke-direct {p0}, LX/00gv;-><init>()V

    iput-object v2, p0, LX/072V;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/072V;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/072V;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/0FDu;->A00:LX/0FDu;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v0, LX/0CDH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0CDH;->A00:LX/0GdD;

    iput-object v1, v0, LX/0CDH;->A03:Ljava/lang/Integer;

    iput-object v1, v0, LX/0CDH;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/0CDH;->A02:Ljava/lang/Integer;

    iput-boolean v2, v0, LX/0CDH;->A07:Z

    iput-boolean v2, v0, LX/0CDH;->A04:Z

    iput-boolean v4, v0, LX/0CDH;->A05:Z

    iput-boolean v2, v0, LX/0CDH;->A06:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/072V;->A0A:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/072V;->A0B:LX/19yo;

    invoke-static {v1}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/072V;->A08:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/072V;->A09:LX/07tp;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v0, LX/0Quz;

    invoke-direct {v0, p0, v1, v2}, LX/0Quz;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iput-object v0, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/072V;)V
    .locals 4

    iget-boolean v1, p0, LX/072V;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/072V;->A03:Z

    iget-object v3, p0, LX/072V;->A0A:LX/07ya;

    if-eqz v1, :cond_1

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDH;

    sget-object v0, LX/0FE1;->A00:LX/0FE1;

    invoke-static {v1, v0, v2, v3}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x28

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_1
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDH;

    sget-object v0, LX/0FDs;->A00:LX/0FDs;

    invoke-static {v1, v0, v2, v3}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x29

    goto :goto_0
.end method

.method public static final A01(LX/072V;)V
    .locals 14

    iget-object v0, p0, LX/072V;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CDH;

    iget-object v1, v3, LX/0CDH;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    iget-object v1, v3, LX/0CDH;->A03:Ljava/lang/Integer;

    if-eq v1, v2, :cond_1

    iget-boolean v1, v3, LX/0CDH;->A05:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0CDH;->A02:Ljava/lang/Integer;

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FEA;->A00:LX/0FEA;

    invoke-static {v2, v1, v3, v0}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x31

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FEK;->A00:LX/0FEK;

    invoke-static {v2, v1, v3, v0}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x30

    goto :goto_0

    :cond_2
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FE2;->A00:LX/0FE2;

    invoke-static {v2, v1, v3, v0}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x2f

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FDv;->A00:LX/0FDv;

    invoke-static {v2, v1, v3, v0}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v6, 0x0

    iput-boolean v6, p0, LX/072V;->A02:Z

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CDH;

    iget-object v5, v4, LX/0CDH;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v5, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v4, LX/0CDH;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_4

    const/4 v3, 0x0

    :cond_4
    if-eqz v2, :cond_6

    if-eqz v3, :cond_6

    :cond_5
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FDs;->A00:LX/0FDs;

    invoke-static {v2, v1, v3, v0}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x2a

    :goto_1
    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_6
    iget-boolean v1, p0, LX/072V;->A03:Z

    if-eqz v1, :cond_8

    iget-object v1, p0, LX/072V;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_8

    iput-boolean v6, p0, LX/072V;->A03:Z

    :cond_7
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CDH;

    sget-object v1, LX/0FE1;->A00:LX/0FE1;

    invoke-static {v2, v1, v3, v0}, LX/0CDH;->A02(LX/0CDH;LX/0GdD;Ljava/lang/Object;LX/07ya;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x2b

    goto :goto_1

    :cond_8
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_9

    if-ne v4, v1, :cond_a

    :cond_9
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDH;

    iget-object v3, v1, LX/0CDH;->A00:LX/0GdD;

    iget-object v4, v1, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v9, v1, LX/0CDH;->A05:Z

    iget-boolean v10, v1, LX/0CDH;->A06:Z

    const/4 v7, 0x1

    move v8, v7

    invoke-static/range {v3 .. v10}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/072V;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x2c

    goto :goto_1

    :cond_a
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/0CDH;

    new-instance v6, LX/0FDq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v6, LX/0FDq;->A01:Z

    iput-boolean v3, v6, LX/0FDq;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/072V;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_b

    iget-object v1, p0, LX/072V;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iput-object v1, p0, LX/072V;->A00:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v7, v5, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v8, v5, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-object v9, v5, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v10, v5, LX/0CDH;->A07:Z

    iget-boolean v11, v5, LX/0CDH;->A04:Z

    iget-boolean v12, v5, LX/0CDH;->A05:Z

    invoke-static/range {v6 .. v13}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    return-void
.end method


# virtual methods
.method public final A0h(LX/0FuT;ZZ)V
    .locals 13

    if-eqz p2, :cond_5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/072V;->A0A:LX/07ya;

    if-eq v2, v1, :cond_1

    :cond_0
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDH;

    iget-object v3, v1, LX/0CDH;->A00:LX/0GdD;

    iget-object v4, v1, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-boolean v7, v1, LX/0CDH;->A07:Z

    iget-boolean v8, v1, LX/0CDH;->A04:Z

    iget-boolean v9, v1, LX/0CDH;->A05:Z

    iget-boolean v10, v1, LX/0CDH;->A06:Z

    invoke-static/range {v3 .. v10}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p0}, LX/072V;->A01(LX/072V;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDH;

    iget-object v4, v1, LX/0CDH;->A00:LX/0GdD;

    iget-object v5, v1, LX/0CDH;->A03:Ljava/lang/Integer;

    iget-object v7, v1, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v8, v1, LX/0CDH;->A07:Z

    iget-boolean v9, v1, LX/0CDH;->A04:Z

    iget-boolean v10, v1, LX/0CDH;->A05:Z

    iget-boolean v11, v1, LX/0CDH;->A06:Z

    invoke-static/range {v4 .. v11}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v1

    invoke-interface {v0, v2, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v0, :cond_3

    iput-boolean v1, p0, LX/072V;->A03:Z

    :cond_3
    iget-object v2, p0, LX/072V;->A0A:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CDH;

    iget-object v5, v0, LX/0CDH;->A00:LX/0GdD;

    iget-object v7, v0, LX/0CDH;->A01:Ljava/lang/Integer;

    iget-object v8, v0, LX/0CDH;->A02:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0CDH;->A07:Z

    iget-boolean v10, v0, LX/0CDH;->A04:Z

    iget-boolean v11, v0, LX/0CDH;->A05:Z

    iget-boolean v12, v0, LX/0CDH;->A06:Z

    invoke-static/range {v5 .. v12}, LX/0CDH;->A00(LX/0GdD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)LX/0CDH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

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
