.class public final LX/0hb3;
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

    iput p2, p0, LX/0hb3;->$t:I

    iput-object p1, p0, LX/0hb3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0hb3;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0Z()LX/07d0;

    move-result-object v1

    sget-object v0, LX/07d0;->A03:LX/07d0;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v4, LX/00qu;

    invoke-direct {v4}, LX/00qu;-><init>()V

    const/16 v0, 0x5b

    new-instance v3, LX/0ouM;

    invoke-direct {v3, v1, v0}, LX/0ouM;-><init>(ZI)V

    const-class v0, LX/016S;

    :goto_0
    invoke-static {v4, v0, v3}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v5

    return-object v5

    :cond_0
    iget-object v0, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRq;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v0, LX/0HRq;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/00qu;

    invoke-direct {v4}, LX/00qu;-><init>()V

    const/4 v0, 0x1

    new-instance v3, LX/0Msb;

    invoke-direct {v3, v0, v2, v1}, LX/0Msb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/088t;

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->A3H()LX/06by;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/00qu;

    invoke-direct {v4}, LX/00qu;-><init>()V

    const/4 v0, 0x0

    new-instance v3, LX/0Msb;

    invoke-direct {v3, v0, v2, v1}, LX/0Msb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/bugreporter/composer/ComposeBugReportComposerViewModel;

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    invoke-virtual {v0}, LX/0FiV;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x434

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/00qu;

    invoke-direct {v4}, LX/00qu;-><init>()V

    const/4 v0, 0x1

    new-instance v3, LX/0MsA;

    invoke-direct {v3, v0, v1, v2}, LX/0MsA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/0219;

    goto :goto_0

    :cond_5
    iget-object v2, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v2, LX/0m8N;

    iget-boolean v0, v2, LX/0m8N;->A01:Z

    if-nez v0, :cond_6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    instance-of v0, v1, Landroid/app/Application;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/app/Application;

    if-eqz v1, :cond_6

    new-instance v0, Lcom/instagram/fresco/IgVitoLiveEditingManager$ensureLifecycleCallbackRegistered$1;

    invoke-direct {v0, v2}, Lcom/instagram/fresco/IgVitoLiveEditingManager$ensureLifecycleCallbackRegistered$1;-><init>(LX/0m8N;)V

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0m8N;->A01:Z

    :cond_6
    iget-object v7, v2, LX/0m8N;->A02:LX/06av;

    const/4 v9, -0x1

    const v8, -0xff6a0a

    const v6, 0x7f080c1d

    const v5, 0x7f080c26

    const v4, 0x7f080d69

    const v2, 0x7f08112e

    const v1, 0x7f080eae

    const v0, 0x7f0812bc

    new-instance v3, LX/0RC3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v9, v3, LX/0RC3;->A08:I

    iput v8, v3, LX/0RC3;->A00:I

    iput v9, v3, LX/0RC3;->A01:I

    iput v6, v3, LX/0RC3;->A07:I

    iput v5, v3, LX/0RC3;->A06:I

    iput v4, v3, LX/0RC3;->A04:I

    iput v2, v3, LX/0RC3;->A03:I

    iput v1, v3, LX/0RC3;->A05:I

    iput v0, v3, LX/0RC3;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    const/4 v4, 0x0

    new-instance v2, LX/0PTR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0PTR;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x2c

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    const/4 v15, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    const/4 v10, 0x3

    const/4 v9, 0x4

    const/4 v8, 0x5

    new-instance v5, LX/0YLz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0YLz;->A04:LX/06av;

    iput-object v3, v5, LX/0YLz;->A05:LX/0RC3;

    iput-object v2, v5, LX/0YLz;->A07:LX/0PTR;

    iput-object v6, v5, LX/0YLz;->A0F:Ljava/util/List;

    iput-object v0, v5, LX/0YLz;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x6

    iget v2, v3, LX/0RC3;->A07:I

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    const-string v0, "Previous image"

    new-instance v11, LX/0TlX;

    invoke-direct {v11, v0, v2, v1}, LX/0TlX;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v3, LX/0RC3;->A04:I

    invoke-static {v5, v10}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    const-string v0, "Edit image"

    new-instance v12, LX/0TlX;

    invoke-direct {v12, v0, v2, v1}, LX/0TlX;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v3, LX/0RC3;->A03:I

    invoke-static {v5, v9}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    const-string v0, "Image options"

    new-instance v13, LX/0TlX;

    invoke-direct {v13, v0, v2, v1}, LX/0TlX;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v2, v3, LX/0RC3;->A05:I

    invoke-static {v5, v8}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v1

    const-string v0, "Image info"

    new-instance v14, LX/0TlX;

    invoke-direct {v14, v0, v2, v1}, LX/0TlX;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    iget v3, v3, LX/0RC3;->A06:I

    invoke-static {v5, v7}, LX/0Yl0;->A00(Ljava/lang/Object;I)LX/0Yl0;

    move-result-object v2

    const-string v1, "Next image"

    new-instance v0, LX/0TlX;

    invoke-direct {v0, v1, v3, v2}, LX/0TlX;-><init>(Ljava/lang/String;ILandroid/view/View$OnClickListener;)V

    move-object/from16 v16, v0

    filled-new-array/range {v11 .. v16}, [LX/0TlX;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v0, v5, LX/0YLz;->A0E:Ljava/util/List;

    new-instance v0, LX/0FXR;

    invoke-direct {v0, v5}, LX/0FXR;-><init>(LX/0YLz;)V

    iput-object v0, v5, LX/0YLz;->A08:LX/0FXR;

    iput-boolean v4, v5, LX/0YLz;->A0H:Z

    iput-object v6, v5, LX/0YLz;->A0D:Ljava/util/List;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v0, LX/088f;

    invoke-virtual {v0}, LX/088f;->EXg()Z

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_8
    iget-object v9, v2, LX/0hb3;->A00:Ljava/lang/Object;

    check-cast v9, LX/0I7K;

    iget-object v0, v9, LX/0I7K;->A07:LX/14dz;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v8, v0, LX/0QtH;->A01:LX/0XjY;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v7, v0, LX/0QtH;->A02:LX/0WKl;

    iget-object v0, v9, LX/0I7K;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MTe;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v0, v0, LX/0QtH;->A01:LX/0XjY;

    iget-object v4, v0, LX/0XjY;->A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    sget-object v0, LX/0UMp;->A02:LX/0UMp;

    iget-object v10, v9, LX/0I7K;->A06:LX/14dz;

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    invoke-static {}, LX/0VMC;->A00()Z

    move-result v11

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_9

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_9

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    const/16 v0, 0xa

    new-instance v14, LX/0kw0;

    invoke-direct {v14, v0, v15, v1}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/05ov;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v13

    const/16 v0, 0x1a

    new-instance v2, LX/0S23;

    invoke-direct {v2, v15, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0S23;

    invoke-direct {v1, v15, v0}, LX/0S23;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v2, v14, v1, v13}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    invoke-virtual {v0}, LX/00on;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A01:LX/09Qg;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/09Qg;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0QGS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0QGS;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v11, v2, LX/0QGS;->A03:Z

    iput-boolean v3, v2, LX/0QGS;->A01:Z

    iput-boolean v0, v2, LX/0QGS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0xd

    new-instance v0, LX/0kym;

    invoke-direct {v0, v2, v1}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0UMp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0UMp;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DCM;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object v0, v3, LX/0UMp;->A00:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0DLh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DLh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v9, LX/0I7K;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q3M;

    iget-object v1, v0, LX/0Q3M;->A03:LX/07qh;

    invoke-interface/range {v16 .. v16}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QtH;

    iget-object v0, v0, LX/0QtH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v7, v6, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Mw6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Mw6;->A02:LX/0XjY;

    iput-object v7, v5, LX/0Mw6;->A04:LX/0WKl;

    iput-object v6, v5, LX/0Mw6;->A00:LX/0MTe;

    iput-object v4, v5, LX/0Mw6;->A03:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

    iput-object v3, v5, LX/0Mw6;->A01:LX/0UMp;

    iput-object v2, v5, LX/0Mw6;->A05:LX/0DLh;

    iput-object v1, v5, LX/0Mw6;->A07:LX/07qh;

    iput-object v0, v5, LX/0Mw6;->A06:Lkotlin/jvm/functions/Function0;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
