.class public final LX/0khm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0khm;->$t:I

    iput-object p1, p0, LX/0khm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v1, p0

    iget v0, v1, LX/0khm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0mk1;->A01(Landroid/os/Bundle;)LX/0ie9;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v2, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v2, LX/08UA;

    iget-object v0, v2, LX/08UA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v1

    iget-object v0, v2, LX/08UA;->A04:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08UA;

    iget-object v0, v0, LX/08UA;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, LX/08UA;

    iget-object v0, v1, LX/08UA;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Jjm;

    const/4 v0, 0x0

    if-eqz v4, :cond_1

    invoke-static {v4}, LX/0Wjn;->A00(Ljava/lang/Object;)LX/0Qp1;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v2, LX/0AMK;->A00:LX/0AMK;

    iget-object v0, v1, LX/08UA;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v4}, LX/0oaU;->DNQ()I

    move-result v0

    invoke-virtual {v2, v3, v1, v0}, LX/0AMK;->A06(LX/0Qp1;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0E(Lcom/instagram/common/session/UserSession;)LX/0RQA;

    move-result-object v0

    invoke-virtual {v0}, LX/0RQA;->A03()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03SH;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v0, v1, LX/03SH;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/03SH;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/03SH;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    iget-object v0, v1, LX/03SH;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    :cond_5
    iget-object v0, v1, LX/03SH;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05CK;

    invoke-static {v6, v5, v4, v0}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CGb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0CGb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0CGb;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CGb;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0CGb;->A05:Ljava/util/Set;

    iput-object v2, v1, LX/0CGb;->A04:Ljava/util/Set;

    iput-object v0, v1, LX/0CGb;->A01:LX/05CK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v2, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BKl;

    iget-object v0, v2, LX/0BKl;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v0, v0, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0113;->A0Y(Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, v2, LX/0BKl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->Fly(Lcom/instagram/model/direct/DirectThreadKey;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v2, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BKl;

    iget-object v6, v2, LX/0BKl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0BKl;->A01:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const/4 v0, 0x5

    new-instance v3, LX/0Tbw;

    invoke-direct {v3, v2, v0}, LX/0Tbw;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/0khm;

    invoke-direct {v0, v2, v1}, LX/0khm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0RLk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RLk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0RLk;->A02:LX/06lg;

    iput-object v4, v2, LX/0RLk;->A00:Landroid/os/Bundle;

    iput-object v3, v2, LX/0RLk;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0RLk;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0RLk;->A05:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Sk1;

    invoke-direct {v0, v2, v1}, LX/0Sk1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0RLk;->A01:LX/0Sk1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hw;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v0, 0x144

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    const/16 v0, 0x2f4

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    :cond_9
    iget-object v0, v1, LX/05Hw;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07o4;

    const/16 v0, 0x2f6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v6, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/03Xl;->A03:LX/03Xl;

    :goto_0
    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ZKS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZKS;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0ZKS;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0ZKS;->A04:Ljava/util/Set;

    iput-object v2, v1, LX/0ZKS;->A00:LX/07o4;

    iput-object v0, v1, LX/0ZKS;->A01:LX/03Xl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    sget-object v0, LX/03Xl;->A02:LX/03Xl;

    goto :goto_0

    :pswitch_b
    iget-object v4, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.message_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0127;->A14(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mz;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pQz;

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v3, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ROh;

    iget-object v0, v3, LX/0ROh;->A01:LX/06lg;

    invoke-static {v0}, LX/0258;->A0i(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    iget-object v0, v3, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Wjn;->Dy2()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/07hW;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    const/4 v5, 0x1

    :cond_c
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROh;

    iget-object v0, v0, LX/0ROh;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadFragment.ARGUMENT_LIST_VIEW_TRANSLATION_Y"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0mk1;->A01(Landroid/os/Bundle;)LX/0ie9;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v2, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vvl;

    invoke-static {v2}, LX/0Vvl;->A01(LX/0Vvl;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v0, v2, LX/0Vvl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    invoke-static {v0}, LX/0QKc;->A00(LX/0Jjm;)LX/0Y4A;

    move-result-object v0

    return-object v0

    :cond_d
    sget-object v0, LX/0Y4A;->A08:LX/0Y4A;

    return-object v0

    :pswitch_12
    iget-object v1, v1, LX/0khm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IK0;

    iget-object v15, v1, LX/0IK0;->A02:LX/06lg;

    iget-object v14, v1, LX/0IK0;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0IK0;->A03:LX/06ey;

    iget-object v12, v1, LX/0IK0;->A06:Ljava/lang/String;

    iget-object v0, v1, LX/0IK0;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v1, LX/0IK0;->A00:I

    move/from16 v18, v0

    sget-object v16, LX/0KVC;->A05:LX/0KVC;

    iget-object v0, v1, LX/0IK0;->A08:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v11, v1, LX/0IK0;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0IK0;->A04:LX/0QEi;

    iget-object v2, v1, LX/0IK0;->A01:Landroid/os/Bundle;

    const/16 v0, 0xb6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "direct_channel_creation_title"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "DirectThreadFragment.DIRECT_THREAD_FRAGMENT_ARGUMENT_DISPLAY_LOCATION"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "direct_story_creator_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_INBOX_MODE_ON_NAV"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_GLOBAL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_SELECTED_PILL_FILTERS_ON_NAV"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "DirectFragment.DIRECT_FRAGMENT_SORT_ORDER"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v14, v13, v12}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/0N7k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0N7k;->A01:LX/06lg;

    iput-object v14, v1, LX/0N7k;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0N7k;->A02:LX/06ey;

    iput-object v12, v1, LX/0N7k;->A08:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0N7k;->A09:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v1, LX/0N7k;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0N7k;->A05:LX/0KVC;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0N7k;->A0A:Ljava/lang/String;

    iput-object v11, v1, LX/0N7k;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0N7k;->A03:LX/0QEi;

    iput-boolean v9, v1, LX/0N7k;->A0H:Z

    iput-object v8, v1, LX/0N7k;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0N7k;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/0N7k;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0N7k;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0N7k;->A0E:Ljava/util/List;

    iput-object v3, v1, LX/0N7k;->A0F:Ljava/util/List;

    iput-object v2, v1, LX/0N7k;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
