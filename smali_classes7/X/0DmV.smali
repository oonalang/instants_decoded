.class public final LX/0DmV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0C4X;

.field public final A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/07qf;

.field public final A0G:LX/07qf;

.field public final A0H:LX/07qf;

.field public final A0I:LX/07qh;

.field public final A0J:LX/07qh;

.field public final A0K:LX/07qh;

.field public final A0L:Z

.field public final A0M:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Z)V
    .locals 3

    invoke-static {p1, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DmV;->A0M:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p2, p0, LX/0DmV;->A0A:LX/0C4X;

    iput-boolean p4, p0, LX/0DmV;->A0L:Z

    const/16 v0, 0x44

    new-instance v1, LX/0klP;

    invoke-direct {v1, p0, v0}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0E:LX/14dz;

    const/16 v0, 0x42

    invoke-static {p0, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0C:LX/14dz;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0D:LX/14dz;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0I:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0J:LX/07qh;

    invoke-static {v1}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0DmV;->A0K:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0DmV;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0DmV;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;
    .locals 2

    iget-object v1, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, LX/0DmV;->A0D:LX/14dz;

    invoke-static {p1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v1

    :cond_2
    invoke-static {v1, p1}, LX/0Dmv;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v1, p1}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0DmV;->A0C:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    const/4 v1, 0x0

    iget-object v0, v0, LX/09Uj;->A03:LX/05qf;

    invoke-virtual {v0, p1}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v0

    :cond_3
    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v1, v0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    return-object v1
.end method

.method private final A01(II)V
    .locals 10

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v9

    const/4 v0, 0x0

    if-ge v9, v0, :cond_0

    const/4 v9, 0x0

    :cond_0
    if-ge p1, v0, :cond_5

    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-ge p2, v0, :cond_4

    const/4 p2, 0x0

    :cond_2
    :goto_1
    int-to-long v4, p1

    int-to-long v2, p2

    add-long/2addr v2, v4

    int-to-long v0, v9

    cmp-long v6, v2, v0

    if-lez v6, :cond_3

    const-wide/16 v7, 0x0

    cmp-long v6, v2, v7

    if-lez v6, :cond_3

    mul-long/2addr v4, v0

    div-long/2addr v4, v2

    long-to-int p1, v4

    iput p1, p0, LX/0DmV;->A00:I

    sub-int/2addr v9, p1

    iput v9, p0, LX/0DmV;->A01:I

    :goto_2
    iget-object v0, p0, LX/0DmV;->A0F:LX/07qf;

    invoke-static {v0, p1}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v1, p0, LX/0DmV;->A0G:LX/07qf;

    iget v0, p0, LX/0DmV;->A01:I

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    return-void

    :cond_3
    iput p1, p0, LX/0DmV;->A00:I

    iput p2, p0, LX/0DmV;->A01:I

    goto :goto_2

    :cond_4
    if-le p2, v9, :cond_2

    move p2, v9

    goto :goto_1

    :cond_5
    if-le p1, v9, :cond_1

    move p1, v9

    goto :goto_0
.end method

.method private final A02(IILjava/lang/String;Z)V
    .locals 15

    move-object/from16 v7, p3

    if-eqz p3, :cond_2

    iget-object v2, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v7}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v5

    const/4 v1, 0x0

    move/from16 v3, p2

    move/from16 v4, p1

    if-eqz v5, :cond_4

    new-instance v7, LX/0DiP;

    invoke-direct {v7, v5}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    const/4 v6, 0x0

    iget-object v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_0
    new-instance v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v0, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iput-object v0, v7, LX/0DiP;->A0E:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v7}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-boolean v0, p0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/07ER;->A00:LX/07ER;

    :goto_0
    if-eqz p4, :cond_1

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    invoke-static {v0, v3}, LX/09z1;->A00(LX/0Bfv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/0Bfv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_1
    invoke-static {v3}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/07DP;->A00:LX/07DP;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0DmV;->A0D:LX/14dz;

    invoke-static {v7, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v6, 0x0

    iget-object v0, v8, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_5
    new-instance v5, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v5, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_7

    sget-object v1, LX/07ER;->A00:LX/07ER;

    :goto_1
    if-eqz p4, :cond_6

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_6
    iget-object v0, p0, LX/0DmV;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DeY;

    iget-object v0, v8, LX/053x;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0DeY;->A0C(Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/String;)V

    return-void

    :cond_7
    sget-object v1, LX/07DP;->A00:LX/07DP;

    goto :goto_1

    :cond_8
    invoke-static {v2, v7}, LX/0Dmv;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    const/4 v5, 0x0

    iget-object v0, v0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_9
    new-instance v7, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v7, v1, v5, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_b

    sget-object v1, LX/07ER;->A00:LX/07ER;

    :goto_2
    if-eqz p4, :cond_a

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_a
    iget-object v0, p0, LX/0DmV;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v2, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v2, v6}, LX/0136;->A0g(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nb;

    move-result-object v1

    instance-of v0, v1, LX/06nA;

    if-eqz v0, :cond_2

    check-cast v1, LX/06nA;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v7, v0, LX/05jt;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0H(LX/00EE;LX/06na;I)V

    return-void

    :cond_b
    sget-object v1, LX/07DP;->A00:LX/07DP;

    goto :goto_2

    :cond_c
    iget-object v5, p0, LX/0DmV;->A0C:LX/14dz;

    invoke-static {v5}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/09Uj;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v6, 0x0

    invoke-static {v5}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A03:LX/05qf;

    invoke-virtual {v0, v7}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0FTC;->A01:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_d
    new-instance v8, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v8, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_f

    sget-object v1, LX/07ER;->A00:LX/07ER;

    :goto_3
    if-eqz p4, :cond_e

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_e
    invoke-static {v5}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v4, v0, LX/09Uj;->A03:LX/05qf;

    invoke-virtual {v4, v7}, LX/05qf;->A07(Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_2

    new-instance v2, LX/0HAW;

    invoke-direct {v2, v3}, LX/0HAW;-><init>(LX/0Mfw;)V

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v11, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iget-object v12, v0, LX/0FTC;->A05:Ljava/lang/String;

    iget-object v13, v0, LX/0FTC;->A06:Ljava/util/List;

    iget-object v9, v0, LX/0FTC;->A02:Ljava/lang/Float;

    iget-object v10, v0, LX/0FTC;->A03:Ljava/lang/Float;

    iget-boolean v14, v0, LX/0FTC;->A07:Z

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0FTC;

    invoke-direct/range {v6 .. v14}, LX/0FTC;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3, v6}, LX/0Mfw;->GRR(LX/0FTC;)V

    invoke-interface {v3}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/078y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/078y;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v2, v3}, LX/05qf;->A08(LX/00EF;LX/0Mfw;LX/0Mfw;)V

    return-void

    :cond_f
    sget-object v1, LX/07DP;->A00:LX/07DP;

    goto :goto_3

    :cond_10
    invoke-static {v2, v7}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    const/4 v6, 0x0

    iget-object v0, v0, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v0, :cond_11

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A02:Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;

    :cond_11
    new-instance v8, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-direct {v8, v1, v6, v4, v3}, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;-><init>(Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/util/List;II)V

    iget-boolean v0, p0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_15

    sget-object v1, LX/07ER;->A00:LX/07ER;

    :goto_4
    if-eqz p4, :cond_12

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_12
    iget-object v0, p0, LX/0DmV;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v5, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_13

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v2, LX/06nA;

    iget-object v0, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v2}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v0

    iput-object v8, v0, LX/05jt;->A0r:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    invoke-virtual {v0}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v5, v6, v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EE;LX/06nA;I)V

    return-void

    :cond_14
    move v3, v1

    goto :goto_5

    :cond_15
    sget-object v1, LX/07DP;->A00:LX/07DP;

    goto :goto_4
