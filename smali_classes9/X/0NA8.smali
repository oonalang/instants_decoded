.class public abstract LX/0NA8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0Cug;)Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81119d005863fbL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Cug;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object p0, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, p1, LX/0Cug;->A0F:LX/021P;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CCn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CCn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CCn;->A00:LX/021P;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Uex;LX/0Cug;)V
    .locals 11

    const v0, 0x7f0b1a11

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07(I)V

    invoke-static {p0}, LX/0138;->A0I(Landroid/content/Context;)I

    move-result v0

    sget-object v9, LX/0MZr;->A00:LX/0MZr;

    const/4 v2, 0x0

    move-object v4, p1

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    invoke-interface {v3, p1, v2, v8, v0}, LX/0Uex;->Dh5(Lcom/instagram/common/session/UserSession;LX/0LIi;LX/0Cug;I)LX/0Pzj;

    move-result-object p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v3 .. v8}, LX/0Uex;->Dh6(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Ufb;LX/0Pso;LX/0Cug;)Landroid/view/View$OnClickListener;

    move-result-object v10

    iget-object v1, v8, LX/0Cug;->A0X:LX/0Iks;

    iget-object v0, v8, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, p0, v0, v2}, LX/0Iks;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Gm4;)LX/0Cl3;

    move-result-object p1

    move-object p0, p4

    move-object p3, v7

    invoke-virtual/range {v9 .. v14}, LX/0MZr;->A00(Landroid/view/View$OnClickListener;LX/0Ufb;LX/0Cl3;LX/0Uck;LX/0Pso;)V

    return-void
.end method

.method public static final A02(LX/0NNz;Lcom/instagram/common/session/UserSession;LX/0Pqu;LX/0Cug;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v0}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {p1, p3}, LX/0NA8;->A00(Lcom/instagram/common/session/UserSession;LX/0Cug;)Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0TdA;

    invoke-direct {v0, v1, p4, p3, p2}, LX/0TdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0NNz;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0NNz;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A03(LX/0NNz;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const-string v1, "contentDescription"

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0, v1}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0OfD;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0OfD;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0, v2}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0NNz;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0NNz;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Uiu;LX/0HTY;LX/0Htu;LX/0Htu;LX/0Uex;LX/0Cug;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p6, p5, p2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v4, p6, LX/0Cug;->A0F:LX/021P;

    iget-object v6, p6, LX/0Cug;->A0d:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v7, LX/0Sym;

    invoke-direct {v7, v0, p4, p5, p6}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v8, LX/0Sym;

    invoke-direct {v8, v0, p4, p5, p6}, LX/0Sym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0N2V;->A03:LX/0N2V;

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/0KJx;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0N2V;LX/0Uiu;LX/0HTY;LX/021P;LX/0Htu;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
