.class public final LX/0L1E;
.super LX/0XPj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public final A03:LX/0QUV;

.field public final A04:LX/0C4T;

.field public final A05:LX/0TIY;

.field public final A06:LX/04st;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/List;

.field public final A09:LX/14dz;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:LX/06lu;

.field public final A0D:LX/07mp;

.field public final A0E:LX/07mp;

.field public final A0F:LX/07qf;

.field public final A0G:LX/18ez;

.field public final A0H:LX/0Lvj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lvj;LX/0Q7I;LX/0C4T;LX/0TIY;LX/0WIa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 16

    const/4 v1, 0x2

    move-object/from16 v2, p5

    move-object/from16 v0, p6

    invoke-static {v2, v1, v0}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v3, p3

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    invoke-static {v10, v13, v12}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v11, p4

    invoke-static {v11}, LX/0996;->A0Y(Ljava/lang/Object;)V

    sget-object v14, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v15, p12

    invoke-direct/range {v8 .. v15}, LX/0XPj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Q7I;LX/0WIa;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;LX/07mo;)V

    iput-object v2, v8, LX/0L1E;->A04:LX/0C4T;

    iput-object v0, v8, LX/0L1E;->A05:LX/0TIY;

    iput-object v3, v8, LX/0L1E;->A0H:LX/0Lvj;

    move-object/from16 v2, p10

    iput-object v2, v8, LX/0L1E;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p11

    iput-object v0, v8, LX/0L1E;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v8, LX/0L1E;->A07:Ljava/lang/Integer;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, v8, LX/0L1E;->A01:I

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    div-int/2addr v0, v1

    iput v0, v8, LX/0L1E;->A00:I

    iget-object v0, v8, LX/0XPj;->A0F:LX/07qg;

    iput-object v0, v8, LX/0L1E;->A0G:LX/18ez;

    sget-object v2, Lcom/instagram/creation/persistence/CreationDatabase;->A00:LX/04ry;

    const/16 v0, 0x5e

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v10}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v10, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/creation/persistence/CreationDatabase;

    invoke-virtual {v0}, Lcom/instagram/creation/persistence/CreationDatabase;->A0S()LX/04st;

    move-result-object v7

    iput-object v7, v8, LX/0L1E;->A06:LX/04st;

    new-instance v6, LX/0bSN;

    invoke-direct {v6, v8}, LX/0bSN;-><init>(LX/0L1E;)V

    const/4 v3, 0x0

    sget-object v5, LX/0VgW;->A00:LX/0VgW;

    sget-object v4, LX/0VgX;->A00:LX/0VgX;

    new-instance v2, LX/06he;

    invoke-direct {v2}, LX/06he;-><init>()V

    const/4 v0, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QUV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0QUV;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0QUV;->A05:LX/04st;

    iput-object v15, v1, LX/0QUV;->A07:LX/07mo;

    iput-object v6, v1, LX/0QUV;->A02:LX/0mKm;

    iput-object v5, v1, LX/0QUV;->A03:LX/0VgW;

    iput-object v4, v1, LX/0QUV;->A04:LX/0VgX;

    iput-object v2, v1, LX/0QUV;->A00:LX/06he;

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v1, LX/0QUV;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0L1E;->A03:LX/0QUV;

    invoke-static {v3}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v8, LX/0L1E;->A0F:LX/07qf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/0L1E;->A08:Ljava/util/List;

    const/16 v1, 0x50

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v10, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v8, LX/0L1E;->A09:LX/14dz;

    const/16 v1, 0x1b

    new-instance v0, LX/0ik1;

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v8, LX/0L1E;->A0D:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v8, LX/0L1E;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v8, LX/0L1E;->A0E:LX/07mp;

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x28

    new-instance v0, LX/0AId;

    invoke-direct {v0, v10, v8, v3, v1}, LX/0AId;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v15}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)LX/0FSc;
    .locals 7

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    sub-int v4, v0, p1

    if-ltz v4, :cond_1

    if-gt v4, v0, :cond_1

    iget v1, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int v0, v4, v0

    invoke-static {p0, v0}, LX/0Dyy;->A03(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;I)I

    move-result v0

    add-int/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0221;->A0J(II)I

    move-result v6

    iget-object v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v5, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :goto_0
    new-instance v1, LX/0FSc;

    invoke-direct/range {v1 .. v6}, LX/0FSc;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    return-object v1

    :cond_0
    iget v4, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    add-int v5, v4, p1

    if-lt v5, v4, :cond_1

    iget-object v3, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public static final A01(LX/053x;IZ)LX/0FSc;
    .locals 5

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget v4, p0, LX/053x;->A08:I

    sub-int v3, v4, p1

    if-ltz v3, :cond_1

    if-gt v3, v4, :cond_1

    iget-object v2, p0, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {p0, v3}, LX/0XCG;->A02(LX/053x;I)I

    move-result p0

    :goto_0
    new-instance v0, LX/0FSc;

    invoke-direct/range {v0 .. v5}, LX/0FSc;-><init>(Ljava/lang/Long;Ljava/lang/String;III)V

    return-object v0

    :cond_0
    iget v3, p0, LX/053x;->A09:I

    add-int v4, v3, p1

    if-lt v4, v3, :cond_1

    iget-object v2, p0, LX/053x;->A0J:Ljava/lang/String;

    iget p0, p0, LX/053x;->A0B:I

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public static final A02(LX/0NQ7;II)LX/0lor;
    .locals 1

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne p0, v0, :cond_0

    new-instance p0, LX/0GIF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0GIF;->A00:I

    iput p2, p0, LX/0GIF;->A01:I

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0lor;

    return-object p0

    :cond_0
    new-instance p0, LX/0GH3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0GH3;->A00:I

    iput p2, p0, LX/0GH3;->A01:I

    goto :goto_0
