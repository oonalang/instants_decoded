.class public final LX/0NPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:LX/06ep;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0RPy;

.field public A05:LX/0Rd8;

.field public A06:LX/0RBc;

.field public A07:LX/0NEP;

.field public A08:LX/0oAJ;

.field public A09:LX/0pQz;

.field public A0A:LX/0RgB;

.field public A0B:LX/0pip;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function0;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:Lkotlin/jvm/functions/Function0;

.field public A0b:Lkotlin/jvm/functions/Function0;

.field public A0c:Lkotlin/jvm/functions/Function0;

.field public A0d:Lkotlin/jvm/functions/Function0;

.field public A0e:Lkotlin/jvm/functions/Function0;

.field public A0f:Lkotlin/jvm/functions/Function0;

.field public A0g:Lkotlin/jvm/functions/Function0;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:Lkotlin/jvm/functions/Function0;

.field public A0j:Lkotlin/jvm/functions/Function0;

.field public A0k:Lkotlin/jvm/functions/Function0;

.field public A0l:Lkotlin/jvm/functions/Function0;

.field public A0m:Lkotlin/jvm/functions/Function0;

.field public A0n:Lkotlin/jvm/functions/Function1;

.field public A0o:Lkotlin/jvm/functions/Function1;

.field public A0p:Lkotlin/jvm/functions/Function1;

.field public A0q:Lkotlin/jvm/functions/Function1;

.field public A0r:Lkotlin/jvm/functions/Function1;

.field public A0s:LX/10AB;

.field public A0t:Z

