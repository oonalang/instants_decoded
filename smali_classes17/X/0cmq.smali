.class public final LX/0cmq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06fb;

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0LbT;

.field public A05:LX/0mHh;

.field public A06:LX/04eT;

.field public A07:LX/0cKI;

.field public A08:LX/0Rco;

.field public A09:LX/0yB0;

.field public A0A:LX/0mJq;

.field public A0B:LX/10YJ;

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

.field public A0s:LX/07xo;

.field public A0t:Lkotlin/jvm/functions/Function3;

.field public A0u:Z

.field public A0v:Z


# virtual methods
.method public final A00()V
    .locals 7

    iget-boolean v0, p0, LX/0cmq;->A0v:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0cmq;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0cmq;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0m(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qEh;

    const/16 v0, 0xd8

    new-instance v2, LX/0ka0;

    invoke-direct {v2, p0, v0}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0cmq;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0cmq;->A0f:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    invoke-static {v1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0qEh;->A0S:LX/0qEk;

    iget-object v0, v1, LX/0qEk;->A09:LX/14ze;

    invoke-static {v0}, LX/0017;->A0F(LX/14ze;)Landroid/view/View;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_4

    const/16 v0, 0x40

    invoke-static {v4, v2, v0}, LX/0mYe;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0qEk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81069200312257L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const v1, 0x7f080557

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

    invoke-static {v2, v1, v0}, LX/0137;->A1I(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    iget-object v0, p0, LX/0cmq;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FIp;

    if-eqz v0, :cond_5

    invoke-virtual {v6, v0, v5}, LX/0qEh;->A08(LX/0FIp;Z)V

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cmq;->A0v:Z

    :cond_6
    return-void
.end method

.method public final A01(Landroid/view/View;)V
    .locals 8

    if-eqz p1, :cond_5

    iget-object v4, p0, LX/0cmq;->A06:LX/04eT;

    invoke-virtual {v4}, LX/04eT;->A06()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/04eT;->A0E:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    iget-object v0, v4, LX/04eT;->A08:LX/07ya;

    invoke-static {v0, v1}, LX/07ya;->A01(LX/07ya;Z)V

    :cond_1
    iget-object v0, p0, LX/0cmq;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0cmq;->A02:LX/06et;

    iget-object v0, p0, LX/0cmq;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dix;

    invoke-virtual {v0}, LX/0Dix;->A00()LX/0EBG;

    move-result-object v2

    iget-object v0, v4, LX/04eT;->A0L:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0wmM;

    invoke-direct {v0, v2, v1}, LX/0wmM;-><init>(LX/0EBG;I)V

    invoke-static {v3, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0cmq;->A05:LX/0mHh;

    iget-object v6, p0, LX/0cmq;->A09:LX/0yB0;

    iget-object v0, p0, LX/0cmq;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v0

    invoke-static {v0}, LX/0Jyz;->A01(LX/0Rhm;)LX/0dlt;

    move-result-object v3

    iget-object v0, p0, LX/0cmq;->A0d:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    iget-object v0, p0, LX/0cmq;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v6, v4}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v1, LX/0mHh;->A00:LX/06et;

    const-string v0, "direct_composer_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "camera"

    const-string/jumbo v0, "target"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Dls;->A03:LX/0Dls;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_reply_flow"

    invoke-interface {v2, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/0LCc;->A00(LX/0yB0;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    const-string v0, "recipient_ids"

    invoke-interface {v2, v0, v4}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v2, v3, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_3
    iget-object v0, p0, LX/0cmq;->A0k:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v2

    iget-object v0, p0, LX/0cmq;->A0l:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v4

    if-eqz v2, :cond_4

    const/16 v0, 0x1d

    if-ne v4, v0, :cond_4

    const v1, 0x14030

    iget-object v0, p0, LX/0cmq;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Meb;

    iget-object v0, p0, LX/0cmq;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v6

    invoke-interface {v2}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/0Rhm;->Ddm()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0Meb;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0h(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-wide v0, v1, LX/0Meb;->A00:J

    invoke-static {v2, v0, v1}, LX/0091;->A1J(LX/00FL;J)V

    const-string v0, "camera_rendered"

    invoke-static {v2, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "camera_icon"

    invoke-virtual {v2, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_view"

    invoke-static {v2, v0, v5, v6}, LX/0139;->A1B(LX/00FL;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_4
    iget-object v3, p0, LX/0cmq;->A08:LX/0Rco;

    invoke-static {p1}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    iget-object v0, p0, LX/0cmq;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LBN;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0, v4}, LX/0Rco;->EpG(Landroid/graphics/RectF;LX/0LBN;Ljava/lang/String;I)V

    :cond_5
    return-void
.end method

.method public final A02(Landroidx/fragment/app/FragmentActivity;)V
    .locals 71

    const/16 v17, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0cmq;->A0A:LX/0mJq;

    if-nez v0, :cond_7

    const/16 v28, 0x0

    new-instance v23, LX/0Srd;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0Srd;->A00:LX/0Ffz;

    iput-object v0, v2, LX/0Srd;->A01:LX/0Ffz;

    iget-object v0, v1, LX/0cmq;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09MY;

    if-eqz v3, :cond_0

    sget-object v0, LX/0DMN;->A03:LX/0DMN;

    invoke-virtual {v3, v0}, LX/09MY;->A0G(LX/0DMN;)LX/0Ffz;

    move-result-object v2

    move-object/from16 v0, v23

    iput-object v2, v0, LX/0Srd;->A00:LX/0Ffz;

    sget-object v0, LX/0DMN;->A04:LX/0DMN;

    invoke-virtual {v3, v0}, LX/09MY;->A0G(LX/0DMN;)LX/0Ffz;

    move-result-object v2

    move-object/from16 v0, v23

    iput-object v2, v0, LX/0Srd;->A01:LX/0Ffz;

    :cond_0
    iget-object v0, v1, LX/0cmq;->A0p:Lkotlin/jvm/functions/Function1;

    move-object/from16 v15, p1

    invoke-interface {v0, v15}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v1, LX/0cmq;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v1, LX/0cmq;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0cmq;->A0k:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0cmq;->A00:Landroid/content/Context;

    move-object/from16 v70, v0

    iget-object v0, v1, LX/0cmq;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/0cmq;->A0h:Lkotlin/jvm/functions/Function0;

    move-object/from16 v69, v0

    iget-object v0, v1, LX/0cmq;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v68, v0

    const/16 v2, 0x5c

    new-instance v34, LX/0inm;

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v15}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v26, LX/0Qbr;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0cmq;->A05:LX/0mHh;

    move-object/from16 v67, v0

    iget-object v0, v1, LX/0cmq;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/0cmq;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/0cmq;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/0cmq;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/0FfK;

    iget-boolean v0, v1, LX/0cmq;->A0u:Z

    move/from16 v65, v0

    iget-object v0, v1, LX/0cmq;->A09:LX/0yB0;

    move-object/from16 v64, v0

    iget-object v0, v1, LX/0cmq;->A08:LX/0Rco;

    move-object/from16 v63, v0

    iget-object v0, v1, LX/0cmq;->A01:LX/06fb;

    move-object/from16 v62, v0

    iget-object v0, v1, LX/0cmq;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v61, v0

    invoke-static/range {v61 .. v61}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v22

    iget-object v0, v1, LX/0cmq;->A0m:Lkotlin/jvm/functions/Function0;

    move-object/from16 v60, v0

    iget-object v0, v1, LX/0cmq;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v59, v0

    iget-object v0, v1, LX/0cmq;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v38, v0

    const/16 v14, 0x1d

    new-instance v30, LX/0tbj;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v14}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0cmq;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0cmq;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v0

    const/16 v2, 0x3b

    new-instance v29, LX/0Efn;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2}, LX/0Efn;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v1, LX/0cmq;->A07:LX/0cKI;

    iget-object v0, v1, LX/0cmq;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v58, v0

    iget-object v0, v1, LX/0cmq;->A04:LX/0LbT;

    move-object/from16 v57, v0

    iget-object v0, v1, LX/0cmq;->A02:LX/06et;

    move-object/from16 v36, v0

    iget-object v0, v1, LX/0cmq;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Dix;

    const/16 v2, 0x5d

    new-instance v24, LX/0inm;

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v1, v15}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v1, LX/0cmq;->A0i:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0cmq;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v31, v0

    new-instance v10, LX/0hN1;

    invoke-direct {v10, v15, v1}, LX/0hN1;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0cmq;)V

    const/16 v18, 0x5

    new-instance v9, LX/0Qcc;

    move/from16 v0, v18

    invoke-direct {v9, v1, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x5e

    new-instance v27, LX/0inm;

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v15}, LX/0inm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v25, 0x1e

    new-instance v19, LX/0tbj;

    move-object/from16 v2, v19

    move/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x1c

    new-instance v16, LX/0tbj;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v8}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0cmq;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BB5;

    iget-object v0, v1, LX/0cmq;->A0g:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v20

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v3, v70

    move-object/from16 v2, v48

    move-object/from16 v0, v69

    invoke-static {v3, v2, v0}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v68 .. v68}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v67 .. v67}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v3, v46

    move-object/from16 v2, v66

    move-object/from16 v0, v47

    invoke-static {v0, v3, v2}, LX/021O;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xf

    move-object/from16 v0, v64

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    move-object/from16 v2, v62

    move-object/from16 v0, v22

    invoke-static {v2, v3, v0}, LX/0881;->A1K(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v33, 0x13

    move/from16 v6, v33

    move-object/from16 v3, v60

    move-object/from16 v2, v59

    move-object/from16 v0, v38

    invoke-static {v6, v3, v2, v0}, LX/012O;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, v37

    move-object/from16 v0, v35

    invoke-static {v2, v0}, LX/0258;->A17(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1a

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v21, 0x1b

    move-object/from16 v2, v58

    move/from16 v0, v21

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v57

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x20

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v32, 0x21

    move-object/from16 v2, v31

    move/from16 v0, v32

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0mJq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0mJq;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v0, LX/0mJq;->A16:Lkotlin/jvm/functions/Function0;

    iput-object v15, v0, LX/0mJq;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, v67

    iput-object v2, v0, LX/0mJq;->A06:LX/0mHh;

    move-object/from16 v2, v64

    iput-object v2, v0, LX/0mJq;->A0B:LX/0yB0;

    move-object/from16 v2, v63

    iput-object v2, v0, LX/0mJq;->A0A:LX/0Rco;

    move-object/from16 v2, v62

    iput-object v2, v0, LX/0mJq;->A01:LX/06fb;

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0mJq;->A0n:LX/0qEh;

    move-object/from16 v2, v59

    iput-object v2, v0, LX/0mJq;->A0y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v38

    iput-object v2, v0, LX/0mJq;->A15:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v30

    iput-object v2, v0, LX/0mJq;->A0x:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v37

    iput-object v2, v0, LX/0mJq;->A0v:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v35

    iput-object v2, v0, LX/0mJq;->A0t:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    iput-object v2, v0, LX/0mJq;->A0u:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0mJq;->A08:LX/0cKI;

    move-object/from16 v2, v58

    iput-object v2, v0, LX/0mJq;->A10:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v57

    iput-object v2, v0, LX/0mJq;->A04:LX/0LbT;

    move-object/from16 v2, v36

    iput-object v2, v0, LX/0mJq;->A02:LX/06et;

    iput-object v11, v0, LX/0mJq;->A07:LX/0Dix;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/0mJq;->A0z:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0mJq;->A0w:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v23

    iput-object v2, v0, LX/0mJq;->A09:LX/0Srd;

    iput-object v10, v0, LX/0mJq;->A0m:LX/0hN1;

    iput-object v9, v0, LX/0mJq;->A13:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    iput-object v2, v0, LX/0mJq;->A11:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v19

    iput-object v2, v0, LX/0mJq;->A12:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v16

    iput-object v2, v0, LX/0mJq;->A14:Lkotlin/jvm/functions/Function0;

    iput-object v7, v0, LX/0mJq;->A05:LX/0BB5;

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v31

    const/16 v2, 0x2f

    invoke-static {v0, v2}, LX/0BUB;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mJq;->A0p:LX/14ze;

    const/16 v2, 0x30

    invoke-static {v0, v2}, LX/0BUB;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mJq;->A0q:LX/14ze;

    const/16 v2, 0x31

    invoke-static {v0, v2}, LX/0BUB;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mJq;->A0r:LX/14ze;

    const/16 v2, 0x32

    invoke-static {v0, v2}, LX/0BUB;->A0z(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0mJq;->A0s:LX/14ze;

    sget-object v14, LX/0ZiI;->A04:LX/0ZiI;

    const v44, 0x7f13201b

    const/16 v2, 0x2b9

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v43

    new-instance v2, LX/0Yry;

    move-object/from16 v35, v2

    move-object/from16 v37, v4

    move-object/from16 v38, v11

    move-object/from16 v39, v14

    move-object/from16 v40, v22

    move-object/from16 v42, v5

    move/from16 v45, v65

    invoke-direct/range {v35 .. v45}, LX/0Yry;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/0Dix;LX/0ZiI;LX/12zv;LX/0FfK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v2, v0, LX/0mJq;->A0H:LX/0qEc;

    sget-object v6, LX/0ZiI;->A05:LX/0ZiI;

    const/16 v2, 0x63

    new-instance v3, LX/0RvM;

    invoke-direct {v3, v0, v2}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const v44, 0x7f132f38

    new-instance v2, LX/0Yry;

    move-object/from16 v35, v2

    move-object/from16 v36, v28

    move-object/from16 v38, v28

    move-object/from16 v39, v6

    move-object/from16 v43, v3

    invoke-direct/range {v35 .. v45}, LX/0Yry;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/0Dix;LX/0ZiI;LX/12zv;LX/0FfK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    iput-object v2, v0, LX/0mJq;->A0I:LX/0qEc;

    const v42, 0x7f132020

    const v43, 0x7f08266d

    sget-object v7, LX/0Ztr;->A0c:LX/0Ztr;

    const v44, 0x7f13281c

    new-instance v3, LX/0qDx;

    move-object/from16 v2, v22

    invoke-direct {v3, v6, v7, v2}, LX/0qDx;-><init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V

    const/16 v45, 0x240

    new-instance v2, LX/0Yp3;

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v6

    move-object/from16 v38, v7

    move-object/from16 v39, v3

    move-object/from16 v40, v28

    move-object/from16 v41, v5

    invoke-direct/range {v35 .. v45}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yp3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Yp3;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0LJi;

    invoke-direct {v3, v4}, LX/0LJi;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v2, LX/0Yp3;->A01:LX/0LJi;

    const/4 v3, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0h:LX/0qEc;

    const v42, 0x7f132015

    const v43, 0x7f0825ee

    sget-object v38, LX/0Ztr;->A0F:LX/0Ztr;

    const v44, 0x7f13240a

    const/16 v45, 0x3c0

    new-instance v2, LX/0Yoc;

    move-object/from16 v35, v2

    move-object/from16 v37, v28

    move-object/from16 v39, v28

    invoke-direct/range {v35 .. v45}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yoc;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0Yoc;->A00:Landroid/app/Activity;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0O:LX/0qEc;

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8101dd000006dcL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x8101dd000106ddL

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    move-object v11, v14

    if-eqz v2, :cond_2

    :cond_1
    move-object v11, v6

    :cond_2
    const/16 v29, 0x1

    sget-object v10, LX/0Ztr;->A0U:LX/0Ztr;

    sget-object v30, LX/02ci;->A05:LX/02ci;

    sget-object v2, LX/02ci;->A06:LX/02ci;

    move-object/from16 v3, v30

    filled-new-array {v3, v2}, [LX/02ci;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    new-instance v9, LX/0qDg;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0qDg;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v47

    iput-object v3, v9, LX/0qDg;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v22

    iput-object v3, v9, LX/0qDg;->A02:LX/12zv;

    iput-object v11, v9, LX/0qDg;->A01:LX/0ZiI;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v13, 0x7f132023

    const v8, 0x7f08284e

    const v7, 0x7f13571a

    new-instance v3, LX/0Yow;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0qEc;->A08:LX/12Zj;

    iput-object v4, v3, LX/0qEc;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0qEc;->A07:Lkotlin/jvm/functions/Function0;

    iput v13, v3, LX/0qEc;->A02:I

    iput v8, v3, LX/0qEc;->A01:I

    iput v7, v3, LX/0qEc;->A00:I

    iput-object v10, v3, LX/0qEc;->A05:LX/0Ztr;

    iput-object v12, v3, LX/0qEc;->A06:Ljava/util/List;

    iput-object v11, v3, LX/0qEc;->A04:LX/0ZiI;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/0Yow;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0Yow;->A00:Landroid/app/Activity;

    move-object/from16 v7, v47

    iput-object v7, v3, LX/0Yow;->A02:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0mJq;->A0a:LX/0qEc;

    const v42, 0x7f13201e

    const v43, 0x7f0823d3

    sget-object v38, LX/0Ztr;->A0X:LX/0Ztr;

    move-object/from16 v3, v30

    filled-new-array {v3, v2}, [LX/02ci;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v40

    const/16 v45, 0x300

    new-instance v3, LX/0DAn;

    move-object/from16 v35, v3

    move-object/from16 v37, v14

    move/from16 v44, v42

    invoke-direct/range {v35 .. v45}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v3, LX/0DAn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v15, v3, LX/0DAn;->A00:Landroid/app/Activity;

    invoke-static {v5}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v7

    iput-object v7, v3, LX/0DAn;->A02:LX/0Rhm;

    if-eqz v7, :cond_3

    invoke-interface {v7}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    :cond_3
    const-string v7, ""

    :cond_4
    iput-object v7, v3, LX/0DAn;->A03:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0mJq;->A0b:LX/0qEc;

    const v42, 0x7f13200f

    const v43, 0x7f0827cb

    sget-object v38, LX/0Ztr;->A06:LX/0Ztr;

    const v44, 0x7f132058

    const/16 v45, 0x3c0

    new-instance v3, LX/0Yog;

    move-object/from16 v35, v3

    move-object/from16 v37, v28

    move-object/from16 v40, v28

    invoke-direct/range {v35 .. v45}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v3, LX/0Yog;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Yog;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v46

    iput-object v7, v3, LX/0Yog;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0mJq;->A0E:LX/0qEc;

    const v42, 0x7f13505f

    const v43, 0x7f0828f1

    sget-object v38, LX/0Ztr;->A0T:LX/0Ztr;

    new-instance v3, LX/0Czg;

    move-object/from16 v35, v3

    move/from16 v44, v42

    invoke-direct/range {v35 .. v45}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v3, LX/0Czg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0Czg;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v46

    iput-object v7, v3, LX/0Czg;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0mJq;->A0Z:LX/0qEc;

    const v42, 0x7f132016

    const v43, 0x7f082717

    sget-object v38, LX/0Ztr;->A0C:LX/0Ztr;

    new-instance v7, LX/0Yqz;

    move-object/from16 v35, v7

    move/from16 v44, v42

    invoke-direct/range {v35 .. v45}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0Yqz;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Yqz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0Yqz;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v3, v48

    iput-object v3, v7, LX/0Yqz;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v64

    iput-object v3, v7, LX/0Yqz;->A03:LX/0yB0;

    move-object/from16 v3, v31

    iput-object v3, v7, LX/0Yqz;->A05:Ljava/lang/String;

    move-object/from16 v3, v62

    iput-object v3, v7, LX/0Yqz;->A01:LX/06fb;

    move-object/from16 v3, v28

    iput-object v3, v7, LX/0Yqz;->A04:Lcom/meta/metaai/imagine/model/PromptParams;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0L:LX/0qEc;

    const v53, 0x7f13201c

    const v54, 0x7f082749

    sget-object v49, LX/0Ztr;->A0R:LX/0Ztr;

    const v55, 0x7f132539

    new-instance v7, LX/0Cze;

    move-object/from16 v46, v7

    move-object/from16 v47, v4

    move-object/from16 v48, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move-object/from16 v52, v5

    move/from16 v56, v45

    invoke-direct/range {v46 .. v56}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0Cze;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Cze;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v34

    iput-object v3, v7, LX/0Cze;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0X:LX/0qEc;

    const v53, 0x7f132018

    const v54, 0x7f082605

    sget-object v49, LX/0Ztr;->A0G:LX/0Ztr;

    const v55, 0x7f132423

    new-instance v7, LX/0YqB;

    move-object/from16 v46, v7

    invoke-direct/range {v46 .. v56}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0YqB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0YqB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0YqB;->A00:Landroid/app/Activity;

    move-object/from16 v3, v70

    iput-object v3, v7, LX/0YqB;->A01:Landroid/content/Context;

    move-object/from16 v3, v67

    iput-object v3, v7, LX/0YqB;->A03:LX/0mHh;

    move-object/from16 v3, v63

    iput-object v3, v7, LX/0YqB;->A04:LX/0Rco;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0P:LX/0qEc;

    const/16 v3, 0x2ba

    invoke-static {v3}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v55

    new-instance v3, LX/0Yr2;

    move-object/from16 v46, v3

    move-object/from16 v48, v67

    move-object/from16 v49, v14

    move-object/from16 v50, v22

    move-object/from16 v51, v64

    move-object/from16 v53, v69

    move-object/from16 v54, v59

    move/from16 v56, v65

    invoke-direct/range {v46 .. v56}, LX/0Yr2;-><init>(Lcom/instagram/common/session/UserSession;LX/0mHh;LX/0ZiI;LX/12zv;LX/0yB0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v0, LX/0mJq;->A0e:LX/0qEc;

    const v53, 0x7f132014

    const v54, 0x7f0824a6

    sget-object v49, LX/0Ztr;->A0B:LX/0Ztr;

    new-instance v7, LX/0YoS;

    move-object/from16 v46, v7

    move-object/from16 v48, v28

    move-object/from16 v50, v28

    move-object/from16 v51, v28

    move/from16 v55, v53

    move/from16 v56, v45

    invoke-direct/range {v46 .. v56}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v3, v68

    iput-object v3, v7, LX/0YoS;->A00:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0K:LX/0qEc;

    const v46, 0x7f132010

    const v47, 0x7f0823f1

    sget-object v42, LX/0Ztr;->A07:LX/0Ztr;

    const/16 v49, 0x1c0

    new-instance v7, LX/0Yoq;

    move-object/from16 v39, v7

    move-object/from16 v40, v4

    move-object/from16 v41, v28

    move-object/from16 v43, v28

    move-object/from16 v44, v28

    move-object/from16 v45, v5

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0Yoq;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Yoq;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v63

    iput-object v3, v7, LX/0Yoq;->A01:LX/0Rco;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0F:LX/0qEc;

    const/16 v7, 0x12

    new-instance v3, LX/0Qej;

    invoke-direct {v3, v0, v7}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const v46, 0x7f132011

    const v47, 0x7f082237

    sget-object v42, LX/0Ztr;->A08:LX/0Ztr;

    const/16 v49, 0x3c0

    new-instance v7, LX/0Yq2;

    move-object/from16 v39, v7

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0Yq2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0Yq2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0Yq2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v7, LX/0Yq2;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v62

    iput-object v3, v7, LX/0Yq2;->A01:LX/06fb;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0G:LX/0qEc;

    const v46, 0x7f132013

    const v47, 0x7f082499

    sget-object v42, LX/0Ztr;->A0A:LX/0Ztr;

    const/16 v49, 0x1c0

    new-instance v7, LX/0YpB;

    move-object/from16 v39, v7

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0YpB;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0YpB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v15, v7, LX/0YpB;->A00:Landroid/app/Activity;

    move-object/from16 v3, v63

    iput-object v3, v7, LX/0YpB;->A03:LX/0Rco;

    move-object/from16 v3, v67

    iput-object v3, v7, LX/0YpB;->A02:LX/0mHh;

    new-instance v3, LX/0QxY;

    invoke-direct {v3, v4}, LX/0QxY;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, v7, LX/0YpB;->A04:LX/0QxY;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0J:LX/0qEc;

    new-instance v7, LX/0Qej;

    move/from16 v3, v33

    invoke-direct {v7, v0, v3}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const v46, 0x7f13201d

    const v47, 0x7f0827da

    sget-object v42, LX/0Ztr;->A05:LX/0Ztr;

    const/16 v49, 0x3c0

    new-instance v3, LX/0Q9B;

    move-object/from16 v39, v3

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v3, LX/0Q9B;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v3, LX/0Q9B;->A02:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0mJq;->A0j:LX/0Q9B;

    const/16 v3, 0x67

    new-instance v7, LX/0RvM;

    invoke-direct {v7, v0, v3}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Yr2;

    move-object/from16 v39, v3

    move-object/from16 v41, v67

    move-object/from16 v42, v6

    move-object/from16 v43, v22

    move-object/from16 v44, v64

    move-object/from16 v46, v69

    move-object/from16 v47, v59

    move-object/from16 v48, v7

    move/from16 v49, v65

    invoke-direct/range {v39 .. v49}, LX/0Yr2;-><init>(Lcom/instagram/common/session/UserSession;LX/0mHh;LX/0ZiI;LX/12zv;LX/0yB0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object v3, v0, LX/0mJq;->A0f:LX/0qEc;

    const v46, 0x7f132021

    const v47, 0x7f082769

    sget-object v42, LX/0Ztr;->A0P:LX/0Ztr;

    move-object/from16 v3, v30

    filled-new-array {v3, v2}, [LX/02ci;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44

    const/16 v49, 0x380

    new-instance v2, LX/0DAo;

    move-object/from16 v39, v2

    move-object/from16 v41, v28

    move-object/from16 v43, v28

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0DAo;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0DAo;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v70

    iput-object v3, v2, LX/0DAo;->A00:Landroid/content/Context;

    move-object/from16 v3, v62

    iput-object v3, v2, LX/0DAo;->A01:LX/06fb;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0U:LX/0qEc;

    const v46, 0x7f132022

    const v47, 0x7f082830

    sget-object v42, LX/0Ztr;->A0S:LX/0Ztr;

    const v48, 0x7f134eb7

    const/16 v49, 0x3c0

    new-instance v2, LX/0Yp5;

    move-object/from16 v39, v2

    move-object/from16 v44, v28

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yp5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v15, v2, LX/0Yp5;->A00:Landroid/app/Activity;

    move-object/from16 v3, v66

    iput-object v3, v2, LX/0Yp5;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v62

    iput-object v3, v2, LX/0Yp5;->A01:LX/06fb;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0Y:LX/0qEc;

    sget-object v42, LX/0Ztr;->A0Z:LX/0Ztr;

    sget-object v41, LX/0ZiI;->A03:LX/0ZiI;

    new-instance v3, LX/0qDb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v22

    iput-object v2, v3, LX/0qDb;->A00:LX/13dz;

    move-object/from16 v2, v60

    iput-object v2, v3, LX/0qDb;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v49, 0x240

    const/16 v46, -0x1

    new-instance v2, LX/0Yod;

    move-object/from16 v39, v2

    move-object/from16 v43, v3

    move/from16 v47, v46

    move/from16 v48, v46

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yod;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Yod;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0d:LX/0qEc;

    const/16 v2, 0x66

    new-instance v9, LX/0RvM;

    invoke-direct {v9, v0, v2}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v7, LX/0Ldu;

    invoke-direct {v7, v0, v2}, LX/0Ldu;-><init>(Ljava/lang/Object;I)V

    sget-object v42, LX/0Ztr;->A0b:LX/0Ztr;

    new-instance v8, LX/0qDj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v3, v8, LX/0qDj;->A03:LX/13dz;

    iput-object v4, v8, LX/0qDj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0qDj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v9, v8, LX/0qDj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0qDj;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v67

    iput-object v3, v8, LX/0qDj;->A01:LX/0mHh;

    move-object/from16 v3, v64

    iput-object v3, v8, LX/0qDj;->A02:LX/0yB0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Yoe;

    move-object/from16 v39, v7

    move-object/from16 v43, v8

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    move-object/from16 v3, v70

    iput-object v3, v7, LX/0Yoe;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0Yoe;->A01:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0l:LX/0Yoe;

    new-instance v8, LX/0LaH;

    move/from16 v3, v32

    invoke-direct {v8, v0, v3}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    const v49, 0x7f132019

    sget-object v45, LX/0Ztr;->A0M:LX/0Ztr;

    const v50, 0x7f0826a5

    const/16 v52, 0x3c0

    new-instance v7, LX/0Yqj;

    move-object/from16 v42, v7

    move-object/from16 v43, v4

    move-object/from16 v46, v28

    move-object/from16 v47, v28

    move-object/from16 v48, v5

    move/from16 v51, v49

    invoke-direct/range {v42 .. v52}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v7, LX/0Yqj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v70

    iput-object v3, v7, LX/0Yqj;->A00:Landroid/content/Context;

    iput-object v5, v7, LX/0Yqj;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0Yqj;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v67

    iput-object v3, v7, LX/0Yqj;->A02:LX/0mHh;

    move-object/from16 v3, v64

    iput-object v3, v7, LX/0Yqj;->A03:LX/0yB0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0T:LX/0qEc;

    move-object/from16 v3, v23

    iget-object v10, v3, LX/0Srd;->A01:LX/0Ffz;

    const/16 v3, 0x64

    new-instance v9, LX/0RvM;

    invoke-direct {v9, v0, v3}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x65

    new-instance v7, LX/0RvM;

    invoke-direct {v7, v0, v3}, LX/0RvM;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0qDi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v22

    iput-object v3, v8, LX/0qDi;->A02:LX/13dz;

    iput-object v4, v8, LX/0qDi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v8, LX/0qDi;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0qDi;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0qDi;->A01:LX/0Ffz;

    iput-object v9, v8, LX/0qDi;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v49, 0x240

    const/16 v46, -0x1

    new-instance v7, LX/0YoG;

    move-object/from16 v39, v7

    move-object/from16 v43, v8

    move-object/from16 v45, v5

    move/from16 v47, v46

    move/from16 v48, v46

    move-object/from16 v42, v38

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    iput-object v3, v7, LX/0YoG;->A00:LX/0Zfn;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0mJq;->A0k:LX/0YoG;

    move-object/from16 v3, v23

    iget-object v10, v3, LX/0Srd;->A00:LX/0Ffz;

    const/4 v3, 0x3

    new-instance v9, LX/0Qcc;

    invoke-direct {v9, v0, v3}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Qcc;

    invoke-direct {v8, v0, v2}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0STy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0STy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v7, LX/0STy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v7, LX/0STy;->A03:LX/0Ffz;

    move-object/from16 v2, v22

    iput-object v2, v7, LX/0STy;->A02:LX/12zv;

    move-object/from16 v2, v58

    iput-object v2, v7, LX/0STy;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v57

    iput-object v2, v7, LX/0STy;->A01:LX/0LbT;

    iput-object v9, v7, LX/0STy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v7, LX/0STy;->A05:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v33, LX/0Ztr;->A0d:LX/0Ztr;

    new-instance v9, LX/0qDf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0qDf;->A00:LX/0STy;

    const/16 v2, 0x95

    new-instance v8, LX/0imm;

    invoke-direct {v8, v9, v2}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v28

    invoke-static {v2, v8}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v9, LX/0qDf;->A01:LX/14ze;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0YoI;

    move-object/from16 v30, v2

    move-object/from16 v31, v4

    move-object/from16 v32, v6

    move-object/from16 v34, v9

    move-object/from16 v35, v28

    move-object/from16 v36, v5

    move/from16 v38, v46

    move/from16 v39, v46

    move/from16 v37, v46

    move/from16 v40, v49

    invoke-direct/range {v30 .. v40}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v7, v2, LX/0YoI;->A00:LX/0STy;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0i:LX/0qEc;

    sget-object v42, LX/0Ztr;->A0O:LX/0Ztr;

    new-instance v7, LX/0qDm;

    move-object/from16 v2, v22

    invoke-direct {v7, v2}, LX/0qDm;-><init>(LX/13dz;)V

    new-instance v2, LX/0Yo5;

    move-object/from16 v39, v2

    move-object/from16 v40, v4

    move-object/from16 v43, v7

    invoke-direct/range {v39 .. v49}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v2, v0, LX/0mJq;->A0c:LX/0qEc;

    const v37, 0x7f132009

    const v38, 0x7f082651

    sget-object v8, LX/0Ztr;->A0H:LX/0Ztr;

    new-instance v7, LX/0qDx;

    move-object/from16 v2, v22

    invoke-direct {v7, v6, v8, v2}, LX/0qDx;-><init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V

    const/16 v40, 0x240

    new-instance v2, LX/0Yo6;

    move-object/from16 v30, v2

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yo6;->A00:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0C:LX/0qEc;

    new-instance v9, LX/0Ldu;

    invoke-direct {v9, v0, v3}, LX/0Ldu;-><init>(Ljava/lang/Object;I)V

    const v37, 0x7f134139

    const v38, 0x7f0821ac

    sget-object v33, LX/0Ztr;->A0J:LX/0Ztr;

    new-instance v8, LX/0qEa;

    move-object/from16 v7, v19

    move/from16 v3, v20

    move-object/from16 v2, v22

    invoke-direct {v8, v2, v9, v7, v3}, LX/0qEa;-><init>(LX/12zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v2, LX/0Yo8;

    move-object/from16 v30, v2

    move-object/from16 v34, v8

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yo8;->A00:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0R:LX/0qEc;

    new-instance v2, LX/0Ldu;

    move/from16 v3, v18

    invoke-direct {v2, v0, v3}, LX/0Ldu;-><init>(Ljava/lang/Object;I)V

    const v37, 0x7f132028

    const v38, 0x7f08289d

    sget-object v33, LX/0Ztr;->A0a:LX/0Ztr;

    new-instance v3, LX/0qDy;

    move-object/from16 v7, v16

    move-object/from16 v8, v22

    invoke-direct {v3, v8, v2, v7}, LX/0qDy;-><init>(LX/12zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0YoF;

    move-object/from16 v30, v2

    move-object/from16 v34, v3

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0YoF;->A00:Lcom/instagram/common/session/UserSession;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0g:LX/0qEc;

    const/16 v2, 0xe

    new-instance v3, LX/0vc1;

    invoke-direct {v3, v0, v2}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v8, LX/0qEh;->A0R:LX/0LB7;

    iput-object v3, v2, LX/0LB7;->A0B:Lkotlin/jvm/functions/Function0;

    const v37, 0x7f131f2d

    move/from16 v2, v17

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x81118f000063b4L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v7, LX/0SHJ;->A00:LX/0SHJ;

    sget-object v3, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v7, v4, v2, v3}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v38

    :goto_0
    sget-object v33, LX/0Ztr;->A0I:LX/0Ztr;

    const v39, 0x7f131f2e

    new-instance v34, LX/0qDl;

    invoke-direct/range {v34 .. v34}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0YpZ;

    move-object/from16 v30, v2

    move-object/from16 v32, v14

    invoke-direct/range {v30 .. v40}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0YpZ;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v24

    iput-object v3, v2, LX/0YpZ;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v57

    iput-object v3, v2, LX/0YpZ;->A01:LX/0LbT;

    iput-object v5, v2, LX/0YpZ;->A03:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0Q:LX/0qEc;

    invoke-static {v4, v5}, LX/0fDS;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {v4}, LX/0mBs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    move-object v7, v6

    if-nez v2, :cond_6

    :cond_5
    move-object v7, v14

    :cond_6
    const v37, 0x7f13201a

    sget-object v3, LX/0Ztr;->A0N:LX/0Ztr;

    const v38, 0x7f0826a8

    if-ne v7, v14, :cond_b

    new-instance v8, LX/0qDl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v8, LX/12Zj;

    new-instance v2, LX/0Yp7;

    move-object/from16 v30, v2

    move-object/from16 v32, v7

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move/from16 v39, v37

    invoke-direct/range {v30 .. v40}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yp7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Yp7;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v26

    iput-object v3, v2, LX/0Yp7;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v67

    iput-object v3, v2, LX/0Yp7;->A01:LX/0mHh;

    move-object/from16 v3, v64

    iput-object v3, v2, LX/0Yp7;->A02:LX/0yB0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0S:LX/0qEc;

    const v14, 0x7f132005

    const v15, 0x7f082867

    sget-object v10, LX/0Ztr;->A0D:LX/0Ztr;

    const/16 v17, 0x3c0

    new-instance v2, LX/0Yos;

    move-object v7, v2

    move-object v8, v4

    move-object/from16 v9, v28

    move-object v11, v9

    move-object v12, v9

    move-object v13, v5

    move/from16 v16, v14

    invoke-direct/range {v7 .. v17}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v2, LX/0Yos;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Yos;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v27

    iput-object v3, v2, LX/0Yos;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/0mJq;->A0M:LX/0qEc;

    sget-object v8, LX/0Ztr;->A0E:LX/0Ztr;

    new-instance v7, LX/0qDx;

    move-object/from16 v2, v22

    invoke-direct {v7, v6, v8, v2}, LX/0qDx;-><init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V

    new-instance v3, LX/0YoU;

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move/from16 v36, v14

    move/from16 v37, v15

    move/from16 v38, v14

    move/from16 v39, v40

    invoke-direct/range {v29 .. v39}, LX/0qEc;-><init>(Lcom/instagram/common/session/UserSession;LX/0ZiI;LX/0Ztr;LX/12Zj;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v3, LX/0YoU;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0YoU;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0mJq;->A0N:LX/0qEc;

    iget-object v2, v0, LX/0mJq;->A0a:LX/0qEc;

    iget-object v3, v2, LX/0qEc;->A04:LX/0ZiI;

    if-eq v3, v6, :cond_a

    iget-object v2, v0, LX/0mJq;->A0Q:LX/0qEc;

    iget-object v2, v2, LX/0qEc;->A04:LX/0ZiI;

    if-eq v2, v6, :cond_a

    iget-object v2, v0, LX/0mJq;->A0S:LX/0qEc;

    iget-object v2, v2, LX/0qEc;->A04:LX/0ZiI;

    if-eq v2, v6, :cond_a

    const/4 v2, 0x0

    :goto_2
    iput-object v2, v0, LX/0mJq;->A0W:LX/0qEc;

    if-eq v3, v6, :cond_9

    iget-object v2, v0, LX/0mJq;->A0Q:LX/0qEc;

    iget-object v2, v2, LX/0qEc;->A04:LX/0ZiI;

    if-eq v2, v6, :cond_9

    const/4 v2, 0x0

    :goto_3
    iput-object v2, v0, LX/0mJq;->A0V:LX/0qEc;

    iget-object v2, v0, LX/0mJq;->A0t:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jia;

    iget-boolean v2, v2, LX/0Jia;->A0F:Z

    if-eqz v2, :cond_8

    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_4
    iput-object v2, v0, LX/0mJq;->A0o:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0cmq;->A0A:LX/0mJq;

    iget-object v3, v0, LX/0mJq;->A0j:LX/0Q9B;

    new-instance v2, LX/0taz;

    move/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0taz;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Q9B;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0Lk3;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0cmq;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v61 .. v61}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v3

    new-instance v2, LX/0tbj;

    move/from16 v0, v21

    invoke-direct {v2, v1, v0}, LX/0tbj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, LX/0qEh;->Gh3(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v61 .. v61}, LX/0174;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0qEh;

    move-result-object v2

    iget-object v0, v1, LX/0cmq;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/0qEh;->GfT(Z)V

    :cond_7
    return-void

    :cond_8
    iget-object v7, v0, LX/0mJq;->A0k:LX/0YoG;

    iget-object v6, v0, LX/0mJq;->A0l:LX/0Yoe;

    iget-object v5, v0, LX/0mJq;->A0d:LX/0qEc;

    invoke-static {v0}, LX/0mJq;->A00(LX/0mJq;)LX/0Yrj;

    move-result-object v3

    iget-object v2, v0, LX/0mJq;->A0c:LX/0qEc;

    filled-new-array {v7, v6, v5, v3, v2}, [LX/0qEc;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_9
    iget-object v2, v0, LX/0mJq;->A0f:LX/0qEc;

    goto :goto_3

    :cond_a
    iget-object v2, v0, LX/0mJq;->A0e:LX/0qEc;

    goto :goto_2

    :cond_b
    new-instance v8, LX/0qDx;

    move-object/from16 v2, v22

    invoke-direct {v8, v7, v3, v2}, LX/0qDx;-><init>(LX/0ZiI;LX/0Ztr;LX/12zv;)V

    goto/16 :goto_1

    :cond_c
    const v38, 0x7f08265c

    goto/16 :goto_0
.end method
