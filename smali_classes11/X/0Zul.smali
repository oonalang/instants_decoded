.class public final LX/0Zul;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Zul;->$t:I

    iput-object p1, p0, LX/0Zul;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0Zul;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v0}, LX/0PRL;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GET;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v0

    invoke-virtual {v0}, LX/0PRL;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0575;->A01(LX/0GIa;)LX/0PRL;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v0

    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v5

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v4

    const/4 v3, 0x1

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0G1K;

    if-eqz v0, :cond_0

    check-cast v2, LX/0G1K;

    iget v1, v2, LX/0G1K;->A01:I

    iget v0, v2, LX/0G1K;->A00:I

    invoke-static {v5, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0DP6;->A0F:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QKB;

    iget-object v0, v2, LX/0QKB;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GPY;->A00:LX/0GPY;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v1, v2, LX/0QKB;->A0H:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0TB8;->A00:LX/0TB8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GIa;

    iget-object v0, v2, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v2}, LX/0GIa;->A3L()LX/0578;

    move-result-object v11

    invoke-virtual {v2}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v10

    iget-object v9, v2, LX/0GIa;->A0F:LX/02F9;

    if-nez v9, :cond_3

    const-string v0, "clipsTemplateViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0GIa;->A0o:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/02K2;

    iget-object v7, v2, LX/0GIa;->A06:LX/02R4;

    if-nez v7, :cond_4

    const-string v0, "cameraConfigurationViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v6

    iget-boolean v5, v2, LX/0GIa;->A0b:Z

    const/4 v0, 0x4

    new-instance v4, LX/0Zul;

    invoke-direct {v4, v2, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v3, LX/0aBx;

    invoke-direct {v3, v2, v0}, LX/0aBx;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0aBJ;

    invoke-direct {v0, v2, v1}, LX/0aBJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0PHF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0PHF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v12, v1, LX/0PHF;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0PHF;->A07:LX/0578;

    iput-object v10, v1, LX/0PHF;->A05:LX/05ow;

    iput-object v9, v1, LX/0PHF;->A06:LX/02F9;

    iput-object v8, v1, LX/0PHF;->A04:LX/02K2;

    iput-object v7, v1, LX/0PHF;->A02:LX/02R4;

    iput-object v6, v1, LX/0PHF;->A03:LX/0asn;

    iput-boolean v5, v1, LX/0PHF;->A0D:Z

    iput-object v4, v1, LX/0PHF;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0PHF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0PHF;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0PHF;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/0137;->A1F(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0PHF;->A09:LX/14ze;

    iput-boolean v2, v1, LX/0PHF;->A0E:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_6
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3L()LX/0578;

    move-result-object v0

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0DP6;->A0F:Ljava/lang/String;

    return-object v0

    :cond_6
    return-object v1

    :pswitch_8
    iget-object v8, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GIa;

    iget-object v0, v8, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v8}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v6

    invoke-virtual {v8}, LX/0GIa;->A3K()LX/0575;

    move-result-object v5

    invoke-virtual {v8}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v4

    const/16 v0, 0x19

    new-instance v3, LX/0aB9;

    invoke-direct {v3, v8, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/0Zul;

    invoke-direct {v2, v8, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v8, v1}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0KDT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0KDT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0KDT;->A02:LX/05ow;

    iput-object v5, v1, LX/0KDT;->A03:LX/0575;

    iput-object v4, v1, LX/0KDT;->A01:LX/0asn;

    iput-object v3, v1, LX/0KDT;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0KDT;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0KDT;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0KDT;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    iget-object v1, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GIa;

    iget-object v0, v1, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v8

    invoke-static {v1}, LX/024U;->A0X(LX/0GIa;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v7

    invoke-virtual {v1}, LX/0GIa;->A3K()LX/0575;

    move-result-object v6

    invoke-virtual {v1}, LX/0GIa;->A3H()LX/0asn;

    move-result-object v5

    iget-object v4, v1, LX/0GIa;->A0G:LX/0579;

    if-nez v4, :cond_7

    const-string v0, "clipsTimelineActionBarViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/0GIa;->A3L()LX/0578;

    move-result-object v3

    invoke-virtual {v1}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v2

    iget-object v0, v1, LX/0GIa;->A1A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0FUx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0FUx;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0FUx;->A07:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iput-object v7, v1, LX/0FUx;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v6, v1, LX/0FUx;->A03:LX/0575;

    iput-object v5, v1, LX/0FUx;->A01:LX/0asn;

    iput-object v4, v1, LX/0FUx;->A02:LX/0579;

    iput-object v3, v1, LX/0FUx;->A04:LX/0578;

    iput-object v2, v1, LX/0FUx;->A06:LX/0TJk;

    iput-boolean v0, v1, LX/0FUx;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3R()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v0

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v1, v0, LX/0GIa;->A0X:LX/0Ug0;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/0Ug0;->A03:LX/0575;

    invoke-static {v3}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v2, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v2, LX/0GGA;

    if-eqz v0, :cond_9

    check-cast v2, LX/0GGA;

    iget v0, v2, LX/0GGA;->A00:I

    new-instance v1, LX/0GEJ;

    invoke-direct {v1, v0}, LX/0GEJ;-><init>(I)V

    :goto_2
    invoke-virtual {v3, v1}, LX/0575;->A0n(LX/0PRL;)V

    :cond_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v0, v2, LX/0GEu;

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/0Ug0;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v2, LX/0GEu;

    iget-object v0, v2, LX/0GEu;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    new-instance v1, LX/0GGC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0GGC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_a
    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v1

    goto :goto_2

    :pswitch_c
    iget-object v15, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v15, LX/0GIa;

    invoke-virtual {v15}, LX/0GIa;->A3M()LX/0TJk;

    move-result-object v14

    invoke-virtual {v15}, LX/0GIa;->A3L()LX/0578;

    move-result-object v13

    invoke-virtual {v15}, LX/0GIa;->A3J()LX/05ow;

    move-result-object v12

    invoke-virtual {v15}, LX/0GIa;->A3K()LX/0575;

    move-result-object v11

    iget-object v0, v15, LX/0GIa;->A1N:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    const/16 v0, 0x25

    invoke-static {v15, v0}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v9

    const/16 v8, 0x14

    new-instance v7, LX/0Gho;

    invoke-direct {v7, v15, v8}, LX/0Gho;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v6, LX/0aB9;

    invoke-direct {v6, v15, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v5, LX/0aB9;

    invoke-direct {v5, v15, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v4, LX/0Zul;

    invoke-direct {v4, v15, v0}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Ztl;

    invoke-direct {v3, v15, v8}, LX/0Ztl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v2, LX/0aB9;

    invoke-direct {v2, v15, v0}, LX/0aB9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v15, v1}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0KFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0KFQ;->A05:LX/0TJk;

    iput-object v13, v1, LX/0KFQ;->A03:LX/0578;

    iput-object v12, v1, LX/0KFQ;->A01:LX/05ow;

    iput-object v11, v1, LX/0KFQ;->A02:LX/0575;

    iput-object v10, v1, LX/0KFQ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0KFQ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0KFQ;->A0E:LX/07xo;

    iput-object v6, v1, LX/0KFQ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0KFQ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0KFQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0KFQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0KFQ;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0KFQ;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v1, LX/0KFQ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/0Zul;

    invoke-direct {v0, v1, v8}, LX/0Zul;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0KFQ;->A06:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-static {v0}, LX/0GIa;->A06(LX/0GIa;)Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0GFJ;

    invoke-direct {v0, v1}, LX/0GFJ;-><init>(LX/0CQr;)V

    return-object v0

    :pswitch_e
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uhi;

    iget-object v0, v0, LX/0Uhi;->A0O:Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    invoke-virtual {v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0f()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QKB;

    iget-object v3, v0, LX/0QKB;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/0QKB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0QKB;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JLy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JLy;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0JLy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0JLy;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_10
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KDT;

    iget-object v2, v0, LX/0KDT;->A01:LX/0asn;

    const/4 v0, 0x0

    new-instance v1, LX/0DOH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0DOH;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pl6;

    iget-object v0, v0, LX/0Pl6;->A0G:LX/0578;

    iget-object v0, v0, LX/0578;->A0L:LX/0TJk;

    iget v0, v0, LX/0TJk;->A0z:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v3, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Pl6;

    iget-object v0, v3, LX/0Pl6;->A0G:LX/0578;

    invoke-static {v0}, LX/0575;->A00(LX/0578;)LX/0PRL;

    move-result-object v2

    instance-of v1, v2, LX/0G9M;

    const/4 v0, 0x0

    if-eqz v1, :cond_b

    check-cast v2, LX/0G9M;

    if-eqz v2, :cond_b

    iget-object v1, v2, LX/0G9M;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0Pl6;->A0C:LX/05ow;

    iget-object v0, v0, LX/05ow;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0I(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v0

    :pswitch_13
    iget-object v1, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OFG;

    iget-object v0, v1, LX/0OFG;->A0C:LX/0IBw;

    iget-boolean v0, v0, LX/0IBw;->A07:Z

    if-eqz v0, :cond_c

    iget-object v1, v1, LX/0OFG;->A06:LX/0575;

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0G5M;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v0, LX/0G4o;

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, v1, LX/0Zul;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GGT;

    iget-object v0, v2, LX/0GGT;->A07:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v1, v3, LX/0G2p;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v3, LX/0G2p;

    if-eqz v3, :cond_e

    iget-object v2, v2, LX/0GGT;->A08:LX/0578;

    iget-object v0, v3, LX/0G2p;->A00:LX/0CQr;

    iget v1, v0, LX/0CQr;->A01:I

    iget v0, v0, LX/0CQr;->A00:I

    invoke-static {v2, v1, v0}, LX/0Gts;->A04(LX/0578;II)LX/0DP6;

    move-result-object v0

    return-object v0

    :cond_e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
