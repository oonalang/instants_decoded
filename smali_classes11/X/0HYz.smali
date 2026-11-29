.class public final LX/0HYz;
.super LX/0GGD;
.source ""


# static fields
.field public static final A0G:LX/0YbO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0575;

.field public A03:LX/0578;

.field public A04:LX/0TJk;

.field public A05:LX/0C4p;

.field public A06:LX/0645;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:LX/14ze;

.field public A0A:LX/14ze;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/07tp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v0

    sput-object v0, LX/0HYz;->A0G:LX/0YbO;

    return-void
.end method

.method public static final A00(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)F
    .locals 5

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v1, :cond_3

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v4, v1}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    :cond_0
    return v3

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    if-eqz p0, :cond_0

    :cond_3
    iget v0, p0, LX/06ng;->A01:F

    return v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0HYz;Ljava/lang/String;)F
    .locals 5

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v4

    if-nez v4, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, v4, LX/0DWx;->A06:Ljava/util/List;

    const-class v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/025N;->A06(LX/0TJk;)I

    move-result v1

    iget-object v0, v4, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->DT6()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    return v0

    :cond_1
    iget v0, v4, LX/0DWx;->A01:F

    return v0
.end method

.method public static final A02(LX/0HYz;LX/0Crh;)LX/0ENg;
    .locals 33

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0Crh;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0HYz;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    const/16 v7, 0x64

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v1, v28

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v3

    :goto_1
    iget-object v0, v5, LX/0HYz;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_2
    if-nez v2, :cond_3

    iget-object v0, v5, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDT;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GDT;

    iget-object v0, v1, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v0, :cond_3

    const-string v13, "---%"

    :goto_3
    sget-object v25, LX/0HYz;->A0G:LX/0YbO;

    sget-object v9, LX/0PNY;->A01:Ljava/lang/Float;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v29, v4, v28

    invoke-static/range {v25 .. v25}, LX/0127;->A05(LX/06dn;)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static/range {v25 .. v25}, LX/0126;->A02(LX/06dn;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/0211;->A1B(FF)LX/0Xej;

    move-result-object v26

    const/16 v0, 0x42

    new-instance v1, LX/0jA2;

    invoke-direct {v1, v4, v0}, LX/0jA2;-><init>(FI)V

    :goto_4
    const/4 v0, 0x0

    if-eqz v6, :cond_0

    if-nez v2, :cond_1

    iget-object v2, v5, LX/0HYz;->A02:LX/0575;

    invoke-static {v2}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v2

    iget-object v4, v2, LX/0Cr5;->A00:LX/0PRL;

    instance-of v2, v4, LX/0GDT;

    if-eqz v2, :cond_1

    check-cast v4, LX/0GDT;

    iget-object v2, v4, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v2, :cond_1

    :cond_0
    :goto_5
    iget-object v6, v5, LX/0HYz;->A00:Landroid/content/Context;

    const v5, 0x7f135bda

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v6, v4, v3, v2, v5}, LX/0254;->A0f(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    const-string v16, "opacity_slider"

    const-string v17, "Adjust opacity"

    const/16 v30, 0x1

    const-string v12, ""

    new-array v2, v0, [F

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    new-instance v6, LX/0ENg;

    move-object v11, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v27, v2

    move/from16 v31, v0

    move/from16 v32, v30

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-direct/range {v6 .. v34}, LX/0ENg;-><init>(LX/0F1p;LX/0BzB;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/0YbO;LX/0YbO;[FFFZZZZZ)V

    return-object v6

    :cond_1
    new-instance v8, LX/0BzB;

    invoke-direct {v8, v0, v0}, LX/0BzB;-><init>(IZ)V

    goto :goto_5

    :cond_2
    move/from16 v29, v28

    move-object/from16 v26, v25

    move-object v1, v8

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_3

    :cond_4
    move-object v6, v8

    goto/16 :goto_2

    :cond_5
    float-to-int v3, v0

    goto/16 :goto_1

    :cond_6
    const/high16 v28, 0x3f800000    # 1.0f

    goto/16 :goto_0
.end method

.method public static final A03(LX/0PRL;)LX/0OGp;
    .locals 1

    instance-of v0, p0, LX/0GDT;

    if-eqz v0, :cond_3

    check-cast p0, LX/0GDT;

    iget-object v0, p0, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    sget-object v0, LX/0GRQ;->A00:LX/0GRQ;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, p0, LX/0DP3;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0DP5;

    if-eqz v0, :cond_1

    sget-object v0, LX/0GmD;->A00:LX/0GmD;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0cjl;

    if-eqz v0, :cond_2

    sget-object v0, LX/0GWx;->A00:LX/0GWx;

    return-object v0

    :cond_2
    sget-object v0, LX/0GfF;->A00:LX/0GfF;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0PRL;LX/0HYz;)LX/0C4p;
    .locals 5

    instance-of v0, p0, LX/0GDT;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p0, LX/0GDT;

    if-eqz p0, :cond_7

    iget-object v1, p0, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X(Ljava/lang/String;)LX/0DWx;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0DWx;->A01:F

    iget-object v1, v0, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v3, p0}, LX/0MCR;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0C4p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C4p;->A00:Ljava/lang/Float;

    iput-object v4, v1, LX/0C4p;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0C4p;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v3

    :goto_2
    check-cast v3, LX/06ng;

    if-eqz v3, :cond_7

    iget v0, v3, LX/06ng;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v1, :cond_4

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_5
    iget-object v0, v3, LX/06ng;->A12:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object v2
.end method

.method public static final A05(LX/06ng;LX/0HYz;Ljava/lang/Integer;I)LX/0C8p;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v0, :cond_3

    const-class v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v4, v0}, LX/0YBa;->A25(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0f(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0QFp;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WJ;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v0, p1, LX/0HYz;->A07:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0C8p;

    iget v0, v0, LX/0C8p;->A00:I

    if-ne v0, v3, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, LX/0C8p;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/06ng;->A12:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A06(LX/0HYz;Ljava/lang/Integer;LX/04Ac;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0HYz;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0HYz;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0HYz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U(LX/0DP6;)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0DP6;->A0I:Ljava/util/List;

    invoke-static {v3, v1, p1, v0, p2}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A07(LX/0aa9;LX/0HYz;)Z
    .locals 1

    instance-of v0, p0, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0HYz;->A0C:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/0cjl;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HYz;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final Cha()LX/07tp;
    .locals 1

    iget-object v0, p0, LX/0HYz;->A0F:LX/07tp;

    return-object v0
.end method

.method public final Cm6(LX/0PRL;)LX/0PRL;
    .locals 15

    move-object/from16 v3, p1

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HYz;->A04:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0cAL;->A00(LX/0cAL;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    instance-of v0, v3, LX/0GDT;

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    check-cast v3, LX/0GDT;

    iget-object v0, v3, LX/0GDT;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    new-instance v7, LX/0GFu;

    invoke-direct {v7, v0}, LX/0GFu;-><init>(Ljava/util/Set;)V

    return-object v7

    :cond_0
    move-object v1, v9

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v4, LX/0DP5;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, LX/06ng;

    :goto_1
    iget-object v3, p0, LX/0HYz;->A03:LX/0578;

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/06ng;->A1G:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v0}, LX/0QHo;->A01(LX/0578;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v11

    iget-object v8, v4, LX/06ng;->A1G:Ljava/lang/String;

    iget-object v3, v4, LX/06ng;->A0r:LX/05jd;

    iget-boolean v12, v3, LX/05jd;->A0W:Z

    iget-object v0, v4, LX/06ng;->A1K:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v3, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0LX0;->A00(LX/05jc;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, p0, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    iget-object v2, p0, LX/0HYz;->A00:Landroid/content/Context;

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v8, v0}, LX/0OMg;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/04Ac;)LX/00WJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v7, LX/0GEu;

    invoke-direct/range {v7 .. v14}, LX/0GEu;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v7

    :cond_5
    move-object v0, v9

    goto :goto_2

    :cond_6
    move-object v4, v9

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0DP3;

    if-eqz v0, :cond_a

    check-cast v4, LX/0DP3;

    iget v5, v4, LX/0DP3;->A00:I

    iget-object v0, p0, LX/0HYz;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/0HYz;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v5}, LX/0138;->A0d(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06ng;->A1N:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0OMg;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/04Ac;)LX/00WJ;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/00WJ;->DoM()Ljava/lang/String;

    move-result-object v9

    :cond_8
    new-instance v7, LX/0GGA;

    invoke-direct {v7, v5, v9, v6}, LX/0GGA;-><init>(ILjava/lang/String;Z)V

    return-object v7

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v4, LX/0DOh;

    if-eqz v0, :cond_b

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0HYz;->A06(LX/0HYz;Ljava/lang/Integer;LX/04Ac;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/0DOh;

    iget v1, v4, LX/0DOh;->A01:I

    iget v0, v4, LX/0DOh;->A00:I

    new-instance v7, LX/0GEh;

    invoke-direct {v7, v1, v0, v2}, LX/0GEh;-><init>(IILjava/lang/String;)V

    return-object v7

    :cond_b
    instance-of v0, v4, LX/0DOq;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0HYz;->A03:LX/0578;

    invoke-static {v0}, LX/0578;->A06(LX/0578;)LX/0QMu;

    move-result-object v0

    invoke-virtual {v0}, LX/0QMu;->A0J()LX/0DP6;

    move-result-object v3

    invoke-static {}, LX/0254;->A0y()LX/0agL;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0HYz;->A06(LX/0HYz;Ljava/lang/Integer;LX/04Ac;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0DP6;->A0D:LX/0Hur;

    :goto_4
    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_c
    instance-of v0, v9, LX/0cll;

    if-eqz v0, :cond_d

    check-cast v9, LX/0cll;

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/00dQ;->A0f:Z

    if-ne v0, v2, :cond_d

    :goto_5
    check-cast v4, LX/0DOq;

    iget v1, v4, LX/0DOq;->A01:I

    iget v0, v4, LX/0DOq;->A00:I

    new-instance v7, LX/0GE3;

    invoke-direct {v7, v1, v0, v10, v2}, LX/0GE3;-><init>(IILjava/lang/String;Z)V

    return-object v7

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    move-object v1, v9

    goto :goto_4

    :cond_f
    check-cast v4, LX/0DOq;

    iget v11, v4, LX/0DOq;->A01:I

    iget v12, v4, LX/0DOq;->A00:I

    const/4 v8, 0x0

    new-instance v7, LX/0GEq;

    move-object v9, v8

    invoke-direct/range {v7 .. v12}, LX/0GEq;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v7

    :cond_10
    new-instance v7, LX/0GFy;

    invoke-direct {v7, v2}, LX/0GFy;-><init>(Z)V

    return-object v7
.end method

.method public final F2g(LX/0PRL;LX/07to;Z)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0GGD;->F2g(LX/0PRL;LX/07to;Z)V

    iget-object v0, p0, LX/0HYz;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0HYz;->A03(LX/0PRL;)LX/0OGp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0OIC;->A00(LX/0OGp;)V

    :cond_0
    invoke-static {p1, p0}, LX/0HYz;->A04(LX/0PRL;LX/0HYz;)LX/0C4p;

    move-result-object v0

    iput-object v0, p0, LX/0HYz;->A05:LX/0C4p;

    iget-object v0, p0, LX/0HYz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODM;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0ODM;->A04:Z

    iget-object v0, v0, LX/0ODM;->A02:LX/0645;

    invoke-virtual {v0, v1}, LX/0645;->A0i(Z)V

    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_1

    check-cast p1, LX/0GDT;

    iget-object v0, p1, LX/0GDT;->A00:LX/0aa9;

    invoke-static {v0, p0}, LX/0HYz;->A07(LX/0aa9;LX/0HYz;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0QLc;->A00:LX/0QLc;

    iget-object v0, p0, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0252;->A1T(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final F3z(LX/0PRL;Z)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HYz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODM;

    iget-object v0, v3, LX/0ODM;->A02:LX/0645;

    iget-object v0, v0, LX/0645;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-boolean v0, v0, LX/0Crh;->A03:Z

    if-eqz v0, :cond_10

    invoke-static {p1, v3}, LX/0ODM;->A00(LX/0PRL;LX/0ODM;)LX/0DWx;

    move-result-object v2

    if-eqz v2, :cond_10

    const-class v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0ODM;->A03:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0ODM;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0OEI;->A01()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0DWx;

    iget-object v1, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0bvn;->DkE()LX/0Hur;

    move-result-object v1

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v6, LX/0DWx;

    if-eqz v6, :cond_d

    iget-object v9, v6, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v9}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v7, v1, v10}, LX/0DWx;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, LX/0DWx;

    iget-object v0, v11, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/0QB9;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v11, LX/0DWx;->A01:F

    iget v0, v6, LX/0DWx;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v1, v11, LX/0DWx;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/0DWx;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, v5, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81161700007828L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_b

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    :goto_2
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v9, LX/0284;->A00:LX/0284;

    :cond_6
    move-object v10, v9

    :cond_7
    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0DWx;->A00(Ljava/util/Iterator;)LX/0bvn;

    move-result-object v0

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0DWx;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_a

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    :goto_5
    invoke-static {v0}, LX/0161;->A1b(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    const/4 v0, 0x1

    goto :goto_2

    :cond_c
    invoke-static {v8}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0OEI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v8

    iget-object v7, v5, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0OEI;->A01:LX/05qg;

    const/4 v0, 0x0

    new-instance v5, LX/0Gt6;

    invoke-direct {v5, v7, v1, v0, v8}, LX/0Gt6;-><init>(Lcom/instagram/common/session/UserSession;LX/05qg;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget v11, v6, LX/0DWx;->A01:F

    iget-object v8, v6, LX/0DWx;->A05:Ljava/lang/Integer;

    iget-object v10, v5, LX/0Gt6;->A01:LX/05qg;

    if-eqz v10, :cond_d

    sget-object v1, LX/0GWx;->A00:LX/0GWx;

    const/4 v12, 0x3

    new-instance v7, LX/0iAM;

    invoke-direct/range {v7 .. v12}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v5, v1, v0, v7, v4}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    :cond_d
    :goto_6
    iget-boolean v0, v3, LX/0ODM;->A04:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v3, LX/0ODM;->A04:Z

    :cond_10
    invoke-super {p0, p1, p2}, LX/0GGD;->F3z(LX/0PRL;Z)V

    iget-object v0, p0, LX/0HYz;->A0B:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0HYz;->A03(LX/0PRL;)LX/0OGp;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0GGD;->A0L(LX/0PRL;)Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/001B;->A12(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0OIC;->A02(LX/0OGp;LX/0ZHm;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, p0, LX/0HYz;->A05:LX/0C4p;

    iget-object v0, p0, LX/0HYz;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ODM;

    iput-boolean v4, v0, LX/0ODM;->A04:Z

    iget-object v0, v0, LX/0ODM;->A02:LX/0645;

    invoke-virtual {v0, v4}, LX/0645;->A0i(Z)V

    return-void

    :cond_12
    iget-object v2, v5, LX/0OEI;->A01:LX/05qg;

    iget v1, v6, LX/0DWx;->A01:F

    iget-object v0, v6, LX/0DWx;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v9, v1}, LX/05qg;->A0G(Ljava/lang/Integer;Ljava/util/Set;F)Z

    move-result v2

    goto :goto_6
.end method

.method public final F9D(Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HYz;->A07:LX/14ze;

    invoke-static {v0}, LX/00S1;->A0r(LX/14ze;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0C8p;

    iget-object v0, v0, LX/0C8p;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, LX/0C8p;

    iget-object v0, p0, LX/0HYz;->A06:LX/0645;

    iget-object v5, v0, LX/0645;->A00:LX/07ya;

    :cond_1
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Crh;

    iget-object v2, v0, LX/0Crh;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0Crh;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0Crh;->A03:Z

    invoke-static {v3, v2, v1, v0}, LX/0Crh;->A00(LX/0C8p;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0Crh;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GDT;

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    if-eqz v3, :cond_b

    iget v0, v3, LX/0C8p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v0, v7, :cond_b

    :goto_1
    check-cast v1, LX/0GDT;

    iget-object v1, v1, LX/0GDT;->A00:LX/0aa9;

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0DP5;

    iget-object v5, v1, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    :goto_2
    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06ng;->A1N:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0HYz;->A0E:LX/14ze;

    invoke-static {v0}, LX/024U;->A0b(LX/14ze;)LX/0OMg;

    move-result-object v3

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0OMg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0OMg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KWU;

    iget-object v0, v3, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v4, LX/0Gt6;

    invoke-direct {v4, v2, v9, v0, v1}, LX/0Gt6;-><init>(Lcom/instagram/common/session/UserSession;LX/05qg;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget-object v3, v4, LX/0Gt6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v3, :cond_3

    sget-object v2, LX/0GkH;->A00:LX/0GkH;

    const/16 v0, 0xd

    new-instance v1, LX/0isn;

    invoke-direct {v1, v8, v3, v5, v0}, LX/0isn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v4, v2, v0, v1, v7}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_3
    :goto_4
    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A2g:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    :cond_4
    :goto_5
    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    iget-object v0, p0, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {v1, v0, v6}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v3

    iget-object v0, p0, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v2

    sget-object v1, LX/001Z;->A14:LX/001Z;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0PRn;->A06(LX/06aI;LX/001Z;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0OMg;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v5, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0N(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    goto :goto_3

    :cond_8
    move-object v0, v9

    goto/16 :goto_2

    :cond_9
    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0cjl;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0KWI;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v3, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05qm;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0OEI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v2

    iget-object v1, v3, LX/0OEI;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0OEI;->A01:LX/05qg;

    new-instance v4, LX/0Gt6;

    invoke-direct {v4, v1, v0, v9, v2}, LX/0Gt6;-><init>(Lcom/instagram/common/session/UserSession;LX/05qg;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0KWU;)V

    iget-object v3, v4, LX/0Gt6;->A01:LX/05qg;

    if-eqz v3, :cond_4

    sget-object v2, LX/0GVy;->A00:LX/0GVy;

    const/16 v0, 0x14

    new-instance v1, LX/0ivl;

    invoke-direct {v1, v8, v3, v5, v0}, LX/0ivl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v4, v2, v0, v1, v7}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_5

    :cond_a
    iget-object v0, v3, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v5, v8}, LX/05qg;->A0E(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_b
    move-object v8, v9

    goto/16 :goto_1

    :cond_c
    move-object v3, v6

    goto/16 :goto_0
.end method

.method public final FJ0()V
    .locals 57

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0HYz;->A02:LX/0575;

    invoke-static {v0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v3, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v3, LX/0GDT;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0GDT;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0GDT;->A03:Ljava/util/Set;

    :goto_0
    iget-object v0, v4, LX/0HYz;->A06:LX/0645;

    iget-object v1, v0, LX/0645;->A01:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-object v0, v0, LX/0Crh;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00M0;->A0f(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v23

    new-instance v5, LX/0Cq4;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    invoke-direct/range {v5 .. v56}, LX/0Cq4;-><init>(LX/0ILK;LX/0IKw;LX/0IJr;LX/0IJs;LX/0IJt;LX/0IJu;LX/0IL0;LX/0ILQ;LX/0IJw;LX/0IJy;LX/088o;LX/088t;LX/0CFx;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A3R:LX/001Z;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    invoke-virtual {v1, v0}, LX/0PRn;->A09(LX/001Z;)V

    return-void

    :cond_1
    move-object v3, v6

    :cond_2
    move-object v2, v6

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Crh;

    iget-object v0, v0, LX/0Crh;->A00:LX/0C8p;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0GDT;->A00:LX/0aa9;

    :cond_4
    if-eqz v0, :cond_5

    iget v1, v0, LX/0C8p;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    invoke-static {v6, v4}, LX/0HYz;->A07(LX/0aa9;LX/0HYz;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A14:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A09(LX/001Z;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0HYz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    iget-object v0, v1, LX/0PRn;->A01:LX/001Z;

    invoke-virtual {v1, v0}, LX/0PRn;->A09(LX/001Z;)V

    return-void
.end method
