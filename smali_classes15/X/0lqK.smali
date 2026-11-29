.class public abstract LX/0lqK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0TFC;)Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
    .locals 2

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x8111c200586492L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0TFC;->A0D:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object p0, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v0, p1, LX/0TFC;->A0F:LX/0mln;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0S12;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0S12;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0S12;->A00:LX/0mln;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object p1
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/15zg;LX/0Zkm;LX/0cez;LX/12zb;LX/0TFC;)V
    .locals 11

    const v0, 0x7f0b19f6

    invoke-virtual {p2, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A08(I)V

    invoke-static {p0}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    sget-object v9, LX/0aIy;->A00:LX/0aIy;

    const/4 v2, 0x0

    move-object v4, p1

    move-object/from16 v3, p6

    move-object/from16 v8, p7

    invoke-interface {v3, p1, v2, v8, v0}, LX/12zb;->Dwn(Lcom/instagram/common/session/UserSession;LX/0hyP;LX/0TFC;I)LX/0onh;

    move-result-object p2

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    invoke-interface/range {v3 .. v8}, LX/12zb;->Dwo(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Zkm;LX/0cez;LX/0TFC;)Landroid/view/View$OnClickListener;

    move-result-object v10

    iget-object v1, v8, LX/0TFC;->A0X:LX/0cZL;

    iget-object v0, v8, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, p0, v0, v2}, LX/0cZL;->A05(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0QG0;)LX/0G6p;

    move-result-object p1

    move-object p0, p4

    move-object p3, v7

    invoke-virtual/range {v9 .. v14}, LX/0aIy;->A00(Landroid/view/View$OnClickListener;LX/0Zkm;LX/0G6p;LX/0gAS;LX/0cez;)V

    return-void
.end method

.method public static final A02(LX/0MtF;Lcom/instagram/common/session/UserSession;LX/0oae;LX/0TFC;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "accessibility"

    const/16 v0, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MtF;->A00:Ljava/lang/String;

    invoke-static {p1, p3}, LX/0lqK;->A00(Lcom/instagram/common/session/UserSession;LX/0TFC;)Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0kfp;

    invoke-direct {v0, v1, p4, p3, p2}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0MtF;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A03(LX/0MtF;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V
    .locals 4

    const-string v1, "contentDescription"

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1, v0}, LX/0EhA;->A1L(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0MtF;->A00:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0VAV;

    invoke-direct {v0, p2, p1, v1, p3}, LX/0VAV;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {p0, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v3, p0, LX/0MtF;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/0MtF;->A00:Ljava/lang/String;

    throw v0
.end method

.method public static final A04(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/15zg;LX/0G51;LX/0huN;LX/0huN;LX/12zb;LX/0TFC;)V
    .locals 9

    move-object v2, p1

    move-object v3, p2

    invoke-static {p1, p6, p5, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0w(Ljava/lang/Object;)V

    iget-object v4, p6, LX/0TFC;->A0F:LX/0mln;

    iget-object v6, p6, LX/0TFC;->A0d:Ljava/lang/String;

    const/16 v0, 0xc

    new-instance v7, LX/0jbo;

    invoke-direct {v7, v0, p5, p4, p6}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v8, LX/0jbo;

    invoke-direct {v8, v0, p5, p4, p6}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/06Ij;->A03:LX/06Ij;

    move-object v0, p0

    invoke-static/range {v0 .. v8}, LX/0fqL;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/06Ij;LX/15zg;LX/0G51;LX/0mln;LX/0huN;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
