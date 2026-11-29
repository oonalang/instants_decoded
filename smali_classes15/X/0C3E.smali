.class public final LX/0C3E;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0C3E;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0mFA;

    if-eqz v16, :cond_4d

    iget v1, v3, Landroid/os/Message;->what:I

    const/4 v10, 0x1

    if-eq v1, v10, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4c

    const-string v0, "Unknown message "

    invoke-static {v0, v3}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget v0, LX/0mFA;->A0K:I

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0mFA;->A08:LX/0lcC;

    iget-object v0, v0, LX/0lcC;->A00:LX/0pdc;

    iget-object v1, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_4d

    const-string v18, "media"

    const/16 v17, 0x0

    invoke-static {v1}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v1

    invoke-static {v1}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x7bfb7725

    invoke-static {v3, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v3, LX/0K50;

    invoke-direct {v3, v1}, LX/0K50;-><init>(LX/06cp;)V

    move-object/from16 v1, v17

    invoke-static {v3, v1}, LX/0dPn;->A00(LX/0K50;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_3

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_4

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v0, LX/0pdc;->A00:I

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v3

    :cond_4
    iget-object v1, v0, LX/0pdc;->A04:Landroid/view/View;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0pdc;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v1, v0, LX/0pdc;->A0J:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v4, 0x7f0e0cb9

    invoke-static {v5, v13, v4, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v12

    new-instance v11, LX/0bpZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v12, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b1b81

    invoke-virtual {v12, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A02:Landroid/view/View;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b19a3

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A00:Landroid/view/View;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b150b

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A01:Landroid/view/View;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2876

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v11, LX/0bpZ;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b284c

    invoke-virtual {v4, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    instance-of v1, v4, Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    check-cast v4, Landroid/view/ViewStub;

    :goto_0
    new-instance v1, LX/06kp;

    invoke-direct {v1, v4}, LX/06kp;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v11, LX/0bpZ;->A0G:LX/06kp;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2877

    invoke-static {v4, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A0D:Landroid/widget/TextView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2873

    invoke-static {v4, v1}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A0E:Landroid/widget/TextView;

    iget-object v1, v11, LX/0bpZ;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b10c8

    invoke-static {v4, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A04:Landroid/view/ViewStub;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b105a

    invoke-static {v4, v1}, LX/0258;->A0R(Landroid/view/View;I)LX/06kp;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A0H:LX/06kp;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b02e2

    invoke-static {v4, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v9, v11, LX/0bpZ;->A00:Landroid/view/View;

    check-cast v9, Lcom/instagram/ui/mediaactions/LikeActionView;

    iget-object v15, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v4, 0x7f0b1b76

    invoke-virtual {v15, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v42

    check-cast v42, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v5, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v4, 0x7f0b2872

    invoke-static {v5, v4}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v8

    iget-object v5, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v4, 0x7f0b285e

    invoke-virtual {v5, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/ui/mediaactions/MediaActionsView;

    new-instance v6, LX/0ljG;

    invoke-direct {v6, v1}, LX/0ljG;-><init>(Landroid/view/ViewStub;)V

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b1bac

    invoke-static {v4, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v5, LX/0hyP;

    invoke-direct {v5, v1}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    sget-object v14, LX/0lgH;->A01:LX/0lgH;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b1b5d

    invoke-static {v4, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0lgH;->A00(Landroid/view/ViewStub;)LX/0ibi;

    move-result-object v51

    invoke-static/range {v42 .. v42}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8, v9, v7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0D2H;

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v7

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    invoke-direct/range {v19 .. v53}, LX/0D2H;-><init>(Landroid/view/View;Landroid/view/View;LX/0CiF;LX/0ljG;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0hyP;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/18zP;LX/0aQ4;LX/0cej;LX/0obt;LX/0obs;LX/0cez;LX/0cez;LX/0cez;LX/0cez;LX/0obv;LX/0izM;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0obe;LX/0iBy;LX/0Tjt;LX/0obw;LX/0ikO;LX/0iiz;LX/0cIJ;LX/083V;LX/0ibi;LX/0onj;LX/0onj;)V

    iput-object v1, v11, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b1de5

    invoke-static {v4, v1}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    new-instance v1, LX/0NYq;

    invoke-direct {v1, v4}, LX/0NYq;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v11, LX/0bpZ;->A0I:LX/0NYq;

    iget-object v1, v11, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v1, v1, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v11, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v4, v1, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v1, LX/06Ij;->A02:LX/06Ij;

    invoke-virtual {v4, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/06Ij;)V

    iget-object v1, v11, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v1, v1, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A07()V

    iget-object v1, v11, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v1, v1, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-static {v1}, LX/0951;->A1P(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A0K:Ljava/util/List;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2841

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A07:Landroid/widget/ImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b283f

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A05:Landroid/widget/ImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2843

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A09:Landroid/widget/ImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2846

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A0B:Landroid/widget/ImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2844

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A0A:Landroid/widget/ImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2840

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A06:Landroid/widget/ImageView;

    iget-object v4, v11, LX/0bpZ;->A03:Landroid/view/View;

    const v1, 0x7f0b2842

    invoke-static {v4, v1}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v11, LX/0bpZ;->A08:Landroid/widget/ImageView;

    invoke-virtual {v12, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v12, v0, LX/0pdc;->A04:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0bpZ;

    if-eqz v1, :cond_5

    move-object v13, v4

    check-cast v13, LX/0bpZ;

    :cond_5
    iput-object v13, v0, LX/0pdc;->A0B:LX/0bpZ;

    iget-object v4, v0, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v4, :cond_6

    const v1, 0x1a13c554

    invoke-static {v4, v1}, LX/0EOE;->A0P(Landroid/view/View;I)V

    :cond_6
    const/4 v1, -0x1

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, v0, LX/0pdc;->A0X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_7

    iget-object v1, v0, LX/0pdc;->A04:Landroid/view/View;

    invoke-static {v1, v5, v4}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v1, v0, LX/0pdc;->A0V:LX/14ze;

    move-object/from16 v45, v1

    invoke-static/range {v45 .. v45}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v7

    iget-object v1, v0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/0bpZ;->A0K:Ljava/util/List;

    :goto_1
    iget-object v1, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object/from16 v4, v17

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_c

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zgv;

    iget-object v5, v1, LX/0Zgv;->A00:Ljava/lang/String;

    iget-object v4, v7, LX/0lfX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0lfX;->A03:LX/15zg;

    invoke-static {v1, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v1, "ig_long_press_preview_action_impression"

    invoke-static {v4, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    const/16 v1, 0x1fc

    invoke-static {v4, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v5}, LX/00FL;->A1v(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

    goto :goto_2

    :cond_c
    iget-object v1, v0, LX/0pdc;->A06:LX/14yL;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0pdc;->A05:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0dCs;->A00(Landroid/view/View;)LX/14yL;

    move-result-object v1

    iput-object v1, v0, LX/0pdc;->A06:LX/14yL;

    :cond_d
    iget-object v8, v0, LX/0pdc;->A0W:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0luq;

    iget-object v12, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_e

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v11, 0x2f928389

    const-string v6, "itas-android"

    invoke-static {v12, v6, v11, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0}, LX/0pdc;->A00(LX/06cp;LX/0pdc;)LX/0mln;

    move-result-object v9

    iget-object v7, v0, LX/0pdc;->A09:LX/17zw;

    iget v5, v0, LX/0pdc;->A01:I

    iget-object v4, v0, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v12, v13, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    iput-object v9, v13, LX/0luq;->A09:LX/0mln;

    iput-object v7, v13, LX/0luq;->A07:LX/17zw;

    iput v5, v13, LX/0luq;->A00:I

    iput-object v1, v13, LX/0luq;->A0B:Ljava/lang/Boolean;

    move-object/from16 v1, v17

    iput-object v1, v0, LX/0pdc;->A05:Landroid/view/View;

    iget-object v5, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_f

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v1, LX/0R4S;->A00:LX/0ovz;

    invoke-virtual {v5, v4, v1}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4d

    iget-object v5, v0, LX/0pdc;->A06:LX/14yL;

    if-eqz v5, :cond_4d

    invoke-interface {v5, v0}, LX/14yL;->E4n(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v5, v2}, LX/14yL;->requestDisallowInterceptTouchEvent(Z)V

    move-object v1, v5

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v10}, LX/001K;->A13(Landroid/view/View;Z)V

    invoke-interface {v5, v10}, LX/14yL;->setFocusable(Z)V

    iput-boolean v10, v0, LX/0pdc;->A0F:Z

    iput-boolean v2, v0, LX/0pdc;->A0G:Z

    iput-boolean v2, v0, LX/0pdc;->A0H:Z

    iget-object v1, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_10

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v6, v11, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0}, LX/0pdc;->A00(LX/06cp;LX/0pdc;)LX/0mln;

    move-result-object v27

    iget v5, v0, LX/0pdc;->A01:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v5}, LX/0mln;->A0G(I)V

    iget-object v1, v0, LX/0pdc;->A0Q:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0iHk;

    iget-object v5, v0, LX/0pdc;->A04:Landroid/view/View;

    if-nez v3, :cond_11

    iget-object v3, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_11

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v1, 0x20004

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v41, LX/0Zd8;->A03:LX/0Zd8;

    iget-boolean v1, v0, LX/0pdc;->A0a:Z

    move/from16 v23, v1

    iget-object v1, v0, LX/0pdc;->A0I:Landroid/app/Activity;

    move-object/from16 v44, v1

    invoke-static/range {v44 .. v44}, LX/06ga;->A0F(Landroid/content/Context;)I

    move-result v22

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0luq;

    sget-object v8, LX/02jg;->A00:LX/02jg;

    iget-object v12, v9, LX/0luq;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_12

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v12, v1, v8}, LX/0jlk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v8, v9, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_13

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v1, -0x7b4f743b

    invoke-static {v8, v6, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0ScZ;->A00(LX/06cp;)V

    iget-object v8, v9, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_14

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0xee5fa55

    invoke-static {v8, v6, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v12}, LX/0dJM;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v8, v9, LX/0luq;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_15

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const v1, 0x5f1e3735

    invoke-static {v8, v6, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    iget-object v1, v9, LX/0luq;->A07:LX/17zw;

    if-eqz v1, :cond_42

    invoke-interface {v1}, LX/17zw;->EIv()Z

    move-result v1

    if-ne v1, v10, :cond_42

    const v1, 0x1809a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0MhE;

    const v1, 0x22128367

    invoke-interface {v8, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v1, LX/0HqK;

    invoke-direct {v1, v8}, LX/0HqK;-><init>(LX/06cp;)V

    invoke-virtual {v11, v1, v12}, LX/0MhE;->A02(LX/0HqK;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_42

    :cond_16
    :goto_3
    const/16 v24, 0x1

    :cond_17
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v5, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v20, "Required value was null."

    if-eqz v1, :cond_4b

    instance-of v8, v1, LX/0bpZ;

    if-eqz v8, :cond_24

    check-cast v1, LX/0bpZ;

    if-eqz v1, :cond_24

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v5, v1, LX/0bpZ;->A0K:Ljava/util/List;

    move-object/from16 v43, v5

    invoke-interface/range {v43 .. v43}, Ljava/util/List;->clear()V

    iget-object v8, v1, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v5, v8, LX/0D2H;->A0A:LX/0hyP;

    invoke-static {v5}, LX/0jdN;->A00(LX/0hyP;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3K()Lcom/instagram/user/model/User;

    move-result-object v19

    const v5, -0x2788ceea

    invoke-virtual {v3, v6, v5}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v13, LX/0RUF;

    invoke-direct {v13, v5}, LX/0RUF;-><init>(LX/06cp;)V

    const-string v26, ""

    const/16 v5, 0x8

    if-eqz v19, :cond_3e

    iget-object v11, v1, LX/0bpZ;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v9, 0x582a6b93

    invoke-static {v11, v5, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v1, LX/0bpZ;->A0G:LX/06kp;

    invoke-virtual {v9, v2}, LX/06kp;->A02(I)V

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    sget-object v9, LX/0aJW;->A00:LX/0aJW;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9, v14, v4}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v15

    iget-object v12, v7, LX/0iHk;->A05:Landroid/content/Context;

    const v9, -0x1834730f

    invoke-static {v3, v6, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-virtual {v0}, LX/0pdc;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v11, v15, v9}, LX/0bnY;->A04(Landroid/content/Context;LX/06cp;LX/0bnY;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v13, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v1, LX/0bpZ;->A0D:Landroid/widget/TextView;

    invoke-virtual/range {v19 .. v19}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    :cond_18
    :goto_4
    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1u()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v9

    if-eqz v9, :cond_3d

    new-instance v13, Lcom/instagram/model/venue/Venue;

    invoke-direct {v13, v9}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v9, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v34, 0x1

    if-nez v9, :cond_19

    :goto_5
    const/16 v34, 0x0

    :cond_19
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v9, v25

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0dch;->A00(LX/06cp;)LX/0F32;

    move-result-object v9

    invoke-static {v9}, LX/0ddr;->A00(LX/0F32;)Z

    move-result v9

    if-eqz v9, :cond_37

    iget-object v11, v1, LX/0bpZ;->A0E:Landroid/widget/TextView;

    const v9, 0x64b15511

    invoke-static {v11, v2, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v12, 0x7f1330c4

    sget-object v9, LX/0R2V;->A00:LX/0ovc;

    invoke-virtual {v3, v4, v9}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_49

    check-cast v9, LX/0bMz;

    invoke-static {v9}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v9, v12}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    :goto_6
    invoke-static {v3}, LX/0MJ2;->A00(LX/06cp;)LX/0Sm6;

    move-result-object v9

    invoke-static {v9}, LX/0de0;->A00(LX/0Sm6;)Z

    move-result v11

    iget-object v9, v1, LX/0bpZ;->A0H:LX/06kp;

    if-eqz v11, :cond_36

    invoke-virtual {v9, v2}, LX/06kp;->A02(I)V

    :goto_7
    iget-object v13, v8, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v11, 0x810a1400003aa4L

    invoke-static {v9, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v3, v9}, LX/0fnZ;->A00(Lcom/instagram/feed/media/Media;Z)F

    move-result v9

    iput v9, v13, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    sget-object v11, LX/0aj1;->A00:LX/0aj1;

    sget-object v12, LX/0aJU;->A00:LX/0aJU;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v9, v17

    invoke-virtual {v12, v14, v9, v3}, LX/0aJU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0G51;

    move-result-object v9

    iget-object v15, v8, LX/0D2H;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v11, v0, v15, v9}, LX/0aj1;->A01(LX/06fb;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0G51;)V

    sget-object v12, LX/0iHk;->A06:LX/0hEB;

    const v9, -0x251a2ff7

    invoke-static {v3, v6, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    invoke-static {}, LX/04tr;->A0J()Z

    move-result v11

    if-eqz v11, :cond_33

    const/16 v11, 0x2e7

    invoke-static {v9, v11}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v11

    if-eqz v11, :cond_33

    invoke-static {}, LX/04tr;->A06()Z

    move-result v11

    if-nez v11, :cond_33

    iget-object v11, v1, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v11, v11, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v14, v9}, LX/0Jj3;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/view/View;

    move-result-object v9

    invoke-static {v11, v9}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_8
    const v9, 0x5f5ce0c7

    invoke-static {v3, v6, v9, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v19

    iget-object v9, v1, LX/0bpZ;->A0I:LX/0NYq;

    if-eqz v9, :cond_1b

    const/16 v11, 0x2ed

    invoke-static {v12, v11}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v11

    if-eqz v11, :cond_32

    if-eqz v19, :cond_32

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/0dBw;->A00(LX/0XQI;)LX/0G14;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0aF7;->A09(LX/0G14;)Ljava/lang/String;

    move-result-object v31

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v13

    iget-object v12, v7, LX/0iHk;->A05:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, LX/0dBt;->A00(LX/0XQI;)LX/0G0e;

    move-result-object v11

    invoke-virtual {v13, v12, v11, v4}, LX/0aF7;->A05(Landroid/content/Context;LX/0G0e;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2f

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_2f

    :cond_1b
    :goto_9
    iget-object v11, v8, LX/0D2H;->A01:LX/0mln;

    if-eqz v11, :cond_1c

    move-object/from16 v9, v27

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1c

    iget-object v9, v8, LX/0D2H;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v11, v9}, LX/0mln;->A0Z(LX/0fbj;)V

    iget-object v9, v8, LX/0D2H;->A06:LX/0ljG;

    iget-object v9, v9, LX/0ljG;->A01:LX/14ze;

    invoke-static {v9}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    invoke-virtual {v11, v9}, LX/0mln;->A0W(LX/0Lzl;)V

    :cond_1c
    move-object/from16 v9, v27

    iput-object v9, v8, LX/0D2H;->A01:LX/0mln;

    invoke-static {}, LX/0968;->A0b()LX/0lb4;

    move-result-object v11

    iget-object v12, v8, LX/0D2H;->A06:LX/0ljG;

    new-instance v8, LX/0EVa;

    invoke-direct {v8, v3}, LX/0EVa;-><init>(LX/06cp;)V

    invoke-static {v4, v8}, LX/0dQL;->A00(Lcom/instagram/common/session/UserSession;LX/0EVa;)Z

    move-result v13

    new-instance v9, LX/0THi;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v13, v2}, LX/0THi;-><init>(Ljava/lang/Integer;ZZ)V

    move-object/from16 v8, v27

    invoke-virtual {v11, v12, v9, v8}, LX/0lb4;->A00(LX/0ljG;LX/0THi;LX/0mln;)V

    invoke-static {v15}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v26

    invoke-static {v15}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v27

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v17

    move/from16 v32, v2

    invoke-static/range {v26 .. v32}, LX/0as1;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0bnY;Z)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v15, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4, v3}, LX/0jkO;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v12

    iget-object v9, v1, LX/0bpZ;->A07:Landroid/widget/ImageView;

    const v8, -0x172f731c

    invoke-static {v9, v8, v12}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v11, v7, LX/0iHk;->A05:Landroid/content/Context;

    const v8, 0x7f133b8e

    if-eqz v12, :cond_1d

    const v8, 0x7f133b9d

    :cond_1d
    invoke-static {v11, v9, v8}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v12, :cond_2e

    sget-object v9, LX/0Zgv;->A0A:LX/0Zgv;

    :goto_a
    move-object/from16 v8, v43

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/07Pl;->A00(LX/06cp;)LX/01Tp;

    move-result-object v8

    invoke-static {v8}, LX/0deu;->A00(LX/01Tp;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-static {v3}, LX/0dd4;->A00(LX/06cp;)LX/0F3t;

    move-result-object v8

    invoke-static {v8}, LX/0ddz;->A00(LX/0F3t;)Z

    move-result v8

    if-nez v8, :cond_2d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A4A()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2d

    iget-object v9, v1, LX/0bpZ;->A0B:Landroid/widget/ImageView;

    const v8, -0x74bf4ed3

    invoke-static {v9, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0Zgv;->A09:LX/0Zgv;

    move-object/from16 v8, v43

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3l()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {}, LX/0968;->A0a()LX/0aLV;

    move-result-object v12

    const v8, 0x64c56223

    invoke-virtual {v3, v6, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0FFF;

    invoke-direct {v8, v9}, LX/0FFF;-><init>(LX/06cp;)V

    invoke-virtual {v12, v4, v8}, LX/0aLV;->A01(Lcom/instagram/common/session/UserSession;LX/0FFF;)LX/0QBQ;

    move-result-object v9

    sget-object v8, LX/0QBQ;->A03:LX/0QBQ;

    const/4 v12, 0x1

    if-eq v9, v8, :cond_1f

    :cond_1e
    const/4 v12, 0x0

    :cond_1f
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3l()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v25

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2c

    if-nez v12, :cond_20

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-eqz v8, :cond_20

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v8, 0x208111dd001664fdL    # 4.073991163784821E-152

    invoke-static {v13, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2c

    :cond_20
    iget-object v9, v1, LX/0bpZ;->A0A:Landroid/widget/ImageView;

    const v8, 0x7f0827c2

    if-eqz v12, :cond_21

    const v8, 0x7f0827bf

    :cond_21
    invoke-static {v14, v9, v8}, LX/0091;->A18(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v8, -0x7b7b525f

    invoke-static {v9, v8, v12}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v8, 0x7f1355a0

    if-eqz v12, :cond_22

    const v8, 0x7f13550e

    :cond_22
    invoke-static {v11, v9, v8}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v12, :cond_2b

    sget-object v11, LX/0Zgv;->A0B:LX/0Zgv;

    :goto_c
    move-object/from16 v8, v43

    invoke-interface {v8, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v8, 0x754052e1

    invoke-static {v9, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_d
    iget-object v9, v1, LX/0bpZ;->A09:Landroid/widget/ImageView;

    if-eqz v23, :cond_2a

    const v8, -0x949069d

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->ALC()Z

    move-result v8

    iget-object v9, v1, LX/0bpZ;->A05:Landroid/widget/ImageView;

    if-nez v8, :cond_29

    const v8, 0x1d5223bc

    invoke-static {v9, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0Zgv;->A03:LX/0Zgv;

    :goto_e
    move-object/from16 v8, v43

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_f
    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A1P(Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-eqz v8, :cond_28

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x208111dd001864ffL

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_28

    :cond_23
    iget-object v8, v1, LX/0bpZ;->A06:Landroid/widget/ImageView;

    const v3, 0x1675612

    invoke-static {v8, v5, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_10
    iget-object v8, v1, LX/0bpZ;->A08:Landroid/widget/ImageView;

    if-eqz v24, :cond_27

    const v3, 0x1cb03edd

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v8, LX/0Zgv;->A06:LX/0Zgv;

    move-object/from16 v3, v43

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_11
    iget-object v3, v1, LX/0bpZ;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    new-instance v8, LX/0mHz;

    move/from16 v3, v22

    invoke-direct {v8, v3, v10, v1, v7}, LX/0mHz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v8, v1, LX/0bpZ;->A02:Landroid/view/View;

    const v3, -0x3823bb97

    const v7, 0x3f4ccccd    # 0.8f

    invoke-static {v8, v7, v3}, LX/0EOE;->A0D(Landroid/view/View;FI)V

    const v3, 0x44d1c491

    invoke-static {v8, v7, v3}, LX/0EOE;->A0E(Landroid/view/View;FI)V

    iget-object v7, v1, LX/0bpZ;->A00:Landroid/view/View;

    const v3, -0x3c97977e

    invoke-static {v7, v3}, LX/0EOE;->A0P(Landroid/view/View;I)V

    iget-object v3, v1, LX/0bpZ;->A01:Landroid/view/View;

    const v1, 0xbfc199d

    invoke-static {v3, v5, v1}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v1, -0x207f91a2

    invoke-static {v3, v1}, LX/0EOE;->A0K(Landroid/view/View;I)V

    :cond_24
    iget-object v3, v0, LX/0pdc;->A07:LX/0blt;

    instance-of v1, v3, LX/11yj;

    if-eqz v1, :cond_25

    if-eqz v3, :cond_25

    iget-object v7, v0, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v7, :cond_25

    iget-object v3, v7, LX/0bpZ;->A07:Landroid/widget/ImageView;

    const v1, -0x548422be

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v7, LX/0bpZ;->A0K:Ljava/util/List;

    const/16 v3, 0x19

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v3}, LX/0bkw;-><init>(I)V

    invoke-static {v5, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, v7, LX/0bpZ;->A0B:Landroid/widget/ImageView;

    const v1, 0x53ee70cd

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v5, v7, LX/0bpZ;->A0K:Ljava/util/List;

    const/16 v3, 0x1a

    new-instance v1, LX/0bkw;

    invoke-direct {v1, v3}, LX/0bkw;-><init>(I)V

    invoke-static {v5, v1}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_25
    iget-object v1, v0, LX/0pdc;->A0X:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_26

    iget-object v5, v0, LX/0pdc;->A04:Landroid/view/View;

    if-eqz v5, :cond_26

    const v1, 0x18102

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0SFJ;

    move-object/from16 v1, v44

    invoke-virtual {v3, v1, v7}, LX/0SFJ;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    const v1, 0x30b9ebfd

    invoke-static {v3, v5, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_26
    invoke-static/range {v45 .. v45}, LX/14ze;->A09(LX/14ze;)LX/0lfX;

    move-result-object v7

    iget-object v5, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_43

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const v3, 0x58509abc

    invoke-static {v8, v5, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_28
    const v8, -0x49389eab

    invoke-static {v3, v8}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v3

    new-instance v9, LX/01Nm;

    invoke-direct {v9, v3}, LX/01Nm;-><init>(LX/06cp;)V

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0QG1;->A0G:LX/0QG1;

    invoke-static {v9, v4, v3, v8}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v8, v1, LX/0bpZ;->A06:Landroid/widget/ImageView;

    const v3, -0x3162bce

    invoke-static {v8, v2, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v8, LX/0Zgv;->A04:LX/0Zgv;

    move-object/from16 v3, v43

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_29
    const v8, 0x58b96101

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_f

    :cond_2a
    const v8, 0x2a82e672

    invoke-static {v9, v2, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v1, LX/0bpZ;->A05:Landroid/widget/ImageView;

    const v8, 0x35da355

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0Zgv;->A07:LX/0Zgv;

    goto/16 :goto_e

    :cond_2b
    sget-object v11, LX/0Zgv;->A08:LX/0Zgv;

    goto/16 :goto_c

    :cond_2c
    iget-object v9, v1, LX/0bpZ;->A0A:Landroid/widget/ImageView;

    const v8, 0x127d6c42

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_d

    :cond_2d
    iget-object v9, v1, LX/0bpZ;->A0B:Landroid/widget/ImageView;

    const v8, 0x1dccf462

    invoke-static {v9, v5, v8}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_b

    :cond_2e
    sget-object v9, LX/0Zgv;->A05:LX/0Zgv;

    goto/16 :goto_a

    :cond_2f
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/0dBo;->A00(LX/0XQI;)LX/0G0d;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0aF7;->A0D(LX/0G0d;)Z

    move-result v37

    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/0dC0;->A00(LX/0XQI;)LX/0G1W;

    move-result-object v11

    invoke-virtual {v12, v11}, LX/0aF7;->A0F(LX/0G1W;)Z

    move-result v38

    invoke-interface/range {v19 .. v19}, LX/0XQI;->BKU()LX/1amo;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v12, :cond_31

    invoke-interface {v12}, LX/1amo;->BKV()Ljava/lang/String;

    move-result-object v33

    :goto_12
    invoke-static {}, LX/0951;->A0d()LX/0aF7;

    move-result-object v12

    invoke-interface/range {v19 .. v19}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v13

    if-eqz v13, :cond_30

    invoke-static {v13}, LX/0dBy;->A00(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)LX/0G1U;

    move-result-object v11

    :cond_30
    invoke-virtual {v12, v11}, LX/0aF7;->A04(LX/0G1U;)LX/0Crb;

    move-result-object v29

    const v34, 0x7f07001f

    new-instance v11, LX/0CPZ;

    move-object/from16 v28, v11

    move-object/from16 v30, v17

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v39, v2

    move/from16 v40, v10

    move/from16 v41, v10

    move/from16 v42, v2

    invoke-direct/range {v28 .. v42}, LX/0CPZ;-><init>(LX/0Crb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    invoke-static {v4, v9, v11}, LX/0QIt;->A03(Lcom/instagram/common/session/UserSession;LX/0NYq;LX/0CPZ;)V

    iget-object v9, v9, LX/0NYq;->A04:LX/0BX7;

    if-eqz v9, :cond_1b

    invoke-virtual {v9}, LX/0BX7;->A03()V

    goto/16 :goto_9

    :cond_31
    move-object/from16 v33, v11

    goto :goto_12

    :cond_32
    iget-object v11, v9, LX/0NYq;->A01:Landroid/view/ViewGroup;

    if-eqz v11, :cond_1b

    const v9, -0x8abd01

    invoke-static {v11, v5, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_9

    :cond_33
    invoke-static {}, LX/04tr;->A0J()Z

    move-result v9

    if-eqz v9, :cond_35

    iget-object v9, v1, LX/0bpZ;->A0J:LX/0D2H;

    iget-object v12, v9, LX/0D2H;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v9, 0x7f0b3545

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_34

    const/4 v11, 0x0

    :cond_34
    sget-object v9, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {v9, v12, v11}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_35
    const v9, 0x30009

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0idP;

    iget-object v13, v8, LX/0D2H;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v12, LX/0lb7;->A00:LX/0lb7;

    invoke-static {v3}, LX/0dTM;->A00(Lcom/instagram/feed/media/Media;)LX/0GX4;

    move-result-object v11

    move-object/from16 v9, v26

    invoke-virtual {v12, v4, v11, v9}, LX/0lb7;->A00(Lcom/instagram/common/session/UserSession;LX/0GX4;Ljava/lang/String;)LX/0SJw;

    move-result-object v38

    move-object/from16 v37, v15

    move-object/from16 v39, v27

    move-object/from16 v40, v13

    invoke-virtual/range {v36 .. v41}, LX/0idP;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0SJw;LX/0mln;LX/12yd;LX/0Zd8;)V

    goto/16 :goto_8

    :cond_36
    invoke-virtual {v9, v5}, LX/06kp;->A02(I)V

    goto/16 :goto_7

    :cond_37
    if-eqz v11, :cond_39

    sget-object v11, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v3}, LX/0d4m;->A00(Lcom/instagram/feed/media/Media;)LX/0FYD;

    move-result-object v9

    invoke-static {v9, v0, v4, v11}, LX/09a8;->A00(LX/0FYD;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v21, LX/09fj;->A00:LX/09fj;

    iget-object v9, v7, LX/0iHk;->A05:Landroid/content/Context;

    move-object/from16 v28, v9

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v9, v25

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v20

    invoke-static {v3}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_13
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_38

    invoke-static/range {v19 .. v19}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v12, -0x4d39e7ed

    const-string v11, "ig4a-instagram-schema"

    invoke-virtual {v9, v11, v12}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v11, v12}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v12

    new-instance v11, LX/0FYd;

    invoke-direct {v11, v12, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_38
    move-object/from16 v12, v21

    move-object/from16 v11, v28

    move/from16 v9, v20

    invoke-virtual {v12, v11, v15, v9}, LX/09fj;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    iget-object v11, v1, LX/0bpZ;->A0E:Landroid/widget/TextView;

    const v9, 0x24333838

    invoke-static {v11, v2, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v11

    new-instance v9, LX/0mJz;

    move-object/from16 v28, v9

    move-object/from16 v29, v12

    move-object/from16 v30, v3

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v7

    invoke-direct/range {v28 .. v34}, LX/0mJz;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/feed/media/Media;Lcom/instagram/model/venue/Venue;LX/0bpZ;LX/0iHk;Z)V

    invoke-virtual {v11, v9}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_6

    :cond_39
    iget-object v9, v1, LX/0bpZ;->A0E:Landroid/widget/TextView;

    if-eqz v34, :cond_3c

    const v11, 0x129d58e0    # 9.930002E-28f

    invoke-static {v9, v2, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v11, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v11}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/0dOk;->A00(Lcom/instagram/feed/media/Media;)LX/0GQU;

    move-result-object v11

    invoke-static {v11}, LX/0dOP;->A00(LX/0GQU;)Ljava/lang/Integer;

    move-result-object v12

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v12, v11, :cond_3a

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v12, v11, :cond_1a

    invoke-static {v3}, LX/0ddR;->A00(LX/06cp;)LX/0F4b;

    move-result-object v11

    invoke-static {v11}, LX/0dfA;->A00(LX/0F4b;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-static {v3}, LX/0ddU;->A00(LX/06cp;)LX/0F4c;

    move-result-object v11

    invoke-static {v11}, LX/0dfJ;->A00(LX/0F4c;)Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_3b

    :cond_3a
    iget v11, v7, LX/0iHk;->A00:I

    :goto_14
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    :cond_3b
    iget v11, v7, LX/0iHk;->A04:I

    goto :goto_14

    :cond_3c
    const v11, 0x72f1ca4

    invoke-static {v9, v5, v11}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v1, LX/0bpZ;->A0C:Landroid/widget/TextView;

    invoke-static {v9}, LX/06ga;->A0U(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_3d
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_3e
    invoke-virtual {v13}, LX/0RUF;->A04()Z

    move-result v9

    if-eqz v9, :cond_40

    iget-object v11, v1, LX/0bpZ;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v9, -0x7b76b3ba

    invoke-static {v11, v5, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v1, LX/0bpZ;->A0G:LX/06kp;

    invoke-virtual {v9, v2}, LX/06kp;->A02(I)V

    invoke-virtual {v9}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    sget-object v9, LX/0aJW;->A00:LX/0aJW;

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v9, v14, v4}, LX/0aJW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0bnY;

    move-result-object v15

    iget-object v11, v7, LX/0iHk;->A05:Landroid/content/Context;

    invoke-virtual {v0}, LX/0pdc;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v11, v13, v9}, LX/0bnY;->A08(Landroid/content/Context;LX/0RUF;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v3}, LX/0lqD;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3f

    invoke-static {v12, v11}, LX/0BSg;->A0x(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_3f
    invoke-static {v12}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v36

    sget-object v28, LX/0NIm;->A00:LX/0NIm;

    invoke-static {v14}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    move-result v37

    move-object/from16 v29, v14

    move-object/from16 v30, v17

    move-object/from16 v31, v4

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v38, v2

    move/from16 v39, v10

    move/from16 v40, v2

    invoke-virtual/range {v28 .. v40}, LX/0NIm;->A01(Landroid/content/Context;LX/0GOz;Lcom/instagram/common/session/UserSession;LX/0Qnt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)LX/0mHI;

    move-result-object v9

    invoke-virtual {v9}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    iget-object v11, v1, LX/0bpZ;->A0D:Landroid/widget/TextView;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_40
    iget-object v9, v1, LX/0bpZ;->A0G:LX/06kp;

    invoke-virtual {v9, v5}, LX/06kp;->A02(I)V

    iget-object v11, v1, LX/0bpZ;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v9, 0x18bd2970

    invoke-static {v11, v2, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_4a

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XL;

    move-result-object v12

    sget-object v9, LX/00XL;->A0G:LX/00XL;

    if-ne v12, v9, :cond_41

    invoke-static/range {v26 .. v26}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v33

    :goto_16
    check-cast v33, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v34, LX/0L3K;->A06:LX/0L3K;

    new-instance v9, LX/0IPJ;

    move-object/from16 v28, v9

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v35, v17

    move/from16 v36, v10

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    invoke-direct/range {v28 .. v39}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    iget-object v11, v1, LX/0bpZ;->A0D:Landroid/widget/TextView;

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_18

    move-object/from16 v9, v26

    goto/16 :goto_4

    :cond_41
    invoke-static {v13}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v33

    goto :goto_16

    :cond_42
    invoke-static {v9}, LX/0luq;->A05(LX/0luq;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v9}, LX/0luq;->A06(LX/0luq;)Z

    move-result v1

    if-nez v1, :cond_16

    invoke-static {v9}, LX/0luq;->A04(LX/0luq;)Z

    move-result v1

    const/16 v24, 0x0

    if-eqz v1, :cond_17

    goto/16 :goto_3

    :cond_43
    iget v3, v0, LX/0pdc;->A01:I

    iget v1, v0, LX/0pdc;->A00:I

    invoke-virtual {v7, v5, v3, v1}, LX/0lfX;->A01(Lcom/instagram/feed/media/Media;II)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0pdc;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_44

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_44
    const v1, 0x6e96f19b

    invoke-static {v3, v6, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    iget v9, v0, LX/0pdc;->A00:I

    invoke-static {v8}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v6, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v3, LX/0J42;

    move-object/from16 v1, v17

    invoke-direct {v3, v1, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_45
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v1, 0x31d

    invoke-static {v8, v1}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v3, v9}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v1

    if-eqz v1, :cond_46

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    :cond_46
    const v1, 0x603a6bc4

    invoke-static {v8, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const/16 v1, 0x342

    invoke-static {v3, v1}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v3}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v19

    invoke-static {v4}, LX/04dB;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v0}, LX/0pdc;->getModuleName()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v17, LX/0iEx;

    move-object/from16 v18, v4

    move-object/from16 v21, v20

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v10

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static/range {v17 .. v17}, LX/0mLD;->A03(LX/0iEx;)V

    :cond_47
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0mFA;->A05:LX/0DBe;

    if-nez v0, :cond_48

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void

    :cond_49
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4b
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4c
    sget v0, LX/0mFA;->A0K:I

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0mFA;->A08:LX/0lcC;

    iget-object v6, v0, LX/0mFA;->A03:Landroid/view/MotionEvent;

    if-eqz v6, :cond_4d

    iget-object v4, v1, LX/0lcC;->A00:LX/0pdc;

    iget-object v1, v4, LX/0pdc;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v3, :cond_4e

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4e

    :cond_4d
    return-void

    :cond_4e
    iget-object v0, v4, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4f

    const/4 v0, 0x0

    :goto_18
    new-instance v1, LX/0mrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0mrb;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hm;->A06(LX/06ic;)Z

    iput-boolean v2, v4, LX/0pdc;->A0E:Z

    iget-object v5, v4, LX/0pdc;->A0B:LX/0bpZ;

    if-eqz v5, :cond_4d

    iget-object v8, v5, LX/0bpZ;->A07:Landroid/widget/ImageView;

    iget-object v7, v4, LX/0pdc;->A0J:Landroid/content/Context;

    iget-object v0, v4, LX/0pdc;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JSP;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOW;

    move-result-object v1

    iget-object v0, v4, LX/0pdc;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-nez v0, :cond_50

    invoke-static {}, LX/0423;->A0W()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    const/4 v0, 0x1

    goto :goto_18

    :cond_50
    invoke-static {v0}, LX/0jkO;->A00(Lcom/instagram/feed/media/Media;)LX/0RWf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0FOW;->A0Q(LX/0RWf;)Z

    move-result v1

    const v0, 0x7f133b8e

    if-eqz v1, :cond_51

    const v0, 0x7f1369ad

    :cond_51
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    iget-object v1, v5, LX/0bpZ;->A09:Landroid/widget/ImageView;

    const v0, 0x7f136b2e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    iget-object v1, v5, LX/0bpZ;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f13597a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    iget-object v8, v5, LX/0bpZ;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v1

    const v0, 0x7f1355a0

    if-eqz v1, :cond_52

    const v0, 0x7f13550e

    :cond_52
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    iget-object v1, v5, LX/0bpZ;->A08:Landroid/widget/ImageView;

    const v0, 0x7f134016

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    iget-object v1, v5, LX/0bpZ;->A06:Landroid/widget/ImageView;

    const v0, 0x7f13380c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v22

    filled-new-array/range {v17 .. v22}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v4, LX/0pdc;->A0a:Z

    if-eqz v0, :cond_53

    iget-object v1, v5, LX/0bpZ;->A05:Landroid/widget/ImageView;

    const v0, 0x7f131936

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_53
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_54
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0ZHm;

    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_54

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v7, v1, v0}, LX/0pdc;->A02(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_54

    :goto_19
    check-cast v8, LX/0ZHm;

    if-nez v8, :cond_56

    iput-object v2, v4, LX/0pdc;->A02:Landroid/view/View;

    iput-object v3, v4, LX/0pdc;->A0C:Ljava/lang/Integer;

    return-void

    :cond_55
    move-object v8, v2

    goto :goto_19

    :cond_56
    iget-object v3, v8, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, v8, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0bpZ;->A01:Landroid/view/View;

    const v0, -0x9b28a49

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_57

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_57
    iput-object v3, v4, LX/0pdc;->A02:Landroid/view/View;

    iget-object v0, v4, LX/0pdc;->A0b:[I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0pdc;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-boolean v10, v0, LX/0mFA;->A0B:Z

    iget-object v0, v0, LX/0mFA;->A04:LX/0DBe;

    if-nez v0, :cond_58

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    invoke-virtual {v0}, LX/0DBe;->A06()V

    invoke-virtual {v0}, LX/0DBe;->A07()V

    return-void
.end method
