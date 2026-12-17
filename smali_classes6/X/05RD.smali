.class public final LX/05RD;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/05RD;->$t:I

    iput-object p5, p0, LX/05RD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/05RD;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/05RD;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/05RD;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 5

    iget v1, p0, LX/05RD;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0xc0750d8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/05RD;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/05RD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UcU;

    const/4 v3, 0x0

    invoke-virtual {v1}, LX/0UcU;->A12()V

    invoke-virtual {v1, v3}, LX/0UcU;->A1k(Z)V

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0UcU;->A1J(IZ)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_1

    const v0, -0x25c6bf41

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x7f132aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "save_edits_failed"

    invoke-static {v2, v1, v0, v3}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0x56554834

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    const v0, -0x2bc18132

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/05RD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb5a11c4

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x5b3e0d2

    :goto_1
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 10

    iget v1, p0, LX/05RD;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v0, 0x7390089c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast p1, LX/0U4j;

    const v0, 0x34ef693f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/05RD;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v2

    iget-object v0, p0, LX/05RD;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x238301cc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Es4;

    invoke-direct {v1, v0}, LX/0Es4;-><init>(LX/06cn;)V

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, LX/0UTm;->A0I(LX/0U4j;LX/0Es4;Ljava/lang/String;)V

    iget-object v0, p1, LX/0U4j;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/05RD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jlm;

    iget-object v0, p0, LX/05RD;->A00:Ljava/lang/Object;

    check-cast v0, LX/09qQ;

    invoke-static {v4, v1, v0}, LX/08xN;->A00(Lcom/instagram/common/session/UserSession;LX/0Jlm;LX/09qQ;)V

    :cond_1
    const v0, 0x17846ed2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x45b24c95

    :goto_0
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    const v0, -0x464b8b80

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast p1, LX/050i;

    const v0, -0x757dc23c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p1, LX/050i;->A01:LX/084A;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/084A;->A00:LX/00CW;

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    check-cast v0, LX/00CY;

    iget-object v4, v0, LX/00CY;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_3

    iget-object v3, p0, LX/05RD;->A00:Ljava/lang/Object;

    check-cast v3, LX/09iH;

    iget-object v0, p0, LX/05RD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/09iH;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_3
    iget-object v1, p0, LX/05RD;->A01:Ljava/lang/Object;

    check-cast v1, LX/09qQ;

    invoke-static {v4}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/09qQ;->A00(Z)V

    iget-object v2, p0, LX/05RD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0xb5a11c4

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x2246e1b4

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x6cc35212

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const v0, -0x8525beb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v9

    check-cast p1, LX/050E;

    const v0, 0x5ad505ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/05RD;->A03:Ljava/lang/Object;

    check-cast v6, LX/058a;

    iget-object v0, p0, LX/05RD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcU;

    invoke-virtual {v0}, LX/0UcU;->A12()V

    invoke-virtual {v0, v7}, LX/0UcU;->A1k(Z)V

    const/4 v5, 0x1

    invoke-virtual {v0, v7, v5}, LX/0UcU;->A1J(IZ)V

    iget-object v0, v6, LX/058a;->A0R:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {p1}, LX/050E;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v3

    iget-object v2, p0, LX/05RD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/05RD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v4, v3, v2, v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)V

    invoke-static {v6}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    const v0, -0x7422b5fb

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x2d55b4c9

    goto/16 :goto_0
.end method
