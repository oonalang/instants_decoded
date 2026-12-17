.class public final LX/04uK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/06lg;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0oaZ;

.field public A06:LX/0oaZ;

.field public A07:LX/0oaZ;

.field public A08:Lcom/instagram/model/reels/ReelItem;

.field public A09:LX/0kmA;

.field public A0A:LX/04jV;

.field public A0B:LX/0nSl;

.field public A0C:LX/04g2;

.field public A0D:LX/03um;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/ArrayList;

.field public A0H:Ljava/util/ArrayList;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:LX/14dz;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static final A00(LX/04uK;)Ljava/util/List;
    .locals 11

    iget-object v1, p0, LX/04uK;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    iget-object v6, p0, LX/04uK;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a600006e42L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/04uK;->A0J:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8213a600012129L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez v0, :cond_4

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    :goto_0
    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, LX/04uK;->A06:LX/0oaZ;

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x162dd6c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    return-object v8

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-ltz v7, :cond_7

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "suggested_reply_"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Qc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Qc;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/02Qc;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move v7, v2

    goto :goto_1

    :cond_4
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;

    const/4 v1, 0x7

    new-instance v0, LX/07jf;

    invoke-direct {v0, p0, v1}, LX/07jf;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;->A00:LX/10AB;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v10, v6, Linstagram/features/stories/quickreactions/ui/StorySuggestedTextReplyRowView;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->clear()V

    invoke-static {v6}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v5, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v5, 0x1

    if-ltz v5, :cond_7

    check-cast v4, LX/02Qc;

    const v0, 0x7f0e0a94

    invoke-virtual {v9, v0, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/TextView;

    iget-object v0, v4, LX/02Qc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    const/4 v1, 0x2

    new-instance v0, LX/04wE;

    invoke-direct {v0, v5, v1, v6, v4}, LX/04wE;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v5, v3

    goto :goto_2

    :cond_6
    const v0, -0x3338ea59

    invoke-static {v6, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-object v8

    :cond_7
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Landroid/view/View;LX/0kmA;LX/04uK;)V
    .locals 29

    move-object/from16 v6, p1

    if-eqz p1, :cond_1a

    move-object/from16 v3, p2

    iget-object v2, v3, LX/04uK;->A0B:LX/0nSl;

    const/4 v0, 0x0

    const-string v7, "tap"

    const/16 v1, 0x21b

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    move v10, v9

    move-object v5, v2

    invoke-virtual/range {v5 .. v10}, LX/0nSl;->A0P(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FF)V

    iget-object v4, v3, LX/04uK;->A0D:LX/03um;

    const/16 v1, 0x89

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {p0 .. p0}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v8

    iget-object v9, v4, LX/03um;->A04:LX/07ps;

    move-object v1, v9

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v1, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A3W:Z

    if-nez v1, :cond_1a

    iget-object v1, v4, LX/03um;->A09:Ljava/lang/ref/WeakReference;

    invoke-static {v1}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v19

    if-eqz v19, :cond_1a

    invoke-virtual/range {v19 .. v19}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1a

    iget-object v1, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v1, 0x810ffd00015af5L

    invoke-static {v7, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v2, v9

    check-cast v2, Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v7, 0x1

    iput-boolean v7, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->A38:Z

    invoke-interface {v9}, LX/07ps;->Dmj()V

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/06AO;

    if-eqz v1, :cond_1

    iput-boolean v3, v1, LX/06AO;->A0b:Z

    iget-object v1, v1, LX/06AO;->A0R:LX/04uK;

    invoke-virtual {v1, v3}, LX/04uK;->A06(Z)V

    :cond_1
    invoke-virtual {v2, v3}, Linstagram/features/stories/fragment/ReelViewerFragment;->Alz(Z)V

    iget-object v1, v2, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/06AO;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, -0x40b4b9ca

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    const-string v18, "userSession"

    if-nez v1, :cond_3

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v8, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v8, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_1a

    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v9}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_4

    const-string v26, ""

    :cond_4
    invoke-static {v9}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    const/16 v28, 0x5

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    const-string v14, ""

    new-instance v24, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v9, v24

    move-object v10, v0

    move-object v11, v1

    move-object v12, v0

    move-object v13, v0

    move-object v15, v2

    move/from16 v16, v7

    invoke-direct/range {v9 .. v16}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v21, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v21 .. v31}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v1, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_5

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v6, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v10

    const/16 v1, 0x42

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_9

    iget-object v1, v4, LX/03um;->A04:LX/07ps;

    invoke-interface {v1}, LX/07ps;->BXA()Landroid/view/View;

    move-result-object v2

    instance-of v1, v2, Landroid/view/TextureView;

    if-eqz v1, :cond_9

    check-cast v2, Landroid/view/TextureView;

    invoke-virtual {v2}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070004

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    mul-int/lit8 v13, v14, 0x2

    if-le v1, v13, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le v1, v13, :cond_6

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v2, v13

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    sub-int/2addr v1, v13

    invoke-static {v9}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    invoke-static {v9, v14, v14, v2, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v16

    move-object/from16 v15, v16

    if-nez v16, :cond_7

    :goto_1
    move-object v15, v9

    goto :goto_2

    :cond_6
    move-object/from16 v16, v0

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "selfie_reply_frame.jpg"

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v13, Ljava/io/FileOutputStream;

    invoke-direct {v13, v14}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v1, 0x5f

    invoke-virtual {v15, v2, v1, v13}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v14}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v12, v13}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v12, "?t="

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v15}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v13, LX/02Qm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/02Qm;->A02:Ljava/lang/String;

    iput v2, v13, LX/02Qm;->A01:I

    iput v1, v13, LX/02Qm;->A00:I

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v13, v2}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_8
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    invoke-virtual {v10, v5}, Lcom/instagram/model/reels/ReelItem;->A07(Landroid/content/Context;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A06()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v1, -0x1

    const/4 v2, -0x1

    :goto_3
    new-instance v13, LX/02Qm;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/02Qm;->A02:Ljava/lang/String;

    iput v2, v13, LX/02Qm;->A01:I

    iput v1, v13, LX/02Qm;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v2

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v1

    goto :goto_3

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_b
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    :goto_5
    invoke-virtual {v8}, LX/0mnS;->A0w()Z

    move-result v17

    iget-object v1, v8, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v1, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v25, v1

    :cond_c
    iget-object v1, v8, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v1, :cond_11

    invoke-interface {v1}, LX/0pnZ;->getName()Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-virtual {v10}, Lcom/instagram/model/reels/ReelItem;->A03()J

    move-result-wide v1

    iget-object v8, v10, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    move-object/from16 v24, v8

    iget-object v8, v4, LX/03um;->A04:LX/07ps;

    invoke-interface {v8}, LX/07ps;->BXp()LX/07px;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-interface {v10}, LX/07px;->CLb()Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-result-object v0

    :cond_d
    const/4 v8, 0x2

    new-array v9, v8, [I

    if-eqz v0, :cond_e

    invoke-virtual {v0, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_e
    new-array v12, v8, [I

    if-eqz v10, :cond_f

    invoke-interface {v10}, LX/07px;->Cls()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_f

    invoke-virtual {v8, v12}, Landroid/view/View;->getLocationOnScreen([I)V

    :cond_f
    iget-object v8, v13, LX/02Qm;->A02:Ljava/lang/String;

    move-object/from16 v23, v8

    iget v8, v13, LX/02Qm;->A01:I

    move/from16 v22, v8

    iget v11, v13, LX/02Qm;->A00:I

    invoke-virtual {v6}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v13

    aget v10, v9, v3

    aget v9, v9, v7

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    :goto_7
    aget v3, v12, v3

    aget v12, v12, v7

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0W(Ljava/lang/Object;)V

    sput-object v21, LX/05D7;->A07:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    new-instance v14, LX/05D7;

    invoke-direct {v14}, LX/05D7;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x245

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v0, v23

    invoke-virtual {v7, v15, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x246

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v22

    invoke-virtual {v7, v15, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x244

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x23e

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v25

    invoke-virtual {v7, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x123

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v16

    invoke-virtual {v7, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x247

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/16 v0, 0x23d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v17

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_reel_id"

    invoke-virtual {v7, v0, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "arg_reply_type"

    move-object/from16 v0, v20

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x243

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v7, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x240

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x241

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x242

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v0, 0x23f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_reel_header_left"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "arg_reel_header_top"

    invoke-virtual {v7, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v14, v7}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_16

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    const/4 v8, 0x0

    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_11
    move-object/from16 v16, v0

    goto/16 :goto_6

    :cond_12
    iget-object v1, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v1, :cond_13

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v1, v6, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v1, :cond_1a

    invoke-interface {v1}, LX/0pnZ;->DXP()Lcom/instagram/user/model/User;

    move-result-object v7

    if-eqz v7, :cond_1a

    sget-object v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v2

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, v2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v26

    if-nez v26, :cond_14

    const-string v26, ""

    :cond_14
    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    const/16 v28, 0x5

    new-instance v1, LX/0Cjv;

    invoke-direct {v1, v2}, LX/0Cjv;-><init>(Ljava/util/List;)V

    const-string v16, ""

    const/4 v9, 0x1

    new-instance v24, Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v11, v24

    move-object v12, v0

    move-object v13, v1

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v17, v2

    move/from16 v18, v9

    invoke-direct/range {v11 .. v18}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v21, v1

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v0

    move/from16 p0, v3

    move/from16 p1, v3

    move/from16 p2, v3

    invoke-direct/range {v21 .. v31}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZ)V

    iget-object v7, v4, LX/03um;->A03:LX/0mff;

    iget-object v2, v4, LX/03um;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_17

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_2
    move-exception v0

    if-eqz v16, :cond_15

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->recycle()V

    :cond_15
    invoke-virtual {v9}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :cond_16
    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x1ab

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v2

    iget-object v0, v4, LX/03um;->A03:LX/0mff;

    invoke-virtual {v2, v0}, LX/0UEZ;->A09(LX/0mff;)V

    sget-object v0, LX/0QXw;->A03:[I

    iput-object v0, v2, LX/0UEZ;->A0M:[I

    const v1, 0xec9f

    move-object/from16 v0, v19

    invoke-virtual {v2, v0, v1}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_17
    iget-object v10, v4, LX/03um;->A04:LX/07ps;

    check-cast v10, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-boolean v14, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->A3V:Z

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v4

    if-eqz v4, :cond_19

    iget-object v4, v10, Linstagram/features/stories/fragment/ReelViewerFragment;->messageComposerController:LX/06AO;

    if-eqz v4, :cond_19

    iget-object v4, v4, LX/06AO;->A03:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    :goto_8
    int-to-float v13, v4

    sget-object v10, LX/03vh;->A51:LX/03vh;

    const v4, 0xec9f

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v6}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v12

    iget v11, v6, LX/0kmA;->A01:I

    if-eqz v14, :cond_18

    invoke-static {v5}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v6

    iget v15, v8, Landroid/graphics/RectF;->left:F

    int-to-float v14, v6

    sub-float v13, v14, v13

    iget v6, v8, Landroid/graphics/RectF;->right:F

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v15, v13, v6, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    :goto_9
    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0DnS;->A00(LX/03vh;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    const/16 v13, 0x12

    invoke-static {v13}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "DirectReplyCameraFragments.ARG_REPLY_THUMBNAIL_ENABLED"

    invoke-virtual {v6, v1, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "DirectVisualReplyFragment.ARG_REPLY_REEL_ID"

    invoke-virtual {v6, v1, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectVisualReplyFragment.ARG_REPLY_REEL_CURRENT_ITEM_INDEX"

    invoke-virtual {v6, v1, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/16 v1, 0x1c3

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v20

    invoke-virtual {v6, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x196

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x197

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v9}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const/16 v1, 0x29

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v1, 0x1aa

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DirectQuickReplyCameraFragment.REPLY_CAM_ARG_CAMERA_INITIAL_CANVAS_ELEMENT"

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x1c2

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->putIntegerArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v6, v2, v1, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0UEZ;->A09(LX/0mff;)V

    invoke-virtual {v0, v5, v4}, LX/0UEZ;->A07(Landroid/app/Activity;I)V

    invoke-static {v2}, LX/0nJq;->A01(Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_18
    move-object v9, v8

    goto :goto_9

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_8

    :cond_1a
    return-void
.end method

.method public static final A02(LX/04uK;)V
    .locals 20

    move-object/from16 v12, p0

    iget-object v11, v12, LX/04uK;->A0I:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v11, :cond_2

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/04uK;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0iyM;

    invoke-direct {v0, v1, v1, v4}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x6

    if-ge v0, v2, :cond_3

    sget-object v1, LX/0iyM;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_1

    :cond_2
    iget-object v0, v12, LX/04uK;->A0C:LX/04g2;

    invoke-static {v0}, LX/04g2;->A00(LX/04g2;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v0, LX/04g2;->A04:Z

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    :cond_3
    :goto_1
    iget-object v6, v12, LX/04uK;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x6

    if-ge v1, v0, :cond_12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    :goto_2
    iget-object v0, v12, LX/04uK;->A08:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v12, LX/04uK;->A09:LX/0kmA;

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-boolean v0, v0, LX/0mnS;->A1m:Z

    if-ne v0, v2, :cond_10

    :goto_3
    iget-object v0, v12, LX/04uK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ffd00055af9L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_4
    :goto_4
    const/4 v4, 0x0

    :goto_5
    if-ge v4, v5, :cond_14

    if-eqz v2, :cond_5

    add-int/lit8 v0, v5, -0x1

    const/4 v14, 0x1

    if-eq v4, v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iyM;

    iget-object v0, v0, LX/0iyM;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0nIO;->A04(Ljava/lang/String;)Z

    move-result v0

    const-string v8, ""

    if-nez v0, :cond_e

    sget-object v0, LX/0iyM;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    :goto_6
    check-cast v13, LX/0iyM;

    :goto_7
    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    if-eqz v14, :cond_8

    invoke-static {v12}, LX/04uK;->A05(LX/04uK;)Z

    move-result v1

    const v0, 0x7f081684

    if-eqz v1, :cond_7

    const v0, 0x7f081686

    :cond_7
    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v9, v12, LX/04uK;->A09:LX/0kmA;

    if-eqz v9, :cond_a

    iget-object v1, v12, LX/04uK;->A0B:LX/0nSl;

    const/16 v0, 0x21b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0nSl;->A0N(LX/0kmA;Ljava/lang/String;)V

    goto :goto_8

    :cond_8
    iget-object v10, v12, LX/04uK;->A00:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v12}, LX/04uK;->A05(LX/04uK;)Z

    move-result v1

    const v0, 0x7f070027

    if-eqz v1, :cond_9

    const v0, 0x7f070036

    :cond_9
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    new-instance v1, LX/07ZM;

    invoke-direct {v1, v10, v9}, LX/0D0S;-><init>(Landroid/content/Context;I)V

    iget-object v0, v13, LX/0iyM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0D0S;->A1L(Ljava/lang/CharSequence;)V

    int-to-float v0, v9

    invoke-virtual {v1, v0}, LX/0D0S;->A15(F)V

    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_8
    :try_start_0
    iget-object v9, v12, LX/04uK;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v1, v13, LX/0iyM;->A00:I

    if-eqz v1, :cond_b

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_a

    :cond_b
    invoke-static {v9}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v13, LX/0iyM;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    goto :goto_9
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v7, v8}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_a
    const/4 v10, 0x1

    new-instance v9, LX/04wH;

    invoke-direct/range {v9 .. v14}, LX/04wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v15, LX/0EeP;

    move/from16 v16, v10

    move-object/from16 v17, v13

    move-object/from16 v18, v12

    move-object/from16 v19, v7

    move/from16 p0, v14

    invoke-direct/range {v15 .. v20}, LX/0EeP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v7, v15}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v13}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_d
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_e
    if-eqz v14, :cond_f

    const/16 v0, 0x354

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13529e

    new-instance v13, LX/0iyM;

    invoke-direct {v13, v1, v8, v0}, LX/0iyM;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_7

    :cond_f
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    goto/16 :goto_6

    :cond_10
    iget-object v0, v12, LX/04uK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810ffd00005af4L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_3

    :cond_11
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_12
    const/4 v5, 0x6

    goto/16 :goto_2

    :cond_13
    sget-object v3, LX/0iyM;->A05:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_1

    :cond_14
    return-void
.end method

.method public static final A03(LX/04uK;)V
    .locals 2

    iget-object v0, p0, LX/04uK;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x8e949bf

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/04uK;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x82053d3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(LX/04uK;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0xe

    invoke-static {v2, p0, v0}, LX/04ug;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    iget-object v0, p0, LX/04uK;->A0G:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x313fdce0

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/04uK;->A0H:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const v0, -0x544f9a15

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x7fd5deed

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    goto :goto_1

    :cond_1
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A05(LX/04uK;)Z
    .locals 1

    iget-object v0, p0, LX/04uK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget p0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v0, 0x190

    if-ge p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A06(Z)V
    .locals 4

    iput-boolean p1, p0, LX/04uK;->A0M:Z

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/04uK;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/04uK;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x50f018ac

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {p0}, LX/04uK;->A04(LX/04uK;)V

    iget-object v0, p0, LX/04uK;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v3

    iget-object v0, p0, LX/04uK;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {p0}, LX/04uK;->A05(LX/04uK;)Z

    move-result v1

    const v0, 0x7f0701f7

    if-eqz v1, :cond_1

    const v0, 0x7f0701f8

    :cond_1
    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, p0, LX/04uK;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x2b74517c

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_2
    invoke-static {p0}, LX/04uK;->A03(LX/04uK;)V

    return-void
.end method
