.class public final LX/024s;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 58

    const/4 v13, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/024s;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0Nhl;

    if-eqz v16, :cond_51

    iget v1, v3, Landroid/os/Message;->what:I

    const/16 v22, 0x1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_50

    const-string v0, "Unknown message "

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget v0, LX/0Nhl;->A0K:I

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v0, v0, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v1, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_51

    const-string v21, "media"

    const/16 v17, 0x0

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v1, -0x7bfb7725

    invoke-static {v3, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0AtK;

    invoke-direct {v1, v3}, LX/0AtK;-><init>(LX/06cn;)V

    invoke-static {v1, v13}, LX/0JMo;->A00(LX/0AtK;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v3, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_3

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v5, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_4

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget v1, v0, LX/0Qjj;->A00:I

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v5

    :cond_4
    iget-object v1, v0, LX/0Qjj;->A04:Landroid/view/View;

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0Qjj;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v1, v0, LX/0Qjj;->A0J:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f0e0cce

    invoke-static {v3, v13, v1, v2}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v11

    new-instance v10, LX/0IPN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b1b9d

    invoke-virtual {v11, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A02:Landroid/view/View;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b19be

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A00:Landroid/view/View;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b1525

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A01:Landroid/view/View;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b288e

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v1, v10, LX/0IPN;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b2864

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    instance-of v1, v3, Landroid/view/ViewStub;

    if-eqz v1, :cond_9

    check-cast v3, Landroid/view/ViewStub;

    :goto_0
    new-instance v1, LX/06kj;

    invoke-direct {v1, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v10, LX/0IPN;->A0G:LX/06kj;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b288f

    invoke-static {v3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A0D:Landroid/widget/TextView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b288b

    invoke-static {v3, v1}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A0E:Landroid/widget/TextView;

    iget-object v1, v10, LX/0IPN;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v3

    move/from16 v1, v22

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b10d1    # 1.8485E38f

    invoke-static {v3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A04:Landroid/view/ViewStub;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b1063

    invoke-static {v3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    new-instance v1, LX/06kj;

    invoke-direct {v1, v3}, LX/06kj;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v10, LX/0IPN;->A0H:LX/06kj;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b02e3

    invoke-static {v3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    iget-object v9, v10, LX/0IPN;->A00:Landroid/view/View;

    check-cast v9, Lcom/instagram/ui/mediaactions/LikeActionView;

    iget-object v15, v10, LX/0IPN;->A03:Landroid/view/View;

    const v3, 0x7f0b1b92

    invoke-virtual {v15, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget-object v4, v10, LX/0IPN;->A03:Landroid/view/View;

    const v3, 0x7f0b288a

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iget-object v4, v10, LX/0IPN;->A03:Landroid/view/View;

    const v3, 0x7f0b2876

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v45

    check-cast v45, Lcom/instagram/ui/mediaactions/MediaActionsView;

    new-instance v6, LX/0LiX;

    invoke-direct {v6, v1}, LX/0LiX;-><init>(Landroid/view/ViewStub;)V

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b1bc8

    invoke-static {v3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    new-instance v4, LX/0LIi;

    invoke-direct {v4, v1}, LX/0LIi;-><init>(Landroid/view/ViewStub;)V

    sget-object v14, LX/0RBb;->A01:LX/0RBb;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b1b7b

    invoke-static {v3, v1}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    invoke-virtual {v14, v1}, LX/0RBb;->A00(Landroid/view/ViewStub;)LX/0Ph7;

    move-result-object v55

    invoke-static {v8, v7, v9}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v45 .. v45}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/03Q9;

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v9

    move-object/from16 v46, v8

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    invoke-direct/range {v23 .. v57}, LX/03Q9;-><init>(Landroid/view/View;Landroid/view/View;LX/0Fqr;LX/0LiX;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/base/IgView;Lcom/instagram/common/ui/base/IgView;LX/0LIi;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0oaZ;LX/0Hfc;LX/0Prn;LX/0Psk;LX/0Psi;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Pso;LX/0Psm;LX/0Li3;Lcom/instagram/ui/mediaactions/LikeActionView;Lcom/instagram/ui/mediaactions/MediaActionsView;Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;LX/0Prt;LX/0LMb;LX/0KxV;LX/0Psn;LX/0Ld2;LX/0Lb2;LX/0IeA;LX/03I8;LX/0Ph7;LX/0Pzp;LX/0Pzp;)V

    iput-object v1, v10, LX/0IPN;->A0J:LX/03Q9;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b1e02

    invoke-static {v3, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v3

    new-instance v1, LX/0UHJ;

    invoke-direct {v1, v3}, LX/0UHJ;-><init>(Landroid/view/ViewStub;)V

    iput-object v1, v10, LX/0IPN;->A0I:LX/0UHJ;

    iget-object v1, v10, LX/0IPN;->A0J:LX/03Q9;

    iget-object v1, v1, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0IPN;->A0J:LX/03Q9;

    iget-object v3, v1, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    sget-object v1, LX/0N2V;->A02:LX/0N2V;

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setRenderType(LX/0N2V;)V

    iget-object v1, v10, LX/0IPN;->A0J:LX/03Q9;

    iget-object v1, v1, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A06()V

    iget-object v1, v10, LX/0IPN;->A0J:LX/03Q9;

    iget-object v3, v1, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v1, LX/0i0O;

    invoke-direct {v1}, LX/0i0O;-><init>()V

    invoke-virtual {v3, v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setProgressiveImageConfig(LX/0i0O;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A0K:Ljava/util/List;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b2859

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A07:Landroid/widget/ImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b2857

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A05:Landroid/widget/ImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b285b

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A09:Landroid/widget/ImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b285e

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A0B:Landroid/widget/ImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b285c

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A0A:Landroid/widget/ImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b2858

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A06:Landroid/widget/ImageView;

    iget-object v3, v10, LX/0IPN;->A03:Landroid/view/View;

    const v1, 0x7f0b285a

    invoke-static {v3, v1}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    iput-object v1, v10, LX/0IPN;->A08:Landroid/widget/ImageView;

    invoke-virtual {v11, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iput-object v11, v0, LX/0Qjj;->A04:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0IPN;

    if-eqz v1, :cond_5

    move-object v12, v3

    check-cast v12, LX/0IPN;

    :cond_5
    iput-object v12, v0, LX/0Qjj;->A0B:LX/0IPN;

    iget-object v3, v0, LX/0Qjj;->A04:Landroid/view/View;

    if-eqz v3, :cond_6

    const v1, 0x1a13c554

    invoke-static {v3, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_6
    const/4 v1, -0x1

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    iget-object v1, v0, LX/0Qjj;->A0X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    iget-object v1, v0, LX/0Qjj;->A04:Landroid/view/View;

    invoke-static {v1, v4, v3}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_7
    iget-object v1, v0, LX/0Qjj;->A0V:LX/14dz;

    move-object/from16 v48, v1

    invoke-interface/range {v48 .. v48}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MmC;

    iget-object v1, v0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0IPN;->A0K:Ljava/util/List;

    :goto_1
    iget-object v1, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_a

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    move-object v3, v13

    goto :goto_1

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_c

    if-eqz v3, :cond_c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gpv;

    iget-object v4, v1, LX/0Gpv;->A00:Ljava/lang/String;

    iget-object v3, v7, LX/0MmC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0MmC;->A03:LX/0Uiu;

    invoke-static {v1, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    const-string v1, "ig_long_press_preview_action_impression"

    invoke-static {v3, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    const/16 v1, 0x203

    invoke-static {v3, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v3, v4}, LX/00FJ;->A1x(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_2

    :cond_c
    iget-object v1, v0, LX/0Qjj;->A06:LX/0nwA;

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0Qjj;->A05:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v1

    iput-object v1, v0, LX/0Qjj;->A06:LX/0nwA;

    :cond_d
    iget-object v11, v0, LX/0Qjj;->A0W:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NHk;

    iget-object v12, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_e

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const v10, 0x2f928389

    const-string v6, "itas-android"

    invoke-static {v12, v6, v10, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Qjj;->A00(LX/06cn;LX/0Qjj;)LX/021P;

    move-result-object v9

    iget-object v8, v0, LX/0Qjj;->A09:LX/0Ujc;

    iget v7, v0, LX/0Qjj;->A01:I

    iget-object v4, v0, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v12, v14, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    iput-object v9, v14, LX/0NHk;->A09:LX/021P;

    iput-object v8, v14, LX/0NHk;->A07:LX/0Ujc;

    iput v7, v14, LX/0NHk;->A00:I

    iput-object v3, v14, LX/0NHk;->A0B:Ljava/lang/Boolean;

    iput-object v13, v0, LX/0Qjj;->A05:Landroid/view/View;

    iget-object v3, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_f

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const v1, 0x35647251

    invoke-static {v3, v6, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v3

    sget-object v1, LX/0Bow;->A00:LX/0QeA;

    invoke-static {v4, v3, v1}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_51

    iget-object v7, v0, LX/0Qjj;->A06:LX/0nwA;

    if-eqz v7, :cond_51

    invoke-interface {v7, v0}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    invoke-interface {v7, v2}, LX/0nwA;->requestDisallowInterceptTouchEvent(Z)V

    move-object v3, v7

    check-cast v3, Landroid/view/View;

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-interface {v7, v1}, LX/0nwA;->setFocusable(Z)V

    iput-boolean v1, v0, LX/0Qjj;->A0F:Z

    iput-boolean v2, v0, LX/0Qjj;->A0G:Z

    iput-boolean v2, v0, LX/0Qjj;->A0H:Z

    iget-object v1, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_10

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v6, v10, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Qjj;->A00(LX/06cn;LX/0Qjj;)LX/021P;

    move-result-object v27

    iget v3, v0, LX/0Qjj;->A01:I

    move-object/from16 v1, v27

    invoke-virtual {v1, v3}, LX/021P;->A0G(I)V

    iget-object v1, v0, LX/0Qjj;->A0Q:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0LOk;

    iget-object v10, v0, LX/0Qjj;->A04:Landroid/view/View;

    if-nez v5, :cond_11

    iget-object v5, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_11

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    const v1, 0x140e9

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v43, LX/0Glf;->A03:LX/0Glf;

    iget-boolean v1, v0, LX/0Qjj;->A0a:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0Qjj;->A0I:Landroid/app/Activity;

    move-object/from16 v47, v1

    invoke-static/range {v47 .. v47}, LX/06fw;->A0F(Landroid/content/Context;)I

    move-result v18

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NHk;

    sget-object v3, LX/02jg;->A00:LX/02jg;

    iget-object v9, v11, LX/0NHk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_12

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v9, v1, v3}, LX/0M1z;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/02jg;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v8, v11, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_13

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    const v1, -0x7b4f743b

    invoke-static {v8, v6, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0Moh;->A00(LX/06cn;)V

    iget-object v8, v11, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v8, :cond_14

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    const v1, -0xee5fa55

    invoke-static {v8, v6, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v9}, LX/09wL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_44

    const v1, 0x1c3c94b5

    invoke-static {v8, v9, v3, v1}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x6c

    invoke-static {v1}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v3

    const v1, 0x1773ef7c

    invoke-static {v8, v3, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_15
    :goto_3
    const/16 v20, 0x1

    :cond_16
    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-string v15, "Required value was null."

    if-eqz v1, :cond_4f

    instance-of v3, v1, LX/0IPN;

    if-eqz v3, :cond_22

    check-cast v1, LX/0IPN;

    if-eqz v1, :cond_22

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    iget-object v3, v1, LX/0IPN;->A0K:Ljava/util/List;

    move-object/from16 v46, v3

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->clear()V

    iget-object v14, v1, LX/0IPN;->A0J:LX/03Q9;

    iget-object v3, v14, LX/03Q9;->A0A:LX/0LIi;

    invoke-static {v3}, LX/0LvY;->A00(LX/0LIi;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/user/model/User;

    move-result-object v12

    const v3, -0x2788ceea

    invoke-virtual {v5, v6, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v10, LX/0BqT;

    invoke-direct {v10, v3}, LX/0BqT;-><init>(LX/06cn;)V

    const-string v28, ""

    const/16 v24, 0x8

    if-eqz v12, :cond_3f

    iget-object v9, v1, LX/0IPN;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v8, 0x582a6b93

    move/from16 v3, v24

    invoke-static {v9, v3, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0IPN;->A0G:LX/06kj;

    invoke-virtual {v3, v2}, LX/06kj;->A02(I)V

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageView;

    sget-object v8, LX/0Md5;->A00:LX/0Md5;

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-virtual {v8, v3, v4}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v10

    iget-object v9, v7, LX/0LOk;->A05:Landroid/content/Context;

    const v3, -0x1834730f

    invoke-static {v5, v6, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-virtual {v0}, LX/0Qjj;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v8, v10, v3}, LX/0OrA;->A04(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v11, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v8, v1, LX/0IPN;->A0D:Landroid/widget/TextView;

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1q()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v3

    if-eqz v3, :cond_3e

    new-instance v10, Lcom/instagram/model/venue/Venue;

    invoke-direct {v10, v3}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    iget-object v3, v10, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v3}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v3

    const/16 v36, 0x1

    if-nez v3, :cond_17

    :goto_5
    const/16 v36, 0x0

    :cond_17
    const v3, 0x3d21ab65

    invoke-static {v5, v6, v3, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const v11, 0x37a21086

    invoke-interface {v3, v11}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    move-object/from16 v8, v29

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v8, 0x274

    invoke-static {v8}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v9

    const v8, 0x389109a

    invoke-static {v3, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_38

    iget-object v11, v1, LX/0IPN;->A0E:Landroid/widget/TextView;

    const v8, 0x64b15511

    invoke-static {v11, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v8, v22

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v10, 0x7f133111

    sget-object v8, LX/0Bng;->A00:LX/0Qdg;

    invoke-virtual {v5, v4, v8}, Lcom/instagram/feed/media/Media;->A6a(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4d

    check-cast v8, LX/04yQ;

    invoke-static {v8}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v23

    invoke-static {v8, v9, v10}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v15, 0x8

    :cond_18
    :goto_6
    const/16 v8, 0xa6

    invoke-static {v8}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v9

    const v8, 0x1773ef7c

    invoke-static {v3, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    iget-object v9, v1, LX/0IPN;->A0H:LX/06kj;

    if-eqz v8, :cond_37

    invoke-virtual {v9, v2}, LX/06kj;->A02(I)V

    :goto_7
    iget-object v11, v14, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x810a0900003a20L

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v5, v8}, LX/0KIx;->A00(Lcom/instagram/feed/media/Media;Z)F

    move-result v8

    iput v8, v11, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A01:F

    sget-object v9, LX/0Xgs;->A00:LX/0Xgs;

    sget-object v10, LX/0Wjg;->A00:LX/0Wjg;

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v8, v23

    invoke-virtual {v10, v8, v13, v5}, LX/0Wjg;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0HTY;

    move-result-object v10

    iget-object v8, v14, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-object/from16 v45, v8

    invoke-virtual {v9, v0, v8, v10}, LX/0Xgs;->A01(LX/06ey;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0HTY;)V

    sget-object v12, LX/0LOk;->A06:LX/0Zxd;

    const v8, -0x251a2ff7

    invoke-static {v3, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-static {}, LX/04tp;->A0K()Z

    move-result v9

    if-eqz v9, :cond_34

    const/16 v9, 0x29a

    invoke-static {v8, v9}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-static {}, LX/04tp;->A06()Z

    move-result v9

    if-nez v9, :cond_34

    iget-object v9, v1, LX/0IPN;->A0J:LX/03Q9;

    iget-object v11, v9, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v8, 0x7f0e1144

    invoke-virtual {v9, v8, v13, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    new-instance v8, LX/0NfL;

    invoke-direct {v8, v10}, LX/0NfL;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v11, v9}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :goto_8
    const v8, 0x5f5ce0c7

    invoke-static {v5, v6, v8, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v9

    if-eqz v9, :cond_33

    const v8, 0x3ae7ddeb

    invoke-static {v9, v6, v8, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    const/4 v9, 0x1

    :goto_9
    iget-object v8, v1, LX/0IPN;->A0I:LX/0UHJ;

    move-object/from16 v28, v8

    if-eqz v8, :cond_19

    const/16 v8, 0x18a

    invoke-static {v10, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_32

    if-eqz v9, :cond_32

    invoke-static {v13}, LX/0Br3;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v33

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v11

    iget-object v10, v7, LX/0LOk;->A05:Landroid/content/Context;

    const v8, -0x150c5a1d

    invoke-interface {v13, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v9, LX/0Arb;

    invoke-direct {v9, v8}, LX/0Arb;-><init>(LX/06cn;)V

    invoke-virtual {v11, v10, v9, v4}, LX/0NBy;->A04(Landroid/content/Context;LX/0Arb;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v33 .. v33}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2d

    invoke-virtual/range {v34 .. v34}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_2d

    :cond_19
    :goto_a
    iget-object v9, v14, LX/03Q9;->A01:LX/021P;

    if-eqz v9, :cond_1a

    move-object/from16 v8, v27

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1a

    iget-object v8, v14, LX/03Q9;->A0J:Lcom/instagram/ui/mediaactions/LikeActionView;

    invoke-virtual {v9, v8}, LX/021P;->A0Z(LX/0Uay;)V

    iget-object v8, v14, LX/03Q9;->A06:LX/0LiX;

    invoke-virtual {v8}, LX/0LiX;->A01()Lcom/instagram/ui/widget/slideouticon/SlideInAndOutIconView;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/021P;->A0W(LX/0Mdi;)V

    :cond_1a
    move-object/from16 v8, v27

    iput-object v8, v14, LX/03Q9;->A01:LX/021P;

    const v8, 0x20097

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0McR;

    iget-object v11, v14, LX/03Q9;->A06:LX/0LiX;

    new-instance v8, LX/06I3;

    invoke-direct {v8, v5}, LX/06I3;-><init>(LX/06cn;)V

    invoke-static {v4, v8}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v10

    new-instance v9, LX/0Cxe;

    move-object/from16 v8, v17

    invoke-direct {v9, v8, v10, v2}, LX/0Cxe;-><init>(Ljava/lang/Integer;ZZ)V

    move-object/from16 v8, v27

    invoke-virtual {v12, v11, v9, v8}, LX/0McR;->A00(LX/0LiX;LX/0Cxe;LX/021P;)V

    invoke-static/range {v45 .. v45}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-virtual/range {v45 .. v45}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    move-object v10, v0

    move-object v11, v4

    move-object v12, v5

    move-object/from16 v13, v17

    move v14, v2

    invoke-static/range {v8 .. v14}, LX/0NAy;->A01(Landroid/content/Context;Landroid/content/res/Resources;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0OrA;Z)Ljava/lang/StringBuilder;

    move-result-object v9

    move-object/from16 v8, v45

    invoke-virtual {v8, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v8

    invoke-static {v3, v8}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v11

    iget-object v9, v1, LX/0IPN;->A07:Landroid/widget/ImageView;

    const v8, -0x172f731c

    invoke-static {v9, v8, v11}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    iget-object v10, v7, LX/0LOk;->A05:Landroid/content/Context;

    const v8, 0x7f133caa

    if-eqz v11, :cond_1b

    const v8, 0x7f133cb9

    :cond_1b
    invoke-static {v10, v9, v8}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v11, :cond_2c

    sget-object v9, LX/0Gpv;->A0A:LX/0Gpv;

    :goto_b
    move-object/from16 v8, v46

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v8, 0x170

    invoke-static {v8}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v9

    const v8, 0x1862e40f

    invoke-static {v3, v9, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_2b

    const/16 v8, 0x189

    invoke-static {v3, v8}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_2b

    const v9, -0x392f2645

    move-object/from16 v8, v29

    invoke-static {v3, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_2b

    iget-object v9, v1, LX/0IPN;->A0B:Landroid/widget/ImageView;

    const v8, -0x74bf4ed3

    invoke-static {v9, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0Gpv;->A09:LX/0Gpv;

    move-object/from16 v8, v46

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_c
    const v11, -0x207dadd2

    move-object/from16 v8, v29

    invoke-static {v3, v8, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-static {}, LX/020P;->A0i()LX/0Mi5;

    move-result-object v9

    const v8, 0x64c56223

    invoke-static {v3, v8}, LX/01ZX;->A0Y(LX/06cn;I)LX/0BtS;

    move-result-object v8

    invoke-virtual {v9, v4, v8}, LX/0Mi5;->A01(Lcom/instagram/common/session/UserSession;LX/0BtS;)LX/0Gfg;

    move-result-object v9

    sget-object v8, LX/0Gfg;->A03:LX/0Gfg;

    const/4 v12, 0x1

    if-eq v9, v8, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    move-object/from16 v8, v29

    invoke-static {v3, v8, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_2a

    if-nez v12, :cond_1e

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v8, 0x208111b800166465L    # 4.073856418371091E-152

    invoke-static {v11, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2a

    :cond_1e
    iget-object v11, v1, LX/0IPN;->A0A:Landroid/widget/ImageView;

    const v9, 0x7f0810ac

    if-eqz v12, :cond_1f

    const v9, 0x7f0810a9

    :cond_1f
    move-object/from16 v8, v23

    invoke-static {v8, v11, v9}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v8, -0x7b7b525f

    invoke-static {v11, v8, v12}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v8, 0x7f135733

    if-eqz v12, :cond_20

    const v8, 0x7f1356a1

    :cond_20
    invoke-static {v10, v11, v8}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v12, :cond_29

    sget-object v9, LX/0Gpv;->A0B:LX/0Gpv;

    :goto_d
    move-object/from16 v8, v46

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v8, 0x754052e1

    invoke-static {v11, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_e
    iget-object v8, v1, LX/0IPN;->A09:Landroid/widget/ImageView;

    if-eqz v19, :cond_28

    const v9, -0x949069d

    invoke-static {v8, v15, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v8

    iget-object v9, v1, LX/0IPN;->A05:Landroid/widget/ImageView;

    if-nez v8, :cond_27

    const v8, 0x1d5223bc

    invoke-static {v9, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0Gpv;->A03:LX/0Gpv;

    :goto_f
    move-object/from16 v8, v46

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_10
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v8, 0x208111b800186467L    # 4.073856418482231E-152

    invoke-static {v5, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_26

    :cond_21
    iget-object v5, v1, LX/0IPN;->A06:Landroid/widget/ImageView;

    const v3, 0x1675612

    invoke-static {v5, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_11
    iget-object v5, v1, LX/0IPN;->A08:Landroid/widget/ImageView;

    if-eqz v20, :cond_25

    const v3, 0x1cb03edd

    invoke-static {v5, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v5, LX/0Gpv;->A06:LX/0Gpv;

    move-object/from16 v3, v46

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    iget-object v3, v1, LX/0IPN;->A03:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    const/4 v8, 0x3

    new-instance v5, LX/0NiG;

    move/from16 v3, v18

    invoke-direct {v5, v3, v8, v1, v7}, LX/0NiG;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v7, v1, LX/0IPN;->A02:Landroid/view/View;

    const v3, -0x3823bb97

    const v5, 0x3f4ccccd    # 0.8f

    invoke-static {v7, v5, v3}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v3, 0x44d1c491

    invoke-static {v7, v5, v3}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget-object v5, v1, LX/0IPN;->A00:Landroid/view/View;

    const v3, -0x3c97977e

    invoke-static {v5, v3}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v3, v1, LX/0IPN;->A01:Landroid/view/View;

    const v1, 0xbfc199d

    invoke-static {v3, v15, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v1, -0x207f91a2

    invoke-static {v3, v1}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    :cond_22
    iget-object v7, v0, LX/0Qjj;->A07:LX/0bB3;

    instance-of v1, v7, LX/0Uda;

    if-eqz v1, :cond_23

    check-cast v7, LX/0Uda;

    if-eqz v7, :cond_23

    iget-object v5, v0, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v5, :cond_23

    iget-object v3, v5, LX/0IPN;->A07:Landroid/widget/ImageView;

    const v1, -0x548422be

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v5, LX/0IPN;->A0K:Ljava/util/List;

    const/16 v1, 0x183

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-interface {v7}, LX/0Uda;->D7b()Z

    move-result v1

    if-nez v1, :cond_23

    iget-object v3, v5, LX/0IPN;->A0B:Landroid/widget/ImageView;

    const v1, 0x53ee70cd

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v5, LX/0IPN;->A0K:Ljava/util/List;

    const/16 v1, 0x184

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    invoke-static {v3, v1}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_23
    iget-object v1, v0, LX/0Qjj;->A0X:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_24

    iget-object v5, v0, LX/0Qjj;->A04:Landroid/view/View;

    if-eqz v5, :cond_24

    const v1, 0x180a2

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CxP;

    move-object/from16 v1, v47

    invoke-virtual {v3, v1, v7}, LX/0CxP;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v3

    const v1, 0x30b9ebfd

    invoke-static {v3, v5, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_24
    invoke-interface/range {v48 .. v48}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MmC;

    iget-object v5, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v5, :cond_47

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const v3, 0x58509abc

    invoke-static {v5, v15, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_12

    :cond_26
    const v5, -0x38a481b1

    invoke-interface {v3, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v8, LX/0Bsj;

    invoke-direct {v8, v3}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v5, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v3, LX/0Gwj;->A0G:LX/0Gwj;

    invoke-static {v8, v4, v3, v5}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_21

    iget-object v5, v1, LX/0IPN;->A06:Landroid/widget/ImageView;

    const v3, -0x3162bce

    invoke-static {v5, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v5, LX/0Gpv;->A04:LX/0Gpv;

    move-object/from16 v3, v46

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_27
    const v8, 0x58b96101

    invoke-static {v9, v15, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_10

    :cond_28
    const v9, 0x2a82e672

    invoke-static {v8, v2, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v1, LX/0IPN;->A05:Landroid/widget/ImageView;

    const v8, 0x35da355

    invoke-static {v9, v15, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    sget-object v9, LX/0Gpv;->A07:LX/0Gpv;

    goto/16 :goto_f

    :cond_29
    sget-object v9, LX/0Gpv;->A08:LX/0Gpv;

    goto/16 :goto_d

    :cond_2a
    iget-object v10, v1, LX/0IPN;->A0A:Landroid/widget/ImageView;

    const v9, 0x127d6c42

    invoke-static {v10, v15, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_e

    :cond_2b
    iget-object v11, v1, LX/0IPN;->A0B:Landroid/widget/ImageView;

    const v9, 0x1dccf462

    invoke-static {v11, v15, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_c

    :cond_2c
    sget-object v9, LX/0Gpv;->A05:LX/0Gpv;

    goto/16 :goto_b

    :cond_2d
    invoke-static {v13}, LX/0Bqx;->A00(LX/06cn;)Z

    move-result v39

    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v11

    const v8, -0x4ef66fd9

    invoke-static {v13, v8, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v8, -0x321c4bd9

    invoke-static {v9, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0BvY;

    invoke-direct {v8, v9}, LX/0BvY;-><init>(LX/06cn;)V

    invoke-virtual {v8}, LX/0BvY;->A0F()LX/0Apd;

    move-result-object v10

    invoke-virtual {v8}, LX/0BvY;->A0G()LX/08Ru;

    move-result-object v9

    const/16 v26, 0x1

    const/16 v25, 0x1

    if-nez v10, :cond_31

    const/16 v25, 0x0

    if-eqz v9, :cond_31

    :goto_13
    invoke-static {v8}, LX/0BvY;->A0B(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, LX/0BvY;->A00(LX/0BvY;)Ljava/lang/Boolean;

    move-result-object v8

    move-object v12, v11

    move-object v11, v9

    move-object v10, v8

    move/from16 v9, v26

    move/from16 v8, v25

    invoke-virtual {v12, v11, v10, v8, v9}, LX/0NBy;->A0E(Ljava/lang/Boolean;Ljava/lang/Boolean;ZZ)Z

    move-result v40

    const v8, -0x7768f971

    invoke-interface {v13, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    const/4 v10, 0x1

    if-nez v8, :cond_2e

    const/4 v8, 0x0

    const/4 v10, 0x0

    :cond_2e
    const/4 v9, 0x0

    if-eqz v10, :cond_30

    const v10, -0x58c6adc9

    invoke-interface {v8, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v35

    :goto_14
    invoke-static {}, LX/01T4;->A0j()LX/0NBy;

    move-result-object v10

    invoke-static {v13}, LX/010p;->A0I(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_2f

    const v9, -0x1ce1e823

    invoke-interface {v8, v9}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v9, LX/0Arc;

    invoke-direct {v9, v8}, LX/0Arc;-><init>(LX/06cn;)V

    :cond_2f
    invoke-virtual {v10, v9}, LX/0NBy;->A03(LX/0Arc;)LX/0DGi;

    move-result-object v31

    const v36, 0x7f07001f

    new-instance v8, LX/0DBc;

    move-object/from16 v30, v8

    move-object/from16 v32, v17

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v41, v2

    move/from16 v42, v22

    move/from16 v43, v22

    move/from16 v44, v2

    invoke-direct/range {v30 .. v44}, LX/0DBc;-><init>(LX/0DGi;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZ)V

    move-object/from16 v9, v28

    invoke-static {v4, v9, v8}, LX/0YLk;->A04(Lcom/instagram/common/session/UserSession;LX/0UHJ;LX/0DBc;)V

    iget-object v8, v9, LX/0UHJ;->A05:LX/0CuH;

    if-eqz v8, :cond_19

    invoke-virtual {v8}, LX/0CuH;->A03()V

    goto/16 :goto_a

    :cond_30
    move-object/from16 v35, v9

    goto :goto_14

    :cond_31
    const/16 v26, 0x0

    goto :goto_13

    :cond_32
    move-object/from16 v8, v28

    iget-object v10, v8, LX/0UHJ;->A01:Landroid/view/ViewGroup;

    if-eqz v10, :cond_19

    const v9, -0x129334fb

    invoke-static {v10, v15, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_a

    :cond_33
    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_34
    invoke-static {}, LX/04tp;->A0K()Z

    move-result v8

    if-eqz v8, :cond_36

    iget-object v8, v1, LX/0IPN;->A0J:LX/03Q9;

    iget-object v10, v8, LX/03Q9;->A0L:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v8, 0x7f0b3573

    invoke-virtual {v10, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-nez v9, :cond_35

    const/4 v9, 0x0

    :cond_35
    sget-object v8, LX/06yP;->A00:LX/07bL;

    invoke-virtual {v8, v10, v9}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_36
    const v8, 0x20080

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0LVj;

    iget-object v11, v14, LX/03Q9;->A0K:Lcom/instagram/ui/mediaactions/MediaActionsView;

    sget-object v10, LX/0Md4;->A00:LX/0Md4;

    invoke-static {v5}, LX/0JSM;->A00(Lcom/instagram/feed/media/Media;)LX/0802;

    move-result-object v9

    move-object/from16 v8, v28

    invoke-virtual {v10, v4, v9, v8}, LX/0Md4;->A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;

    move-result-object v40

    move-object/from16 v39, v45

    move-object/from16 v41, v27

    move-object/from16 v42, v11

    invoke-virtual/range {v38 .. v43}, LX/0LVj;->A00(Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0CVp;LX/021P;LX/0Uea;LX/0Glf;)V

    goto/16 :goto_8

    :cond_37
    invoke-virtual {v9, v15}, LX/06kj;->A02(I)V

    goto/16 :goto_7

    :cond_38
    if-eqz v12, :cond_3a

    sget-object v12, LX/0009;->A0N:Ljava/lang/Integer;

    const v8, 0x35283975

    invoke-interface {v3, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0ArA;

    invoke-direct {v8, v9}, LX/0ArA;-><init>(LX/06cn;)V

    invoke-static {v8, v0, v4, v12}, LX/0jpP;->A00(LX/0ArA;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    sget-object v26, LX/0AKc;->A00:LX/0AKc;

    iget-object v8, v7, LX/0LOk;->A05:Landroid/content/Context;

    move-object/from16 v30, v8

    move-object/from16 v8, v29

    invoke-static {v3, v8, v11}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v25

    invoke-static {v5}, LX/0MwU;->A02(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_39

    invoke-static {v15}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v11, -0x4d39e7ed

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v9, v8, v11}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v8, LX/0ArS;

    invoke-direct {v8, v9}, LX/0ArS;-><init>(LX/06cn;)V

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_39
    move-object/from16 v11, v26

    move-object/from16 v9, v30

    move/from16 v8, v25

    invoke-virtual {v11, v9, v12, v8}, LX/0AKc;->A04(Landroid/content/Context;Ljava/util/List;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    iget-object v9, v1, LX/0IPN;->A0E:Landroid/widget/TextView;

    const v8, 0x24333838

    invoke-static {v9, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v8, v22

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v9

    const/16 v15, 0x8

    new-instance v8, LX/0NiK;

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v32, v5

    move-object/from16 v33, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v7

    invoke-direct/range {v30 .. v36}, LX/0NiK;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/feed/media/Media;Lcom/instagram/model/venue/Venue;LX/0IPN;LX/0LOk;Z)V

    invoke-virtual {v9, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto/16 :goto_6

    :cond_3a
    const/16 v15, 0x8

    iget-object v9, v1, LX/0IPN;->A0E:Landroid/widget/TextView;

    if-eqz v36, :cond_3d

    const v8, 0x129d58e0    # 9.930002E-28f

    invoke-static {v9, v2, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v10, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v5}, LX/0JLm;->A00(Lcom/instagram/feed/media/Media;)LX/07TP;

    move-result-object v8

    invoke-static {v8}, LX/0JKm;->A00(LX/07TP;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v10, v8, :cond_3b

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v8, :cond_18

    const/16 v8, 0x2d

    invoke-static {v3, v8}, LX/0NbT;->A08(LX/06cn;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3c

    const/16 v8, 0x2e

    new-instance v10, LX/10Yu;

    invoke-direct {v10, v8}, LX/10Yu;-><init>(I)V

    const v8, 0x83009af

    invoke-static {v3, v10, v8}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_3c

    :cond_3b
    iget v8, v7, LX/0LOk;->A00:I

    :goto_16
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setTextColor(I)V

    goto/16 :goto_6

    :cond_3c
    iget v8, v7, LX/0LOk;->A04:I

    goto :goto_16

    :cond_3d
    const v10, 0x72f1ca4

    invoke-static {v9, v15, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v1, LX/0IPN;->A0C:Landroid/widget/TextView;

    invoke-static {v8}, LX/06fw;->A0W(Landroid/view/View;)V

    goto/16 :goto_6

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_3f
    invoke-virtual {v10}, LX/0BqT;->A0F()Z

    move-result v3

    if-eqz v3, :cond_40

    iget-object v9, v1, LX/0IPN;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v8, -0x7b76b3ba

    move/from16 v3, v24

    invoke-static {v9, v3, v8}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, LX/0IPN;->A0G:LX/06kj;

    invoke-virtual {v3, v2}, LX/06kj;->A02(I)V

    invoke-virtual {v3}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/ImageView;

    sget-object v8, LX/0Md5;->A00:LX/0Md5;

    invoke-static/range {v23 .. v23}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v3, v23

    invoke-virtual {v8, v3, v4}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v11

    iget-object v8, v7, LX/0LOk;->A05:Landroid/content/Context;

    invoke-virtual {v0}, LX/0Qjj;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v8, v10, v3}, LX/0OrA;->A08(Landroid/content/Context;LX/0BqT;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4, v5}, LX/0MwU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-static {v8, v3}, LX/0213;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_40
    iget-object v8, v1, LX/0IPN;->A0G:LX/06kj;

    move/from16 v3, v24

    invoke-virtual {v8, v3}, LX/06kj;->A02(I)V

    iget-object v9, v1, LX/0IPN;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v3, 0x18bd2970

    invoke-static {v9, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v4, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_4e

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0d(Lcom/instagram/feed/media/Media;)LX/00XQ;

    move-result-object v8

    sget-object v3, LX/00XQ;->A0G:LX/00XQ;

    if-ne v8, v3, :cond_41

    invoke-static/range {v28 .. v28}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v34

    :goto_18
    check-cast v34, Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v35, LX/0Gke;->A06:LX/0Gke;

    new-instance v3, LX/0HuV;

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v36, v13

    move/from16 v37, v22

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    invoke-direct/range {v29 .. v40}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v9, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v8, v1, LX/0IPN;->A0D:Landroid/widget/TextView;

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_43

    move-object/from16 v3, v28

    goto :goto_19

    :cond_41
    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v34

    goto :goto_18

    :cond_42
    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v37

    sget-object v29, LX/0MuI;->A00:LX/0MuI;

    invoke-static/range {v23 .. v23}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v38

    move-object/from16 v30, v23

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v39, v2

    move/from16 v40, v22

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-virtual/range {v29 .. v42}, LX/0MuI;->A01(Landroid/content/Context;LX/0HDx;Lcom/instagram/common/session/UserSession;LX/0nam;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/0RgU;

    move-result-object v3

    invoke-virtual {v3}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    iget-object v8, v1, LX/0IPN;->A0D:Landroid/widget/TextView;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_43
    :goto_19
    invoke-virtual {v8, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    :cond_44
    iget-object v3, v11, LX/0NHk;->A06:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_45

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_45
    const v1, 0x5f1e3735

    invoke-static {v3, v6, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    iget-object v1, v11, LX/0NHk;->A07:LX/0Ujc;

    if-eqz v1, :cond_46

    invoke-interface {v1}, LX/0Ujc;->E3b()Z

    move-result v3

    move/from16 v1, v22

    if-ne v3, v1, :cond_46

    invoke-static {v8, v9}, LX/0EpI;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_46

    goto/16 :goto_3

    :cond_46
    invoke-static {v11}, LX/0NHk;->A05(LX/0NHk;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v11}, LX/0NHk;->A06(LX/0NHk;)Z

    move-result v1

    if-nez v1, :cond_15

    invoke-static {v11}, LX/0NHk;->A04(LX/0NHk;)Z

    move-result v1

    const/16 v20, 0x0

    if-eqz v1, :cond_16

    goto/16 :goto_3

    :cond_47
    iget v3, v0, LX/0Qjj;->A01:I

    iget v1, v0, LX/0Qjj;->A00:I

    invoke-virtual {v7, v5, v3, v1}, LX/0MmC;->A02(Lcom/instagram/feed/media/Media;II)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v1, v0, LX/0Qjj;->A0C:Ljava/lang/Integer;

    iget-object v3, v0, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_48

    invoke-static/range {v21 .. v21}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    const v1, 0x6e96f19b

    invoke-static {v3, v6, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    iget v8, v0, LX/0Qjj;->A00:I

    invoke-static {v6}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-static {v7, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v3, LX/09QS;

    invoke-direct {v3, v13, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v1, 0x299

    invoke-static {v6, v1}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-static {v3, v8}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_4a

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    :cond_4a
    const v1, 0x603a6bc4

    invoke-static {v6, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0x2ee

    invoke-static {v3, v1}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v3}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v5

    invoke-static {v4}, LX/0MnI;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v0}, LX/0Qjj;->getModuleName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0inA;

    move-object v7, v6

    move v8, v2

    move v9, v2

    move v10, v2

    move/from16 v11, v22

    move v12, v2

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0nJq;->A03(LX/0inA;)V

    :cond_4b
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0Nhl;->A05:LX/0DeZ;

    if-nez v0, :cond_4c

    const-string v0, "peekSpring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void

    :cond_4d
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    sget v0, LX/0Nhl;->A0K:I

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0Nhl;->A08:LX/0Mf3;

    iget-object v6, v0, LX/0Nhl;->A03:Landroid/view/MotionEvent;

    if-eqz v6, :cond_51

    iget-object v3, v1, LX/0Mf3;->A00:LX/0Qjj;

    iget-object v1, v3, LX/0Qjj;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v4, :cond_52

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_52

    :cond_51
    return-void

    :cond_52
    iget-object v0, v3, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_53

    const/4 v0, 0x0

    :goto_1b
    new-instance v1, LX/0Ooy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0Ooy;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, LX/06hi;->A06(LX/06hy;)Z

    iput-boolean v2, v3, LX/0Qjj;->A0E:Z

    iget-object v5, v3, LX/0Qjj;->A0B:LX/0IPN;

    if-eqz v5, :cond_51

    iget-object v8, v5, LX/0IPN;->A07:Landroid/widget/ImageView;

    iget-object v7, v3, LX/0Qjj;->A0J:Landroid/content/Context;

    iget-object v0, v3, LX/0Qjj;->A0M:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    iget-object v0, v3, LX/0Qjj;->A08:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-nez v0, :cond_54

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const/4 v0, 0x1

    goto :goto_1b

    :cond_54
    invoke-static {v0}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v1

    const v0, 0x7f133caa

    if-eqz v1, :cond_55

    const v0, 0x7f136bc3

    :cond_55
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    iget-object v1, v5, LX/0IPN;->A09:Landroid/widget/ImageView;

    const v0, 0x7f136d46

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    iget-object v1, v5, LX/0IPN;->A0B:Landroid/widget/ImageView;

    const v0, 0x7f135b1e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    iget-object v8, v5, LX/0IPN;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v8}, Landroid/view/View;->isSelected()Z

    move-result v1

    const v0, 0x7f135733

    if-eqz v1, :cond_56

    const v0, 0x7f1356a1

    :cond_56
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    iget-object v1, v5, LX/0IPN;->A08:Landroid/widget/ImageView;

    const v0, 0x7f13413c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    iget-object v1, v5, LX/0IPN;->A06:Landroid/widget/ImageView;

    const v0, 0x7f133925

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    filled-new-array/range {v9 .. v14}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget-boolean v0, v3, LX/0Qjj;->A0a:Z

    if-eqz v0, :cond_57

    iget-object v1, v5, LX/0IPN;->A05:Landroid/widget/ImageView;

    const v0, 0x7f131941

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_57
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_58
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0pge;

    iget-object v7, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v6}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v7, v1, v0}, LX/0Qjj;->A02(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_1c
    check-cast v8, LX/0pge;

    if-nez v8, :cond_5a

    iput-object v2, v3, LX/0Qjj;->A02:Landroid/view/View;

    iput-object v4, v3, LX/0Qjj;->A0C:Ljava/lang/Integer;

    return-void

    :cond_59
    move-object v8, v2

    goto :goto_1c

    :cond_5a
    iget-object v4, v8, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    iget-object v2, v8, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    iget-object v1, v5, LX/0IPN;->A01:Landroid/view/View;

    const v0, -0x9b28a49

    invoke-static {v1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_5b

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_5b

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5b
    iput-object v4, v3, LX/0Qjj;->A02:Landroid/view/View;

    iget-object v0, v3, LX/0Qjj;->A0b:[I

    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationInWindow([I)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Qjj;->A0C:Ljava/lang/Integer;

    move/from16 v1, v22

    move-object/from16 v0, v16

    iput-boolean v1, v0, LX/0Nhl;->A0B:Z

    iget-object v0, v0, LX/0Nhl;->A04:LX/0DeZ;

    if-nez v0, :cond_5c

    const-string v0, "holdSpring"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-virtual {v0}, LX/0DeZ;->A06()V

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    return-void
.end method
