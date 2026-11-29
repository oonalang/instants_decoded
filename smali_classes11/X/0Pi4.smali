.class public final LX/0Pi4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroidx/compose/runtime/MutableState;

.field public A04:LX/0QQL;

.field public A05:LX/0QQK;

.field public A06:LX/0KLJ;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method private final A00()I
    .locals 4

    iget-object v0, p0, LX/0Pi4;->A05:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0}, LX/0QDv;->A03(LX/0QDv;)Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v1, v2}, LX/0QQB;->A01(Ljava/util/Iterator;J)J

    move-result-wide v1

    goto :goto_0

    :cond_0
    long-to-int v0, v1

    return v0
.end method

.method public static final A01(LX/0Pi4;Z)V
    .locals 11

    iget-object v0, p0, LX/0Pi4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A02(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-direct {p0}, LX/0Pi4;->A00()I

    move-result v5

    sub-int/2addr v5, v0

    if-lez v5, :cond_4

    const/4 v3, 0x0

    iput-object v3, p0, LX/0Pi4;->A07:Ljava/lang/String;

    iput v0, p0, LX/0Pi4;->A01:I

    iget-object v2, p0, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o()LX/05op;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Pi4;->A00:I

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Pi4;->A08:Ljava/lang/String;

    int-to-long v8, v5

    const/4 v10, 0x1

    iget-object v1, v2, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0QEn;->A09()Z

    move-result v0

    if-ne v0, v10, :cond_0

    invoke-virtual {v1, v10, v3, v3}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    iput-object v3, v2, LX/0KLJ;->A02:LX/0QEn;

    new-instance v6, LX/0TCk;

    invoke-direct {v6, p0}, LX/0TCk;-><init>(LX/0Pi4;)V

    iget-object v4, v2, LX/0KLJ;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0KLJ;->A05:LX/0NQG;

    iget-object v5, v2, LX/0KLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v4 .. v10}, LX/0M7H;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0bas;LX/0NQG;JZ)LX/0QEn;

    move-result-object v0

    iput-object v0, v2, LX/0KLJ;->A02:LX/0QEn;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v5}, LX/0QEn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0DIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0DIF;->A00:J

    iput-boolean p1, v1, LX/0DIF;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A00()V

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fxq()V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->GU1(Z)V

    iget-object v0, p0, LX/0Pi4;->A05:LX/0QQK;

    invoke-static {v0}, LX/0OIZ;->A00(LX/0QQK;)LX/0QDv;

    move-result-object v0

    invoke-static {v0, v3}, LX/0LT6;->A00(LX/0QDv;LX/0DpB;)LX/0QDv;

    move-result-object v4

    iget-object v2, p0, LX/0Pi4;->A04:LX/0QQL;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0D02;

    invoke-direct {v0, v4, v1, v5, v3}, LX/0D02;-><init>(LX/0QDv;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/0QQL;->A02(LX/0aVk;)V

    return-void

    :cond_1
    invoke-static {v4}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget v0, v0, LX/0DpB;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/024U;->A0l(Ljava/util/Iterator;)LX/0DpB;

    move-result-object v0

    iget v0, v0, LX/0DpB;->A0A:I

    invoke-static {v1, v0}, LX/0258;->A0Z(Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_0

    :cond_3
    iput-object v3, p0, LX/0Pi4;->A08:Ljava/lang/String;

    :cond_4
    sget-object v1, LX/0SGM;->A00:LX/0SGM;

    iget-object v0, p0, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0Pi4;Z)V
    .locals 31

    move-object/from16 v3, p0

    iget v4, v3, LX/0Pi4;->A01:I

    iget-object v2, v3, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v1

    invoke-direct {v3}, LX/0Pi4;->A00()I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    if-eqz p1, :cond_4

    if-le v1, v4, :cond_4

    div-int/lit8 v0, v4, 0x21

    mul-int/lit8 v6, v0, 0x21

    div-int/lit8 v0, v1, 0x21

    mul-int/lit8 v5, v0, 0x21

    iget-object v0, v2, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v15, v0, LX/0OGN;->A02:Ljava/lang/String;

    :goto_0
    if-le v5, v6, :cond_4

    if-eqz v15, :cond_4

    iget v4, v3, LX/0Pi4;->A00:I

    iget-object v0, v3, LX/0Pi4;->A08:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v19

    sget-object v21, LX/0284;->A00:LX/0284;

    if-eqz v0, :cond_1

    move-object/from16 v19, v0

    :cond_1
    iget-object v0, v2, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QEn;->A06()LX/0OGN;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0OGN;->A00()LX/05op;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    :goto_1
    const/4 v1, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v7, LX/0DpB;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 v23, v22

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v6

    move/from16 v27, v5

    move/from16 v28, v1

    move/from16 v29, v4

    move/from16 v30, v1

    move/from16 p0, v1

    move/from16 p1, v1

    invoke-direct/range {v7 .. v32}, LX/0DpB;-><init>(Lcom/instagram/common/clips/model/AudioOutputTransformData;Lcom/instagram/music/common/model/AudioAnalysisMetadata;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;FFIIIIIIZZZ)V

    iget-object v0, v2, LX/0KLJ;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v8, v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0y(LX/0OGp;LX/0DpB;Z)V

    iget-object v0, v7, LX/0DpB;->A0J:Ljava/lang/String;

    iput-object v0, v3, LX/0Pi4;->A07:Ljava/lang/String;

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v2, LX/0KLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A0B:LX/07DZ;

    invoke-virtual {v0, v1}, LX/07DZ;->A0Q(Z)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Pi4;->A08:Ljava/lang/String;

    iget-object v2, v3, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A02()V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->GU1(Z)V

    sget-object v1, LX/0SGM;->A00:LX/0SGM;

    iget-object v0, v3, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Pi4;->A04:LX/0QQL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QQL;->A01(LX/0QQL;Ljava/lang/Integer;)V

    return-void

    :cond_2
    const/16 v20, 0x0

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    goto :goto_2
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget-boolean v0, p0, LX/0Pi4;->A0A:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0Pi4;->A0A:Z

    iget-object v3, p0, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v3, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v0

    if-ne v0, v4, :cond_0

    const-string v0, "compose_voiceover_dispose"

    invoke-virtual {v3, v4, v0}, LX/0KLJ;->A00(ZLjava/lang/String;)V

    iget-object v0, v3, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    iget-object v1, p0, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v1, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->A02()V

    iget-object v0, v1, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0, v4}, LX/0TJk;->GU1(Z)V

    :cond_0
    iget-object v1, p0, LX/0Pi4;->A04:LX/0QQL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0QQL;->A01(LX/0QQL;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0Pi4;->A08:Ljava/lang/String;

    iget-object v1, v3, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0QEn;->A09()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {v1, v4, v2, v2}, LX/0QEn;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    :cond_1
    iput-object v2, v3, LX/0KLJ;->A02:LX/0QEn;

    :cond_2
    return-void
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v0, LX/0KLJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v1

    sget-object v0, LX/06aI;->A0Z:LX/06aI;

    invoke-virtual {v1, v0, v4}, LX/03zi;->A0u(LX/06aI;I)V

    iget-object v0, p0, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SGM;

    if-eqz v0, :cond_1

    const-string v3, "android.permission.RECORD_AUDIO"

    invoke-static {p1, v3}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/app/Activity;

    if-eqz p1, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0hdM;

    invoke-direct {v2, p0, v0}, LX/0hdM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x91

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    new-instance v1, LX/0FAr;

    invoke-direct {v1, v4, v0, v2}, LX/0FAr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/03fa;->A02(Landroid/app/Activity;LX/03fd;[Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0DIF;

    if-eqz v0, :cond_2

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {p0, v4, v0}, LX/0Pi4;->A05(ZLjava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0SFy;

    if-nez v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p0, v4}, LX/0Pi4;->A01(LX/0Pi4;Z)V

    return-void
.end method

.method public final A05(ZLjava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0Pi4;->A06:LX/0KLJ;

    iget-object v0, v2, LX/0KLJ;->A02:LX/0QEn;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QEn;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2, p1, p2}, LX/0KLJ;->A00(ZLjava/lang/String;)V

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0}, LX/0TJk;->Fwy()V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Pi4;->A02(LX/0Pi4;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0SFy;->A00:LX/0SFy;

    iget-object v0, p0, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v1

    invoke-direct {p0}, LX/0Pi4;->A00()I

    move-result v0

    if-le v1, v0, :cond_1

    move v1, v0

    :cond_1
    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A03(I)V

    iget-object v0, v2, LX/0KLJ;->A04:LX/0TJk;

    invoke-virtual {v0, v1}, LX/0TJk;->A04(I)V

    return-void

    :cond_2
    sget-object v1, LX/0SGM;->A00:LX/0SGM;

    iget-object v0, p0, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A06()Z
    .locals 4

    iget-object v0, p0, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0DIF;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "compose_voiceover_cancel"

    invoke-virtual {p0, v1, v0}, LX/0Pi4;->A05(ZLjava/lang/String;)V

    :cond_0
    return v2

    :cond_1
    instance-of v0, v3, LX/0SFy;

    if-eqz v0, :cond_0

    return v1
.end method