.end method

.method public static final A03(LX/0DmV;Z)V
    .locals 3

    iget-object v0, p0, LX/0DmV;->A0F:LX/07qf;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DmV;->A0G:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p0, LX/0DmV;->A06:Z

    iput-boolean v2, p0, LX/0DmV;->A07:Z

    iput-boolean v2, p0, LX/0DmV;->A05:Z

    return-void
.end method


# virtual methods
.method public final A04(LX/0G0u;)Ljava/lang/String;
    .locals 12

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p0, v7}, LX/0DmV;->A03(LX/0DmV;Z)V

    iget-object v2, p1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v2, LX/076d;

    if-eqz v0, :cond_0

    move-object v4, v2

    check-cast v4, LX/076d;

    if-nez v4, :cond_1

    :cond_0
    instance-of v0, v2, LX/076e;

    if-eqz v0, :cond_1d

    check-cast v2, LX/076e;

    if-eqz v2, :cond_1d

    iget-object v1, v2, LX/076e;->A00:LX/0ND6;

    sget-object v0, LX/0ND6;->A05:LX/0ND6;

    if-ne v1, v0, :cond_1d

    invoke-static {v2}, LX/0DjY;->A03(LX/076e;)LX/076d;

    move-result-object v4

    :cond_1
    iget-object v11, v4, LX/076d;->A04:Ljava/lang/Integer;

    iget-object v0, v4, LX/076d;->A06:Ljava/util/Set;

    if-eqz v0, :cond_8

    iput-boolean v3, p0, LX/0DmV;->A08:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const v6, 0x7fffffff

    const v2, 0x7fffffff

    :cond_2
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lor;

    instance-of v0, v1, LX/0GH3;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0DmV;->A0A:LX/0C4X;

    check-cast v1, LX/0GH3;

    iget v4, v1, LX/0GH3;->A01:I

    iget v1, v1, LX/0GH3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v5, v0, v4, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v4, LX/0GNG;->A04:I

    iget v0, v4, LX/0GNG;->A07:I

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    if-ge v1, v2, :cond_2

    move v2, v1

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0GIF;

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/0DmV;->A0A:LX/0C4X;

    check-cast v1, LX/0GIF;

    iget v4, v1, LX/0GIF;->A01:I

    iget v1, v1, LX/0GIF;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eq v2, v6, :cond_7

    iput-object v8, p0, LX/0DmV;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0, v2}, LX/012O;->A1U(LX/07qf;I)V

    iput-object v5, p0, LX/0DmV;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0DmV;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    iput-boolean v7, p0, LX/0DmV;->A09:Z

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0DmV;->A00(LX/0DmV;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v1

    if-eqz v1, :cond_6

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    :goto_3
    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    if-eqz v1, :cond_5

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_4
    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, "Invalid multi-select: resolvedCount="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", minDuration="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_e

    :cond_8
    const/4 v2, 0x0

    iput-boolean v7, p0, LX/0DmV;->A08:Z

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0DmV;->A04:Ljava/util/List;

    iput-boolean v7, p0, LX/0DmV;->A06:Z

    iput-boolean v7, p0, LX/0DmV;->A07:Z

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v6, ", uuid="

    const/4 v5, 0x0

    if-eq v11, v0, :cond_13

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v11, v0, :cond_13

    iget-object v10, v4, LX/076d;->A03:LX/0FV7;

    const/4 v8, 0x2

    if-eqz v10, :cond_11

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v8, :cond_10

    iget-object v9, p0, LX/0DmV;->A0A:LX/0C4X;

    iget v4, v10, LX/0FV7;->A01:I

    iget v1, v10, LX/0FV7;->A00:I

    if-eq v0, v3, :cond_f

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v9, v0, v4, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v4

    :goto_6
    if-eqz v4, :cond_12

    iget v0, v4, LX/0GNG;->A07:I

    iget v9, v4, LX/0GNG;->A04:I

    :goto_7
    sub-int/2addr v9, v0

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v8, :cond_d

    if-eqz v4, :cond_e

    iget-object v10, v4, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_8
    iput-object v10, p0, LX/0DmV;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_9

    if-eqz v10, :cond_9

    iget-object v0, p0, LX/0DmV;->A0C:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    iget-object v0, v0, LX/09Uj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GU;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04GU;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v9, v0

    :cond_9
    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0, v9}, LX/012O;->A1U(LX/07qf;I)V

    if-eq v1, v8, :cond_c

    if-eqz v4, :cond_c

    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0FXT;->A0E:Ljava/lang/String;

    :goto_9
    iput-object v0, p0, LX/0DmV;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0DmV;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_a

    const/4 v7, 0x1

    :cond_a
    iput-boolean v7, p0, LX/0DmV;->A09:Z

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-lez v0, :cond_16

    iget-object v0, p0, LX/0DmV;->A03:Ljava/lang/String;

    if-eqz v0, :cond_16

    invoke-static {p0, v0}, LX/0DmV;->A00(LX/0DmV;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-result-object v1

    if-eqz v1, :cond_b

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_a
    invoke-direct {p0, v0, v2}, LX/0DmV;->A01(II)V

    return-object v5

    :cond_b
    const/4 v0, 0x0

    goto :goto_a

    :cond_c
    move-object v0, v5

    goto :goto_9

    :cond_d
    if-eqz v4, :cond_e

    iget-object v0, v4, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_e

    iget-object v10, v0, LX/0FXT;->A0G:Ljava/lang/String;

    goto :goto_8

    :cond_e
    move-object v10, v5

    goto :goto_8

    :cond_f
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_10
    iget-object v4, p0, LX/0DmV;->A0A:LX/0C4X;

    iget v1, v10, LX/0FV7;->A01:I

    iget v0, v10, LX/0FV7;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v4

    goto/16 :goto_6

    :cond_11
    move-object v4, v5

    :cond_12
    const/4 v0, 0x0

    const/4 v9, 0x0

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_14

    iget-object v0, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v1

    iget v0, v4, LX/076d;->A01:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :goto_b
    check-cast v4, LX/06nA;

    if-nez v4, :cond_15

    const-string v0, "Invalid video segment: trackType="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v11}, LX/09x9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", segment=null"

    goto :goto_d

    :cond_14
    iget-object v0, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    iget v0, v4, LX/076d;->A00:I

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    goto :goto_b

    :cond_15
    iget-object v0, v4, LX/06nA;->A1H:Ljava/lang/String;

    iput-object v0, p0, LX/0DmV;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0DmV;->A02:Ljava/lang/String;

    iput-boolean v7, p0, LX/0DmV;->A09:Z

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0, v1}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    if-gtz v0, :cond_1b

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v2, p0, LX/0DmV;->A03:Ljava/lang/String;

    const-string v0, "Invalid video segment: duration="

    goto :goto_c

    :cond_16
    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v2, p0, LX/0DmV;->A03:Ljava/lang/String;

    const-string v0, "Invalid audio: duration="

    :goto_c
    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_d
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :goto_e
    if-eqz v5, :cond_19

    invoke-static {p0, v3}, LX/0DmV;->A03(LX/0DmV;Z)V

    return-object v5

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DmV;->A06:Z

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v3}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, p0, LX/0DmV;->A07:Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_1a

    invoke-static {v6}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    :goto_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v3, :cond_18

    invoke-static {v4}, LX/0S06;->A1B(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    :cond_18
    invoke-direct {p0, v1, v2}, LX/0DmV;->A01(II)V

    :cond_19
    return-object v5

    :cond_1a
    const/4 v1, 0x0

    goto :goto_f

    :cond_1b
    iget-object v1, v4, LX/06nA;->A0s:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    if-eqz v1, :cond_1c

    iget v0, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A00:I

    iget v2, v1, Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;->A01:I

    :goto_10
    invoke-direct {p0, v0, v2}, LX/0DmV;->A01(II)V

    return-object v5

    :cond_1c
    const/4 v0, 0x0

    goto :goto_10

    :cond_1d
    invoke-static {p0, v3}, LX/0DmV;->A03(LX/0DmV;Z)V

    const-string v5, "Timeline state is not VolumeFade"

    return-object v5
.end method

.method public final A05()V
    .locals 6

    iget-object v0, p0, LX/0DmV;->A0F:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v3

    iget-object v0, p0, LX/0DmV;->A0G:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-boolean v0, p0, LX/0DmV;->A08:Z

    if-eqz v0, :cond_6

    iget v0, p0, LX/0DmV;->A00:I

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-ne v3, v0, :cond_0

    iget-boolean v0, p0, LX/0DmV;->A06:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget v0, p0, LX/0DmV;->A01:I

    if-ne v2, v0, :cond_5

    iget-boolean v0, p0, LX/0DmV;->A07:Z

    if-nez v0, :cond_5

    :goto_0
    iget-boolean v0, p0, LX/0DmV;->A0L:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_3

    if-eqz v5, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0DmV;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    sget-object v0, LX/07ER;->A00:LX/07ER;

    invoke-virtual {v1, v0}, LX/0V0k;->A01(LX/0Bfv;)V

    :cond_4
    iget-object v0, p0, LX/0DmV;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v3, v2, v0, v4}, LX/0DmV;->A02(IILjava/lang/String;Z)V

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v1, p0, LX/0DmV;->A0L:Z

    if-eqz v1, :cond_7

    iget v0, p0, LX/0DmV;->A00:I

    if-ne v3, v0, :cond_7

    iget v0, p0, LX/0DmV;->A01:I

    if-ne v2, v0, :cond_7

    return-void

    :cond_7
    iget-object v0, p0, LX/0DmV;->A03:Ljava/lang/String;

    invoke-direct {p0, v3, v2, v0, v1}, LX/0DmV;->A02(IILjava/lang/String;Z)V

    return-void
