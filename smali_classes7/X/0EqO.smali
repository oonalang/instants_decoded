.class public final LX/0EqO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EqO;->$t:I

    iput-object p1, p0, LX/0EqO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eof(Ljava/lang/Exception;)V
    .locals 5

    iget v1, p0, LX/0EqO;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "Camera initialization failure"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    iget-boolean v0, v2, LX/0Fah;->A1g:Z

    if-eqz v0, :cond_6

    iget-object v1, v2, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    const-string v0, "first_frame_rendered"

    invoke-static {v0, v1, v3}, LX/0DnS;->A04(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v2, LX/0Fah;->A10:LX/0Al5;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Al5;->A00:LX/05DU;

    iget-object v0, v0, LX/05DU;->A00:LX/0RPi;

    if-nez v0, :cond_1

    const-string v0, "cameraNavPerfComponent"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0RPi;->A02()V

    :cond_2
    const-string v0, "Camera initialization failure"

    invoke-static {v0, p1}, LX/0133;->A1V(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v1, LX/025k;

    iput-boolean v0, v1, LX/025k;->A0B:Z

    invoke-static {v1}, LX/025k;->A04(LX/025k;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c039f7

    const-string v0, "InAppCaptureView.CameraInitialisationError"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_6

    const-string v1, "message"

    const-string v0, "An exception occurred attempting to connect the camera."

    invoke-static {v2, v1, v0, p1}, LX/0114;->A1H(LX/06dx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A08()Z

    move-result v2

    const-string v1, "Camera initialization failure"

    invoke-static {p1}, LX/0DgW;->A01(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    if-eqz v2, :cond_5

    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FaG;

    iget-object v4, v0, LX/0FaG;->A04:LX/0Ww0;

    iget-object v3, v4, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_6

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyf;

    invoke-virtual {v4, v0}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    invoke-interface {v0, p1}, LX/0Lyf;->Eof(Ljava/lang/Exception;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    invoke-static {v1, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final EwA(LX/0UE7;)V
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0EqO;->$t:I

    move-object/from16 v11, p1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_29

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Fah;

    iget-object v1, v11, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    invoke-static {v0, v2}, LX/0Fah;->A03(LX/0XXN;LX/0Fah;)V

    iget-object v0, v2, LX/0Fah;->A17:LX/0Diu;

    invoke-virtual {v0, v11}, LX/0Diu;->A04(LX/0UE7;)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    iget-object v2, v9, LX/0Fah;->A0z:Lcom/instagram/ui/widget/shutterbutton/ShutterButton;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/ui/widget/shutterbutton/ShutterButton;->setShutterButtonDebounce(J)V

    iget-object v1, v11, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    invoke-static {v0, v9}, LX/0Fah;->A03(LX/0XXN;LX/0Fah;)V

    iget-boolean v0, v9, LX/0Fah;->A1g:Z

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0Fah;->A0M:LX/0Ezj;

    if-eqz v0, :cond_28

    invoke-static {v9}, LX/0Fah;->A0S(LX/0Fah;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v9, LX/0Fah;->A1d:Z

    if-nez v0, :cond_3

    iget-object v0, v9, LX/0Fah;->A0M:LX/0Ezj;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/0Ezj;->A0I:Landroid/view/View;

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_3

    iget-object v0, v9, LX/0Fah;->A0G:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v6

    const/16 v0, 0x45

    new-instance v3, LX/0Tbx;

    invoke-direct {v3, v9, v0}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x75

    new-instance v2, LX/0QjH;

    invoke-direct {v2, v9, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0Lmi;

    invoke-direct {v0, v9, v1}, LX/0Lmi;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0BdY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0BdY;->A03:LX/07mo;

    iput-object v3, v4, LX/0BdY;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, v4, LX/0BdY;->A02:LX/10AB;

    iput-object v0, v4, LX/0BdY;->A00:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0AqE;->A03:LX/0AqE;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v4, LX/0BdY;->A06:LX/07qf;

    sget-object v0, LX/04M0;->A03:LX/04M0;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v1

    iput-object v1, v4, LX/0BdY;->A05:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0BdY;->A08:LX/07qh;

    invoke-static {v1}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0BdY;->A07:LX/07qh;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/013P;->A0E(Landroid/view/View;)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v3

    const/4 v0, -0x1

    invoke-static {v3, v0}, LX/0136;->A1A(Landroid/view/View;I)V

    invoke-static {v3}, LX/0127;->A1H(LX/06kf;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x6

    new-instance v2, LX/0QhE;

    invoke-direct {v2, v4, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v1, -0x315958f5

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/012O;->A1J(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iput-object v4, v9, LX/0Fah;->A0N:LX/0BdY;

    iput-boolean v0, v9, LX/0Fah;->A1d:Z

    :cond_3
    iget-object v0, v9, LX/0Fah;->A1J:LX/09Ka;

    invoke-virtual {v0}, LX/09Ka;->A00()LX/0GqO;

    move-result-object v2

    const/16 v0, 0x1e

    new-instance v1, LX/0oi0;

    invoke-direct {v1, v9, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0GqO;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/0Fah;->A19:LX/0DpN;

    if-eqz v2, :cond_4

    const/16 v1, 0x1f

    new-instance v0, LX/0oi0;

    invoke-direct {v0, v9, v1}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DpN;->A0G:Lkotlin/jvm/functions/Function0;

    :cond_4
    const/16 v1, 0xf

    new-instance v0, LX/055F;

    invoke-direct {v0, v9, v1}, LX/055F;-><init>(LX/0Fah;I)V

    invoke-virtual {v9, v0}, LX/0Fah;->A0a(LX/0QWT;)V

    iget-object v8, v9, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v8}, LX/02M8;->A05(LX/02M8;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, v9, LX/0Fah;->A19:LX/0DpN;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0Fah;->A0M:LX/0Ezj;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iput-object v5, v2, LX/0DpN;->A08:LX/0Ezj;

    const/4 v4, 0x0

    iput-object v11, v2, LX/0DpN;->A07:LX/0UE7;

    iget-object v3, v2, LX/0DpN;->A0F:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v11, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A14:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-boolean v6, v2, LX/0DpN;->A0M:Z

    iget-object v3, v2, LX/0DpN;->A0C:LX/0Mdq;

    iget v0, v2, LX/0DpN;->A00:I

    invoke-static {v2, v0}, LX/0DpN;->A00(LX/0DpN;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0DpN;->A03(LX/0DpN;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0DpN;->A01(LX/0DpN;)V

    iget v1, v2, LX/0DpN;->A00:I

    :cond_5
    invoke-virtual {v2, v1}, LX/0DpN;->A09(I)V

    :goto_0
    iget-object v0, v2, LX/0DpN;->A05:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    :cond_6
    iget-object v13, v9, LX/0Fah;->A0U:LX/0IwM;

    const/4 v7, 0x1

    if-eqz v13, :cond_1b

    invoke-virtual {v9}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v7, :cond_8

    :goto_1
    const/4 v1, 0x0

    :cond_7
    const v0, 0x4c02f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v13, LX/0IwM;->A0A:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    iput-object v9, v13, LX/0IwM;->A0H:LX/0Fah;

    if-eqz v1, :cond_1a

    iget-object v0, v13, LX/0IwM;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v12

    sget-object v6, LX/0Ag1;->A01:LX/0Bay;

    sget-object v5, LX/0Ag1;->A03:[LX/1Lzn;

    const/4 v4, 0x2

    invoke-static {v12, v6, v5, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_1a

    sget-object v0, LX/0Ag1;->A00:LX/0Bay;

    invoke-static {v12, v0, v5, v10}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v13, LX/0IwM;->A09:LX/024k;

    if-nez v0, :cond_16

    iget-object v0, v13, LX/0IwM;->A04:Landroid/view/ViewGroup;

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v16}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    const v3, 0x7f135266

    new-instance v14, LX/024k;

    invoke-direct {v14, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0e0f5d

    invoke-static {v1, v0, v14}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0262

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    const-string v2, "Required value was null."

    if-eqz v15, :cond_14

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v14, LX/024k;->A01:Landroid/widget/TextView;

    const-string v1, "textView"

    if-nez v15, :cond_13

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v8}, LX/02M8;->A15()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    goto :goto_1

    :cond_9
    iget-object v0, v2, LX/0DpN;->A07:LX/0UE7;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0UE7;->A00:LX/0UE7;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0DpN;->A06:LX/0QWT;

    invoke-virtual {v5, v0, v10}, LX/0Ezj;->A0F(LX/0QWT;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0DpN;->A05(LX/0DpN;)Z

    move-result v0

    iget v1, v2, LX/0DpN;->A00:I

    if-eqz v0, :cond_5

    if-eqz v1, :cond_b

    const/4 v4, 0x3

    :cond_b
    invoke-virtual {v2, v4}, LX/0DpN;->A09(I)V

    goto/16 :goto_0

    :cond_c
    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FaG;

    iget-object v4, v5, LX/0FaG;->A0E:LX/0BAp;

    if-eqz v4, :cond_10

    iget-object v1, v5, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v1, :cond_10

    iget-object v6, v4, LX/0BAp;->A01:LX/0DrO;

    iget-object v0, v6, LX/0DrO;->A0G:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhb;->Ea6(LX/0Ezj;)V

    iget-object v9, v4, LX/0BAp;->A02:LX/09BZ;

    iget-object v3, v6, LX/0DrO;->A1O:LX/0Fah;

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "camera_preview"

    const/4 v8, 0x0

    invoke-static {v8, v8, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Fmq;

    invoke-direct {v0, v1, v3, v9}, LX/0Fmq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v3

    iget-object v1, v9, LX/09BZ;->A01:Landroid/view/View;

    const v0, 0x7f0b0699

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b06a3

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_e

    const v0, 0x7f0b22a7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "Camera preview view not found."

    const-string v0, "QuickCaptureViewpointController"

    invoke-static {v0, v1, v8}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v0, v4, LX/0BAp;->A00:LX/02O6;

    if-eqz v0, :cond_f

    iget-object v4, v0, LX/02O6;->A04:Ljava/util/Set;

    iget-object v3, v6, LX/0DrO;->A0T:LX/02M8;

    sget-object v2, LX/06QT;->A00:LX/06QT;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/02M8;->A0D:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-nez v0, :cond_d

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014A;

    invoke-static {v2, v0, v3, v7}, LX/02M8;->A02(LX/0Cnj;LX/014A;LX/02M8;Z)V

    goto :goto_3

    :cond_e
    iget-object v0, v9, LX/09BZ;->A03:LX/06il;

    invoke-virtual {v0, v1, v3}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    goto :goto_2

    :cond_f
    iget-object v0, v6, LX/0DrO;->A1G:LX/0JbJ;

    invoke-static {v0}, LX/0JbJ;->A07(LX/0JbJ;)V

    :cond_10
    iget-object v0, v5, LX/0FaG;->A08:LX/0Ezj;

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0Ezj;->A0P()Z

    move-result v0

    if-ne v0, v1, :cond_11

    iget-object v0, v11, LX/0UE7;->A00:LX/0UE7;

    if-nez v0, :cond_11

    return-void

    :cond_11
    iput-object v11, v5, LX/0FaG;->A05:LX/0UE7;

    iput-boolean v1, v5, LX/0FaG;->A0R:Z

    iget-object v4, v5, LX/0FaG;->A04:LX/0Ww0;

    iget-object v3, v4, LX/0Ww0;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_12

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lyf;

    invoke-virtual {v4, v0}, LX/0Ww0;->A05(Ljava/lang/Object;)Z

    invoke-interface {v0, v11}, LX/0Lyf;->EwA(LX/0UE7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_12
    iget-object v1, v5, LX/0FaG;->A08:LX/0Ezj;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0FaG;->A0P:Z

    invoke-virtual {v1, v0}, LX/0Ezj;->A0N(Z)V

    return-void

    :cond_13
    const/4 v0, 0x3

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    iget-object v0, v14, LX/024k;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_15

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b29f0

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    iput-object v1, v14, LX/024k;->A00:Landroid/view/View;

    new-instance v0, LX/01IR;

    invoke-direct {v0}, LX/01IR;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v15

    const-wide/high16 v2, 0x401c000000000000L    # 7.0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A05(DD)LX/0DuQ;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    invoke-static {v15, v14, v4}, LX/0DeZ;->A02(LX/0DeZ;Ljava/lang/Object;I)V

    iput-object v15, v14, LX/024k;->A02:LX/0DeZ;

    iput-object v14, v13, LX/0IwM;->A09:LX/024k;

    move-object/from16 v0, v16

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_16
    iget-object v3, v13, LX/0IwM;->A04:Landroid/view/ViewGroup;

    iget-object v2, v13, LX/0IwM;->A0I:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const-wide/16 v0, 0xfa0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, v13, LX/0IwM;->A09:LX/024k;

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/024k;->A03:Z

    if-nez v0, :cond_19

    iput-boolean v7, v2, LX/024k;->A03:Z

    iget-object v0, v2, LX/024k;->A02:LX/0DeZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    sget-object v1, LX/07Yu;->A04:LX/0DlL;

    iget-object v0, v2, LX/024k;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_18

    const-string v0, "textView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v0, v1, v7}, LX/0DlL;->A01(Landroid/view/View;LX/0DlL;Z)V

    :cond_19
    invoke-static {v12, v6, v5, v4, v7}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_1a
    invoke-static {v9}, LX/0Fah;->A0A(LX/0Fah;)V

    :cond_1b
    iget-object v1, v9, LX/0Fah;->A0r:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0X:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/08Oa;->A0Y:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/014A;->A0O:LX/014A;

    invoke-virtual {v8, v0}, LX/02M8;->A17(LX/014A;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9}, LX/0Fah;->A01(LX/0Fah;)LX/0Ggv;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, LX/0Ggv;->A0G(Z)V

    :cond_1c
    :goto_5
    iget-object v0, v9, LX/0Fah;->A1S:LX/0JbH;

    if-eqz v0, :cond_1d

    invoke-static {v0, v7}, LX/0JbH;->A04(LX/0JbH;Z)V

    :cond_1d
    iget-object v0, v9, LX/0Fah;->A0s:LX/02KP;

    iget-object v0, v0, LX/02KP;->A01:LX/07qf;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0Fah;->A11:LX/02HR;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/02HR;->A04:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, v9, LX/0Fah;->A0M:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, LX/0Ezj;->GAq(Z)V

    iget-object v3, v9, LX/0Fah;->A0v:LX/05ow;

    iget-object v0, v9, LX/0Fah;->A0M:LX/0Ezj;

    iput-object v0, v3, LX/05ow;->A05:LX/0Ezj;

    iget-object v0, v9, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Fah;->A05(LX/0Cnj;LX/0Fah;)V

    invoke-static {v9}, LX/0Fah;->A07(LX/0Fah;)V

    iget-boolean v0, v9, LX/0Fah;->A1c:Z

    if-eqz v0, :cond_1f

    iget-object v2, v9, LX/0Fah;->A1C:LX/0EpQ;

    if-eqz v2, :cond_1f

    iget-object v0, v9, LX/0Fah;->A0M:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0EpQ;->A00:LX/0Ezj;

    iget-object v1, v11, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0Y:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0WFg;->A0Q:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0WFg;->A0q:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v7, :cond_26

    :goto_6
    iput-boolean v0, v2, LX/0EpQ;->A01:Z

    if-eqz v0, :cond_1f

    iget-object v0, v2, LX/0EpQ;->A00:LX/0Ezj;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v2}, LX/0mkM;->APF(LX/0mIh;)V

    :cond_1f
    iget-object v0, v9, LX/0Fah;->A17:LX/0Diu;

    invoke-virtual {v0, v11}, LX/0Diu;->A04(LX/0UE7;)V

    invoke-virtual {v9}, LX/0Fah;->A0W()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v9, LX/0Fah;->A0Z:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v0, v9}, LX/0Fah;->A0P(LX/0Cnj;LX/0Fah;)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_20

    if-ne v1, v7, :cond_24

    iget-object v0, v9, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102dd00090ac4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_20
    iget-object v1, v11, LX/0UE7;->A02:LX/0WFg;

    sget-object v0, LX/0WFg;->A0A:LX/0TFT;

    invoke-virtual {v1, v0}, LX/0WFg;->A02(LX/0TFT;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v6, v9, LX/0Fah;->A0W:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81080500012c4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v6, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102dd00000ac2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_21
    iget-object v2, v9, LX/0Fah;->A1A:LX/0CtN;

    if-nez v2, :cond_22

    iget-object v5, v9, LX/0Fah;->A1Q:LX/0Bbw;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v4

    iget-object v1, v9, LX/0Fah;->A0G:LX/000W;

    iget-object v0, v9, LX/0Fah;->A0M:LX/0Ezj;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0CtN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0CtN;->A09:LX/0Bbw;

    iput-object v3, v2, LX/0CtN;->A08:LX/05ow;

    iput-object v8, v2, LX/0CtN;->A06:LX/02M8;

    iput-object v4, v2, LX/0CtN;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/0CtN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0CtN;->A01:LX/000W;

    iput-object v0, v2, LX/0CtN;->A04:LX/0Ezj;

    invoke-virtual {v5}, LX/0Bbw;->A00()LX/0Mhz;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhz;->CIX()LX/0Mdq;

    move-result-object v0

    iput-object v0, v2, LX/0CtN;->A07:LX/0Mdq;

    new-instance v0, LX/0EpL;

    invoke-direct {v0, v2}, LX/0EpL;-><init>(LX/0CtN;)V

    iput-object v0, v2, LX/0CtN;->A02:LX/0mBn;

    const/16 v1, 0x15

    new-instance v0, LX/055F;

    invoke-direct {v0, v2, v1}, LX/055F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0CtN;->A03:LX/0QWT;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Fah;->A1A:LX/0CtN;

    :cond_22
    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0CtN;->A07:LX/0Mdq;

    invoke-interface {v0}, LX/0Mdq;->EQu()LX/0BdN;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v2, v0}, LX/0BdN;->A00(LX/0BdN;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/0CtN;->A03()Z

    move-result v0

    iput-boolean v0, v2, LX/0CtN;->A0A:Z

    invoke-static {v2, v0}, LX/0CtN;->A01(LX/0CtN;Z)V

    iget-object v0, v2, LX/0CtN;->A04:LX/0Ezj;

    iget-object v1, v2, LX/0CtN;->A02:LX/0mBn;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Ezj;->A04(LX/0Ezj;)LX/0XPz;

    move-result-object v0

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0XPz;->A0S:LX/0mkM;

    invoke-interface {v0, v1}, LX/0mkM;->ANN(LX/0mBn;)Z

    :cond_23
    iget-object v0, v2, LX/0CtN;->A01:LX/000W;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, v1, v0}, LX/0Lgc;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v1, v9, LX/0Fah;->A13:LX/0CjM;

    iget-object v0, v9, LX/0Fah;->A1A:LX/0CtN;

    iput-object v0, v1, LX/0CjM;->A0E:LX/0CtN;

    iget-object v1, v9, LX/0Fah;->A09:Landroid/view/ViewGroup;

    const v0, 0x7f0b1526

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/0Fah;->A0D:Landroid/widget/TextView;

    :goto_7
    invoke-static {v9}, LX/0Fah;->A0G(LX/0Fah;)V

    iput-boolean v7, v9, LX/0Fah;->A1p:Z

    return-void

    :cond_24
    iget-object v0, v9, LX/0Fah;->A1A:LX/0CtN;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/0CtN;->A02()V

    :cond_25
    iget-object v1, v9, LX/0Fah;->A13:LX/0CjM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0CjM;->A0E:LX/0CtN;

    goto :goto_7

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_27
    new-instance v0, LX/09m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_28
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0EqO;->A00:Ljava/lang/Object;

    check-cast v4, LX/025k;

    iget-object v2, v4, LX/025k;->A0W:LX/0Ezj;

    const/4 v0, 0x3

    new-instance v1, LX/055F;

    invoke-direct {v1, v4, v0}, LX/055F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0BcN;->A00(LX/0Ezj;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0DgW;->A02(Landroid/content/Context;LX/0QWT;)V

    iget v0, v11, LX/0UE7;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/025k;->A0A:Ljava/lang/Integer;

    iget-object v1, v4, LX/025k;->A0Z:Linstagram/features/creation/capture/FocusIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v4, LX/025k;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_2a

    iget-object v0, v4, LX/025k;->A0T:LX/0QWT;

    invoke-virtual {v2, v0, v5}, LX/0Ezj;->A0F(LX/0QWT;I)V

    :goto_8
    invoke-static {v4}, LX/025k;->A05(LX/025k;)V

    return-void

    :cond_2a
    const/4 v3, 0x0

    iget-object v0, v4, LX/025k;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0AeT;->A00:LX/0Bay;

    sget-object v0, LX/0AeT;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BkQ;->A00(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v4, LX/025k;->A04:LX/08Fu;

    sget-object v0, LX/08Fu;->A02:LX/08Fu;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_2b

    const/4 v3, 0x3

    :cond_2b
    invoke-virtual {v4, v3}, LX/025k;->setFlashMode(I)V

    goto :goto_8
.end method