.field public A0u:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-boolean v0, p0, LX/0NPo;->A0u:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0NPo;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0NPo;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MOX;

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0255;->A1A(Ljava/lang/Object;I)LX/0kAB;

    move-result-object v1

    iget-object v7, p0, LX/0NPo;->A0j:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0MOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_7

    check-cast v5, LX/0azo;

    const/16 v0, 0x49

    new-instance v2, LX/0OXz;

    invoke-direct {v2, v1, v0}, LX/0OXz;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0azo;->A0S:LX/0Xil;

    iget-object v0, v1, LX/0Xil;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    const/16 v0, 0x3f

    invoke-static {v4, v2, v0}, LX/0SNk;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Xil;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81068800312205L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const v1, 0x7f0805a1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v3, :cond_2

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x7f060098

    invoke-static {v2, v1, v0}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    invoke-static {v7}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, v0, v6}, LX/0azo;->A08(LX/0N9h;Z)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NPo;->A0u:Z

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Landroid/graphics/RectF;)V
    .locals 8

    iget-object v3, p0, LX/0NPo;->A06:LX/0RBc;

    invoke-virtual {v3}, LX/0RBc;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0RBc;->A0E:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v3, LX/0RBc;->A08:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_1
    iget-object v0, p0, LX/0NPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0NPo;->A02:LX/06ep;

    iget-object v0, p0, LX/0NPo;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L3x;

    invoke-virtual {v0}, LX/0L3x;->A00()LX/0LMW;

    move-result-object v1

    iget-object v0, v3, LX/0RBc;->A0L:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0QJm;->A00(LX/0LMW;LX/06ep;I)V

    :cond_2
    iget-object v1, p0, LX/0NPo;->A05:LX/0Rd8;

    iget-object v6, p0, LX/0NPo;->A09:LX/0pQz;

    iget-object v0, p0, LX/0NPo;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0QKc;->A01(LX/0oab;)LX/0Y4A;

    move-result-object v4

    iget-object v0, p0, LX/0NPo;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A12(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0NPo;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-static {v6, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v1, LX/0Rd8;->A00:LX/06ep;

    const-string v0, "direct_composer_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "camera"

    const-string v0, "target"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0LDW;->A03:LX/0LDW;

    invoke-static {v0, v2}, LX/0101;->A1G(LX/01A4;LX/01A8;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reply_flow"

    invoke-interface {v2, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0RCh;->A00(LX/0pQz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0255;->A1M(LX/01A8;Ljava/util/List;)V

    const-string v0, "thread_type"

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    iget-object v0, p0, LX/0NPo;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v2

    iget-object v0, p0, LX/0NPo;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    if-eqz v2, :cond_4

    const/16 v0, 0x1d

    if-ne v5, v0, :cond_4

    const v1, 0x14097

    iget-object v0, p0, LX/0NPo;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bb6;

    iget-object v0, p0, LX/0NPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    invoke-interface {v2}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "camera_rendered"

    invoke-static {v1, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "camera_icon"

    invoke-static {v1, v0, v3, v2, v4}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v2, p0, LX/0NPo;->A08:LX/0oAJ;

    iget-object v0, p0, LX/0NPo;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBd;

    const/4 v0, 0x0

    invoke-interface {v2, p1, v1, v0, v5}, LX/0oAJ;->Ea0(Landroid/graphics/RectF;LX/0RBd;Ljava/lang/String;I)V

    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;)V
    .locals 68

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0NPo;->A0A:LX/0RgB;

    if-nez v0, :cond_7

    const/16 v24, 0x0

    new-instance v22, LX/0DEB;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0DEB;->A00:LX/0NQE;

    iput-object v0, v2, LX/0DEB;->A01:LX/0NQE;

    iget-object v0, v1, LX/0NPo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GMV;

    if-eqz v3, :cond_0

    sget-object v0, LX/0KUM;->A03:LX/0KUM;

    invoke-virtual {v3, v0}, LX/0GMV;->A0F(LX/0KUM;)LX/0NQE;

    move-result-object v2

    move-object/from16 v0, v22

    iput-object v2, v0, LX/0DEB;->A00:LX/0NQE;

    sget-object v0, LX/0KUM;->A04:LX/0KUM;

    invoke-virtual {v3, v0}, LX/0GMV;->A0F(LX/0KUM;)LX/0NQE;

    move-result-object v2

    move-object/from16 v0, v22

    iput-object v2, v0, LX/0DEB;->A01:LX/0NQE;

    :cond_0
    iget-object v0, v1, LX/0NPo;->A0p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v6, p1

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v1, LX/0NPo;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/0NPo;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v67, v0

    invoke-interface/range {v67 .. v67}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MOX;

    iget-object v2, v1, LX/0NPo;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0NPo;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0NPo;->A00:Landroid/content/Context;

    move-object/from16 v66, v4

    iget-object v4, v1, LX/0NPo;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v45, v4

    iget-object v4, v1, LX/0NPo;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v65, v4

    iget-object v4, v1, LX/0NPo;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v64, v4

    const/16 v7, 0x42

    new-instance v31, LX/0Sib;

    move-object/from16 v4, v31

    invoke-direct {v4, v7, v6, v1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x3

    new-instance v16, LX/0knn;

    move-object/from16 v4, v16

    invoke-direct {v4, v5, v7}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0NPo;->A05:LX/0Rd8;

    move-object/from16 v63, v4

    iget-object v4, v1, LX/0NPo;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v4

    iget-object v4, v1, LX/0NPo;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v43, v4

    iget-object v4, v1, LX/0NPo;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v62, v4

    iget-object v4, v1, LX/0NPo;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0NPZ;

    iget-boolean v4, v1, LX/0NPo;->A0t:Z

    move/from16 v61, v4

    iget-object v4, v1, LX/0NPo;->A09:LX/0pQz;

    move-object/from16 v60, v4

    iget-object v4, v1, LX/0NPo;->A08:LX/0oAJ;

    move-object/from16 v59, v4

    iget-object v4, v1, LX/0NPo;->A01:LX/06ey;

    move-object/from16 v57, v4

    iget-object v4, v0, LX/0MOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, LX/0azo;

    iget-object v4, v1, LX/0NPo;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v56, v4

    iget-object v4, v1, LX/0NPo;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v55, v4

    iget-object v4, v1, LX/0NPo;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v34, v4

    const/16 v13, 0x1e

    new-instance v26, LX/0zjn;

    move-object/from16 v4, v26

    invoke-direct {v4, v1, v13}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0NPo;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v4

    iget-object v4, v1, LX/0NPo;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v4

    const/16 v4, 0x45

    invoke-static {v1, v4}, LX/0lbf;->A00(Ljava/lang/Object;I)LX/0lbf;

    move-result-object v25

    iget-object v4, v1, LX/0NPo;->A07:LX/0NEP;

    move-object/from16 v30, v4

    iget-object v4, v1, LX/0NPo;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v54, v4

    iget-object v4, v1, LX/0NPo;->A04:LX/0RPy;

    move-object/from16 v58, v4

    iget-object v4, v1, LX/0NPo;->A02:LX/06ep;

    move-object/from16 v29, v4

    iget-object v4, v1, LX/0NPo;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0L3x;

    const/16 v12, 0x15

    new-instance v17, LX/0okU;

    move-object/from16 v4, v17

    invoke-direct {v4, v12, v6, v1}, LX/0okU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v1, LX/0NPo;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v4

    iget-object v4, v1, LX/0NPo;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v4

    new-instance v15, LX/0PTc;

    invoke-direct {v15, v6, v1}, LX/0PTc;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0NPo;)V

    const/16 v11, 0x11

    new-instance v9, LX/0okX;

    invoke-direct {v9, v11, v0, v1}, LX/0okX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x43

    new-instance v23, LX/0Sib;

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v6, v1}, LX/0Sib;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v19, LX/0zjn;

    move-object/from16 v4, v19

    invoke-direct {v4, v1, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x1d

    new-instance v18, LX/0zjn;

    move-object/from16 v4, v18

    move/from16 v0, v21

    invoke-direct {v4, v1, v0}, LX/0zjn;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0NPo;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ps6;

    iget-object v0, v1, LX/0NPo;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    iget-object v5, v1, LX/0NPo;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v14, v66

    move-object/from16 v4, v45

    move-object/from16 v0, v65

    invoke-static {v2, v3, v14, v4, v0}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v64 .. v64}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v14, v43

    move-object/from16 v4, v63

    move-object/from16 v0, v44

    invoke-static {v4, v0, v14}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v62 .. v62}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v4, 0xf

    move-object/from16 v0, v60

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v11, v7}, LX/01Z1;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v4, 0x13

    move-object/from16 v0, v56

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    move-object/from16 v0, v55

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v34

    move-object/from16 v0, v33

    invoke-static {v4, v12, v0}, LX/0136;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v4, 0x18

    move-object/from16 v0, v32

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, v54

    move-object/from16 v4, v58

    move-object/from16 v0, v30

    invoke-static {v0, v11, v4}, LX/0212;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v4, v21

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x20

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x21

    move-object/from16 v0, v27

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0RgB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0RgB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v0, LX/0RgB;->A17:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0RgB;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v4, v63

    iput-object v4, v0, LX/0RgB;->A06:LX/0Rd8;

    move-object/from16 v4, v60

    iput-object v4, v0, LX/0RgB;->A0B:LX/0pQz;

    move-object/from16 v4, v59

    iput-object v4, v0, LX/0RgB;->A0A:LX/0oAJ;

    move-object/from16 v4, v57

    iput-object v4, v0, LX/0RgB;->A01:LX/06ey;

    iput-object v7, v0, LX/0RgB;->A0n:LX/0azo;

    move-object/from16 v4, v55

    iput-object v4, v0, LX/0RgB;->A0y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v34

    iput-object v4, v0, LX/0RgB;->A16:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v26

    iput-object v4, v0, LX/0RgB;->A0x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v33

    iput-object v4, v0, LX/0RgB;->A0v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v32

    iput-object v4, v0, LX/0RgB;->A0t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v25

    iput-object v4, v0, LX/0RgB;->A0u:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v30

    iput-object v4, v0, LX/0RgB;->A08:LX/0NEP;

    iput-object v11, v0, LX/0RgB;->A10:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v58

    iput-object v4, v0, LX/0RgB;->A04:LX/0RPy;

    move-object/from16 v4, v29

    iput-object v4, v0, LX/0RgB;->A02:LX/06ep;

    iput-object v10, v0, LX/0RgB;->A07:LX/0L3x;

    move-object/from16 v4, v17

    iput-object v4, v0, LX/0RgB;->A0z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v28

    iput-object v4, v0, LX/0RgB;->A0w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v22

    iput-object v4, v0, LX/0RgB;->A09:LX/0DEB;

    iput-object v15, v0, LX/0RgB;->A0m:LX/0PTc;

    iput-object v9, v0, LX/0RgB;->A13:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v23

    iput-object v4, v0, LX/0RgB;->A11:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v19

    iput-object v4, v0, LX/0RgB;->A12:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v18

    iput-object v4, v0, LX/0RgB;->A14:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/0RgB;->A05:LX/0Ps6;

    iput-object v5, v0, LX/0RgB;->A15:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v30

    const/16 v4, 0x5d

    invoke-static {v0, v4}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v4

    iput-object v4, v0, LX/0RgB;->A0p:LX/14dz;

    const/16 v4, 0x5e

    invoke-static {v0, v4}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v4

    iput-object v4, v0, LX/0RgB;->A0q:LX/14dz;

    const/16 v4, 0x5f

    invoke-static {v0, v4}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v4

    iput-object v4, v0, LX/0RgB;->A0r:LX/14dz;

    const/16 v4, 0x60

    invoke-static {v0, v4}, LX/020P;->A12(Ljava/lang/Object;I)LX/03TA;

    move-result-object v4

    iput-object v4, v0, LX/0RgB;->A0s:LX/14dz;

    sget-object v26, LX/0KUP;->A04:LX/0KUP;

    const v41, 0x7f132034

    const/16 v4, 0x955

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v40

    new-instance v4, LX/0KFF;

    move-object/from16 v33, v29

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v36, v26

    move-object/from16 v37, v7

    move-object/from16 v39, v3

    move/from16 v42, v61

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v42}, LX/0KFF;-><init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/0L3x;LX/0KUP;LX/0nnA;LX/0NPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v4, v0, LX/0RgB;->A0H:LX/0azl;

    sget-object v8, LX/0KUP;->A05:LX/0KUP;

    const/16 v4, 0x84

    invoke-static {v0, v4}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v40

    const v41, 0x7f132f71

    new-instance v4, LX/0KFF;

    move-object/from16 v33, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v8

    move-object/from16 v32, v4

    invoke-direct/range {v32 .. v42}, LX/0KFF;-><init>(LX/06ep;Lcom/instagram/common/session/UserSession;LX/0L3x;LX/0KUP;LX/0nnA;LX/0NPZ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v4, v0, LX/0RgB;->A0I:LX/0azl;

    const/16 v25, 0x0

    const v39, 0x7f132039

    const v40, 0x7f080f6f

    sget-object v9, LX/0L5x;->A0c:LX/0L5x;

    const v41, 0x7f132848

    new-instance v5, LX/0ayo;

    invoke-direct {v5, v8, v9, v7}, LX/0ayo;-><init>(LX/0KUP;LX/0L5x;LX/0nnA;)V

    const/16 v42, 0x240

    new-instance v4, LX/0KER;

    move-object/from16 v32, v4

    move-object/from16 v33, v2

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v5

    move-object/from16 v37, v24

    move-object/from16 v38, v3

    invoke-direct/range {v32 .. v42}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KER;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0KER;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v5, LX/0RHl;

    invoke-direct {v5, v2}, LX/0RHl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v4, LX/0KER;->A01:LX/0RHl;

    const/4 v5, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0h:LX/0azl;

    const v39, 0x7f13202e

    const v40, 0x7f080ef3

    sget-object v35, LX/0L5x;->A0F:LX/0L5x;

    const v41, 0x7f132429

    const/16 v42, 0x3c0

    new-instance v4, LX/0KDr;

    move-object/from16 v32, v4

    move-object/from16 v34, v24

    move-object/from16 v36, v24

    invoke-direct/range {v32 .. v42}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KDr;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0KDr;->A00:Landroid/app/Activity;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0O:LX/0azl;

    invoke-static {v2, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8101d800000695L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1

    move/from16 v4, v25

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8101d800010696L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    move-object/from16 v12, v26

    if-eqz v4, :cond_2

    :cond_1
    move-object v12, v8

    :cond_2
    const/16 v27, 0x1

    const/16 v29, 0x2

    sget-object v11, LX/0L5x;->A0U:LX/0L5x;

    sget-object v28, LX/02cl;->A05:LX/02cl;

    sget-object v4, LX/02cl;->A06:LX/02cl;

    move-object/from16 v5, v28

    filled-new-array {v5, v4}, [LX/02cl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v10, 0x2e

    new-instance v9, LX/0oqZ;

    move-object/from16 v5, v44

    invoke-direct {v9, v10, v6, v5}, LX/0oqZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0axl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0axl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0axl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0axl;->A02:LX/0nnA;

    iput-object v12, v14, LX/0axl;->A01:LX/0KUP;

    iput-object v9, v14, LX/0axl;->A04:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v15, 0x7f13203c

    const v10, 0x7f081135

    const v9, 0x7f1358ba

    new-instance v5, LX/0KEI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0azl;->A08:LX/0nlm;

    iput-object v2, v5, LX/0azl;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0azl;->A07:Lkotlin/jvm/functions/Function0;

    iput v15, v5, LX/0azl;->A02:I

    iput v10, v5, LX/0azl;->A01:I

    iput v9, v5, LX/0azl;->A00:I

    iput-object v11, v5, LX/0azl;->A05:LX/0L5x;

    iput-object v13, v5, LX/0azl;->A06:Ljava/util/List;

    iput-object v12, v5, LX/0azl;->A04:LX/0KUP;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0KEI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0KEI;->A00:Landroid/app/Activity;

    move-object/from16 v9, v44

    iput-object v9, v5, LX/0KEI;->A02:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0a:LX/0azl;

    const v39, 0x7f132037

    const v40, 0x7f080d29

    sget-object v35, LX/0L5x;->A0X:LX/0L5x;

    move-object/from16 v5, v28

    filled-new-array {v5, v4}, [LX/02cl;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v37

    const/16 v42, 0x300

    new-instance v5, LX/0KEW;

    move-object/from16 v32, v5

    move-object/from16 v34, v26

    move/from16 v41, v39

    invoke-direct/range {v32 .. v42}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v5, LX/0KEW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0KEW;->A00:Landroid/app/Activity;

    invoke-static {v3}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v9

    iput-object v9, v5, LX/0KEW;->A02:LX/0oab;

    if-eqz v9, :cond_3

    invoke-interface {v9}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    const-string v9, ""

    :cond_4
    iput-object v9, v5, LX/0KEW;->A03:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0b:LX/0azl;

    const v39, 0x7f132028

    const v40, 0x7f0810b5

    sget-object v35, LX/0L5x;->A06:LX/0L5x;

    const v41, 0x7f132071

    const/16 v42, 0x3c0

    new-instance v9, LX/0KE2;

    move-object/from16 v32, v9

    move-object/from16 v34, v24

    move-object/from16 v37, v24

    invoke-direct/range {v32 .. v42}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KE2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KE2;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v43

    iput-object v5, v9, LX/0KE2;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0E:LX/0azl;

    const v39, 0x7f1351fb

    const v40, 0x7f0811d3

    sget-object v35, LX/0L5x;->A0T:LX/0L5x;

    new-instance v5, LX/0KEH;

    move-object/from16 v32, v5

    move/from16 v41, v39

    invoke-direct/range {v32 .. v42}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v5, LX/0KEH;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0KEH;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v43

    iput-object v9, v5, LX/0KEH;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0Z:LX/0azl;

    const v39, 0x7f13202f

    const v40, 0x7f08100d

    sget-object v35, LX/0L5x;->A0C:LX/0L5x;

    new-instance v9, LX/0KFB;

    move-object/from16 v32, v9

    move/from16 v41, v39

    invoke-direct/range {v32 .. v42}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KFB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KFB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0KFB;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v5, v45

    iput-object v5, v9, LX/0KFB;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v60

    iput-object v5, v9, LX/0KFB;->A03:LX/0pQz;

    move-object/from16 v5, v30

    iput-object v5, v9, LX/0KFB;->A05:Ljava/lang/String;

    move-object/from16 v5, v57

    iput-object v5, v9, LX/0KFB;->A01:LX/06ey;

    move-object/from16 v5, v24

    iput-object v5, v9, LX/0KFB;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0L:LX/0azl;

    const v50, 0x7f132035

    const v51, 0x7f08103e

    sget-object v46, LX/0L5x;->A0R:LX/0L5x;

    const v52, 0x7f13255b

    new-instance v9, LX/0KEF;

    move-object/from16 v43, v9

    move-object/from16 v44, v2

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v3

    move/from16 v53, v42

    invoke-direct/range {v43 .. v53}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KEF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KEF;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v31

    iput-object v5, v9, LX/0KEF;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0X:LX/0azl;

    const v50, 0x7f132031

    const v51, 0x7f080f0a

    sget-object v46, LX/0L5x;->A0G:LX/0L5x;

    const v52, 0x7f132442

    new-instance v9, LX/0KF0;

    move-object/from16 v43, v9

    invoke-direct/range {v43 .. v53}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KF0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KF0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0KF0;->A00:Landroid/app/Activity;

    move-object/from16 v5, v66

    iput-object v5, v9, LX/0KF0;->A01:Landroid/content/Context;

    move-object/from16 v5, v63

    iput-object v5, v9, LX/0KF0;->A03:LX/0Rd8;

    move-object/from16 v5, v59

    iput-object v5, v9, LX/0KF0;->A04:LX/0oAJ;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0P:LX/0azl;

    const/16 v5, 0x958

    invoke-static {v5}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v52

    new-instance v5, LX/0KFC;

    move-object/from16 v43, v5

    move-object/from16 v45, v63

    move-object/from16 v46, v26

    move-object/from16 v47, v7

    move-object/from16 v48, v60

    move-object/from16 v50, v65

    move-object/from16 v51, v55

    move/from16 v53, v61

    invoke-direct/range {v43 .. v53}, LX/0KFC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rd8;LX/0KUP;LX/0nnA;LX/0pQz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, v0, LX/0RgB;->A0e:LX/0azl;

    const v50, 0x7f13202d

    const v51, 0x7f080df8

    sget-object v46, LX/0L5x;->A0B:LX/0L5x;

    new-instance v9, LX/0KDa;

    move-object/from16 v43, v9

    move-object/from16 v45, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move/from16 v52, v50

    move/from16 v53, v42

    invoke-direct/range {v43 .. v53}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v5, v64

    iput-object v5, v9, LX/0KDa;->A00:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0K:LX/0azl;

    const v43, 0x7f132029

    const v44, 0x7f080d47

    sget-object v39, LX/0L5x;->A07:LX/0L5x;

    const/16 v46, 0x1c0

    new-instance v9, LX/0KEC;

    move-object/from16 v36, v9

    move-object/from16 v37, v2

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move-object/from16 v41, v24

    move-object/from16 v42, v3

    move/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KEC;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KEC;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v59

    iput-object v5, v9, LX/0KEC;->A01:LX/0oAJ;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0F:LX/0azl;

    const/16 v5, 0x3a

    invoke-static {v0, v5}, LX/0lcw;->A01(Ljava/lang/Object;I)LX/0lcw;

    move-result-object v5

    const v43, 0x7f13202a

    const v44, 0x7f080ba0

    sget-object v39, LX/0L5x;->A08:LX/0L5x;

    const/16 v46, 0x3c0

    new-instance v9, LX/0KEv;

    move-object/from16 v36, v9

    move/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KEv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KEv;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0KEv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v5, v9, LX/0KEv;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v57

    iput-object v5, v9, LX/0KEv;->A01:LX/06ey;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0G:LX/0azl;

    const v43, 0x7f13202c

    const v44, 0x7f080deb

    sget-object v39, LX/0L5x;->A0A:LX/0L5x;

    const/16 v46, 0x1c0

    new-instance v9, LX/0KEf;

    move-object/from16 v36, v9

    move/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v9, LX/0KEf;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v9, LX/0KEf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v9, LX/0KEf;->A00:Landroid/app/Activity;

    move-object/from16 v5, v59

    iput-object v5, v9, LX/0KEf;->A03:LX/0oAJ;

    move-object/from16 v5, v63

    iput-object v5, v9, LX/0KEf;->A02:LX/0Rd8;

    new-instance v5, LX/0Pv8;

    invoke-direct {v5, v2}, LX/0Pv8;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v9, LX/0KEf;->A04:LX/0Pv8;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v0, LX/0RgB;->A0J:LX/0azl;

    const/16 v5, 0xc

    new-instance v9, LX/0Llc;

    invoke-direct {v9, v0, v5}, LX/0Llc;-><init>(Ljava/lang/Object;I)V

    const v43, 0x7f132036

    const v44, 0x7f0810c4

    sget-object v39, LX/0L5x;->A05:LX/0L5x;

    const/16 v46, 0x3c0

    new-instance v5, LX/0LTV;

    move-object/from16 v36, v5

    move/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v5, LX/0LTV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0LTV;->A02:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0j:LX/0LTV;

    const/16 v5, 0x88

    invoke-static {v0, v5}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v45

    new-instance v5, LX/0KFC;

    move-object/from16 v36, v5

    move-object/from16 v38, v63

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v60

    move-object/from16 v43, v65

    move-object/from16 v44, v55

    move/from16 v46, v61

    invoke-direct/range {v36 .. v46}, LX/0KFC;-><init>(Lcom/instagram/common/session/UserSession;LX/0Rd8;LX/0KUP;LX/0nnA;LX/0pQz;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v5, v0, LX/0RgB;->A0f:LX/0azl;

    const v43, 0x7f13203a

    const v44, 0x7f08105e    # 1.8086E38f

    sget-object v39, LX/0L5x;->A0P:LX/0L5x;

    move-object/from16 v5, v28

    filled-new-array {v5, v4}, [LX/02cl;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v41

    const/16 v46, 0x380

    new-instance v4, LX/07PM;

    move-object/from16 v36, v4

    move-object/from16 v38, v24

    move-object/from16 v40, v24

    move/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/07PM;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/07PM;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v66

    iput-object v5, v4, LX/07PM;->A00:Landroid/content/Context;

    move-object/from16 v5, v57

    iput-object v5, v4, LX/07PM;->A01:LX/06ey;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0U:LX/0azl;

    const v43, 0x7f13203b

    const v44, 0x7f081118

    sget-object v39, LX/0L5x;->A0S:LX/0L5x;

    const v45, 0x7f135051

    const/16 v46, 0x3c0

    new-instance v4, LX/0KEU;

    move-object/from16 v36, v4

    move-object/from16 v41, v24

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KEU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0KEU;->A00:Landroid/app/Activity;

    move-object/from16 v5, v62

    iput-object v5, v4, LX/0KEU;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v57

    iput-object v5, v4, LX/0KEU;->A01:LX/06ey;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0Y:LX/0azl;

    sget-object v39, LX/0L5x;->A0Z:LX/0L5x;

    sget-object v38, LX/0KUP;->A03:LX/0KUP;

    new-instance v5, LX/0awn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0awn;->A00:LX/0nof;

    move-object/from16 v4, v56

    iput-object v4, v5, LX/0awn;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v46, 0x240

    const/16 v43, -0x1

    new-instance v4, LX/0KDu;

    move-object/from16 v36, v4

    move-object/from16 v40, v5

    move/from16 v44, v43

    move/from16 v45, v43

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KDu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0KDu;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0d:LX/0azl;

    const/16 v4, 0x87

    invoke-static {v0, v4}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v9

    new-instance v6, LX/0lAD;

    move/from16 v4, v27

    invoke-direct {v6, v0, v4}, LX/0lAD;-><init>(Ljava/lang/Object;I)V

    sget-object v39, LX/0L5x;->A0b:LX/0L5x;

    new-instance v5, LX/0axn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0axn;->A02:LX/0nof;

    iput-object v2, v5, LX/0axn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0axn;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0axn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0axn;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v63

    iput-object v4, v5, LX/0axn;->A01:LX/0Rd8;

    move-object/from16 v4, v60

    iput-object v4, v5, LX/0axn;->A03:LX/0pQz;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0KE0;

    move-object/from16 v36, v4

    move-object/from16 v40, v5

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v5, v66

    iput-object v5, v4, LX/0KE0;->A00:Landroid/content/Context;

    iput-object v3, v4, LX/0KE0;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0l:LX/0KE0;

    const/16 v4, 0x32

    invoke-static {v0, v4}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v6

    const v46, 0x7f132032

    sget-object v42, LX/0L5x;->A0M:LX/0L5x;

    const v47, 0x7f080fa4

    const/16 v49, 0x3c0

    new-instance v5, LX/0KF2;

    move-object/from16 v39, v5

    move-object/from16 v40, v2

    move-object/from16 v43, v24

    move-object/from16 v44, v24

    move-object/from16 v45, v3

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v5, LX/0KF2;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v66

    iput-object v4, v5, LX/0KF2;->A00:Landroid/content/Context;

    iput-object v3, v5, LX/0KF2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0KF2;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v63

    iput-object v4, v5, LX/0KF2;->A02:LX/0Rd8;

    move-object/from16 v4, v60

    iput-object v4, v5, LX/0KF2;->A03:LX/0pQz;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0T:LX/0azl;

    move-object/from16 v4, v22

    iget-object v9, v4, LX/0DEB;->A01:LX/0NQE;

    const/16 v4, 0x85

    invoke-static {v0, v4}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v6

    const/16 v4, 0x86

    invoke-static {v0, v4}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v5

    new-instance v4, LX/0axm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0axm;->A01:LX/0nof;

    iput-object v2, v4, LX/0axm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0axm;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v4, LX/0axm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0axm;->A02:LX/0NQE;

    iput-object v6, v4, LX/0axm;->A03:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v46, 0x240

    const/16 v43, -0x1

    new-instance v5, LX/0KDW;

    move-object/from16 v36, v5

    move-object/from16 v40, v4

    move-object/from16 v42, v3

    move/from16 v44, v43

    move/from16 v45, v43

    move-object/from16 v39, v35

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move/from16 v4, v25

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    iput-object v4, v5, LX/0KDW;->A00:LX/0BAI;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0k:LX/0KDW;

    move-object/from16 v4, v22

    iget-object v10, v4, LX/0DEB;->A00:LX/0NQE;

    new-instance v9, LX/0knn;

    move/from16 v4, v27

    invoke-direct {v9, v0, v4}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0knn;

    move/from16 v4, v29

    invoke-direct {v6, v0, v4}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0CXA;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0CXA;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0CXA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0CXA;->A03:LX/0NQE;

    iput-object v7, v5, LX/0CXA;->A02:LX/0nnA;

    move-object/from16 v4, v54

    iput-object v4, v5, LX/0CXA;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v58

    iput-object v4, v5, LX/0CXA;->A01:LX/0RPy;

    iput-object v9, v5, LX/0CXA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0CXA;->A05:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v50, LX/0L5x;->A0d:LX/0L5x;

    new-instance v9, LX/0awo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0awo;->A00:LX/0CXA;

    const/16 v4, 0x41

    new-instance v6, LX/0ofZ;

    invoke-direct {v6, v9, v4}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v24

    invoke-static {v4, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v4

    iput-object v4, v9, LX/0awo;->A01:LX/14dz;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0KDX;

    move-object/from16 v47, v4

    move-object/from16 v48, v2

    move-object/from16 v49, v8

    move-object/from16 v51, v9

    move-object/from16 v52, v24

    move-object/from16 v53, v3

    move/from16 v55, v43

    move/from16 v56, v43

    move/from16 v54, v43

    move/from16 v57, v46

    invoke-direct/range {v47 .. v57}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v5, v4, LX/0KDX;->A00:LX/0CXA;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0i:LX/0azl;

    sget-object v39, LX/0L5x;->A0O:LX/0L5x;

    new-instance v5, LX/0aym;

    invoke-direct {v5, v7}, LX/0aym;-><init>(LX/0nof;)V

    new-instance v4, LX/0KDR;

    move-object/from16 v36, v4

    move-object/from16 v40, v5

    invoke-direct/range {v36 .. v46}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v0, LX/0RgB;->A0c:LX/0azl;

    const v37, 0x7f132022

    const v38, 0x7f080f53

    sget-object v6, LX/0L5x;->A0H:LX/0L5x;

    new-instance v5, LX/0ayo;

    invoke-direct {v5, v8, v6, v7}, LX/0ayo;-><init>(LX/0KUP;LX/0L5x;LX/0nnA;)V

    const/16 v40, 0x240

    new-instance v4, LX/0KDS;

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v8

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move-object/from16 v35, v24

    move-object/from16 v36, v3

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KDS;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0C:LX/0azl;

    new-instance v9, LX/0lAD;

    invoke-direct {v9, v0, v5}, LX/0lAD;-><init>(Ljava/lang/Object;I)V

    const v37, 0x7f13425f

    const v38, 0x7f080b2d

    sget-object v33, LX/0L5x;->A0J:LX/0L5x;

    new-instance v6, LX/0azk;

    move-object/from16 v5, v19

    move/from16 v4, v20

    invoke-direct {v6, v7, v9, v5, v4}, LX/0azk;-><init>(LX/0nnA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v4, LX/0KDT;

    move-object/from16 v30, v4

    move-object/from16 v34, v6

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KDT;->A00:Lcom/instagram/common/session/UserSession;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0R:LX/0azl;

    new-instance v5, LX/0lAD;

    move/from16 v4, v29

    invoke-direct {v5, v0, v4}, LX/0lAD;-><init>(Ljava/lang/Object;I)V

    const v37, 0x7f132041

    const v38, 0x7f081183

    sget-object v33, LX/0L5x;->A0a:LX/0L5x;

    new-instance v4, LX/0ayp;

    move-object/from16 v6, v18

    invoke-direct {v4, v7, v5, v6}, LX/0ayp;-><init>(LX/0nnA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v5, LX/0KDU;

    move-object/from16 v30, v5

    move-object/from16 v34, v4

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v5, LX/0KDU;->A00:Lcom/instagram/common/session/UserSession;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0g:LX/0azl;

    const/16 v4, 0x31

    invoke-static {v0, v4}, LX/0255;->A1B(Ljava/lang/Object;I)LX/0ihl;

    move-result-object v5

    iget-object v4, v7, LX/0azo;->A0R:LX/0Xik;

    iput-object v5, v4, LX/0Xik;->A0B:Lkotlin/jvm/functions/Function0;

    const v37, 0x7f131f45

    invoke-static {v2}, LX/0263;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v38

    sget-object v33, LX/0L5x;->A0I:LX/0L5x;

    const v39, 0x7f131f46

    new-instance v34, LX/0axp;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0KEq;

    move-object/from16 v30, v4

    move-object/from16 v32, v26

    invoke-direct/range {v30 .. v40}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KEq;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v17

    iput-object v5, v4, LX/0KEq;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v58

    iput-object v5, v4, LX/0KEq;->A01:LX/0RPy;

    iput-object v3, v4, LX/0KEq;->A03:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0Q:LX/0azl;

    invoke-static {v2, v3}, LX/0ObV;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v2}, LX/0RMf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    move-object v9, v8

    if-nez v4, :cond_6

    :cond_5
    move-object/from16 v9, v26

    :cond_6
    const v37, 0x7f132033

    sget-object v6, LX/0L5x;->A0N:LX/0L5x;

    const v38, 0x7f080fa7

    move-object/from16 v4, v26

    if-ne v9, v4, :cond_b

    new-instance v5, LX/0axp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :goto_0
    check-cast v5, LX/0nlm;

    new-instance v4, LX/0KEX;

    move-object/from16 v30, v4

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v5

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KEX;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0KEX;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v16

    iput-object v5, v4, LX/0KEX;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v5, v63

    iput-object v5, v4, LX/0KEX;->A01:LX/0Rd8;

    move-object/from16 v5, v60

    iput-object v5, v4, LX/0KEX;->A02:LX/0pQz;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0S:LX/0azl;

    const v16, 0x7f13201e

    const v17, 0x7f08114e

    sget-object v12, LX/0L5x;->A0D:LX/0L5x;

    const/16 v19, 0x3c0

    new-instance v5, LX/0KED;

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, v24

    move-object v13, v11

    move-object v14, v11

    move-object v15, v3

    move/from16 v18, v16

    invoke-direct/range {v9 .. v19}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v5, LX/0KED;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0KED;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, v23

    iput-object v4, v5, LX/0KED;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v0, LX/0RgB;->A0M:LX/0azl;

    sget-object v6, LX/0L5x;->A0E:LX/0L5x;

    new-instance v5, LX/0ayo;

    invoke-direct {v5, v8, v6, v7}, LX/0ayo;-><init>(LX/0KUP;LX/0L5x;LX/0nnA;)V

    new-instance v4, LX/0KDf;

    move-object v9, v4

    move-object v11, v8

    move-object v12, v6

    move-object v13, v5

    move/from16 v19, v40

    invoke-direct/range {v9 .. v19}, LX/0azl;-><init>(Lcom/instagram/common/session/UserSession;LX/0KUP;LX/0L5x;LX/0nlm;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v4, LX/0KDf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0KDf;->A01:Lkotlin/jvm/functions/Function0;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0RgB;->A0N:LX/0azl;

    iget-object v3, v0, LX/0RgB;->A0a:LX/0azl;

    iget-object v4, v3, LX/0azl;->A04:LX/0KUP;

    if-eq v4, v8, :cond_a

    iget-object v3, v0, LX/0RgB;->A0Q:LX/0azl;

    iget-object v3, v3, LX/0azl;->A04:LX/0KUP;

    if-eq v3, v8, :cond_a

    iget-object v3, v0, LX/0RgB;->A0S:LX/0azl;

    iget-object v3, v3, LX/0azl;->A04:LX/0KUP;

    if-eq v3, v8, :cond_a

    const/4 v3, 0x0

    :goto_1
    iput-object v3, v0, LX/0RgB;->A0W:LX/0azl;

    if-eq v4, v8, :cond_9

    iget-object v3, v0, LX/0RgB;->A0Q:LX/0azl;

    iget-object v3, v3, LX/0azl;->A04:LX/0KUP;

    if-eq v3, v8, :cond_9

    const/4 v3, 0x0

    :goto_2
    iput-object v3, v0, LX/0RgB;->A0V:LX/0azl;

    iget-object v3, v0, LX/0RgB;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Pj0;

    iget-boolean v3, v3, LX/0Pj0;->A0F:Z

    if-eqz v3, :cond_8

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    iput-object v3, v0, LX/0RgB;->A0o:Ljava/util/List;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0NPo;->A0A:LX/0RgB;

    iget-object v4, v0, LX/0RgB;->A0j:LX/0LTV;

    new-instance v3, LX/0ojH;

    move/from16 v0, v21

    invoke-direct {v3, v1, v0}, LX/0ojH;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0LTV;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0SAq;->A0L(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0NPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v67 .. v67}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MOX;

    iget-object v6, v1, LX/0NPo;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0NPo;->A0Q:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0MOX;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    const-string v2, "Required value was null."

    if-eqz v3, :cond_d

    check-cast v3, LX/0azo;

    const/16 v1, 0x43d

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0azo;->GTI(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, LX/0azo;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/0azo;->GRj(Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v7, v0, LX/0RgB;->A0k:LX/0KDW;

    iget-object v6, v0, LX/0RgB;->A0l:LX/0KE0;

    iget-object v5, v0, LX/0RgB;->A0d:LX/0azl;

    invoke-static {v0}, LX/0RgB;->A00(LX/0RgB;)LX/0KFD;

    move-result-object v4

    iget-object v3, v0, LX/0RgB;->A0c:LX/0azl;

    filled-new-array {v7, v6, v5, v4, v3}, [LX/0azl;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_3

    :cond_9
    iget-object v3, v0, LX/0RgB;->A0f:LX/0azl;

    goto :goto_2

    :cond_a
    iget-object v3, v0, LX/0RgB;->A0e:LX/0azl;

    goto/16 :goto_1

    :cond_b
    new-instance v5, LX/0ayo;

    invoke-direct {v5, v9, v6, v7}, LX/0ayo;-><init>(LX/0KUP;LX/0L5x;LX/0nnA;)V

    goto/16 :goto_0

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
