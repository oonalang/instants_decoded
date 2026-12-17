.class public final LX/0RKh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RKh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RKh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RKh;->A00:LX/0RKh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0mlg;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 38

    move-object/from16 v5, p0

    const/4 v2, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v0, LX/0AFD;->A00:LX/0AFD;

    move-object/from16 v11, p7

    invoke-virtual {v0, v3, v11}, LX/0AFD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    move-object/from16 v26, p1

    if-eqz v0, :cond_1

    invoke-virtual/range {v26 .. v26}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0PXN;->A00(Lcom/instagram/common/session/UserSession;)LX/0NGC;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0NGC;->A00(Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-static {v11, v2}, LX/0SDe;->A00(Lcom/instagram/model/direct/DirectShareTarget;Z)LX/0HRv;

    move-result-object v1

    const-string v0, "MadridContactCardDialogFragment"

    invoke-virtual {v1, v4, v0}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A09(LX/0pQz;Ljava/lang/Object;)LX/0Wjn;

    move-result-object v15

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    move-object/from16 v9, p5

    move-object/from16 v12, p9

    if-eqz v0, :cond_2

    new-instance v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v4, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    const/4 v6, 0x0

    move-object v8, v6

    move-object v10, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-virtual/range {v4 .. v26}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0paM;LX/06ey;LX/0L3x;LX/0mlg;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)Z

    return-void

    :cond_2
    invoke-static {v11}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const v0, 0x28019

    invoke-static {v3, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PKj;

    move-object/from16 v30, p6

    move-object/from16 v34, p8

    move-object/from16 v35, p10

    if-eqz v15, :cond_6

    sget-object v13, LX/0GJb;->A0u:LX/0RfY;

    const/16 v1, 0x1c

    new-instance v0, LX/0Adn;

    invoke-direct {v0, v5, v1}, LX/0Adn;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v3, LX/0PKj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    new-instance v37, LX/0lln;

    move-object/from16 p3, v9

    move-object/from16 p4, v15

    move-object/from16 p5, v30

    move-object/from16 p6, v11

    move-object/from16 p7, v3

    move-object/from16 p8, v12

    move-object/from16 p9, v34

    invoke-direct/range {v37 .. v48}, LX/0lln;-><init>(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/0mlg;LX/0Jjm;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;LX/0PKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v36, 0x2

    new-instance v24, LX/0onq;

    move-object/from16 v25, v5

    move-object/from16 v27, v7

    move-object/from16 v28, v9

    move-object/from16 v29, v15

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    invoke-direct/range {v24 .. v36}, LX/0onq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v19, 0x0

    move-object/from16 v18, v24

    move-object/from16 v20, v37

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/0RfY;->A05(Lcom/instagram/common/session/UserSession;LX/0Jjm;Lcom/instagram/model/direct/DirectThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    if-eqz v0, :cond_5

    sget-object v1, LX/0AMN;->A00:LX/0AMN;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v4, p3

    invoke-virtual {v1, v4, v15, v0}, LX/0AMN;->A07(LX/01A6;LX/0oaU;I)V

    goto :goto_0

    :cond_6
    move-object v4, v5

    move-object/from16 v5, v26

    move-object v6, v7

    move-object v7, v9

    move-object v8, v15

    move-object/from16 v9, v30

    move-object v10, v11

    move-object v11, v3

    move-object/from16 v13, v34

    move-object/from16 v14, v35

    move v15, v2

    move/from16 v16, v23

    invoke-static/range {v4 .. v16}, LX/0PKj;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/06ey;LX/0mlg;LX/0Jjm;LX/0mff;Lcom/instagram/model/direct/DirectShareTarget;LX/0PKj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Landroid/content/Context;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0mff;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v5, p10

    const/4 v1, 0x0

    move-object/from16 v2, p6

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v4

    invoke-virtual/range {p9 .. p9}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p5

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0B(Ljava/lang/Object;Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    if-eqz v6, :cond_2

    if-eqz p11, :cond_2

    move-object/from16 v7, p8

    if-eqz p8, :cond_2

    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, LX/0Wjn;->Dm6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    if-nez p10, :cond_0

    const-string v5, ""

    :cond_0
    invoke-interface {v4, v0, v5}, LX/0oaV;->Dco(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IJh;

    if-eqz v5, :cond_2

    invoke-virtual {v6}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v6, v0}, LX/0RCx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;Ljava/lang/String;)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v14

    sget-object v7, LX/0RBG;->A00:LX/0RBG;

    invoke-virtual {v6}, LX/0Wjn;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v5}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v5}, LX/0IJh;->A11()Ljava/lang/String;

    move-result-object v18

    invoke-static {v5}, LX/0Pn8;->A00(LX/0Rq0;)LX/0oAH;

    move-result-object v0

    invoke-interface {v0}, LX/0oAH;->Dcp()Ljava/lang/String;

    move-result-object v20

    iget-object v4, v5, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v5}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v15

    invoke-virtual {v5}, LX/0IJh;->A1r()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const/4 v11, 0x0

    move-object v9, v8

    move-object v12, v11

    move-object/from16 v19, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move/from16 v23, v1

    move/from16 v24, v1

    invoke-virtual/range {v7 .. v24}, LX/0RBG;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/03vh;Lcom/instagram/common/typedurl/ImageUrl;LX/0RBd;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZ)Landroid/os/Bundle;

    move-result-object v5

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "direct_visual_reply_fragment"

    :goto_0
    move-object/from16 v6, p1

    invoke-static {v6, v5, v2, v4, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    move-object/from16 v2, p7

    if-eqz p7, :cond_1

    invoke-virtual {v0, v2}, LX/0UEZ;->A09(LX/0mff;)V

    :cond_1
    invoke-virtual {v0, v3}, LX/0UEZ;->A08(Landroid/content/Context;)V

    invoke-virtual {v6, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :cond_2
    invoke-static/range {p9 .. p9}, LX/0258;->A0J(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v5, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v10}, LX/0DnS;->A00(LX/03vh;)V

    const-string v0, "DirectReplyCameraFragments.ARG_REPLY_ENTRY_POINT"

    invoke-virtual {v5, v0, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v4, p4

    if-eqz p4, :cond_3

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_ON_DIRECT_SEND_SUCCESS_EXIT_BOUNDS"

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_3
    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "direct_quick_reply_camera_fragment"

    goto :goto_0
.end method