.end method

.method public static final A03(LX/0L1E;)LX/0GNG;
    .locals 49

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0XPj;->A01:Landroid/content/Context;

    const v0, 0x7f131532

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v15, v0, LX/06kp;->A00:I

    sget-object v6, LX/0NQ7;->A0G:LX/0NQ7;

    sget-object v7, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    const/4 v2, 0x0

    const-string v34, ""

    const/4 v14, 0x0

    const/high16 v39, 0x3f800000    # 1.0f

    new-instance v1, LX/0FXT;

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v14

    move/from16 v43, v15

    move/from16 v44, v15

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 p0, v25

    invoke-direct/range {v26 .. v49}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    const/4 v13, 0x0

    new-instance v0, LX/0GNG;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v9, v8

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move/from16 v16, v14

    move/from16 v17, v15

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v26, v14

    invoke-direct/range {v0 .. v26}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v0
.end method

.method public static final A04(LX/0L1E;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;
    .locals 4

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, v3, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NQ7;->A0C:LX/0NQ7;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0L1E;->A07(LX/0GNG;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2
.end method

.method public static final A05(LX/0L1E;Ljava/lang/String;)LX/053x;
    .locals 4

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/053x;

    iget-object v0, v0, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/053x;

    :cond_2
    return-object v3
.end method

.method public static final A06(LX/0L1E;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, -0x1

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v1, v2, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-ne v1, v0, :cond_3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    return-object v1
.end method

.method public static final A07(LX/0GNG;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FXT;->A0G:Ljava/lang/String;

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0GNG;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public static final A08(LX/0L1E;)V
    .locals 11

    iget-object v0, p0, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-static {v0}, LX/0DjY;->A04(LX/0WzZ;)Ljava/util/Set;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v8}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_2

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_2

    check-cast v3, LX/0GNG;

    iget-object v1, v3, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0GNG;->A0D:LX/0NQ7;

    invoke-static {v0, v4, v7}, LX/0L1E;->A02(LX/0NQ7;II)LX/0lor;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v8, v7, v4, v0}, LX/0XhI;->A0h(IIZ)V

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    move v7, v6

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, LX/0XPj;->A0H()V

    return-void
.end method


# virtual methods
.method public final A0Q(II)LX/0GNG;
    .locals 1

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0P()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0, p2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0R(Ljava/lang/String;)LX/0pge;
    .locals 7

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_2

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-ltz v2, :cond_2

    check-cast v0, LX/0GNG;

    invoke-static {v0}, LX/0L1E;->A07(LX/0GNG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    move v5, v4

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0S()V
    .locals 9

    iget-object v0, p0, LX/0L1E;->A05:LX/0TIY;

    iget-object v3, v0, LX/0TIY;->A00:LX/0C4X;

    iget-object v1, v3, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JTF;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v1, v0, LX/0JYH;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v4, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0C4X;->A05(LX/0C4X;)LX/0WzZ;

    move-result-object v0

    invoke-virtual {v0}, LX/0WzZ;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0C4X;->A0D:LX/0C8e;

    invoke-virtual {v0}, LX/0C8e;->F43()V

    :goto_0
    iget-object v0, p0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wzd;->A03()V

    return-void

    :cond_2
    new-instance v1, LX/0CIt;

    invoke-direct {v1, v2}, LX/0CIt;-><init>(Z)V

    iget-object v0, v3, LX/0C4X;->A0E:LX/0C4T;

    invoke-virtual {v0, v1}, LX/0C4T;->A0p(LX/0WzZ;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0L1E;->A0H:LX/0Lvj;

    sget-object v0, LX/0bZl;->A00:LX/0bZl;

    invoke-interface {v1, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    iget-object v2, p0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v3

    sget-object v5, LX/07rO;->A0L:LX/07rO;

    iget-object v1, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v7

    invoke-static {v1}, LX/0633;->A1U(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Z

    move-result v8

    const-string v6, "TIMELINE_GHOST_ADD_AUDIO_TAP"

    invoke-virtual/range {v3 .. v8}, LX/03zh;->A0v(LX/06aG;LX/07rO;Ljava/lang/String;IZ)V

    invoke-static {v2}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v3

    sget-object v2, LX/002B;->A3W:LX/002B;

    sget-object v1, LX/06aG;->A0l:LX/06aG;

    const-string v0, "AUDIO"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T()V
    .locals 12

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v8, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v8}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x7

    if-eqz v0, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v10, Ljava/util/List;

    iget-object v0, p0, LX/0L1E;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v8, v3, v4, v0, v0}, LX/0XhI;->A0t(Ljava/util/List;IZZ)Z

    move-result v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v3

    invoke-static {v3}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    if-eq v1, v7, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_5

    const/16 v0, 0x9

    if-ne v1, v0, :cond_4

    move-object v1, v5

    :goto_4
    iget-object v0, v3, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0, v1, v6}, LX/0026;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_3

    :cond_5
    move-object v1, v2

    goto :goto_4

    :cond_6
    move v4, v9

    goto :goto_0

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v1

    invoke-static {v5}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    iget-object v0, v1, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0p(Ljava/util/Map;)V

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    invoke-static {v2}, LX/00C1;->A0v(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    iget-object v0, v1, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0o(Ljava/util/Map;)V

    :cond_9
    iget-object v0, p0, LX/0L1E;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A0U(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v4, 0x0

    move-object v7, p2

    iget-boolean v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    if-nez v0, :cond_2

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_3

    iget v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    :goto_0
    move-object v5, p0

    iget-object v3, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v1, v0, LX/06kp;->A00:I

    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    if-eqz v0, :cond_0

    move v1, v0

    :cond_0
    iget v0, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A05:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    invoke-static {p2}, LX/0Dyy;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2, v0, v4}, LX/01T4;->A02(III)I

    move-result v0

    if-le p4, v0, :cond_1

    move p4, v0

    :cond_1
    sub-int/2addr v2, p4

    new-instance v0, LX/0DiP;

    invoke-direct {v0, p2}, LX/0DiP;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p4, v0, LX/0DiP;->A04:I

    iput v2, v0, LX/0DiP;->A03:I

    iget-object v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0DiP;->A0N:Ljava/lang/String;

    invoke-virtual {v0}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v6

    invoke-static {v6}, LX/0Dyy;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    move-object v8, p3

    if-eqz v0, :cond_4

    new-instance v1, LX/04SC;

    invoke-direct {v1, v6}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0DuN;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    new-instance v0, LX/04SC;

    invoke-direct {v0, v6}, LX/04SC;-><init>(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    iget v2, p2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0L1E;->A0F:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XPj;->A01:Landroid/content/Context;

    new-instance v3, LX/0bSm;

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, LX/0bSm;-><init>(Lcom/instagram/common/session/UserSession;LX/0L1E;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Cnq;

    invoke-direct {v0, v1, p1, v3, v6}, LX/0Cnq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    invoke-virtual {v0}, LX/0Cnq;->A01()V

    return-void
.end method

.method public final A0V(LX/0QL9;Ljava/lang/Integer;IIZZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0XPj;->A0E:LX/07mo;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;

    move-object v2, p1

    move-object v4, p2

    move v6, p3

    move v7, p4

    move v8, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/usecases/stacked/AudioTrackUseCase$emitStackedTimelineTrimEvent$1;-><init>(LX/0QL9;LX/0L1E;Ljava/lang/Integer;LX/07nn;IIZZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0W(LX/0WzZ;)V
    .locals 7

    const/4 v4, 0x0

    instance-of v0, p1, LX/0JRb;

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    move-object v0, p1

    check-cast v0, LX/0JRb;

    iget v1, v0, LX/0JRb;->A01:I

    iget v0, v0, LX/0JRb;->A00:I

    :goto_0
    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0e(IIZ)V

    invoke-virtual {p0, v1}, LX/0XPj;->A0L(I)V

    :cond_0
    :goto_1
    iget-object v4, p0, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v4}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JX8;

    if-eqz v0, :cond_1

    check-cast v1, LX/0JX8;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0JX8;->A00:LX/0FV7;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0j(IIZ)V

    :cond_1
    invoke-virtual {v4}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JT5;

    if-eqz v0, :cond_2

    check-cast v5, LX/0JT5;

    if-eqz v5, :cond_2

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    iget v1, v5, LX/0JT5;->A01:I

    iget v0, v5, LX/0JT5;->A00:I

    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0j(IIZ)V

    :cond_2
    invoke-virtual {v4}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/076f;

    if-eqz v0, :cond_3

    check-cast v3, LX/076f;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v3, LX/076f;->A06:LX/0FV7;

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    iget v1, v0, LX/0FV7;->A01:I

    iget v0, v0, LX/0FV7;->A00:I

    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0j(IIZ)V

    :cond_3
    instance-of v0, p1, LX/076e;

    if-nez v0, :cond_5

    invoke-virtual {v4}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/076e;

    if-eqz v0, :cond_5

    check-cast v3, LX/076e;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_4
    iget-object v4, v3, LX/076e;->A02:LX/0FV7;

    iget-object v0, v3, LX/076e;->A04:Ljava/lang/Integer;

    if-ne v0, v1, :cond_5

    if-eqz v4, :cond_5

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    iget v1, v4, LX/0FV7;->A01:I

    iget v0, v4, LX/0FV7;->A00:I

    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0j(IIZ)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v3, LX/076f;->A03:LX/0FV7;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/0JRc;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v3, p0, LX/0XPj;->A03:LX/0XhI;

    move-object v0, p1

    check-cast v0, LX/0JRc;

    iget v1, v0, LX/0JRc;->A01:I

    iget v0, v0, LX/0JRc;->A00:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, p1, LX/0JS3;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0JS3;

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    iget v6, v0, LX/0JS3;->A01:I

    iget v3, v0, LX/0JS3;->A00:I

    :goto_3
    invoke-virtual {v1, v6, v3, v4}, LX/0XhI;->A0e(IIZ)V

    :goto_4
    invoke-virtual {p0, v6, v3}, LX/0XPj;->A0M(II)V

    goto/16 :goto_1

    :cond_9
    instance-of v0, p1, LX/0JS5;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0JS5;

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    iget v6, v0, LX/0JS5;->A01:I

    iget v3, v0, LX/0JS5;->A00:I

    goto :goto_3

    :cond_a
    instance-of v0, p1, LX/0JX8;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    move-object v0, p1

    check-cast v0, LX/0JX8;

    iget-object v5, v0, LX/0JX8;->A00:LX/0FV7;

    :goto_5
    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    iget v6, v5, LX/0FV7;->A01:I

    iget v3, v5, LX/0FV7;->A00:I

    invoke-virtual {v0, v6, v3, v4}, LX/0XhI;->A0j(IIZ)V

    goto :goto_4

    :cond_b
    instance-of v0, p1, LX/0JT5;

    if-eqz v0, :cond_c

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    move-object v0, p1

    check-cast v0, LX/0JT5;

    iget v6, v0, LX/0JT5;->A01:I

    iget v3, v0, LX/0JT5;->A00:I

    invoke-virtual {v1, v6, v3, v4}, LX/0XhI;->A0j(IIZ)V

    goto :goto_4

    :cond_c
    instance-of v0, p1, LX/076f;

    if-eqz v0, :cond_e

    move-object v3, p1

    check-cast v3, LX/076f;

    iget-object v1, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-object v5, v3, LX/076f;->A06:LX/0FV7;

    goto :goto_5

    :cond_d
    iget-object v5, v3, LX/076f;->A03:LX/0FV7;

    goto :goto_5

    :cond_e
    instance-of v0, p1, LX/076e;

    if-eqz v0, :cond_10

    move-object v3, p1

    check-cast v3, LX/076e;

    iget-object v0, p0, LX/0L1E;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_f

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_f
    iget-object v5, v3, LX/076e;->A02:LX/0FV7;

    iget-object v0, v3, LX/076e;->A04:Ljava/lang/Integer;

    if-ne v0, v1, :cond_0

    goto :goto_5

    :cond_10
    instance-of v0, p1, LX/0JS7;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JTG;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/076c;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0JYw;

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/076d;

    if-nez v0, :cond_11

    instance-of v0, v1, LX/076b;

    if-eqz v0, :cond_0

    :cond_11
    invoke-static {p0}, LX/0L1E;->A08(LX/0L1E;)V

    goto/16 :goto_1

    :cond_12
    instance-of v0, p1, LX/076d;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LX/076d;

    iget-object v0, v0, LX/076d;->A06:Ljava/util/Set;

    if-nez v0, :cond_0

    :cond_13
    instance-of v0, p1, LX/076b;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LX/076b;

    iget-object v0, v0, LX/076b;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    :cond_14
    invoke-virtual {p0}, LX/0XPj;->A0I()V

    iget-object v0, p0, LX/0L1E;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0l()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JYw;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v0}, LX/0XhI;->A0Z()V

    invoke-virtual {p0}, LX/0XPj;->A0H()V

    goto/16 :goto_1
.end method

.method public final A0X(LX/08Ul;LX/0F1g;Ljava/lang/Integer;LX/0pge;II)V
    .locals 11

    iget-object v1, p0, LX/0XPj;->A03:LX/0XhI;

    iget-object v2, p0, LX/0XPj;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v0, p5

    int-to-float v0, v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v7

    iget-object v0, p0, LX/0L1E;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v9

    iget-object v0, p0, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0A:LX/0Mfx;

    invoke-interface {v0}, LX/0Mfx;->getValue()Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-boolean v10, p2, LX/0F1g;->A00:Z

    :goto_0
    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p4

    move/from16 v8, p6

    invoke-virtual/range {v1 .. v10}, LX/0XhI;->A0S(Lcom/instagram/common/session/UserSession;LX/08Ul;Ljava/lang/Integer;LX/0pge;Lkotlin/jvm/functions/Function3;IIZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0XPj;->A0L(I)V

    goto :goto_1

    :cond_0
    const/4 v10, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0Y(LX/0Bfv;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, p0, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v2

    iget-object v1, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v6, 0x0

    if-eqz p4, :cond_4

    iget-object v0, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0DeW;->A01(LX/14dz;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v1

    iget-object v0, v1, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v0, p3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v2, LX/0GNG;->A07:I

    invoke-static {v1, v0}, LX/0XCG;->A02(LX/053x;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_1
    iget-object v3, v2, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {p3, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v6, p2

    :cond_3
    iget v1, v2, LX/0GNG;->A07:I

    iget v0, v2, LX/0GNG;->A04:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/04HO;

    invoke-direct {v0, v6, v4, v2, v1}, LX/04HO;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v3, v0, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_4
    move-object v4, v6

    goto :goto_1

    :cond_5
    const-string v1, "Collection contains no element matching the predicate."

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v0, p0, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    invoke-virtual {v0, p1, v5, p5}, LX/0DeW;->A08(LX/0Bfv;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0Z(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/String;ZZ)V
    .locals 18

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-static {v0}, LX/058S;->A0i(LX/0XhI;)Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v8

    if-eqz p4, :cond_5

    iget-object v0, v5, LX/0L1E;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v7, v8, LX/0GNG;->A04:I

    iget-object v0, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A08(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v0

    iget v0, v0, LX/06kp;->A00:I

    if-ne v7, v0, :cond_5

    iget-object v1, v8, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A0C:LX/0NQ7;

    if-eq v1, v0, :cond_5

    iget-object v0, v5, LX/0L1E;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v6, 0x0

    :goto_1
    iget-object v1, v8, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_7

    iget-object v3, v8, LX/0GNG;->A08:LX/0FXT;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0FXT;->A0G:Ljava/lang/String;

    :goto_2
    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object v13, v10

    if-eqz v0, :cond_2

    move-object/from16 v13, p1

    :cond_2
    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0FXT;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, v8, LX/0GNG;->A07:I

    if-nez p3, :cond_3

    if-nez p4, :cond_3

    move-object v15, v10

    :goto_3
    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v12, LX/04HR;

    invoke-direct/range {v12 .. v17}, LX/04HR;-><init>(Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v4, v2, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget v0, v3, LX/0FXT;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    goto :goto_3

    :cond_4
    move-object v0, v10

    goto :goto_2

    :cond_5
    iget v6, v8, LX/0GNG;->A04:I

    move v7, v6

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lez v0, :cond_7

    iget-object v0, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0DuN;->A0F(Ljava/util/Map;Z)V

    :cond_7
    return-void
.end method

.method public final A0a(Ljava/util/List;)V
    .locals 35

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0XPj;->A03:LX/0XhI;

    iget-object v4, v0, LX/0XhI;->A0D:LX/07qf;

    invoke-static {v4}, LX/0534;->A0t(LX/07qf;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v3, 0x1

    if-ltz v3, :cond_6

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_6

    check-cast v6, LX/0GNG;

    if-eqz p1, :cond_3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :cond_0
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00eX;

    instance-of v1, v7, LX/00gE;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v7, LX/00gE;

    if-eqz v7, :cond_0

    iget-object v8, v7, LX/00gE;->A00:LX/0FR5;

    if-eqz v8, :cond_0

    iget-object v7, v8, LX/0FR5;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0FXT;->A0G:Ljava/lang/String;

    :cond_1
    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/AbstractList;

    iget v1, v8, LX/0FR5;->A00:I

    iget v0, v8, LX/0FR5;->A01:I

    const v30, 0x3fe7fff

    const/4 v15, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    invoke-static/range {v15 .. v34}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const/4 v9, 0x1

    goto :goto_2

    :cond_2
    if-nez v9, :cond_4

    :cond_3
    invoke-static {v4, v3}, LX/0633;->A0d(LX/07qf;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractList;

    const/16 v24, 0x0

    const v30, 0x3fe7fff

    const/4 v15, 0x0

    const/16 v23, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v31, v24

    move/from16 v32, v24

    move/from16 v33, v24

    move/from16 v34, v24

    invoke-static/range {v15 .. v34}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    move v2, v11

    goto/16 :goto_1

    :cond_5
    move v3, v13

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v5}, LX/0XPj;->A0H()V

    return-void
.end method

.method public final A0b(Ljava/util/List;)V
    .locals 62

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0L1E;->A04:LX/0C4T;

    move-object/from16 v61, v0

    invoke-virtual/range {v61 .. v61}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JRb;

    const/16 v25, 0x0

    if-eqz v0, :cond_f

    check-cast v1, LX/0JRb;

    if-eqz v1, :cond_f

    iget v0, v1, LX/0JRb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget v0, v1, LX/0JRb;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_0
    iget-object v3, v5, LX/0XPj;->A03:LX/0XhI;

    invoke-virtual {v3}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0GNG;->A0D:LX/0NQ7;

    :goto_1
    sget-object v20, LX/0NQ7;->A0G:LX/0NQ7;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_d

    invoke-virtual {v3}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v10, v0, LX/0GNG;->A0F:Ljava/lang/String;

    :goto_2
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v61 .. v61}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JX8;

    if-nez v0, :cond_0

    invoke-virtual/range {v61 .. v61}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JXB;

    if-eqz v0, :cond_c

    :cond_0
    invoke-static {v5}, LX/0L1E;->A03(LX/0L1E;)LX/0GNG;

    move-result-object v8

    :goto_3
    iget-object v7, v5, LX/0XPj;->A01:Landroid/content/Context;

    iget-object v0, v5, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0Dmv;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)I

    move-result v51

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0K()I

    move-result v52

    iget-object v0, v5, LX/0XPj;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DeY;

    iget-object v0, v0, LX/0DeY;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0L()Ljava/util/List;

    move-result-object v19

    const/4 v2, 0x1

    invoke-static {v3}, LX/0XhI;->A06(LX/0XhI;)V

    iget-object v1, v3, LX/0XhI;->A0D:LX/07qf;

    :cond_1
    invoke-static {v1}, LX/0678;->A1b(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    const/16 v16, 0x1

    :cond_2
    :goto_4
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/053x;

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, LX/0FR5;

    iget-object v1, v0, LX/0FR5;->A02:Ljava/lang/String;

    iget-object v0, v6, LX/053x;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_5
    check-cast v11, LX/0FR5;

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v9, v6, LX/053x;->A07:I

    iget v1, v6, LX/053x;->A06:I

    if-ltz v9, :cond_a

    if-gt v9, v1, :cond_a

    if-eqz v11, :cond_9

    iget v15, v11, LX/0FR5;->A00:I

    iget v14, v11, LX/0FR5;->A01:I

    :goto_6
    iget-object v0, v6, LX/053x;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget v11, v6, LX/053x;->A0A:I

    if-lez v11, :cond_8

    const v0, 0x7f131538

    invoke-static {v7, v11, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iget-object v11, v3, LX/0XhI;->A02:LX/0UJQ;

    iget-boolean v11, v11, LX/0UJQ;->A04:Z

    if-eqz v11, :cond_4

    const v11, 0x7f130b4e

    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget v13, v6, LX/053x;->A09:I

    iget v11, v6, LX/053x;->A08:I

    iget-object v12, v6, LX/053x;->A0L:Ljava/util/List;

    move-object/from16 v30, v12

    iget v12, v6, LX/053x;->A0B:I

    move/from16 v29, v12

    sub-int v54, v11, v13

    sub-int/2addr v1, v9

    iget-boolean v9, v6, LX/053x;->A0P:Z

    move/from16 v24, v9

    invoke-static {v6}, LX/0XCG;->A00(LX/053x;)F

    move-result v50

    iget v9, v6, LX/053x;->A05:F

    const/16 v36, 0x0

    cmpg-float v9, v9, v36

    invoke-static {v9}, LX/00I2;->A1T(I)Z

    move-result v9

    xor-int/lit8 v12, v9, 0x1

    iget-boolean v9, v6, LX/053x;->A0O:Z

    move/from16 v28, v9

    iget-object v9, v6, LX/053x;->A0H:Ljava/lang/Integer;

    move-object/from16 v27, v9

    iget-object v9, v6, LX/053x;->A00:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    move-object/from16 v26, v9

    iget-object v9, v6, LX/053x;->A0D:Lcom/instagram/music/common/model/AudioAnalysisMetadata;

    move-object/from16 v23, v9

    iget-object v9, v6, LX/053x;->A0C:Lcom/instagram/common/clips/model/AudioOutputTransformData;

    if-eqz v9, :cond_7

    iget-object v9, v9, Lcom/instagram/common/clips/model/AudioOutputTransformData;->A00:Lcom/instagram/common/clips/model/AudioDryWetMix;

    :goto_8
    invoke-static/range {v24 .. v24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    new-instance v24, LX/0FXT;

    move-object/from16 v37, v24

    move-object/from16 v38, v9

    move-object/from16 v39, v23

    move-object/from16 v40, v26

    move-object/from16 v43, v25

    move-object/from16 v44, v27

    move-object/from16 v45, v31

    move-object/from16 v46, v31

    move-object/from16 v47, v25

    move-object/from16 v48, v30

    move-object/from16 v49, v25

    move/from16 v53, v29

    move/from16 v55, v1

    move/from16 v56, v4

    move/from16 v57, v4

    move/from16 v58, v28

    move/from16 v59, v4

    move/from16 v60, v2

    invoke-direct/range {v37 .. v60}, LX/0FXT;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FIIIIIIZZZZ)V

    iget-object v9, v6, LX/053x;->A0K:Ljava/lang/String;

    iget-boolean v6, v6, LX/053x;->A0N:Z

    sget-object v30, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0GNG;

    move-object/from16 v23, v1

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v20

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v34, v9

    move-object/from16 v35, v25

    move/from16 v37, v13

    move/from16 v38, v11

    move/from16 v39, v13

    move/from16 v40, v11

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v15

    move/from16 v44, v14

    move/from16 v45, v4

    move/from16 v46, v6

    move/from16 v47, v4

    move/from16 v48, v2

    move/from16 v49, v4

    invoke-direct/range {v23 .. v49}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    invoke-virtual {v3, v1, v2, v4, v4}, LX/0XhI;->A0U(LX/0GNG;ZZZ)LX/0pge;

    move-result-object v6

    :goto_9
    iget-object v9, v6, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    move/from16 v0, v16

    const/16 v16, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v16, 0x0

    :cond_6
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v22, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-static {v6}, LX/0136;->A0G(LX/0pge;)I

    move-result v1

    if-eqz v21, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/16 v17, 0x1

    goto/16 :goto_4

    :cond_7
    const/4 v9, 0x0

    goto/16 :goto_8

    :cond_8
    const v0, 0x7f131537

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    const/4 v15, 0x0

    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_a
    const/4 v0, -0x1

    invoke-static {v0}, LX/0633;->A0y(I)LX/0pge;

    move-result-object v6

    goto :goto_9

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_c
    move-object/from16 v8, v25

    goto/16 :goto_3

    :cond_d
    move-object/from16 v10, v25

    goto/16 :goto_2

    :cond_e
    move-object/from16 v1, v25

    goto/16 :goto_1

    :cond_f
    move-object/from16 v22, v25

    move-object/from16 v21, v25

    goto/16 :goto_0

    :cond_10
    if-eqz v17, :cond_11

    if-eqz v22, :cond_11

    if-eqz v21, :cond_11

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0e(IIZ)V

    :cond_11
    if-eqz v8, :cond_13

    invoke-virtual {v3}, LX/0XhI;->A0H()I

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v3}, LX/0XhI;->A0Y()V

    :cond_12
    invoke-virtual {v3}, LX/0XhI;->A0H()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v3, v0, v4}, LX/0XhI;->A00(LX/0GNG;LX/0XhI;IZ)I

    :cond_13
    invoke-virtual/range {v61 .. v61}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v7

    instance-of v0, v7, LX/076f;

    if-eqz v0, :cond_18

    move-object v0, v7

    check-cast v0, LX/076f;

    iget-object v6, v0, LX/076f;->A06:LX/0FV7;

    :goto_a
    move-object/from16 v25, v6

    :cond_14
    instance-of v0, v7, LX/0JS5;

    if-eqz v0, :cond_16

    check-cast v7, LX/0JS5;

    iget v1, v7, LX/0JS5;->A01:I

    iget v0, v7, LX/0JS5;->A00:I

    :goto_b
    invoke-virtual {v3, v1, v0, v2}, LX/0XhI;->A0i(IIZ)V

    :cond_15
    invoke-static {v5}, LX/0L1E;->A08(LX/0L1E;)V

    return-void

    :cond_16
    instance-of v0, v7, LX/0JX8;

    if-nez v0, :cond_17

    instance-of v0, v7, LX/0JT5;

    if-nez v0, :cond_17

    if-eqz v25, :cond_15

    :cond_17
    if-eqz v10, :cond_15

    invoke-virtual {v5, v10}, LX/0L1E;->A0R(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v4}, LX/0XhI;->A0j(IIZ)V

    goto :goto_b

    :cond_18
    instance-of v0, v7, LX/076e;

    if-eqz v0, :cond_14

    move-object v0, v7

    check-cast v0, LX/076e;

    iget-object v6, v0, LX/076e;->A02:LX/0FV7;

    if-eqz v6, :cond_14

    iget-object v1, v0, LX/076e;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_14

    goto :goto_a
.end method
