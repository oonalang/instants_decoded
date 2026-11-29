.class public final LX/0QQK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yek;


# static fields
.field public static final A0N:LX/0KPI;


# instance fields
.field public A00:LX/0NNB;

.field public A01:LX/0JYN;

.field public A02:LX/0OCj;

.field public A03:LX/0PGC;

.field public A04:LX/0KKV;

.field public A05:LX/0KEr;

.field public A06:LX/0IiX;

.field public A07:Lcom/instagram/acamera/out/timeline/common/domain/sync/IgRemoteCompositionAssetFetcher;

.field public A08:LX/0Iib;

.field public A09:LX/0JYx;

.field public A0A:LX/0UqP;

.field public A0B:LX/0QQE;

.field public A0C:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0D:LX/07to;

.field public A0E:LX/07tp;

.field public A0F:LX/07tp;

.field public A0G:LX/07tp;

.field public A0H:LX/07ya;

.field public A0I:LX/19yo;

.field public A0J:LX/19yo;

.field public A0K:LX/19yo;

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0KPI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0KPI;->A01:Z

    iput-boolean v0, v1, LX/0KPI;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QQK;->A0N:LX/0KPI;

    return-void
.end method

.method public static final A00(LX/0QQK;LX/0CIV;)V
    .locals 5

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v4

    iget-object v0, p1, LX/0CIV;->A01:LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v2

    invoke-static {v2}, LX/0DLm;->A00(LX/0bvn;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v1

    iget-object v0, p0, LX/0QQK;->A0B:LX/0QQE;

    iput-object v1, v0, LX/0QQE;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final A01(LX/0acn;)LX/0acm;
    .locals 10

    iget-object v7, p0, LX/0QQK;->A05:LX/0KEr;

    invoke-interface {p1}, LX/0acn;->DJx()Ljava/lang/Class;

    move-result-object v6

    instance-of v0, p1, LX/0QNw;

    if-eqz v0, :cond_1

    iget-object v4, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v1, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QNw;

    iget-object v2, p1, LX/0QNw;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0GOI;->A00:LX/0GOI;

    new-instance v7, LX/0EOc;

    invoke-direct {v7, v1, v3, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v2, v7, LX/0EOc;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v0

    iput-object v0, v7, LX/0EOc;->A03:LX/0QHu;

    invoke-virtual {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v7, LX/0EOc;->A06:Z

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    iput-boolean v1, v7, LX/0EOc;->A05:Z

    sget-object v0, LX/0HuW;->A03:LX/0HuW;

    iput-object v0, v7, LX/0EOc;->A02:LX/0HuW;

    invoke-static {v7}, LX/0EOc;->A00(LX/0EOc;)I

    move-result v0

    iput v0, v7, LX/0EOc;->A00:I

    invoke-static {v7}, LX/0EOc;->A01(LX/0EOc;)I

    move-result v0

    iput v0, v7, LX/0EOc;->A01:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-virtual {v6, v7}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0acm;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    instance-of v0, p1, LX/0QOD;

    if-eqz v0, :cond_3

    iget-object v4, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v1, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOD;

    iget-object v2, p1, LX/0QOD;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v1, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Gp5;->A00:LX/0Gp5;

    new-instance v7, LX/0EOW;

    invoke-direct {v7, v1, v3, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v4, v7, LX/0EOW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0EOW;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v1

    iput-object v1, v7, LX/0EOW;->A02:LX/0OMN;

    sget-object v0, LX/0HuW;->A0A:LX/0HuW;

    iput-object v0, v7, LX/0EOW;->A00:LX/0HuW;

    invoke-virtual {v1, v2}, LX/0OMN;->A01(Ljava/lang/String;)LX/0IHO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0IHO;->A03:Ljava/lang/String;

    :goto_3
    iput-object v0, v7, LX/0EOW;->A04:Ljava/lang/String;

    iput-object v0, v7, LX/0EOW;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    instance-of v0, p1, LX/0QOF;

    if-eqz v0, :cond_7

    iget-object v8, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v5, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v4, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOF;

    iget-object v3, p1, LX/0QOF;->A00:Ljava/lang/String;

    iget-boolean v2, p1, LX/0QOF;->A01:Z

    iget-object v1, v7, LX/0KEr;->A01:LX/0NIK;

    invoke-static {v8, v5, v4, v3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0GOD;->A00:LX/0GOD;

    new-instance v7, LX/0EOg;

    invoke-direct {v7, v4, v5, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v8, v7, LX/0EOg;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0EOg;->A04:Ljava/lang/String;

    iput-object v1, v7, LX/0EOg;->A01:LX/0NIK;

    invoke-static {v8}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v1

    iput-object v1, v7, LX/0EOg;->A03:LX/0OMN;

    sget-object v0, LX/0HuW;->A02:LX/0HuW;

    iput-object v0, v7, LX/0EOg;->A00:LX/0HuW;

    if-eqz v2, :cond_4

    invoke-static {v8, v3}, LX/0LQ3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0OMN;->A03(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v7, LX/0EOg;->A05:Ljava/lang/String;

    iput-object v0, v7, LX/0EOg;->A06:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v3}, LX/0OMN;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    iget-object v0, v1, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0K(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0QMp;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    instance-of v0, p1, LX/0QOE;

    if-eqz v0, :cond_9

    iget-object v4, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v2, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOE;

    iget-object v1, p1, LX/0QOE;->A00:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0Gp6;->A00:LX/0Gp6;

    new-instance v7, LX/0EOb;

    invoke-direct {v7, v2, v3, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v4, v7, LX/0EOb;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0EOb;->A04:LX/0UqP;

    iput-object v1, v7, LX/0EOb;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0PRp;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OMN;

    move-result-object v2

    iput-object v2, v7, LX/0EOb;->A06:LX/0OMN;

    iget-object v0, v2, LX/0OMN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F:LX/0ca9;

    invoke-interface {v0}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dtb;

    iput-object v0, v7, LX/0EOb;->A03:LX/0Dtb;

    sget-object v0, LX/0HuW;->A0B:LX/0HuW;

    iput-object v0, v7, LX/0EOb;->A02:LX/0HuW;

    iget-object v1, v7, LX/0EOb;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0EOb;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v0

    if-ltz v0, :cond_8

    invoke-virtual {v2, v0}, LX/0OMN;->A02(I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    iput v0, v7, LX/0EOb;->A01:F

    iput v0, v7, LX/0EOb;->A00:F

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    sget-object v0, LX/0QOK;->A00:LX/0QOK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v1, v7, LX/0KEr;->A00:LX/0NNB;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0GQ1;->A00:LX/0GQ1;

    new-instance v7, LX/0EOY;

    invoke-direct {v7, v1, v2, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    sget-object v0, LX/0HuW;->A07:LX/0HuW;

    iput-object v0, v7, LX/0EOY;->A00:LX/0HuW;

    goto/16 :goto_5

    :cond_a
    sget-object v0, LX/0QOL;->A00:LX/0QOL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v8, v7, LX/0KEr;->A00:LX/0NNB;

    iget-object v9, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v4, LX/0Znk;

    invoke-direct {v4, v9, v0}, LX/0Znk;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v3, LX/0AtF;

    invoke-direct {v3, v9, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v2, LX/0AtF;

    invoke-direct {v2, v9, v0}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/0AtF;

    invoke-direct {v0, v9, v1}, LX/0AtF;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Up0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Up0;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Up0;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0Up0;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/0Up0;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0IiV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0IiV;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v7, LX/0KEr;->A07:LX/0NIc;

    iget-object v2, v7, LX/0KEr;->A05:LX/0NIY;

    iget-object v1, v7, LX/0KEr;->A06:LX/0NIZ;

    iget-object v0, v7, LX/0KEr;->A08:LX/0NIn;

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v2, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0331;

    invoke-direct {v7, v8}, LX/0QNt;-><init>(LX/0NNB;)V

    iput-object v5, v7, LX/0331;->A06:LX/0Up0;

    iput-object v4, v7, LX/0331;->A01:LX/0IiV;

    iput-object v3, v7, LX/0331;->A04:LX/0NIc;

    iput-object v2, v7, LX/0331;->A02:LX/0NIY;

    iput-object v1, v7, LX/0331;->A03:LX/0NIZ;

    iput-object v0, v7, LX/0331;->A05:LX/0NIn;

    sget-object v0, LX/0HuW;->A09:LX/0HuW;

    iput-object v0, v7, LX/0331;->A00:LX/0HuW;

    goto/16 :goto_5

    :cond_b
    instance-of v0, p1, LX/0QOI;

    if-eqz v0, :cond_d

    iget-object v3, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v5, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOI;

    iget-object v2, p1, LX/0QOI;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/0QOI;->A00:Ljava/lang/Integer;

    iget-object v1, v7, LX/0KEr;->A09:LX/0NIp;

    invoke-static {v3, v8, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/0GOd;->A00:LX/0GOd;

    new-instance v7, LX/0EOe;

    invoke-direct {v7, v5, v8, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v3, v7, LX/0EOe;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0EOe;->A08:Ljava/lang/String;

    iput-object v4, v7, LX/0EOe;->A06:Ljava/lang/Integer;

    iput-object v1, v7, LX/0EOe;->A02:LX/0NIp;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v1}, LX/0PRp;->A08()LX/0QHu;

    move-result-object v0

    iput-object v0, v7, LX/0EOe;->A05:LX/0QHu;

    invoke-virtual {v1}, LX/0PRp;->A07()LX/0OHF;

    move-result-object v0

    iput-object v0, v7, LX/0EOe;->A04:LX/0OHF;

    sget-object v0, LX/0HuW;->A0C:LX/0HuW;

    iput-object v0, v7, LX/0EOe;->A00:LX/0HuW;

    invoke-virtual {v7}, LX/0EOe;->A0B()LX/0OIN;

    move-result-object v0

    iput-object v0, v7, LX/0EOe;->A01:LX/0OIN;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v4, v0, :cond_c

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :cond_c
    iput-object v1, v7, LX/0EOe;->A07:Ljava/lang/String;

    goto/16 :goto_5

    :cond_d
    instance-of v0, p1, LX/0QOH;

    if-eqz v0, :cond_f

    iget-object v3, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOH;

    iget-object v1, p1, LX/0QOH;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/0QOH;->A01:Z

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0335;

    invoke-direct {v7, v2}, LX/0QNt;-><init>(LX/0NNB;)V

    iput-object v3, v7, LX/0335;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v7, LX/0335;->A06:Ljava/lang/String;

    iput-boolean v0, v7, LX/0335;->A08:Z

    if-eqz v0, :cond_e

    sget-object v0, LX/0GnF;->A00:LX/0GnF;

    :goto_7
    iput-object v0, v7, LX/0335;->A03:LX/0OGp;

    sget-object v0, LX/0HuW;->A08:LX/0HuW;

    iput-object v0, v7, LX/0335;->A01:LX/0HuW;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0b:LX/05oy;

    iget v1, v0, LX/05oy;->A01:I

    invoke-static {v3}, LX/0125;->A0r(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0DLl;->A00(LX/06kw;)I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, v7, LX/0335;->A00:I

    goto/16 :goto_1

    :cond_e
    sget-object v0, LX/0Ggb;->A00:LX/0Ggb;

    goto :goto_7

    :cond_f
    sget-object v0, LX/0QOJ;->A00:LX/0QOJ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v5, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v3, v7, LX/0KEr;->A00:LX/0NNB;

    iget-object v2, v7, LX/0KEr;->A04:LX/0Iib;

    iget-object v1, v7, LX/0KEr;->A03:LX/0Iia;

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0GoD;->A00:LX/0GoD;

    new-instance v7, LX/0EOZ;

    invoke-direct {v7, v3, v4, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v5, v7, LX/0EOZ;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0EOZ;->A02:LX/0Iib;

    iput-object v1, v7, LX/0EOZ;->A01:LX/0Iia;

    sget-object v0, LX/0HuW;->A05:LX/0HuW;

    iput-object v0, v7, LX/0EOZ;->A00:LX/0HuW;

    sget-object v0, LX/0GoC;->A00:LX/0GoC;

    iput-object v0, v7, LX/0EOZ;->A03:LX/0OGp;

    goto/16 :goto_5

    :cond_10
    instance-of v0, p1, LX/0QOB;

    if-eqz v0, :cond_13

    iget-object v1, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOB;

    iget-object v3, p1, LX/0QOB;->A00:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0332;

    invoke-direct {v7, v0}, LX/0QNt;-><init>(LX/0NNB;)V

    iput-object v1, v7, LX/0332;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v7, LX/0332;->A03:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_11

    iget v2, v0, LX/0DpB;->A0B:I

    const/4 v0, 0x1

    :goto_8
    new-instance v1, LX/0JCP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JCP;->A01:Ljava/lang/String;

    iput v2, v1, LX/0JCP;->A00:I

    iput-boolean v0, v1, LX/0JCP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v1, v7, LX/0332;->A01:LX/0JCP;

    sget-object v0, LX/0HuW;->A04:LX/0HuW;

    iput-object v0, v7, LX/0332;->A00:LX/0HuW;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    const/4 v0, 0x0

    goto :goto_8

    :cond_12
    const/4 v1, 0x0

    goto :goto_9

    :cond_13
    instance-of v0, p1, LX/0QOC;

    if-eqz v0, :cond_14

    iget-object v5, v7, LX/0KEr;->A0B:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v4, v7, LX/0KEr;->A0A:LX/0UqP;

    iget-object v3, v7, LX/0KEr;->A00:LX/0NNB;

    check-cast p1, LX/0QOC;

    iget-object v2, p1, LX/0QOC;->A00:Ljava/lang/String;

    iget-object v1, v7, LX/0KEr;->A02:LX/0NIL;

    invoke-static {v5, v4, v3, v2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0GOr;->A00:LX/0GOr;

    new-instance v7, LX/0EOa;

    invoke-direct {v7, v3, v4, v0}, LX/032U;-><init>(LX/0NNB;LX/0UqP;LX/0OGp;)V

    iput-object v5, v7, LX/0EOa;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v2, v7, LX/0EOa;->A05:Ljava/lang/String;

    iput-object v1, v7, LX/0EOa;->A01:LX/0NIL;

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A04()LX/0KJF;

    move-result-object v0

    iput-object v0, v7, LX/0EOa;->A03:LX/0KJF;

    sget-object v0, LX/0HuW;->A06:LX/0HuW;

    iput-object v0, v7, LX/0EOa;->A00:LX/0HuW;

    goto/16 :goto_5

    :cond_14
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0aOn;)V
    .locals 31

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v5, v1, LX/0QQK;->A01:LX/0JYN;

    const/4 v7, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    instance-of v1, v0, LX/0QNJ;

    if-eqz v1, :cond_6

    iget-object v2, v5, LX/0JYN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Ij8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Ij8;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0QNJ;

    iget-object v6, v0, LX/0QNJ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v6, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    invoke-virtual {v0, v1}, LX/0OLY;->A03(Z)LX/19yo;

    move-result-object v0

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v0

    iget-object v1, v0, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v0, :cond_1

    const/16 v0, 0xc

    new-instance v3, LX/0krn;

    invoke-direct {v3, v5, v0}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06lA;

    invoke-virtual {v0}, LX/06lA;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    const/4 v1, 0x2

    goto :goto_1

    :cond_5
    const/4 v4, 0x1

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    const/4 v1, 0x3

    :goto_1
    new-instance v0, LX/0aCA;

    invoke-direct {v0, v1, v3, v2}, LX/0aCA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0OLY;->A00(LX/0OLY;Lkotlin/jvm/functions/Function1;Z)LX/0aaG;

    return-void

    :cond_6
    instance-of v1, v0, LX/0caE;

    if-eqz v1, :cond_31

    iget-object v4, v5, LX/0JYN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v3, v5, LX/0JYN;->A01:LX/0OXD;

    iget-object v2, v5, LX/0JYN;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, v5, LX/0JYN;->A02:LX/0Iib;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    invoke-static {v11, v3, v2, v8}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v0, LX/0caE;

    instance-of v1, v0, LX/0QNo;

    if-eqz v1, :cond_14

    check-cast v0, LX/0QNo;

    const v9, 0x3c0b6

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0Iib;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    invoke-virtual {v1}, LX/0Dde;->A09()V

    iget-object v1, v0, LX/0QNo;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v1, "segment not found"

    :goto_2
    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v8, LX/0Iib;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Dde;->A0R(Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-virtual {v4, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v10

    if-gez v10, :cond_8

    const-string v1, "segment not on the main track"

    goto :goto_2

    :cond_8
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v3}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v12

    iget-wide v1, v0, LX/0QNo;->A00:J

    cmp-long v5, v12, v1

    if-eqz v5, :cond_9

    const-string v1, "stale duration"

    goto :goto_2

    :cond_9
    iget-object v1, v0, LX/0QNo;->A02:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/32 v12, 0xf4240

    if-eqz v2, :cond_b

    if-eq v2, v11, :cond_a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-wide v5, v0, LX/0QNo;->A01:J

    div-long/2addr v5, v12

    iget v1, v3, LX/06ng;->A0B:I

    int-to-long v1, v1

    add-long/2addr v1, v5

    iget v3, v3, LX/06ng;->A0C:I

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v5

    goto :goto_3

    :cond_b
    iget-wide v1, v0, LX/0QNo;->A01:J

    neg-long v5, v1

    div-long/2addr v5, v12

    iget v1, v3, LX/06ng;->A0C:I

    int-to-long v1, v1

    add-long/2addr v1, v5

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v1, v3, LX/06ng;->A0B:I

    int-to-long v1, v1

    :goto_3
    invoke-static {v5, v1, v2}, LX/00M0;->A0r(Ljava/lang/Object;J)LX/0ZHm;

    move-result-object v2

    iget-object v1, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v1, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    cmp-long v3, v5, v1

    if-ltz v3, :cond_c

    const-string v1, "empty trim range"

    goto :goto_2

    :cond_c
    invoke-static {v4}, LX/0QFE;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QDv;

    move-result-object v3

    sget-object v14, LX/0HnF;->A03:LX/0HnF;

    iget-object v13, v0, LX/0QNo;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0QNo;->A02:Ljava/lang/Integer;

    iget-wide v8, v0, LX/0QNo;->A01:J

    move-object v15, v12

    move-object/from16 v16, v13

    move-wide/from16 v17, v8

    move-object v13, v3

    invoke-static/range {v13 .. v18}, LX/0QEs;->A03(LX/0QDv;LX/0HnF;Ljava/lang/Integer;Ljava/lang/String;J)LX/06lk;

    move-result-object v8

    instance-of v0, v8, LX/06lj;

    if-eqz v0, :cond_11

    check-cast v8, LX/06lj;

    iget-object v8, v8, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v8, LX/0QDv;

    :goto_4
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v0, :cond_12

    long-to-int v0, v5

    long-to-int v5, v1

    const/4 v1, 0x0

    if-eqz v8, :cond_10

    iget-object v2, v3, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v8, v4, v2}, LX/0QFE;->A01(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)LX/0Isd;

    move-result-object v2

    iget-object v3, v2, LX/0Isd;->A01:Ljava/util/Map;

    if-nez v3, :cond_d

    :goto_5
    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v3

    if-eqz v2, :cond_e

    :cond_d
    iget-object v1, v2, LX/0Isd;->A00:Ljava/util/List;

    :cond_e
    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/16 v28, 0x2

    new-instance v21, LX/0a3O;

    move-object/from16 v22, v4

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move/from16 v25, v0

    move/from16 v26, v10

    move/from16 v27, v5

    invoke-direct/range {v21 .. v28}, LX/0a3O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    sget-object v6, LX/0GiG;->A00:LX/0GiG;

    iget-object v4, v2, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v4, v10}, LX/0254;->A0V(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06ni;

    move-result-object v3

    instance-of v1, v3, LX/06ng;

    if-eqz v1, :cond_f

    check-cast v3, LX/06ng;

    :goto_6
    iget-object v8, v2, LX/0QMq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v4, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;)LX/06kw;

    move-result-object v14

    const/4 v15, 0x0

    const/16 v1, 0x66

    invoke-static {v1}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v16

    move-object v12, v4

    move-object v13, v8

    move/from16 v17, v10

    move/from16 v18, v0

    move/from16 v19, v5

    move/from16 v20, v7

    invoke-virtual/range {v12 .. v20}, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A0A(Lcom/instagram/common/session/UserSession;LX/06kw;LX/00EG;Lkotlin/jvm/functions/Function1;IIIZ)LX/06kw;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v1, v2, LX/0QMq;->A0D:LX/07xo;

    invoke-static {v6, v1, v11}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    invoke-virtual/range {v21 .. v21}, LX/0a3O;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v3, :cond_6d

    invoke-static {v2, v3, v10, v0, v5}, LX/0QMq;->A0C(LX/0QMq;LX/06ng;III)V

    return-void

    :cond_f
    const/4 v3, 0x0

    goto :goto_6

    :cond_10
    move-object v2, v1

    goto :goto_5

    :cond_11
    instance-of v0, v8, LX/00CL;

    if-eqz v0, :cond_13

    check-cast v8, LX/00CL;

    iget-object v8, v8, LX/00CL;->A00:Ljava/lang/Object;

    const-string v0, "Unable to resolve preview audio layers for base trim: "

    invoke-static {v0, v8}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "TrimActionHandler"

    invoke-static {v0, v8}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_12
    long-to-int v7, v5

    long-to-int v0, v1

    const/4 v14, 0x0

    sget-object v13, LX/0GiG;->A00:LX/0GiG;

    move-object v12, v4

    move v15, v10

    move/from16 v16, v7

    move/from16 v17, v0

    move/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1Q(LX/0OGp;LX/00EG;IIIZ)Z

    move-result v0

    if-eqz v0, :cond_6d

    if-eqz v8, :cond_6d

    iget-object v0, v3, LX/0QDv;->A03:Ljava/util/List;

    invoke-static {v8, v4, v0}, LX/0QFE;->A04(LX/0QDv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    return-void

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v1, v0, LX/0QNq;

    if-eqz v1, :cond_2d

    new-instance v12, LX/0PFI;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0PFI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v3, v12, LX/0PFI;->A00:LX/0OXD;

    iput-object v2, v12, LX/0PFI;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0QNq;

    iget-object v1, v0, LX/0QNq;->A02:LX/0HnF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_2b

    if-eq v2, v11, :cond_24

    const/4 v1, 0x2

    if-eq v2, v1, :cond_15

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v1, v0, LX/0QNq;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v10

    if-eqz v10, :cond_16

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v11, v10, LX/0DpB;->A08:I

    iget v8, v10, LX/0DpB;->A09:I

    sub-int v1, v11, v8

    int-to-long v1, v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v4

    iget-wide v1, v0, LX/0QNq;->A00:J

    cmp-long v3, v4, v1

    if-eqz v3, :cond_18

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_7
    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v0 .. v5}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_16
    iget-object v14, v12, LX/0PFI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v13, v0, LX/0QNq;->A04:Ljava/lang/String;

    invoke-virtual {v14, v13}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-static {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kw;

    move-result-object v1

    iget v1, v1, LX/06kw;->A00:I

    int-to-long v5, v1

    iget-object v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_17

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_8
    int-to-long v3, v1

    iget v8, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    int-to-long v1, v1

    iget v7, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    int-to-long v10, v7

    invoke-static {v9}, LX/0QMp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v15

    move/from16 v16, v8

    move-wide/from16 v17, v1

    move-wide/from16 v19, v10

    move-wide/from16 v21, v3

    move-wide/from16 v23, v5

    invoke-static/range {v15 .. v24}, LX/0LQ0;->A00(FIJJJJ)LX/1Gzo;

    move-result-object v3

    iget-wide v5, v3, LX/0veN;->A01:J

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v3, v5, v1

    invoke-virtual {v7, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v15

    iget-wide v3, v0, LX/0QNq;->A00:J

    cmp-long v7, v15, v3

    if-eqz v7, :cond_1e

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :cond_17
    iget v1, v9, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_8

    :cond_18
    iget-object v1, v0, LX/0QNq;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v17, 0x0

    const-wide/32 v13, 0xf4240

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_19
    iget-wide v3, v0, LX/0QNq;->A01:J

    neg-long v1, v3

    div-long/2addr v1, v13

    invoke-static {v0, v1, v2}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v3

    if-nez v3, :cond_6d

    int-to-long v8, v8

    add-long v3, v8, v1

    int-to-long v1, v11

    iget v5, v10, LX/0DpB;->A0B:I

    int-to-long v5, v5

    add-long/2addr v5, v3

    invoke-static {v5, v6, v8, v9}, LX/020P;->A0p(JJ)Ljava/lang/Long;

    move-result-object v11

    goto :goto_9

    :cond_1a
    iget-wide v5, v0, LX/0QNq;->A01:J

    div-long/2addr v5, v13

    invoke-static {v0, v5, v6}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v1

    if-nez v1, :cond_6d

    int-to-long v3, v8

    int-to-long v1, v11

    add-long/2addr v1, v5

    move-object/from16 v11, v17

    :goto_9
    const-wide/16 v15, 0x0

    cmp-long v5, v15, v3

    if-gtz v5, :cond_1d

    const-wide v13, 0x80000000L

    cmp-long v5, v3, v13

    if-gez v5, :cond_1d

    cmp-long v5, v15, v1

    if-gtz v5, :cond_1d

    cmp-long v5, v1, v13

    if-gez v5, :cond_1d

    if-eqz v11, :cond_1b

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v5, v15, v8

    if-gtz v5, :cond_1d

    cmp-long v5, v8, v13

    if-gez v5, :cond_1d

    :cond_1b
    cmp-long v5, v3, v1

    if-gez v5, :cond_1d

    sget-object v16, LX/08Ps;->A0f:LX/08Ps;

    sget-object v14, LX/08Pt;->A1S:LX/08Pt;

    sget-object v15, LX/0HyW;->A05:LX/0HyW;

    iget-object v8, v10, LX/0DpB;->A0J:Ljava/lang/String;

    new-instance v13, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    invoke-direct/range {v13 .. v25}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Ps;LX/08Kk;LX/08ME;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0PFI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    long-to-int v5, v3

    long-to-int v0, v1

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/0174;->A0d(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v17

    :cond_1c
    move-object v9, v6

    move-object v10, v13

    move-object/from16 v11, v17

    move-object v12, v8

    move v13, v5

    move v14, v0

    invoke-static/range {v9 .. v14}, LX/0BcP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0GqR;->A00:LX/0GqR;

    invoke-virtual {v6, v0, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0OGp;Ljava/util/List;Z)V

    return-void

    :cond_1d
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v6, v0

    move-object/from16 v8, v17

    invoke-static/range {v6 .. v11}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_1e
    invoke-static {v9}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v28

    sget-object v22, LX/08Pt;->A1S:LX/08Pt;

    sget-object v23, LX/0HyW;->A05:LX/0HyW;

    const/16 v24, 0x0

    new-instance v21, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v29, v13

    move-object/from16 v30, v24

    invoke-direct/range {v21 .. v30}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Kk;LX/08ME;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0QNq;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-wide/32 v15, 0xf4240

    const-wide v19, 0x80000000L

    const-wide/16 v17, 0x0

    if-eqz v4, :cond_1f

    const/4 v3, 0x1

    if-eq v4, v3, :cond_20

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    iget-wide v7, v0, LX/0QNq;->A01:J

    neg-long v3, v7

    div-long/2addr v3, v15

    invoke-static {v0, v3, v4}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v7

    if-nez v7, :cond_6d

    add-long/2addr v1, v3

    const-wide/32 v15, -0x80000000

    cmp-long v7, v15, v3

    if-gtz v7, :cond_23

    cmp-long v7, v3, v19

    if-gez v7, :cond_23

    long-to-int v7, v3

    invoke-static {v9, v7}, LX/0QMp;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0, v3, v4}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v7

    if-nez v7, :cond_6d

    add-long/2addr v10, v3

    cmp-long v3, v17, v1

    if-gtz v3, :cond_22

    cmp-long v3, v1, v19

    if-gez v3, :cond_22

    cmp-long v3, v17, v10

    if-gtz v3, :cond_22

    cmp-long v3, v10, v19

    if-gez v3, :cond_22

    cmp-long v3, v1, v5

    if-gez v3, :cond_22

    sget-object v3, LX/0GOX;->A00:LX/0GOX;

    const/16 v23, 0x2

    new-instance v22, LX/0bho;

    move-wide/from16 v24, v10

    move-wide/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v12

    move-object/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0bho;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_20
    iget-wide v3, v0, LX/0QNq;->A01:J

    div-long/2addr v3, v15

    invoke-static {v0, v3, v4}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v7

    if-nez v7, :cond_6d

    add-long/2addr v5, v3

    cmp-long v3, v17, v5

    if-gtz v3, :cond_21

    cmp-long v3, v5, v19

    if-gez v3, :cond_21

    cmp-long v3, v5, v1

    if-lez v3, :cond_21

    sget-object v3, LX/0GOX;->A00:LX/0GOX;

    const/16 v23, 0x2

    new-instance v22, LX/0iAN;

    move-wide/from16 v24, v5

    move-object/from16 v26, v0

    move-object/from16 v27, v12

    move-object/from16 v28, v21

    invoke-direct/range {v22 .. v28}, LX/0iAN;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A03:LX/0OIC;

    invoke-virtual {v0, v3}, LX/0OIC;->A01(LX/0OGp;)V

    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v12, LX/0PFI;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_21
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v0

    move-object/from16 v13, v24

    invoke-static/range {v11 .. v16}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_22
    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object v11, v0

    move-object/from16 v13, v24

    invoke-static/range {v11 .. v16}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_23
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    move-object v6, v0

    move-object/from16 v8, v24

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_24
    iget-object v1, v0, LX/0QNq;->A04:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v3

    if-eqz v3, :cond_2c

    iget-object v7, v0, LX/0QNq;->A05:LX/06dk;

    invoke-interface {v3}, LX/0bvn;->DT6()I

    move-result v11

    invoke-interface {v3}, LX/0bvn;->C2c()I

    move-result v10

    iget-wide v5, v0, LX/0QNq;->A00:J

    if-eqz v7, :cond_28

    iget v1, v7, LX/06dm;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v7, LX/06dm;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v7

    invoke-static {v1}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    iget-object v1, v0, LX/0QNq;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-wide/32 v9, 0xf4240

    if-eqz v2, :cond_26

    const/4 v1, 0x1

    if-eq v2, v1, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    iget-wide v1, v0, LX/0QNq;->A01:J

    div-long/2addr v1, v9

    invoke-static {v0, v1, v2}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v5

    if-nez v5, :cond_29

    invoke-static {v7}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    int-to-long v5, v8

    add-long/2addr v5, v1

    goto :goto_c

    :cond_26
    iget-wide v5, v0, LX/0QNq;->A01:J

    neg-long v1, v5

    div-long/2addr v1, v9

    invoke-static {v0, v1, v2}, LX/0PFI;->A01(LX/0QNq;J)Z

    move-result v5

    if-nez v5, :cond_29

    int-to-long v5, v7

    add-long/2addr v5, v1

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    int-to-long v5, v8

    :goto_c
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v10, 0x0

    cmp-long v7, v10, v5

    if-gtz v7, :cond_27

    const-wide v8, 0x80000000L

    cmp-long v7, v5, v8

    if-gez v7, :cond_27

    cmp-long v7, v10, v1

    if-gtz v7, :cond_27

    cmp-long v7, v1, v8

    if-gez v7, :cond_27

    cmp-long v7, v5, v1

    if-gez v7, :cond_27

    long-to-int v7, v5

    long-to-int v5, v1

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v7, v5}, LX/0QLo;->A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    sget-object v0, LX/08Pt;->A1S:LX/08Pt;

    invoke-static {v3, v0}, LX/0BcP;->A01(LX/0bvn;LX/08Pt;)V

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    goto :goto_e

    :cond_27
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v8, 0x0

    move-object v6, v0

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_d

    :cond_28
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sub-int v1, v10, v11

    int-to-long v1, v1

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    cmp-long v1, v8, v5

    if-eqz v1, :cond_2a

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-interface {v3}, LX/0bvn;->C2c()I

    move-result v2

    invoke-interface {v3}, LX/0bvn;->DT6()I

    move-result v1

    sub-int/2addr v2, v1

    int-to-long v1, v2

    invoke-virtual {v7, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    move-object v4, v0

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v4 .. v9}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    :cond_29
    :goto_d
    iget-object v0, v0, LX/0QNq;->A05:LX/06dk;

    if-eqz v0, :cond_6d

    iget-object v2, v12, LX/0PFI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget v7, v0, LX/06dm;->A00:I

    iget v1, v0, LX/06dm;->A01:I

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v7, v1}, LX/0QLo;->A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    invoke-interface {v3}, LX/0bvn;->Dja()LX/0CP2;

    move-result-object v0

    iget-object v1, v0, LX/0CP2;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6d

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    :goto_e
    invoke-virtual {v0}, LX/0PRp;->A05()LX/0KWR;

    move-result-object v1

    invoke-interface {v3}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v7}, LX/0KWR;->A04(Ljava/lang/String;I)V

    return-void

    :cond_2a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto/16 :goto_b

    :cond_2b
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_f

    :cond_2c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_f
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, LX/0PFI;->A00(LX/0QNq;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    return-void

    :cond_2d
    instance-of v1, v0, LX/0QNp;

    if-eqz v1, :cond_30

    check-cast v0, LX/0QNp;

    iget-object v1, v0, LX/0QNp;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v9

    if-eqz v9, :cond_6d

    invoke-virtual {v4, v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v19

    if-ltz v19, :cond_6d

    invoke-static {v9}, LX/024U;->A02(LX/06ng;)F

    move-result v12

    iget v15, v9, LX/06ng;->A0C:I

    int-to-long v13, v15

    long-to-float v1, v13

    mul-float/2addr v1, v12

    float-to-long v1, v1

    iget-wide v10, v0, LX/0QNp;->A01:J

    cmp-long v3, v1, v10

    if-nez v3, :cond_6d

    iget v8, v9, LX/06ng;->A0B:I

    int-to-long v1, v8

    long-to-float v3, v1

    mul-float/2addr v3, v12

    float-to-long v5, v3

    iget-wide v1, v0, LX/0QNp;->A00:J

    cmp-long v3, v5, v1

    if-nez v3, :cond_6d

    iget-wide v2, v0, LX/0QNp;->A03:J

    iget-wide v0, v0, LX/0QNp;->A02:J

    cmp-long v5, v2, v0

    if-gez v5, :cond_6d

    sub-long/2addr v2, v10

    invoke-static {v12, v2, v3}, LX/0URP;->A00(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v0

    invoke-virtual {v9}, LX/06ng;->BKj()I

    move-result v2

    sub-int/2addr v2, v8

    int-to-long v2, v2

    cmp-long v5, v0, v2

    if-lez v5, :cond_2e

    move-wide v0, v2

    :cond_2e
    neg-long v2, v13

    cmp-long v5, v0, v2

    if-gez v5, :cond_2f

    move-wide v0, v2

    :cond_2f
    long-to-int v2, v0

    if-eqz v2, :cond_6d

    add-int/2addr v15, v2

    add-int/2addr v8, v2

    sget-object v18, LX/0H6L;->A00:LX/0H6L;

    sget-object v17, LX/0GdE;->A00:LX/0GdE;

    move-object/from16 v16, v4

    move/from16 v20, v15

    move/from16 v21, v8

    move/from16 v22, v7

    invoke-virtual/range {v16 .. v22}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1Q(LX/0OGp;LX/00EG;IIIZ)Z

    return-void

    :cond_30
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_31
    instance-of v1, v0, LX/0caC;

    if-eqz v1, :cond_4b

    iget-object v4, v5, LX/0JYN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v0, LX/0caC;

    instance-of v1, v0, LX/0QNY;

    if-eqz v1, :cond_3f

    check-cast v0, LX/0QNY;

    iget-object v1, v0, LX/0QNY;->A00:LX/0HnF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_6d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_37

    const/4 v1, 0x2

    if-eq v2, v1, :cond_32

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    iget-object v0, v0, LX/0QNY;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_33
    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0KQZ;

    iget-object v5, v6, LX/0KQZ;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v6, LX/0KQZ;->A00:I

    if-ne v1, v0, :cond_33

    iget v0, v6, LX/0KQZ;->A01:I

    invoke-static {v5, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_34
    invoke-virtual {v4, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    if-eqz v0, :cond_33

    iget-object v0, v0, LX/0DpB;->A0H:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v6, LX/0KQZ;->A00:I

    if-ne v1, v0, :cond_33

    iget v0, v6, LX/0KQZ;->A01:I

    invoke-static {v5, v2, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_10

    :cond_35
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    sget-object v0, LX/0GOB;->A00:LX/0GOB;

    invoke-static {v0, v1}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    iget-object v0, v1, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0q(Ljava/util/Map;)V

    :cond_36
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v4, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F(Ljava/util/Map;)V

    return-void

    :cond_37
    iget-object v0, v0, LX/0QNY;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KQZ;

    iget-object v0, v1, LX/0KQZ;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_39
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :cond_3a
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0KQZ;

    iget-object v0, v5, LX/0KQZ;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v2

    if-eqz v2, :cond_3a

    invoke-interface {v2}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    iget v0, v5, LX/0KQZ;->A00:I

    if-ne v1, v0, :cond_3a

    iget v0, v5, LX/0KQZ;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bvn;->GdA(Ljava/lang/Integer;)V

    const/4 v6, 0x1

    goto :goto_12

    :cond_3b
    if-eqz v6, :cond_3c

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    invoke-virtual {v0}, LX/0OEI;->A01()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v4, v0}, LX/0QLo;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/util/List;)V

    :cond_3c
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3d
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0KQZ;

    iget-object v2, v3, LX/0KQZ;->A02:Ljava/lang/String;

    invoke-static {v6, v2}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_3d

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;->A06:Ljava/lang/Integer;

    invoke-static {v0, v7}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    iget v0, v3, LX/0KQZ;->A00:I

    if-ne v1, v0, :cond_3d

    iget v0, v3, LX/0KQZ;->A01:I

    invoke-static {v2, v5, v0}, LX/0258;->A1A(Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    goto :goto_13

    :cond_3e
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-virtual {v6, v5}, LX/0QHZ;->A09(Ljava/util/List;)V

    return-void

    :cond_3f
    instance-of v1, v0, LX/0QNN;

    if-eqz v1, :cond_4a

    check-cast v0, LX/0QNN;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v1}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    return-void

    :cond_40
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {v6}, LX/024U;->A0h(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v3, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget-boolean v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_41
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_42

    invoke-static {v7}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v2

    iget-object v1, v2, LX/0DpB;->A0H:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v8}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    iget-object v3, v2, LX/0DpB;->A0J:Ljava/lang/String;

    iget-boolean v1, v2, LX/0DpB;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_42
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v8}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_43
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-static {v10}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/01mx;

    iget-object v2, v1, LX/01mx;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0QNN;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v5, v8}, LX/0126;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_44
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_43

    instance-of v1, v8, Ljava/util/Collection;

    if-eqz v1, :cond_48

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_45
    const/4 v8, 0x1

    :goto_17
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_46
    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/01mx;

    iget-object v1, v2, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v8, :cond_46

    iget-object v1, v2, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v2, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v5, :cond_47

    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_47
    invoke-virtual {v6, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_48
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mx;

    iget-object v1, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    const/4 v8, 0x0

    goto :goto_17

    :cond_4a
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4b
    instance-of v1, v0, LX/0caB;

    if-eqz v1, :cond_59

    iget-object v3, v5, LX/0JYN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v9, v5, LX/0JYN;->A00:LX/0NNB;

    iget-object v8, v5, LX/0JYN;->A02:LX/0Iib;

    invoke-static {v3, v9, v8}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0JCj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0JCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v9, v2, LX/0JCj;->A00:LX/0NNB;

    iput-object v8, v2, LX/0JCj;->A01:LX/0Iib;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0caB;

    instance-of v1, v0, LX/0QNK;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0QNK;

    iget-object v1, v0, LX/0QNK;->A03:LX/0HnF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_6d

    const/4 v1, 0x1

    if-eq v5, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v5, v1, :cond_4c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4c
    iget-object v8, v0, LX/0QNK;->A04:Ljava/lang/String;

    invoke-virtual {v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v6

    if-eqz v6, :cond_4d

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v5, v6, LX/0DpB;->A09:I

    int-to-long v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v8

    iget-wide v3, v0, LX/0QNK;->A01:J

    cmp-long v1, v8, v3

    if-nez v1, :cond_6d

    iget-wide v0, v0, LX/0QNK;->A02:J

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v3

    long-to-int v0, v3

    add-int/2addr v5, v0

    iget v1, v6, LX/0DpB;->A08:I

    add-int/2addr v1, v0

    sget-object v11, LX/08Ps;->A0f:LX/08Ps;

    sget-object v9, LX/08Pt;->A0W:LX/08Pt;

    sget-object v10, LX/0HyW;->A05:LX/0HyW;

    iget-object v0, v6, LX/0DpB;->A0J:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v8, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v18, v0

    invoke-direct/range {v8 .. v20}, Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;-><init>(LX/08Pt;LX/0HyW;LX/08Ps;LX/08Kk;LX/08ME;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v2, LX/0JCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-object v10, v8

    move-object v11, v12

    move-object v12, v0

    move v13, v5

    move v14, v1

    invoke-static/range {v9 .. v14}, LX/0BcP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0GpT;->A00:LX/0GpT;

    invoke-virtual {v9, v0, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0z(LX/0OGp;Ljava/util/List;Z)V

    return-void

    :cond_4d
    invoke-virtual {v3, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v7

    if-eqz v7, :cond_6d

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget v1, v7, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    int-to-long v5, v1

    invoke-virtual {v9, v5, v6}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v10

    iget-wide v5, v0, LX/0QNK;->A01:J

    cmp-long v9, v10, v5

    if-nez v9, :cond_6d

    iget-wide v5, v0, LX/0QNK;->A02:J

    const-wide/32 v10, 0xf4240

    div-long/2addr v5, v10

    long-to-int v9, v5

    add-int/2addr v1, v9

    iget-wide v5, v0, LX/0QNK;->A00:J

    div-long/2addr v5, v10

    long-to-int v10, v5

    add-int/2addr v10, v9

    invoke-static {v7}, LX/0QMp;->A09(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Ljava/lang/String;

    move-result-object v9

    sget-object v6, LX/08Pt;->A0W:LX/08Pt;

    sget-object v5, LX/0HyW;->A05:LX/0HyW;

    invoke-static {v6, v5, v9, v8}, LX/0254;->A0R(LX/08Pt;LX/0HyW;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    move-result-object v14

    sget-object v5, LX/0GOB;->A00:LX/0GOB;

    new-instance v11, LX/0a3k;

    move-object v12, v0

    move-object v13, v2

    move-object v15, v7

    move/from16 v16, v1

    move/from16 v17, v10

    move/from16 v18, v4

    invoke-direct/range {v11 .. v18}, LX/0a3k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0OLY;

    iget-object v0, v0, LX/0OLY;->A03:LX/0OIC;

    invoke-virtual {v0, v5}, LX/0OIC;->A01(LX/0OGp;)V

    invoke-virtual {v11}, LX/0a3k;->invoke()Ljava/lang/Object;

    return-void

    :cond_4e
    iget-object v1, v0, LX/0QNK;->A04:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v6

    if-eqz v6, :cond_6d

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6}, LX/0bvn;->DT6()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {v4, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v7

    iget-wide v4, v0, LX/0QNK;->A01:J

    cmp-long v1, v7, v4

    if-nez v1, :cond_6d

    iget-wide v0, v0, LX/0QNK;->A02:J

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-interface {v6}, LX/0bvn;->DT6()I

    move-result v2

    add-int/2addr v2, v0

    invoke-interface {v6}, LX/0bvn;->C2c()I

    move-result v1

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v6, v3, v2, v1}, LX/0QLo;->A02(LX/00EH;LX/0bvn;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;II)V

    sget-object v0, LX/08Pt;->A0W:LX/08Pt;

    invoke-static {v6, v0}, LX/0BcP;->A01(LX/0bvn;LX/08Pt;)V

    return-void

    :cond_4f
    instance-of v1, v0, LX/0QNL;

    if-eqz v1, :cond_58

    check-cast v0, LX/0QNL;

    iget-object v1, v0, LX/0QNL;->A00:LX/0HnF;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v5, 0x0

    if-eqz v6, :cond_57

    const/4 v1, 0x1

    if-eq v6, v1, :cond_56

    const/4 v1, 0x2

    if-eq v6, v1, :cond_50

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v3, v9, LX/0NNB;->A01:LX/0QNt;

    instance-of v1, v3, LX/0332;

    if-eqz v1, :cond_53

    check-cast v3, LX/0332;

    if-eqz v3, :cond_51

    iget-object v5, v3, LX/0332;->A03:Ljava/lang/String;

    :cond_51
    :goto_19
    iget-object v1, v0, LX/0QNL;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-virtual {v3, v7}, LX/0QNt;->A05(Z)Z

    :cond_52
    iget-object v3, v2, LX/0JCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_54

    invoke-virtual {v3, v1, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E(Ljava/lang/String;Z)V

    return-void

    :cond_53
    move-object v3, v5

    goto :goto_19

    :cond_54
    invoke-virtual {v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W()LX/0Cqd;

    move-result-object v0

    iget-object v0, v0, LX/0Cqd;->A01:Ljava/util/List;

    if-eqz v0, :cond_55

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_55

    const/4 v2, 0x1

    :cond_55
    invoke-virtual {v3, v1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    if-eqz v2, :cond_6d

    invoke-static {v3}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    return-void

    :cond_56
    iget-object v0, v0, LX/0QNL;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0QLo;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0bvn;

    move-result-object v1

    if-eqz v1, :cond_6d

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v0, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A0B(LX/0bvn;)V

    return-void

    :cond_57
    const v1, 0x3c0b6

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, v8, LX/0Iib;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    invoke-virtual {v1}, LX/0Dde;->A07()V

    iget-object v1, v2, LX/0JCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, LX/0QNL;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0LQ7;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;Z)Z

    return-void

    :cond_58
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_59
    instance-of v1, v0, LX/0caD;

    if-eqz v1, :cond_6f

    iget-object v3, v5, LX/0JYN;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0Iih;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Iih;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v0, LX/0caD;

    instance-of v1, v0, LX/0QNf;

    if-eqz v1, :cond_64

    check-cast v0, LX/0QNf;

    invoke-static {v3}, LX/0PRp;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0QHu;

    move-result-object v4

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->CMS()LX/06kw;

    move-result-object v1

    iget-object v1, v1, LX/06kw;->A03:LX/05op;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-static {v5, v2}, LX/0138;->A1R(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1a

    :cond_5a
    iget-object v1, v4, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I()F

    move-result v14

    const/4 v6, 0x0

    cmpg-float v1, v14, v6

    if-eqz v1, :cond_5b

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5f

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_5d

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5d

    :cond_5b
    const/4 v5, 0x1

    :goto_1b
    iget-boolean v8, v0, LX/0QNf;->A00:Z

    if-eq v5, v8, :cond_6d

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v1, :cond_60

    new-instance v3, LX/0iAM;

    move-object v10, v3

    move-object v11, v0

    move-object v12, v9

    move-object v13, v4

    move v15, v7

    invoke-direct/range {v10 .. v15}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v1, v4, LX/0QHu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0QHu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0Gs3;

    invoke-direct {v2, v1, v0}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v4, v2, LX/0Gs3;->A00:LX/0QHu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_5c

    sget-object v1, LX/0GOb;->A00:LX/0GOb;

    :goto_1c
    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v2, v1, v0, v3, v7}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    return-void

    :cond_5c
    sget-object v1, LX/0GOQ;->A00:LX/0GOQ;

    goto :goto_1c

    :cond_5d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-static {v2}, LX/0125;->A0z(Ljava/util/Iterator;)LX/06ng;

    move-result-object v1

    iget-boolean v1, v1, LX/06ng;->A1c:Z

    if-nez v1, :cond_5e

    :cond_5f
    const/4 v5, 0x0

    goto :goto_1b

    :cond_60
    iget-object v1, v4, LX/0QHu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0QHu;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0Gs3;

    invoke-direct {v3, v1, v0}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v4, v3, LX/0Gs3;->A00:LX/0QHu;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_61

    sget-object v2, LX/0GOb;->A00:LX/0GOb;

    :goto_1d
    const/16 v0, 0x23

    new-instance v1, LX/0iql;

    invoke-direct {v1, v0, v3, v8}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    const-string v0, "UpdateVideoSegmentMutedMutator"

    invoke-virtual {v3, v2, v0, v1, v7}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    if-eqz v8, :cond_62

    iget-object v0, v4, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    return-void

    :cond_61
    sget-object v2, LX/0GOQ;->A00:LX/0GOQ;

    goto :goto_1d

    :cond_62
    cmpg-float v0, v14, v6

    if-nez v0, :cond_63

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/0QHu;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0S(F)V

    :cond_63
    iget-object v2, v4, LX/0QHu;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-static {v0}, LX/0QHu;->A02(LX/06kw;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0I(LX/00EG;Ljava/util/List;)V

    return-void

    :cond_64
    instance-of v1, v0, LX/0QNn;

    if-eqz v1, :cond_6e

    check-cast v0, LX/0QNn;

    iget-object v2, v0, LX/0QNn;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_65
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v6}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v9, LX/0Iih;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-eqz v1, :cond_66

    iget-boolean v1, v0, LX/0QNn;->A01:Z

    invoke-static {v4, v5, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1e

    :cond_66
    invoke-virtual {v2, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v1

    if-eqz v1, :cond_65

    iget-boolean v1, v0, LX/0QNn;->A01:Z

    invoke-static {v4, v3, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_1e

    :cond_67
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_68

    iget-object v2, v9, LX/0Iih;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-boolean v1, v0, LX/0QNn;->A01:Z

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    if-eqz v1, :cond_6a

    sget-object v1, LX/0GOQ;->A00:LX/0GOQ;

    :goto_1f
    invoke-static {v1, v2}, LX/0QEC;->A03(LX/0OGp;LX/0QEC;)V

    iget-object v1, v2, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r(Ljava/util/Map;)V

    :cond_68
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6d

    iget-object v1, v9, LX/0Iih;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v1}, LX/0PRp;->A07()LX/0OHF;

    move-result-object v2

    iget-boolean v0, v0, LX/0QNn;->A01:Z

    iget-object v1, v2, LX/0OHF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_69

    sget-object v0, LX/0Gq6;->A00:LX/0Gq6;

    :goto_20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_69
    sget-object v0, LX/0GqW;->A00:LX/0GqW;

    goto :goto_20

    :cond_6a
    sget-object v1, LX/0GOb;->A00:LX/0GOb;

    goto :goto_1f

    :cond_6b
    invoke-virtual {v6}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6c

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    iget-object v0, v0, LX/0QEC;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0r(Ljava/util/Map;)V

    :cond_6c
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A07()LX/0OHF;

    move-result-object v2

    :goto_21
    iget-object v0, v2, LX/0OHF;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0s(Ljava/util/Map;)V

    :cond_6d
    return-void

    :cond_6e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 3

    iget-object v1, p0, LX/0QQK;->A00:LX/0NNB;

    iget-object v2, v1, LX/0NNB;->A01:LX/0QNt;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0NNB;->A01:LX/0QNt;

    iget-object v1, v2, LX/0QNt;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0QNt;->A01:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0QNt;->A02()V

    :cond_0
    iget-object v0, p0, LX/0QQK;->A0A:LX/0UqP;

    invoke-virtual {v0}, LX/0UqP;->close()V

    iget-object v0, p0, LX/0QQK;->A0D:LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    return-void
.end method
