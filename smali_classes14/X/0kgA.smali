.class public final LX/0kgA;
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

    iput p2, p0, LX/0kgA;->$t:I

    iput-object p1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0kgA;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    const/16 v0, 0x18

    new-instance v6, LX/0kgA;

    invoke-direct {v6, v1, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    new-instance v5, LX/0kgA;

    invoke-direct {v5, v1, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0D:LX/0C4X;

    const/16 v0, 0x1a

    new-instance v3, LX/0kgA;

    invoke-direct {v3, v1, v0}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/0C4X;->A0I:LX/0QR9;

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v0

    new-instance v1, LX/0Ult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Ult;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Ult;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0Ult;->A02:LX/0C4X;

    iput-object v3, v1, LX/0Ult;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Ult;->A01:LX/0QR9;

    iput-object v0, v1, LX/0Ult;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0Ult;->A04:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qIk;

    iget-object v0, v1, LX/0qIk;->A0p:LX/0TZv;

    iget-object v0, v0, LX/0TZv;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v1, LX/0qIk;->A0P:LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A1a:LX/06Bi;

    invoke-virtual {v0}, LX/06Bi;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/02YM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/02YM;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02YM;->A01:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I4Q;

    iget-object v0, v1, LX/0I4Q;->A03:LX/09Lx;

    iget-object v1, v1, LX/0I4Q;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0b(Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVb;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A03()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v0, v0, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v0, v0, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0C()LX/09Ri;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfV;

    iget-object v0, v0, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A0U(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0Jmx;->A2H(LX/0Jmx;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0136;->A0X(LX/0K3Y;)LX/0WzZ;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    invoke-virtual {v1}, LX/0K3Y;->A3X()LX/0C4T;

    move-result-object v0

    invoke-virtual {v1}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v5

    invoke-static {v1}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JS3;

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v3

    check-cast v1, LX/0JS3;

    iget v2, v1, LX/0JS3;->A01:I

    iget v1, v1, LX/0JS3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_1
    invoke-static {v3, v0}, LX/0534;->A0h(LX/0DuN;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    if-ne v0, v4, :cond_5

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A01()LX/09Uk;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0K3Y;->A06(LX/0K3Y;)Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0JX8;

    invoke-direct {v0, v1}, LX/0JX8;-><init>(LX/0FV7;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-static {v0}, LX/0127;->A0n(LX/0K3Y;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A07()LX/0DeY;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wyx;

    iget-object v0, v2, LX/0Wyx;->A0G:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JTE;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0JTE;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0JTE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0Wyx;->A0C:LX/05ov;

    iget-object v0, v0, LX/05ov;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0Dyw;

    invoke-virtual {v0, v1}, LX/0Dyw;->A0I(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UmY;

    iget-object v0, v1, LX/0UmY;->A0C:LX/0O2c;

    iget-boolean v0, v0, LX/0O2c;->A07:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0UmY;->A06:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JT4;

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JSb;

    if-nez v0, :cond_5

    goto/16 :goto_3

    :pswitch_10
    iget-object v1, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bdK;

    iget-object v0, v1, LX/0bdK;->A0A:LX/0cLk;

    invoke-virtual {v0}, LX/0cLk;->A05()V

    iget-object v0, v1, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v0}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v0

    iput-object v0, v1, LX/0bdK;->A08:LX/0FW4;

    iget-object v0, v1, LX/0bdK;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0SOU;->A00(LX/0WzZ;)LX/0F3Y;

    move-result-object v0

    iput-object v0, v1, LX/0bdK;->A0B:LX/0F3Y;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XHy;

    iget-object v0, v0, LX/0XHy;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A0C()LX/09Ri;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bcY;

    iget-object v0, v0, LX/0bcY;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0N8P;->A04:LX/0N8P;

    if-ne v2, v0, :cond_4

    goto/16 :goto_3

    :pswitch_13
    iget-object v3, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bcY;

    iget-object v0, v3, LX/0bcY;->A0P:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0N8P;->A04:LX/0N8P;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/0bcY;->A0A:LX/0C4T;

    new-instance v0, LX/0JXB;

    invoke-direct {v0, v2}, LX/0JXB;-><init>(Z)V

    invoke-virtual {v1, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {v3}, LX/0bcY;->A03(LX/0bcY;)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JSI;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JZ8;

    iget-object v0, v2, LX/0JZ8;->A07:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JSI;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0JSI;

    if-eqz v1, :cond_2

    iget-object v3, v2, LX/0JZ8;->A08:LX/0C4X;

    iget-object v0, v1, LX/0JSI;->A00:LX/0FV7;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0C4X;->A06(LX/0C4X;Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3

    :pswitch_16
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5Q;

    iget-object v0, v0, LX/0M5Q;->A0G:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5P;

    iget-object v1, v0, LX/0M5P;->A0K:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JW9;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JS7;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX3;

    if-eqz v0, :cond_5

    :cond_3
    :goto_3
    const/4 v1, 0x1

    :cond_4
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :pswitch_18
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->timelineVerticalRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0J:LX/0PJX;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    iget-object v0, v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0B:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
        :pswitch_0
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
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