.end method

.method public final A06(I)V
    .locals 5

    iget-object v2, p0, LX/0DmV;->A0F:LX/07qf;

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ge p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {v2, p1}, LX/012O;->A1U(LX/07qf;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DmV;->A05:Z

    iget-object v0, p0, LX/0DmV;->A0F:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v4

    iget-object v3, p0, LX/0DmV;->A0G:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v1

    sub-int v0, v1, v2

    if-le v4, v0, :cond_2

    sub-int/2addr v1, v4

    invoke-static {v3, v1}, LX/012O;->A1U(LX/07qf;I)V

    :cond_2
    return-void

    :cond_3
    if-le p1, v1, :cond_1

    move p1, v1

    goto :goto_0
.end method

.method public final A07(I)V
    .locals 4

    iget-object v2, p0, LX/0DmV;->A0G:LX/07qf;

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    if-ge p1, v0, :cond_3

    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-static {v2, p1}, LX/012O;->A1U(LX/07qf;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0DmV;->A05:Z

    iget-object v3, p0, LX/0DmV;->A0F:LX/07qf;

    invoke-static {v3}, LX/0137;->A0N(LX/07qf;)I

    move-result v2

    iget-object v0, p0, LX/0DmV;->A0G:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    iget-object v0, p0, LX/0DmV;->A0H:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v0

    invoke-static {v0}, LX/0137;->A0E(I)I

    move-result v0

    sub-int/2addr v0, v1

    if-le v2, v0, :cond_2

    invoke-static {v3, v0}, LX/012O;->A1U(LX/07qf;I)V

    :cond_2
    return-void

    :cond_3
    if-le p1, v1, :cond_1

    move p1, v1

    goto :goto_0
.end method
