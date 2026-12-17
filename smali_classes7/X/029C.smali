.class public final LX/029C;
.super LX/00kg;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:Landroid/graphics/RectF;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09Tm;

.field public A03:LX/0CgU;

.field public A04:LX/0BgO;

.field public A05:LX/0BgO;

.field public A06:LX/0NJR;

.field public A07:LX/0AkA;

.field public A08:LX/0MJ1;

.field public A09:Ljava/lang/String;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/08f1;


# direct methods
.method public static final A00(LX/029C;)Ljava/lang/Integer;
    .locals 6

    sget-object v0, LX/0UEY;->A00:LX/0UEY;

    iget-object v2, p0, LX/029C;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A09:LX/0MJ1;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/029C;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/029C;->A06:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v3}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/029C;)V
    .locals 9

    iget-object v2, p0, LX/029C;->A0E:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/048k;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/048k;->A01:LX/0BgO;

    iget-object v8, v0, LX/048k;->A05:Ljava/util/List;

    iget-object v6, v0, LX/048k;->A04:Ljava/lang/Integer;

    iget-boolean p0, v0, LX/048k;->A06:Z

    iget-object v4, v0, LX/048k;->A00:LX/0BgO;

    iget-object v7, v0, LX/048k;->A02:Ljava/lang/Integer;

    invoke-static/range {v3 .. v9}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A02(LX/029C;Z)V
    .locals 15

    const/4 v8, 0x1

    move-object v6, p0

    invoke-static {p0}, LX/029C;->A00(LX/029C;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v2, p0, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/029C;->A04:LX/0BgO;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0BgO;->A03:LX/047H;

    if-eqz v4, :cond_3

    iget-object v0, p0, LX/029C;->A05:LX/0BgO;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0BgO;->A03:LX/047H;

    if-eqz v5, :cond_2

    iget-object v2, p0, LX/029C;->A0E:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/048k;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    iget-object v9, v1, LX/048k;->A01:LX/0BgO;

    iget-object v14, v1, LX/048k;->A05:Ljava/util/List;

    iget-object v12, v1, LX/048k;->A04:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/048k;->A06:Z

    iget-object v10, v1, LX/048k;->A00:LX/0BgO;

    iget-object v13, v1, LX/048k;->A02:Ljava/lang/Integer;

    move p0, v0

    invoke-static/range {v9 .. v15}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v3, LX/0Lfe;

    move/from16 v10, p1

    invoke-direct/range {v3 .. v10}, LX/0Lfe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    invoke-static {v3, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/08f1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08f1;->A00:LX/17zb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/029C;->A0G:LX/08f1;

    return-void

    :cond_2
    invoke-static {p0}, LX/029C;->A01(LX/029C;)V

    iget-object v2, p0, LX/029C;->A02:LX/09Tm;

    const-string v1, "invalid_mask"

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/029C;->A01(LX/029C;)V

    iget-object v2, p0, LX/029C;->A02:LX/09Tm;

    const-string v1, "invalid_input"

    :goto_0
    const-string v0, ""

    invoke-virtual {v2, v1, v0}, LX/09Tm;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A0k()V
    .locals 3

    iget-object v0, p0, LX/029C;->A0G:LX/08f1;

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08f1;->A00:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/029C;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/048k;

    iget-object v1, v0, LX/048k;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/029C;->A02:LX/09Tm;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/09Tm;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/029C;->A03:LX/0CgU;

    const-string v0, "AI_EXPANDER_CANCEL"

    invoke-static {v1, v0}, LX/0CgU;->A01(LX/0CgU;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-eqz v2, :cond_2

    const/4 v0, 0x3

    :cond_2
    invoke-static {v1, v0}, LX/0CgU;->A00(LX/0CgU;I)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {p0, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/029C;->A06:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/029C;->A08:LX/0MJ1;

    return-object v0
.end method
