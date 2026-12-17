.class public final LX/06Mo;
.super LX/0AJH;
.source ""

# interfaces
.implements LX/0TJz;


# instance fields
.field public A00:LX/002B;

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/06QB;

.field public A04:LX/06JN;

.field public A05:Ljava/lang/CharSequence;

.field public A06:LX/10AB;


# direct methods
.method public static final A00(Landroid/content/res/Resources;LX/04OQ;)LX/040k;
    .locals 8

    iget-object v1, p1, LX/04OQ;->A00:LX/0IA3;

    invoke-virtual {p1}, LX/04OQ;->A01()Z

    move-result v0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    instance-of v0, v1, LX/04Sw;

    if-eqz v0, :cond_1

    check-cast v1, LX/04Sw;

    iget-boolean v0, v1, LX/04Sw;->A00:Z

    if-eqz v0, :cond_a

    :cond_0
    const v0, 0x7f1361b3

    :goto_0
    invoke-static {p0, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, LX/040k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/040k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    instance-of v0, v1, LX/04TH;

    if-eqz v0, :cond_2

    check-cast v1, LX/04TH;

    iget-object v1, v1, LX/04TH;->A00:LX/042h;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/042h;->A01:Z

    if-nez v0, :cond_a

    iget-object v7, v1, LX/042h;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const v6, 0x7f1361b4

    const v3, 0x7f1361b5

    const v5, 0x7f110213

    :goto_2
    invoke-static {v7}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07Te;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {v7, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v3

    invoke-static {v2}, LX/09uX;->A00(LX/07Te;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Te;

    invoke-static {v0}, LX/09uX;->A00(LX/07Te;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v5, v3, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v1, LX/04TC;

    if-eqz v0, :cond_9

    check-cast v1, LX/04TC;

    iget-object v1, v1, LX/04TC;->A00:LX/0IA2;

    sget-object v0, LX/0AeW;->A00:LX/0AeW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0AeY;->A00:LX/0AeY;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    instance-of v0, v1, LX/04Su;

    if-eqz v0, :cond_3

    const v0, 0x7f1361a4

    goto/16 :goto_0

    :cond_3
    instance-of v0, v1, LX/04Sv;

    if-eqz v0, :cond_7

    check-cast v1, LX/04Sv;

    iget-object v1, v1, LX/04Sv;->A00:LX/042h;

    iget-boolean v0, v1, LX/042h;->A01:Z

    if-nez v0, :cond_6

    iget-object v7, v1, LX/042h;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v6, 0x7f1361a2

    const v3, 0x7f1361a3

    const v5, 0x7f110212

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/09uX;->A01(LX/07Te;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/09uX;->A01(LX/07Te;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Te;

    invoke-static {v0}, LX/09uX;->A00(LX/07Te;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    const v0, 0x7f1361b3

    invoke-static {p0, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, LX/0Aei;->A00:LX/0Aei;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Aes;->A00:LX/0Aes;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    const v0, 0x7f1361a5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    return-object v2
.end method

.method public static final A01(LX/0LHr;LX/06Mo;)V
    .locals 4

    iget-object v0, p1, LX/06Mo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    iget-object v1, p1, LX/06Mo;->A00:LX/002B;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v2}, LX/03zx;->A0U(LX/00FJ;)V

    const-string v0, "share_as_template_click_target"

    invoke-virtual {v2, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1V()V

    iget-object v1, v3, LX/06hb;->A05:LX/03vd;

    iget-object v0, v1, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v2, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1U()V

    invoke-virtual {v3}, LX/06hA;->A0D()LX/08Qy;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v2}, LX/00FJ;->A1P()V

    iget-object v0, v1, LX/03vd;->A0B:LX/03xm;

    invoke-virtual {v2, v0}, LX/00FJ;->A1n(LX/03xm;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    iget-object v0, v3, LX/06hb;->A00:LX/02su;

    invoke-static {v0}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v1

    const-string v0, "system_info"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/06Mo;Z)V
    .locals 5

    iget-object v1, p0, LX/06Mo;->A03:LX/06QB;

    const/16 v0, 0x1c

    new-instance v2, LX/0osD;

    invoke-direct {v2, v0, p0, p1}, LX/0osD;-><init>(ILjava/lang/Object;Z)V

    iget-object v3, v1, LX/06QB;->A03:LX/0538;

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/4 p0, 0x3

    new-instance v1, LX/0GaL;

    invoke-direct/range {v1 .. v6}, LX/0GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final BRI()LX/10AB;
    .locals 1

    iget-object v0, p0, LX/06Mo;->A06:LX/10AB;

    return-object v0
.end method

.method public final D5k()Z
    .locals 3

    iget-object v0, p0, LX/06Mo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ca00322b25L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
