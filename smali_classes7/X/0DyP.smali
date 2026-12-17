.class public final LX/0DyP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0C4T;

.field public final A02:LX/0C4X;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public final A04:LX/0MdA;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/02M1;

.field public final A09:LX/027J;

.field public final A0A:LX/0bdq;

.field public final A0B:LX/08u4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02M1;LX/027J;LX/0C4T;LX/0C4X;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/0bdq;LX/0MdA;)V
    .locals 2

    invoke-static {p7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0DyP;->A04:LX/0MdA;

    iput-object p4, p0, LX/0DyP;->A09:LX/027J;

    iput-object p5, p0, LX/0DyP;->A01:LX/0C4T;

    iput-object p7, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object p6, p0, LX/0DyP;->A02:LX/0C4X;

    iput-object p8, p0, LX/0DyP;->A0A:LX/0bdq;

    iput-object p3, p0, LX/0DyP;->A08:LX/02M1;

    const/16 v0, 0x47

    new-instance v1, LX/0klP;

    invoke-direct {v1, p0, v0}, LX/0klP;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DyP;->A07:LX/14dz;

    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DyP;->A05:LX/14dz;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0137;->A0v(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0DyP;->A06:LX/14dz;

    new-instance v1, LX/08u4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08u4;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DyP;->A0B:LX/08u4;

    return-void
.end method

.method public static A00(LX/0DyP;)F
    .locals 2

    iget-object v1, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->D8j()F

    move-result v0

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    return v0
.end method

.method public static final A01(LX/0DyP;)LX/06aG;
    .locals 3

    sget-object v2, LX/06aG;->A12:LX/06aG;

    invoke-virtual {p0}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    instance-of v0, v1, LX/077m;

    if-eqz v0, :cond_1

    sget-object v2, LX/06aG;->A0w:LX/06aG;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/077l;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/077x;

    if-nez v0, :cond_4

    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_2

    sget-object v2, LX/06aG;->A0x:LX/06aG;

    return-object v2

    :cond_2
    instance-of v0, v1, LX/077y;

    if-eqz v0, :cond_3

    sget-object v2, LX/06aG;->A0t:LX/06aG;

    return-object v2

    :cond_3
    instance-of v0, v1, LX/078a;

    if-eqz v0, :cond_0

    sget-object v2, LX/06aG;->A0o:LX/06aG;

    return-object v2

    :cond_4
    iget-object v1, p0, LX/0DyP;->A02:LX/0C4X;

    invoke-static {p0}, LX/0DyP;->A07(LX/0DyP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4X;->A0s(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-static {v0}, LX/0XfU;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    return-object v0
.end method

.method private final A02()LX/076f;
    .locals 4

    iget-object v0, p0, LX/0DyP;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/076f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/076f;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    instance-of v0, v3, LX/076e;

    if-eqz v0, :cond_1

    check-cast v3, LX/076e;

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/076e;->A00:LX/0ND6;

    sget-object v0, LX/0ND6;->A06:LX/0ND6;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, LX/0DjY;->A02(LX/076e;)LX/076f;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final A03(LX/0B0Z;LX/0DyP;)LX/049G;
    .locals 12

    move-object v1, p0

    instance-of v0, p0, LX/077m;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/077m;

    iget-object v5, v1, LX/077m;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget v0, v0, LX/06nA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iget-object v2, p1, LX/0DyP;->A0B:LX/08u4;

    iget-object v1, v2, LX/08u4;->A00:Landroid/content/Context;

    const v0, 0x7f131193

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RN0;->A00(F)F

    move-result p1

    new-instance v7, LX/077m;

    invoke-direct {v7, v5}, LX/077m;-><init>(Ljava/lang/String;)V

    :goto_0
    new-instance v5, LX/049G;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/049G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_0
    instance-of v0, p0, LX/078a;

    if-eqz v0, :cond_1

    check-cast v1, LX/078a;

    iget-object v2, v1, LX/078a;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p1, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {p1}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DeY;->A04(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0DyP;->A0B:LX/08u4;

    iget-object v0, v0, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RN0;->A00(F)F

    move-result p1

    new-instance v7, LX/078a;

    invoke-direct {v7, v2}, LX/078a;-><init>(Ljava/lang/String;)V

    :goto_1
    new-instance v5, LX/049G;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object p0, v6

    invoke-direct/range {v5 .. v13}, LX/049G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_1
    instance-of v0, p0, LX/077l;

    if-eqz v0, :cond_3

    check-cast v1, LX/077l;

    iget-object v1, v1, LX/077l;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v1, :cond_9

    iget-object v0, p1, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v0, p1, LX/0DyP;->A0B:LX/08u4;

    iget v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_9

    iget-object v11, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    if-eqz v11, :cond_9

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    iget-object v9, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v6, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v0, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RN0;->A00(F)F

    move-result p1

    iget-object p0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    new-instance v7, LX/077x;

    invoke-direct {v7, p0}, LX/077x;-><init>(Ljava/lang/String;)V

    :goto_3
    new-instance v5, LX/049G;

    invoke-direct/range {v5 .. v13}, LX/049G;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-object v5

    :cond_2
    new-instance v7, LX/077l;

    invoke-direct {v7, p0}, LX/077l;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    instance-of v0, p0, LX/077x;

    if-eqz v0, :cond_4

    check-cast v1, LX/077x;

    iget-object v1, v1, LX/077x;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_4
    instance-of v0, p0, LX/078e;

    if-eqz v0, :cond_6

    check-cast v1, LX/078e;

    iget-object v5, v1, LX/078e;->A00:Ljava/lang/String;

    if-eqz v5, :cond_9

    iget-object v0, p1, LX/0DyP;->A06:LX/14dz;

    invoke-static {v5, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v4, p1, LX/0DyP;->A0B:LX/08u4;

    iget v3, v0, LX/053x;->A05:F

    iget v2, v0, LX/053x;->A0A:I

    iget-object v1, v4, LX/08u4;->A00:Landroid/content/Context;

    if-lez v2, :cond_5

    const v0, 0x7f131538

    invoke-static {v1, v2, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v10

    :goto_4
    iget-object v0, v4, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0RN0;->A00(F)F

    move-result p1

    new-instance v7, LX/078e;

    invoke-direct {v7, v5}, LX/078e;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x7f131537

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    sget-object v7, LX/078g;->A00:LX/078g;

    invoke-static {p0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0DyP;->A0B:LX/08u4;

    iget-object v0, p1, LX/0DyP;->A09:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v2

    iget-object v1, v3, LX/08u4;->A00:Landroid/content/Context;

    const v0, 0x7f131195

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0RN0;->A00(F)F

    move-result p1

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/077y;

    if-eqz v0, :cond_8

    check-cast v1, LX/077y;

    iget-object v2, v1, LX/077y;->A00:Ljava/lang/String;

    if-eqz v2, :cond_9

    iget-object v0, p1, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0FTC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, p1, LX/0DyP;->A0B:LX/08u4;

    iget-object v0, v0, LX/08u4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RN0;->A00(F)F

    move-result p1

    new-instance v7, LX/077y;

    invoke-direct {v7, v2}, LX/077y;-><init>(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/078h;->A00:LX/078h;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz p0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    return-object v6
.end method

.method private final A04(LX/0lor;)LX/0B0Z;
    .locals 6

    instance-of v0, p1, LX/0GN4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0GN4;

    iget v0, p1, LX/0GN4;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/077m;

    invoke-direct {v0, v1}, LX/077m;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    instance-of v0, p1, LX/0GN5;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, p1

    check-cast v0, LX/0GN5;

    iget-object v0, v0, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_8

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/078a;

    invoke-direct {v0, v1}, LX/078a;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0GH3;

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0DyP;->A02:LX/0C4X;

    check-cast p1, LX/0GH3;

    iget v2, p1, LX/0GH3;->A01:I

    iget v1, p1, LX/0GH3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/0FXT;->A0M:Z

    iget-object v1, v1, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    new-instance v0, LX/077x;

    invoke-direct {v0, v1}, LX/077x;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    new-instance v0, LX/077l;

    invoke-direct {v0, v1}, LX/077l;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    instance-of v0, p1, LX/0GIF;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0DyP;->A02:LX/0C4X;

    check-cast p1, LX/0GIF;

    iget v2, p1, LX/0GIF;->A01:I

    iget v1, p1, LX/0GIF;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_8

    new-instance v0, LX/078e;

    invoke-direct {v0, v1}, LX/078e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_5
    instance-of v0, p1, LX/0GG7;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0GGW;

    if-nez v0, :cond_6

    instance-of v0, p1, LX/0GMC;

    if-nez v0, :cond_8

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p1, LX/0Mic;

    invoke-interface {p1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    new-instance v0, LX/077y;

    invoke-direct {v0, v2}, LX/077y;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v1, v5

    goto :goto_1

    :cond_8
    return-object v5
.end method

.method public static A05(LX/0DyP;)LX/0DeY;
    .locals 0

    iget-object p0, p0, LX/0DyP;->A07:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0DeY;

    return-object p0
.end method

.method private final A06()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/076f;->A05:LX/0FV7;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DyP;->A02:LX/0C4X;

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0C4X;->A0o(II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :cond_0
    return-object v3
.end method

.method public static A07(LX/0DyP;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0DyP;->A0C()LX/0FXT;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0FXT;->A0G:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A08(LX/0DyP;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object p0

    instance-of v0, p0, LX/077m;

    if-eqz v0, :cond_0

    const-string v0, "VIDEO"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/077l;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/077x;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/078e;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/078a;

    if-eqz v0, :cond_1

    const-string v0, "VIDEO_OVERLAY"

    return-object v0

    :cond_1
    const-string v0, "UNKNOWN"

    return-object v0

    :cond_2
    const-string v0, "AUDIO"

    return-object v0
.end method

.method private final A09(Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0DyP;->A00(LX/0DyP;)F

    move-result v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v4}, LX/0UjH;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method private final A0A(Ljava/util/List;F)V
    .locals 3

    invoke-virtual {p0}, LX/0DyP;->A0G()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, LX/0DyP;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/0DyP;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private final A0B(Ljava/util/List;FZ)V
    .locals 6

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->Dqq()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p3, :cond_2

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0, v1}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0DyP;->A09:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v0

    mul-float/2addr p2, v0

    invoke-static {v1, p2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v5, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v3

    :goto_0
    if-ge v4, v3, :cond_1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DeY;->A05(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v1

    if-eqz p3, :cond_3

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v4, v0, :cond_4

    :cond_3
    invoke-static {v4, v1}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v2, p2

    invoke-static {v0, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    :goto_1
    if-ge v4, v2, :cond_1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DeY;->A05(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    mul-float/2addr v1, p2

    invoke-static {v0, v1}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method


# virtual methods
.method public final A0C()LX/0FXT;
    .locals 5

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/076f;->A03:LX/0FV7;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DyP;->A02:LX/0C4X;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    return-object v0

    :cond_0
    return-object v4
.end method

.method public final A0D()LX/0B0Z;
    .locals 2

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/077m;

    invoke-direct {v0, v1}, LX/077m;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0DyP;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DyP;->A0G()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0DyP;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/078a;

    invoke-direct {v0, v1}, LX/078a;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {p0}, LX/0DyP;->A07(LX/0DyP;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0DyP;->A0C()LX/0FXT;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/0FXT;->A0M:Z

    if-ne v0, v1, :cond_7

    :cond_2
    invoke-virtual {p0}, LX/0DyP;->A0C()LX/0FXT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/0DyP;->A0C()LX/0FXT;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0FXT;->A0M:Z

    if-ne v0, v1, :cond_3

    invoke-static {p0}, LX/0DyP;->A07(LX/0DyP;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/077x;

    invoke-direct {v0, v1}, LX/077x;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_3
    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/076f;->A06:LX/0FV7;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0DyP;->A0H()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/078e;

    invoke-direct {v0, v1}, LX/078e;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_4
    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/076f;->A04:LX/0FV7;

    if-eqz v0, :cond_5

    sget-object v0, LX/078g;->A00:LX/078g;

    return-object v0

    :cond_5
    invoke-direct {p0}, LX/0DyP;->A06()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/0DyP;->A06()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/077y;

    invoke-direct {v0, v1}, LX/077y;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0DyP;->A01:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    const-string v0, "ClipsTimelineVolumeControlsUsecase.selectedAudioItem: currentTimelineState is "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_7
    invoke-static {p0}, LX/0DyP;->A07(LX/0DyP;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/077l;

    invoke-direct {v0, v1}, LX/077l;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public final A0E()Ljava/lang/Integer;
    .locals 2

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v1, v0, LX/076f;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0F()Ljava/lang/Integer;
    .locals 4

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v2, v0, LX/076f;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public final A0G()Ljava/lang/Integer;
    .locals 2

    invoke-virtual {p0}, LX/0DyP;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0H()Ljava/lang/String;
    .locals 5

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/076f;->A06:LX/0FV7;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DyP;->A02:LX/0C4X;

    iget v2, v0, LX/0FV7;->A01:I

    iget v1, v0, LX/0FV7;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v4
.end method

.method public final A0I()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0DyP;->A0K()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0Z;

    invoke-static {v0, p0}, LX/0DyP;->A03(LX/0B0Z;LX/0DyP;)LX/049G;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    return-object v2
.end method

.method public final A0J()Ljava/util/Map;
    .locals 8

    invoke-virtual {p0}, LX/0DyP;->A0U()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/076f;->A07:Ljava/util/Set;

    if-eqz v0, :cond_8

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lor;

    invoke-direct {p0, v6}, LX/0DyP;->A04(LX/0lor;)LX/0B0Z;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v6, LX/0GN4;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    check-cast v6, LX/0GN4;

    iget v1, v6, LX/0GN4;->A00:I

    iget-object v0, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/06nA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v4, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_0

    :cond_1
    instance-of v0, v6, LX/0GN5;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0133;->A17(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0GN5;

    iget-object v0, v0, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v3, :cond_0

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeY;->A04(I)Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v6, LX/0GH3;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/0DyP;->A02:LX/0C4X;

    check-cast v6, LX/0GH3;

    iget v3, v6, LX/0GH3;->A01:I

    iget v1, v6, LX/0GH3;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    :goto_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_2

    :cond_4
    instance-of v0, v6, LX/0GIF;

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/0DyP;->A02:LX/0C4X;

    check-cast v6, LX/0GIF;

    iget v3, v6, LX/0GIF;->A01:I

    iget v1, v6, LX/0GIF;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v3, v1}, LX/0C4X;->A0r(Ljava/lang/Integer;II)LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0DyP;->A06:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/053x;->A05:F

    goto :goto_4

    :cond_5
    instance-of v0, v6, LX/0GG7;

    if-nez v0, :cond_6

    instance-of v0, v6, LX/0GGW;

    if-eqz v0, :cond_0

    :cond_6
    iget-object v3, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v6, LX/0Mic;

    invoke-interface {v6}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-interface {v3}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v0, v0, LX/0FTC;->A03:Ljava/lang/Float;

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v2

    :cond_9
    return-object v2

    :cond_a
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const/4 v6, 0x0

    new-instance v1, LX/077m;

    invoke-direct {v1, v6}, LX/077m;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, LX/0DyP;->A09:LX/027J;

    iget-object v0, v5, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0E()F

    move-result v0

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    iget-object v0, p0, LX/0DyP;->A06:LX/14dz;

    invoke-static {v0}, LX/04Ls;->A00(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v3

    iget-object v0, v3, LX/053x;->A0J:Ljava/lang/String;

    new-instance v1, LX/078e;

    invoke-direct {v1, v0}, LX/078e;-><init>(Ljava/lang/String;)V

    iget v0, v3, LX/053x;->A05:F

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_5

    :cond_b
    new-instance v1, LX/078e;

    invoke-direct {v1, v6}, LX/078e;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v0

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v1}, LX/0137;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_c

    iget v0, v0, LX/06nA;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/077m;

    invoke-direct {v1, v0}, LX/077m;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_c
    invoke-virtual {p0}, LX/0DyP;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DeY;->A04(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {p0}, LX/0DyP;->A0G()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/0DyP;->A0G()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/078a;

    invoke-direct {v1, v0}, LX/078a;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    :cond_d
    iget-object v6, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v6}, LX/0DuN;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/0138;->A0p(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A04()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v1, LX/077x;

    invoke-direct {v1, v0}, LX/077x;-><init>(Ljava/lang/String;)V

    :goto_7
    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A01:F

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_6

    :cond_f
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    new-instance v1, LX/077l;

    invoke-direct {v1, v0}, LX/077l;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Z()LX/05qg;

    move-result-object v0

    iget-object v0, v0, LX/05qg;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3, v1}, LX/0138;->A1S(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v1, v0, LX/0FTC;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v4}, LX/0127;->A0m(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v1

    invoke-interface {v1}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v0

    iget-object v0, v0, LX/0FTC;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/077y;

    invoke-direct {v1, v0}, LX/077y;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_a

    :cond_15
    sget-object v1, LX/078g;->A00:LX/078g;

    iget-object v0, v5, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    invoke-static {v0}, LX/0Mfx;->A00(LX/0Mfx;)F

    move-result v0

    invoke-static {v0}, LX/0RN0;->A00(F)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    sget-object v1, LX/078h;->A00:LX/078h;

    iget-object v0, p0, LX/0DyP;->A08:LX/02M1;

    iget-object v0, v0, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2Y;

    if-eqz v0, :cond_16

    iget v0, v0, LX/0H2Y;->A01:F

    :goto_b
    invoke-static {v1, v2, v0}, LX/00C1;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    return-object v2

    :cond_16
    const/4 v0, 0x0

    goto :goto_b
.end method

.method public final A0K()Ljava/util/Set;
    .locals 3

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/076f;->A07:Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lor;

    invoke-direct {p0, v0}, LX/0DyP;->A04(LX/0lor;)LX/0B0Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0L()V
    .locals 9

    invoke-static {p0}, LX/0DyP;->A08(LX/0DyP;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0DyP;->A01(LX/0DyP;)LX/06aG;

    move-result-object v7

    sget-object v6, LX/08PG;->A02:LX/08PG;

    sget-object v5, LX/0OCJ;->A04:LX/0OCJ;

    iget-object v0, p0, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->Dqq()Z

    move-result v1

    iget-object v0, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v1, :cond_1

    iget-object v4, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A5q:LX/002B;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v4, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4, v3}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    :goto_0
    invoke-static {v2, v3}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v4}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    const-string v0, "timeline_element"

    invoke-virtual {v2, v0, v8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, LX/00FJ;->A1o(LX/06aG;)V

    const-string v0, "tool_path"

    invoke-virtual {v2, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "tool_browser_tab_name"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v3, v4, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A5q:LX/002B;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v2, v4}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    invoke-static {v2, v4}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v4, v3}, LX/013P;->A14(LX/00FJ;LX/06hA;LX/03vd;)V

    goto :goto_0
.end method

.method public final A0M()V
    .locals 6

    iget-object v1, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v5

    invoke-static {p0}, LX/0DyP;->A08(LX/0DyP;)Ljava/lang/String;

    move-result-object v4

    invoke-static {p0}, LX/0DyP;->A01(LX/0DyP;)LX/06aG;

    move-result-object v3

    iget-object v0, p0, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->Dqq()Z

    move-result v2

    invoke-interface {v0}, LX/0MdA;->D8j()F

    move-result v0

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4, v2}, LX/03zp;->A0U(LX/06aG;Ljava/lang/Double;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A0N()V
    .locals 8

    invoke-virtual {p0}, LX/0DyP;->A0U()Z

    move-result v0

    iget-object v5, p0, LX/0DyP;->A04:LX/0MdA;

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v0

    invoke-virtual {p0}, LX/0DyP;->A0K()Ljava/util/Set;

    move-result-object v4

    if-eqz v0, :cond_12

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0MdA;->D8j()F

    move-result v0

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v3

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_3
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_0
    return-void

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077m;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeY;->A07(F)V

    :cond_3
    if-eqz v5, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/078a;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v6

    iget-object v0, v6, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v2, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v3, v0}, LX/0DeY;->A0A(IFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    if-eqz v5, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/078e;

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeY;->A08(F)V

    :cond_9
    if-eqz v5, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077l;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeY;->A06(F)V

    :cond_c
    if-eqz v5, :cond_d

    goto/16 :goto_3

    :cond_d
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077x;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    goto :goto_6

    :cond_f
    if-eqz v5, :cond_10

    goto/16 :goto_4

    :cond_10
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077y;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/09Uj;->A02(F)V

    return-void

    :cond_12
    if-eqz v4, :cond_0

    iget-object v1, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5}, LX/0MdA;->D8j()F

    move-result v0

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v2

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0B0Z;

    instance-of v0, v1, LX/077m;

    if-eqz v0, :cond_14

    check-cast v1, LX/077m;

    iget-object v0, v1, LX/077m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0DeY;->A09(IF)V

    goto :goto_7

    :cond_14
    instance-of v0, v1, LX/078a;

    if-eqz v0, :cond_15

    check-cast v1, LX/078a;

    iget-object v0, v1, LX/078a;->A00:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v2, v0}, LX/0DeY;->A0A(IFZ)V

    goto :goto_7

    :cond_15
    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_16

    check-cast v1, LX/078e;

    iget-object v1, v1, LX/078e;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f(Ljava/lang/String;F)V

    goto :goto_7

    :cond_16
    instance-of v0, v1, LX/077l;

    if-eqz v0, :cond_17

    check-cast v1, LX/077l;

    iget-object v1, v1, LX/077l;->A00:Ljava/lang/String;

    :goto_8
    if-eqz v1, :cond_13

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    goto :goto_7

    :cond_17
    instance-of v0, v1, LX/077x;

    if-eqz v0, :cond_18

    check-cast v1, LX/077x;

    iget-object v1, v1, LX/077x;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_18
    instance-of v0, v1, LX/077y;

    if-eqz v0, :cond_13

    check-cast v1, LX/077y;

    iget-object v1, v1, LX/077y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, p0, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/09Uj;->A05(Ljava/lang/String;F)V

    goto/16 :goto_7

    :cond_19
    invoke-interface {v5}, LX/0MdA;->Dd6()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1a
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/049G;

    iget-object v1, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/049G;->A00:F

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v4

    iget-object v1, v3, LX/049G;->A03:LX/0B0Z;

    instance-of v0, v1, LX/077l;

    const/4 v2, 0x1

    if-eqz v0, :cond_1e

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0DeY;->A06(F)V

    :cond_1b
    :goto_a
    invoke-interface {v5}, LX/0MdA;->Dd6()LX/06af;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049G;

    iget-object v0, v0, LX/049G;->A03:LX/0B0Z;

    instance-of v0, v0, LX/077l;

    if-eqz v0, :cond_1c

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1d
    iget-object v1, v3, LX/049G;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1b

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    goto :goto_a

    :cond_1e
    instance-of v0, v1, LX/077x;

    if-eqz v0, :cond_22

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    goto :goto_c

    :cond_1f
    iget-object v1, v3, LX/049G;->A08:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0e(Ljava/lang/String;F)V

    :cond_20
    invoke-interface {v5}, LX/0MdA;->Dd6()LX/06af;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_21
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/049G;

    iget-object v0, v0, LX/049G;->A03:LX/0B0Z;

    instance-of v0, v0, LX/077x;

    if-eqz v0, :cond_21

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_22
    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_25

    invoke-virtual {p0}, LX/0DyP;->A0H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v1

    iget-object v0, p0, LX/0DyP;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    if-eqz v1, :cond_23

    invoke-virtual {v0, v4}, LX/0DeY;->A08(F)V

    goto/16 :goto_10

    :cond_23
    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0f(Ljava/lang/String;F)V

    goto/16 :goto_10

    :cond_24
    iget-object v0, p0, LX/0DyP;->A09:LX/027J;

    iget-object v1, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O:LX/0Mfx;

    goto/16 :goto_f

    :cond_25
    instance-of v0, v1, LX/078g;

    if-eqz v0, :cond_26

    iget-object v0, p0, LX/0DyP;->A09:LX/027J;

    iget-object v1, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K:LX/0Mfx;

    goto/16 :goto_f

    :cond_26
    instance-of v0, v1, LX/077m;

    if-eqz v0, :cond_29

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v1

    iget-object v0, p0, LX/0DyP;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    if-eqz v1, :cond_27

    invoke-virtual {v0, v4}, LX/0DeY;->A07(F)V

    goto/16 :goto_10

    :cond_27
    invoke-virtual {v0, v2, v4}, LX/0DeY;->A09(IF)V

    goto/16 :goto_10

    :cond_28
    iget-object v0, p0, LX/0DyP;->A09:LX/027J;

    iget-object v0, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0P(F)V

    goto :goto_10

    :cond_29
    instance-of v0, v1, LX/078a;

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LX/0DyP;->A0F()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v1

    iget-object v0, p0, LX/0DyP;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DeY;

    if-eqz v1, :cond_2a

    iget-object v0, v3, LX/0DeY;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v2

    const/4 v1, 0x0

    :goto_e
    if-ge v1, v2, :cond_2f

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-virtual {v3, v1, v4, v0}, LX/0DeY;->A0A(IFZ)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_2a
    invoke-virtual {v3, v6, v4, v2}, LX/0DeY;->A0A(IFZ)V

    goto :goto_10

    :cond_2b
    instance-of v0, v1, LX/078h;

    if-eqz v0, :cond_2c

    iget-object v1, p0, LX/0DyP;->A08:LX/02M1;

    iget v0, v3, LX/049G;->A00:F

    iget-object v3, v1, LX/02M1;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v1

    new-instance v0, LX/0H2Y;

    invoke-direct {v0, v1, v2}, LX/0H2Y;-><init>(FF)V

    invoke-static {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A(LX/0H2Y;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;)V

    goto :goto_10

    :cond_2c
    instance-of v0, v1, LX/077y;

    if-eqz v0, :cond_30

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v2

    iget-object v0, p0, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v1

    if-eqz v2, :cond_2d

    invoke-virtual {v1, v4}, LX/09Uj;->A02(F)V

    goto :goto_10

    :cond_2d
    invoke-direct {p0}, LX/0DyP;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/09Uj;->A05(Ljava/lang/String;F)V

    goto :goto_10

    :cond_2e
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_2f

    iget-object v0, p0, LX/0DyP;->A09:LX/027J;

    iget-object v1, v0, LX/027J;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0B:LX/0Mfx;

    :goto_f
    invoke-static {v1, v0, v4}, LX/0Mfx;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;LX/0Mfx;F)V

    :cond_2f
    :goto_10
    invoke-interface {v5}, LX/0MdA;->BH0()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v6

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0T:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    new-instance v1, LX/05pu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/05pu;->A01:Z

    iput v4, v1, LX/05pu;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :cond_30
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0O()V
    .locals 10

    invoke-virtual {p0}, LX/0DyP;->A0K()Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {p0}, LX/0DyP;->A00(LX/0DyP;)F

    move-result v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_1
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/4 v8, 0x1

    if-eqz v4, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    :goto_4
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v5}, LX/0UjH;->A00(Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077l;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move v0, v6

    if-eqz v2, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_6
    if-eqz v4, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077x;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-boolean v0, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0T:Z

    invoke-static {v0, v8}, LX/0029;->A1P(II)Z

    move-result v2

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    move v0, v6

    if-eqz v2, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    if-eqz v4, :cond_b

    goto/16 :goto_3

    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077y;

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/09Uj;->A02(F)V

    goto/16 :goto_4

    :cond_d
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/077m;

    if-eqz v0, :cond_e

    iget-object v9, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v8, :cond_10

    invoke-static {p0}, LX/0DyP;->A05(LX/0DyP;)LX/0DeY;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0DeY;->A05(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v9, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    mul-float/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_10
    if-eqz v4, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/078a;

    if-eqz v0, :cond_12

    iget-object v8, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v9

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_14

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/06nA;->A1H:Ljava/lang/String;

    :goto_9
    add-int v0, v2, v9

    invoke-static {v0, v1}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_13
    const/4 v1, 0x0

    goto :goto_9

    :cond_14
    if-eqz v4, :cond_15

    goto/16 :goto_1

    :cond_15
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/078e;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0DyP;->A06:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget-object v2, v0, LX/053x;->A0J:Ljava/lang/String;

    iget-boolean v1, v0, LX/053x;->A0O:Z

    move v0, v6

    if-eqz v1, :cond_17

    const/4 v0, 0x0

    :cond_17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a
.end method

.method public final A0P(LX/0B0Z;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0DyP;->A00(LX/0DyP;)F

    move-result v3

    instance-of v0, p1, LX/077m;

    if-eqz v0, :cond_2

    check-cast p1, LX/077m;

    iget-object v0, p1, LX/077m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v4, p0, LX/0DyP;->A0A:LX/0bdq;

    invoke-static {v5, v0}, LX/0VLL;->A00(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-static {v2, v3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v1}, LX/0UjH;->A00(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p1, LX/078a;

    if-eqz v0, :cond_4

    check-cast p1, LX/078a;

    iget-object v0, p1, LX/078a;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A0G(LX/06kp;)I

    move-result v0

    sub-int v1, v5, v0

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/078e;

    if-eqz v0, :cond_6

    check-cast p1, LX/078e;

    iget-object v2, p1, LX/078e;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0DyP;->A06:LX/14dz;

    invoke-static {v2, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/053x;->A0O:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_5
    iget-object v4, p0, LX/0DyP;->A0A:LX/0bdq;

    if-eqz v1, :cond_0

    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, p1, LX/077l;

    if-nez v0, :cond_7

    instance-of v0, p1, LX/077x;

    if-eqz v0, :cond_8

    check-cast p1, LX/077x;

    iget-object v0, p1, LX/077x;->A00:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0DyP;->A09(Ljava/util/List;)V

    return-void

    :cond_7
    check-cast p1, LX/077l;

    iget-object v0, p1, LX/077l;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/077y;

    if-eqz v0, :cond_1

    check-cast p1, LX/077y;

    iget-object v1, p1, LX/077y;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/09Uj;->A05(Ljava/lang/String;F)V

    return-void
.end method

.method public final A0Q(LX/0B0Z;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v4, p0

    invoke-virtual {v4}, LX/0DyP;->A0U()Z

    move-result v0

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v4, v1}, LX/0DyP;->A0P(LX/0B0Z;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/077m;

    const/4 v15, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v9, v4, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v9}, LX/0MdA;->D8j()F

    move-result v0

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v6

    const/4 v0, 0x0

    invoke-direct {v4, v2, v6, v0}, LX/0DyP;->A0B(Ljava/util/List;FZ)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v2}, LX/0UjH;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v8, 0x0

    cmpl-float v0, v6, v3

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v7

    invoke-interface {v9}, LX/0MdA;->Dd6()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v2, LX/049G;

    iget-object v0, v2, LX/049G;->A03:LX/0B0Z;

    instance-of v0, v0, LX/078h;

    if-eqz v0, :cond_5

    iget-boolean v0, v2, LX/049G;->A01:Z

    if-eq v7, v0, :cond_5

    if-nez v7, :cond_4

    iput v3, v2, LX/049G;->A00:F

    :cond_4
    iput-boolean v7, v2, LX/049G;->A01:Z

    invoke-interface {v9, v8}, LX/0MdA;->ERW(I)V

    :cond_5
    move v8, v1

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/078a;

    if-eqz v0, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v4}, LX/0DyP;->A00(LX/0DyP;)F

    move-result v6

    invoke-direct {v4, v1, v6}, LX/0DyP;->A0A(Ljava/util/List;F)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v1}, LX/0UjH;->A00(Ljava/lang/Object;)V

    :cond_7
    cmpg-float v0, v6, v3

    if-eqz v0, :cond_8

    const/4 v15, 0x0

    :cond_8
    iget-object v3, v4, LX/0DyP;->A01:LX/0C4T;

    invoke-virtual {v3}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v6

    instance-of v0, v6, LX/076e;

    if-eqz v0, :cond_9

    check-cast v6, LX/076e;

    iget-object v13, v6, LX/076e;->A00:LX/0ND6;

    iget-object v7, v6, LX/076e;->A04:Ljava/lang/Integer;

    iget-object v5, v6, LX/076e;->A02:LX/0FV7;

    iget-object v4, v6, LX/076e;->A05:Ljava/lang/Integer;

    iget-object v2, v6, LX/076e;->A03:Ljava/lang/Integer;

    iget-object v1, v6, LX/076e;->A06:Ljava/util/Set;

    iget-object v0, v6, LX/076e;->A01:LX/0N2n;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v6, LX/076e;

    move-object v12, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move/from16 v20, v15

    move-object v14, v0

    move-object v15, v5

    invoke-direct/range {v12 .. v20}, LX/076e;-><init>(LX/0ND6;LX/0N2n;LX/0FV7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;Z)V

    :goto_1
    invoke-virtual {v3, v6}, LX/0C4T;->A0p(LX/0WzZ;)V

    return-void

    :cond_9
    instance-of v0, v6, LX/076f;

    if-eqz v0, :cond_0

    check-cast v6, LX/076f;

    iget-object v7, v6, LX/076f;->A02:LX/0N2n;

    iget v13, v6, LX/076f;->A00:I

    iget-object v8, v6, LX/076f;->A03:LX/0FV7;

    iget-object v9, v6, LX/076f;->A06:LX/0FV7;

    iget-object v10, v6, LX/076f;->A04:LX/0FV7;

    iget-object v11, v6, LX/076f;->A05:LX/0FV7;

    iget v14, v6, LX/076f;->A01:I

    iget-object v12, v6, LX/076f;->A07:Ljava/util/Set;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/076f;

    invoke-direct/range {v6 .. v15}, LX/076f;-><init>(LX/0N2n;LX/0FV7;LX/0FV7;LX/0FV7;LX/0FV7;Ljava/util/Set;IIZ)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_d

    iget-object v1, v4, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v4, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v5}, LX/0MdA;->D8j()F

    move-result v0

    invoke-static {v1, v0}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v6

    invoke-virtual {v4}, LX/0DyP;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v4, LX/0DyP;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeW;

    invoke-virtual {v4}, LX/0DyP;->A0H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0H(Ljava/lang/String;)LX/053x;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/053x;->A0O:Z

    if-ne v0, v15, :cond_c

    :goto_2
    invoke-virtual {v4}, LX/0DyP;->A0H()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/0MdA;->Dqq()Z

    move-result v0

    iget-object v5, v4, LX/0DyP;->A0A:LX/0bdq;

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v0

    iget-object v2, v0, LX/053x;->A0J:Ljava/lang/String;

    iget-boolean v1, v0, LX/053x;->A0O:Z

    move v0, v6

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    goto :goto_2

    :cond_d
    instance-of v0, v1, LX/077l;

    if-eqz v0, :cond_f

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->Dqq()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/077x;

    if-eqz v0, :cond_11

    if-eqz p2, :cond_0

    iget-object v0, v4, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->Dqq()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v4, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0A()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    sget-object v0, LX/078g;->A00:LX/078g;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0DyP;->A00(LX/0DyP;)F

    move-result v3

    iget-object v5, v4, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v4, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F08;

    iget-object v1, v0, LX/0F08;->A05:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_12
    sget-object v0, LX/078h;->A00:LX/078h;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/0DyP;->A08:LX/02M1;

    iget-object v1, v2, LX/02M1;->A03:LX/0NI1;

    sget-object v0, LX/0NI1;->A02:LX/0NI1;

    if-ne v1, v0, :cond_13

    iget-object v0, v4, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->D8j()F

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/02M1;->A0o(FF)V

    return-void

    :cond_13
    sget-object v0, LX/0NI1;->A06:LX/0NI1;

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v0}, LX/0MdA;->D8j()F

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/02M1;->A0p(FF)V

    return-void

    :cond_14
    instance-of v0, v1, LX/077y;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v2

    invoke-direct {v4}, LX/0DyP;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0DyP;->A00(LX/0DyP;)F

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/09Uj;->A05(Ljava/lang/String;F)V

    return-void

    :cond_15
    iget-object v5, v4, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v4, LX/0DyP;->A06:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v2}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_16
    invoke-static/range {p2 .. p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_17
    invoke-direct {v4, v2}, LX/0DyP;->A09(Ljava/util/List;)V

    return-void

    :cond_18
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_8

    :cond_19
    if-nez v15, :cond_1a

    move v3, v6

    :cond_1a
    invoke-static {v1, v3}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    :cond_1b
    :goto_8
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v4}, LX/0UjH;->A00(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0R(LX/0B0Z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p5}, LX/0BoK;->A01(Lcom/instagram/common/session/UserSession;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    instance-of v4, p1, LX/077l;

    const/4 v3, 0x0

    if-nez v4, :cond_f

    instance-of v0, p1, LX/077x;

    if-nez v0, :cond_f

    instance-of v0, p1, LX/077m;

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    sget-object v7, LX/06aG;->A0w:LX/06aG;

    :goto_0
    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "IG_CAMERA_CLIPS_AUDIO_VIDEO_VOLUME_CHANGE"

    invoke-virtual {v6, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    const-string v0, "TIMELINE_VOLUME_CHANGE"

    invoke-static {v6, v1, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v2

    invoke-static {v6, v2}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v6}, LX/00FJ;->A1S()V

    invoke-static {v6, v1}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v6, v1}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "volume_value"

    invoke-virtual {v6, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "segment_index"

    invoke-virtual {v6, v0, v3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6, v2}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v6}, LX/0029;->A14(LX/00FJ;)V

    invoke-virtual {v6, v7}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v6}, LX/00FJ;->A1O()V

    :cond_1
    :goto_1
    invoke-static {v5}, LX/012O;->A0V(Lcom/instagram/common/session/UserSession;)LX/03yt;

    move-result-object v1

    if-eqz v4, :cond_3

    const-string v3, "audio_track"

    :goto_2
    invoke-static {v1}, LX/013P;->A1A(LX/03yt;)V

    const v0, 0x3c23d70a    # 0.01f

    const-string v2, "user_post_capture_volume_slider_adjusting_finished_"

    cmpg-float v0, p5, v0

    invoke-static {v2}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-gez v0, :cond_2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_zero"

    :goto_3
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p2, p3, p4}, LX/03yt;->A01(LX/03yt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_nonzero"

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/077m;

    if-eqz v0, :cond_4

    const-string v3, "camera_audio"

    goto :goto_2

    :cond_4
    sget-object v0, LX/078g;->A00:LX/078g;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v3, "video_sticker"

    goto :goto_2

    :cond_5
    instance-of v0, p1, LX/077y;

    if-eqz v0, :cond_6

    const-string v3, "text_to_speech"

    goto :goto_2

    :cond_6
    instance-of v0, p1, LX/078a;

    if-eqz v0, :cond_7

    const-string v3, "video_overlay"

    goto :goto_2

    :cond_7
    sget-object v0, LX/078h;->A00:LX/078h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v3, "voice_enhancement"

    goto :goto_2

    :cond_8
    instance-of v0, p1, LX/078e;

    if-eqz v0, :cond_9

    const-string v3, "voice_over"

    goto :goto_2

    :cond_9
    instance-of v0, p1, LX/077x;

    if-eqz v0, :cond_11

    const-string v3, "sound_effect"

    goto :goto_2

    :cond_a
    instance-of v0, p1, LX/078a;

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    sget-object v7, LX/06aG;->A0o:LX/06aG;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/078e;

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_c
    sget-object v7, LX/06aG;->A0x:LX/06aG;

    goto/16 :goto_0

    :cond_d
    instance-of v0, p1, LX/078g;

    if-nez v0, :cond_1

    instance-of v0, p1, LX/078h;

    if-eqz v0, :cond_e

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    float-to-double v0, p5

    invoke-virtual {v2, v3, v0, v1}, LX/03zh;->A0t(LX/06aG;D)V

    goto/16 :goto_1

    :cond_e
    instance-of v0, p1, LX/077y;

    if-eqz v0, :cond_12

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    sget-object v7, LX/06aG;->A0t:LX/06aG;

    goto/16 :goto_0

    :cond_f
    iget-object v1, p0, LX/0DyP;->A02:LX/0C4X;

    invoke-static {p0}, LX/0DyP;->A07(LX/0DyP;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0C4X;->A0s(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    invoke-static {v5}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-virtual {p0}, LX/0DyP;->A0E()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_10
    invoke-static {v2}, LX/0XfU;->A01(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v7

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A0S(LX/0B0Z;Ljava/lang/String;Ljava/util/List;FZ)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p4}, LX/0BoK;->A00(Lcom/instagram/common/session/UserSession;F)F

    move-result v2

    instance-of v0, p1, LX/077l;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/077x;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/078e;

    if-eqz v0, :cond_0

    if-nez p5, :cond_8

    iget-object v0, p0, LX/0DyP;->A06:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/053x;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of v0, p1, LX/078g;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0DyP;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stickeraudio/ClipsStickerAudioUseCase;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0J:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F08;

    iget-object v1, v0, LX/0F08;->A04:LX/06kt;

    instance-of v0, v1, LX/04SC;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_3
    instance-of v0, p1, LX/077m;

    if-eqz v0, :cond_4

    invoke-direct {p0, p3, v2, p5}, LX/0DyP;->A0B(Ljava/util/List;FZ)V

    return-void

    :cond_4
    instance-of v0, p1, LX/078a;

    if-eqz v0, :cond_5

    invoke-direct {p0, p3, v2}, LX/0DyP;->A0A(Ljava/util/List;F)V

    return-void

    :cond_5
    instance-of v0, p1, LX/078h;

    if-eqz v0, :cond_6

    const-string p2, "voice_enhancement"

    goto :goto_3

    :cond_6
    instance-of v0, p1, LX/077y;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0DyP;->A05:LX/14dz;

    invoke-static {v0}, LX/012O;->A0e(LX/14dz;)LX/09Uj;

    move-result-object v1

    invoke-direct {p0}, LX/0DyP;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/09Uj;->A05(Ljava/lang/String;F)V

    return-void

    :cond_7
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    :goto_3
    invoke-static {p2, v2}, LX/0137;->A0r(Ljava/lang/Object;F)LX/0pge;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public final A0T(Z)V
    .locals 16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v10, p0

    iget-object v2, v10, LX/0DyP;->A04:LX/0MdA;

    invoke-interface {v2}, LX/0MdA;->Dd6()LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/049G;

    invoke-interface {v2}, LX/0MdA;->Dqq()Z

    move-result v0

    move/from16 v15, p1

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    invoke-interface {v2}, LX/0MdA;->C7I()LX/18Az;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/049G;->A03:LX/0B0Z;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    iget-object v0, v3, LX/049G;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    move-object v3, v10

    move-object v4, v1

    move-object v5, v0

    move-object v6, v13

    invoke-virtual/range {v3 .. v8}, LX/0DyP;->A0S(LX/0B0Z;Ljava/lang/String;Ljava/util/List;FZ)V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, LX/0MdA;->C7I()LX/18Az;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    iget-object v0, v3, LX/049G;->A03:LX/0B0Z;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B0Z;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_2

    instance-of v6, v11, LX/077l;

    if-eqz v6, :cond_3

    if-eqz p1, :cond_3

    move-object v0, v11

    check-cast v0, LX/077l;

    iget-object v1, v0, LX/077l;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/049G;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    instance-of v5, v11, LX/077x;

    if-eqz v5, :cond_4

    if-eqz p1, :cond_4

    move-object v0, v11

    check-cast v0, LX/077x;

    iget-object v1, v0, LX/077x;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/049G;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    instance-of v4, v11, LX/078e;

    if-eqz v4, :cond_5

    if-eqz p1, :cond_5

    move-object v0, v11

    check-cast v0, LX/078e;

    iget-object v1, v0, LX/078e;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/049G;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_5
    if-eqz v6, :cond_6

    move-object v0, v11

    check-cast v0, LX/077l;

    iget-object v12, v0, LX/077l;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v7}, LX/0137;->A07(Ljava/util/Map$Entry;)F

    move-result v14

    invoke-virtual/range {v10 .. v15}, LX/0DyP;->A0S(LX/0B0Z;Ljava/lang/String;Ljava/util/List;FZ)V

    goto :goto_1

    :cond_6
    if-eqz v5, :cond_7

    move-object v0, v11

    check-cast v0, LX/077x;

    iget-object v12, v0, LX/077x;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    if-eqz v4, :cond_8

    move-object v0, v11

    check-cast v0, LX/078e;

    iget-object v12, v0, LX/078e;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_8
    instance-of v0, v11, LX/077m;

    if-eqz v0, :cond_9

    move-object v0, v11

    check-cast v0, LX/077m;

    iget-object v12, v0, LX/077m;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const/4 v12, 0x0

    goto :goto_2

    :cond_a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v10, LX/0DyP;->A0A:LX/0bdq;

    iget-object v0, v0, LX/0bdq;->A0g:LX/0UjH;

    invoke-virtual {v0, v13}, LX/0UjH;->A00(Ljava/lang/Object;)V

    :cond_b
    return-void
.end method

.method public final A0U()Z
    .locals 1

    invoke-direct {p0}, LX/0DyP;->A02()LX/076f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/076f;->A07:Ljava/util/Set;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
