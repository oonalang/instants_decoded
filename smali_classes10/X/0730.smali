.class public final LX/0730;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public final A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

.field public final A06:LX/06mA;

.field public final A07:LX/07tp;

.field public final A08:LX/07ya;

.field public final A09:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/00gv;-><init>()V

    const/4 v5, 0x0

    sget-object v4, LX/0FDu;->A00:LX/0FDu;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    new-instance v0, LX/0CDP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0CDP;->A00:LX/0GdD;

    iput-object v3, v0, LX/0CDP;->A02:Ljava/lang/Integer;

    iput-object v3, v0, LX/0CDP;->A04:Ljava/lang/Integer;

    iput-object v3, v0, LX/0CDP;->A03:Ljava/lang/Integer;

    iput-boolean v1, v0, LX/0CDP;->A05:Z

    iput-object v5, v0, LX/0CDP;->A01:Ljava/lang/Boolean;

    iput-boolean v1, v0, LX/0CDP;->A06:Z

    iput-boolean v2, v0, LX/0CDP;->A08:Z

    iput-boolean v2, v0, LX/0CDP;->A07:Z

    iput-boolean v1, v0, LX/0CDP;->A09:Z

    invoke-static {v0}, LX/001B;->A1B(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0730;->A08:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0730;->A09:LX/19yo;

    invoke-static {v3}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, p0, LX/0730;->A06:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, p0, LX/0730;->A07:LX/07tp;

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v0, LX/0Quz;

    invoke-direct {v0, p0, v1, v2}, LX/0Quz;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iput-object v0, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    return-void
.end method

.method public static final A00(LX/0730;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0730;->A01:Z

    iget-object v3, p0, LX/0730;->A08:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FDs;->A00:LX/0FDs;

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x32

    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void
.end method

.method public static final A01(LX/0730;)V
    .locals 4

    iget-boolean v0, p0, LX/0730;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0730;->A03:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0730;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0730;->A01:Z

    iget-object v3, p0, LX/0730;->A08:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FE1;->A00:LX/0FE1;

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x33

    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_1
    invoke-static {p0}, LX/0730;->A00(LX/0730;)V

    return-void
.end method

.method public static final A02(LX/0730;)V
    .locals 15

    iget-object v2, p0, LX/0730;->A08:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CDP;

    iget-object v0, v3, LX/0CDP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-eq v0, v1, :cond_2

    iget-object v0, v3, LX/0CDP;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_1

    iget-object v0, v3, LX/0CDP;->A03:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FEA;->A00:LX/0FEA;

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x3b

    :goto_0
    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FEK;->A00:LX/0FEK;

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x3a

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FE2;->A00:LX/0FE2;

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x39

    goto :goto_0

    :cond_3
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0CDP;

    sget-object v0, LX/0FDv;->A00:LX/0FDv;

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0CDP;->A00(LX/0CDP;LX/0GdD;)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v10, p0, LX/0730;->A01:Z

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CDP;

    iget-object v0, v3, LX/0CDP;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iget-object v0, v3, LX/0CDP;->A04:Ljava/lang/Integer;

    if-eq v0, v1, :cond_4

    iget-object v0, v3, LX/0CDP;->A03:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    :cond_4
    iget-boolean v0, p0, LX/0730;->A00:Z

    if-nez v0, :cond_6

    const/4 v14, 0x1

    iput-boolean v14, p0, LX/0730;->A00:Z

    :cond_5
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CDP;

    sget-object v4, LX/0FDu;->A00:LX/0FDu;

    const/16 v9, 0x1fe

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-static/range {v3 .. v14}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    iget-object v1, p0, LX/0730;->A05:Lkotlinx/coroutines/CoroutineExceptionHandler;

    const/16 v0, 0x34

    invoke-static {p0, v1, v2, v0}, LX/0REj;->A06(Ljava/lang/Object;LX/0fhm;LX/07to;I)V

    return-void

    :cond_6
    invoke-static {p0}, LX/0730;->A01(LX/0730;)V

    return-void
.end method


# virtual methods
.method public final A0h(LX/0FuT;ZZ)V
    .locals 15

    const/4 v10, 0x0

    if-eqz p2, :cond_5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0730;->A08:LX/07ya;

    if-eq v2, v1, :cond_1

    :cond_0
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0CDP;

    const/16 v2, 0x3f7

    const/4 v1, 0x0

    invoke-static {v3, v1, v7, v2}, LX/0CDP;->A02(LX/0CDP;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0CDP;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    invoke-static {p0}, LX/0730;->A02(LX/0730;)V

    return-void

    :cond_1
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0CDP;

    const/16 v2, 0x3fd

    const/4 v1, 0x0

    invoke-static {v3, v7, v1, v2}, LX/0CDP;->A02(LX/0CDP;Ljava/lang/Integer;Ljava/lang/Integer;I)LX/0CDP;

    move-result-object v1

    invoke-interface {v0, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v0, :cond_3

    iput-boolean v1, p0, LX/0730;->A04:Z

    :cond_3
    iget-object v2, p0, LX/0730;->A08:LX/07ya;

    :cond_4
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CDP;

    const/16 v9, 0x3fb

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move v11, v10

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v3 .. v14}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    if-eqz p3, :cond_6

    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0i(Ljava/lang/Boolean;Z)V
    .locals 15

    iget-object v2, p0, LX/0730;->A08:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CDP;

    move/from16 v10, p2

    if-eqz p2, :cond_2

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const/16 v9, 0x3cd

    const/4 v4, 0x0

    const/4 v11, 0x0

    move-object/from16 v5, p1

    move-object v7, v4

    move-object v8, v4

    move v12, v11

    move v13, v11

    move v14, v11

    invoke-static/range {v3 .. v14}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    iget-object v6, v3, LX/0CDP;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_1

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0j(Z)V
    .locals 15

    iget-object v2, p0, LX/0730;->A08:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0CDP;

    iget-boolean v0, v3, LX/0CDP;->A07:Z

    move/from16 v11, p1

    if-eqz v0, :cond_2

    if-nez p1, :cond_2

    iget-object v8, v3, LX/0CDP;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_1

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1
    :goto_0
    const/16 v9, 0x3b7

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v12, v10

    move v13, v10

    move v14, v10

    invoke-static/range {v3 .. v14}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_2
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0k(Z)V
    .locals 16

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/0730;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0730;->A02:Z

    iget-object v2, v1, LX/0730;->A08:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/0CDP;

    if-nez v3, :cond_3

    const/4 v13, 0x0

    if-nez p1, :cond_4

    const/4 v13, 0x1

    :cond_1
    iget-object v8, v4, LX/0CDP;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_2

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    :cond_2
    :goto_0
    const/16 v10, 0x37b

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move v12, v11

    move v14, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/0CDP;->A01(LX/0CDP;LX/0GdD;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IZZZZZ)LX/0CDP;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    iget-boolean v13, v4, LX/0CDP;->A08:Z

    if-eqz v13, :cond_4

    if-eqz p1, :cond_1

    :cond_4
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
