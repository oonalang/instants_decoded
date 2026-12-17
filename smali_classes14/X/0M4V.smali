.class public final LX/0M4V;
.super LX/0JZ5;
.source ""


# static fields
.field public static final A0G:LX/0ThL;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0C4T;

.field public A03:LX/0C4X;

.field public A04:LX/0bdq;

.field public A05:LX/0F5J;

.field public A06:LX/0C6a;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/07mp;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0M4V;->A0G:LX/0ThL;

    return-void
.end method

.method public static final A00(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)F
    .locals 5

    if-eqz p0, :cond_4

    iget-object v1, p0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_3

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v4, v1}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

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
    iget v0, p0, LX/06nA;->A01:F

    return v0

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0M4V;Ljava/lang/String;)F
    .locals 5

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v4

    if-nez v4, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, v4, LX/0GS6;->A06:Ljava/util/List;

    const-class v3, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/0678;->A09(LX/0bdq;)I

    move-result v1

    iget-object v0, v4, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->DCV()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0137;->A0E(I)I

    move-result v0

    invoke-static {v3, v2, v0}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A00:F

    return v0

    :cond_1
    iget v0, v4, LX/0GS6;->A01:F

    return v0
.end method

.method public static final A02(LX/0M4V;LX/0G17;)LX/0CJe;
    .locals 34

    move-object/from16 v0, p1

    iget-object v2, v0, LX/0G17;->A01:Ljava/lang/Float;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v28

    :goto_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/0M4V;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    const/16 v7, 0x64

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float v0, v1, v28

    if-eqz v3, :cond_5

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    :goto_1
    iget-object v0, v5, LX/0M4V;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    :goto_2
    if-nez v2, :cond_3

    iget-object v0, v5, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU8;

    if-eqz v0, :cond_3

    check-cast v1, LX/0JU8;

    iget-object v0, v1, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_3

    const-string v13, "---%"

    :goto_3
    sget-object v25, LX/0M4V;->A0G:LX/0ThL;

    sget-object v9, LX/0KTh;->A01:Ljava/lang/Float;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float v29, v4, v28

    invoke-static/range {v25 .. v25}, LX/0243;->A04(LX/06di;)F

    move-result v1

    mul-float/2addr v1, v4

    invoke-static/range {v25 .. v25}, LX/023r;->A05(LX/06di;)F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v26

    const/16 v0, 0x53

    new-instance v1, LX/0hqM;

    invoke-direct {v1, v4, v0}, LX/0hqM;-><init>(FI)V

    :goto_4
    const/4 v0, 0x0

    if-eqz v6, :cond_0

    if-nez v2, :cond_1

    iget-object v2, v5, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v4

    instance-of v2, v4, LX/0JU8;

    if-eqz v2, :cond_1

    check-cast v4, LX/0JU8;

    iget-object v2, v4, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v2, :cond_1

    :cond_0
    :goto_5
    iget-object v6, v5, LX/0M4V;->A00:Landroid/content/Context;

    const v5, 0x7f135d81

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v4, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v5, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    const/4 v10, 0x0

    const-string v16, "opacity_slider"

    const-string v17, "Adjust opacity"

    const/16 v30, 0x1

    const-string v12, ""

    new-array v2, v0, [F

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    new-instance v6, LX/0CJe;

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

    move/from16 v33, v0

    move/from16 p0, v0

    move/from16 p1, v0

    invoke-direct/range {v6 .. v35}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    return-object v6

    :cond_1
    new-instance v8, LX/0B5g;

    invoke-direct {v8, v0, v0}, LX/0B5g;-><init>(IZ)V

    goto :goto_5

    :cond_2
    move/from16 v29, v28

    move-object/from16 v26, v25

    move-object v1, v8

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "%"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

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

.method public static final A03(LX/0WzZ;)LX/0Bfv;
    .locals 1

    instance-of v0, p0, LX/0JU8;

    if-eqz v0, :cond_3

    check-cast p0, LX/0JU8;

    iget-object v0, p0, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    sget-object v0, LX/0K8K;->A00:LX/0K8K;

    return-object v0

    :cond_0
    iget-object p0, p0, LX/0JU8;->A00:LX/0lor;

    instance-of v0, p0, LX/0GN4;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/0GN5;

    if-eqz v0, :cond_1

    sget-object v0, LX/07JP;->A00:LX/07JP;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0Mic;

    if-eqz v0, :cond_2

    sget-object v0, LX/07GT;->A00:LX/07GT;

    return-object v0

    :cond_2
    sget-object v0, LX/07IO;->A00:LX/07IO;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(LX/0WzZ;LX/0M4V;)LX/0F5J;
    .locals 5

    instance-of v0, p0, LX/0JU8;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    check-cast p0, LX/0JU8;

    if-eqz p0, :cond_7

    iget-object v1, p0, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Mic;

    invoke-interface {v1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3, p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y(Ljava/lang/String;)LX/0GS6;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, LX/0GS6;->A01:F

    iget-object v1, v0, LX/0GS6;->A06:Ljava/util/List;

    if-eqz v1, :cond_0

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v3, p0}, LX/0SBX;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_1
    new-instance v1, LX/0F5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0F5J;->A00:Ljava/lang/Float;

    iput-object v4, v1, LX/0F5J;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0F5J;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v3

    :goto_2
    check-cast v3, LX/06nA;

    if-eqz v3, :cond_7

    iget v0, v3, LX/06nA;->A01:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v3, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_4

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0, v1}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v0, v3, LX/06nA;->A12:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_7

    iget-object v0, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    return-object v2
.end method

.method public static final A05(LX/06nA;LX/0M4V;Ljava/lang/Integer;I)LX/0F5s;
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_4

    iget-object v0, p0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v0, :cond_3

    const-class v4, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v4, v0}, LX/0jBM;->A0U(Ljava/lang/Class;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p1, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p1, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, p2, v0, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/Integer;Ljava/lang/Integer;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v4, v3, v0}, LX/0XJo;->A03(Ljava/lang/Class;Ljava/util/List;I)LX/00WP;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;->A03:Ljava/lang/Integer;

    :goto_1
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v0, p1, LX/0M4V;->A07:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F5s;

    iget v0, v0, LX/0F5s;->A00:I

    if-ne v0, v3, :cond_0

    move-object v5, v1

    :cond_1
    check-cast v5, LX/0F5s;

    return-object v5

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/06nA;->A12:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_2
.end method

.method public static final A06(LX/0M4V;Ljava/lang/Integer;LX/03fB;)Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0M4V;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_0

    return-object v4

    :cond_0
    iget-object v0, p0, LX/0M4V;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/0M4V;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0W(LX/0GNG;)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    iget-object v0, v5, LX/0GNG;->A0J:Ljava/util/List;

    invoke-static {v3, v1, p1, v0, p2}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A07(LX/0lor;LX/0M4V;)Z
    .locals 1

    instance-of v0, p0, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0M4V;->A0C:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, p0, LX/0Mic;

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0M4V;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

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
.method public final CPz()LX/07mp;
    .locals 1

    iget-object v0, p0, LX/0M4V;->A0F:LX/07mp;

    return-object v0
.end method

.method public final CUZ(LX/0WzZ;)LX/0WzZ;
    .locals 15

    move-object/from16 v3, p1

    const/4 v6, 0x0

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M4V;->A04:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0mmp;->A00(LX/0mmp;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    instance-of v0, v3, LX/0JU8;

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    check-cast v3, LX/0JU8;

    iget-object v0, v3, LX/0JU8;->A03:Ljava/util/Set;

    if-eqz v0, :cond_1

    new-instance v7, LX/0JYw;

    invoke-direct {v7, v0}, LX/0JYw;-><init>(Ljava/util/Set;)V

    return-object v7

    :cond_0
    move-object v1, v9

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v4, LX/0GN5;

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v4}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v4, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, LX/06nA;

    :goto_1
    iget-object v0, p0, LX/0M4V;->A03:LX/0C4X;

    if-eqz v4, :cond_5

    iget-object v3, v4, LX/06nA;->A1H:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0Wze;->A06(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v4, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v10

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v11

    iget-object v8, v4, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v3, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v12, v3, LX/05jc;->A0W:Z

    iget-object v0, v4, LX/06nA;->A1L:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    iget-object v0, v3, LX/05jc;->A0E:LX/05jb;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/09Ym;->A00(LX/05jb;)Z

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v14, 0x0

    :cond_3
    iget-object v0, p0, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    iget-object v2, p0, LX/0M4V;->A00:Landroid/content/Context;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v8, v0}, LX/0WfE;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;LX/03fB;)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v9

    :cond_4
    new-instance v7, LX/0JX4;

    invoke-direct/range {v7 .. v14}, LX/0JX4;-><init>(Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v7

    :cond_5
    move-object v3, v9

    goto :goto_2

    :cond_6
    move-object v4, v9

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/0GN4;

    if-eqz v0, :cond_a

    check-cast v4, LX/0GN4;

    iget v5, v4, LX/0GN4;->A00:I

    iget-object v0, p0, LX/0M4V;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/0M4V;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06nA;->A1O:Ljava/util/List;

    :goto_3
    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0WfE;->A01(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;LX/03fB;)LX/00WP;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/00WP;->DYO()Ljava/lang/String;

    move-result-object v9

    :cond_8
    new-instance v7, LX/0JZ3;

    invoke-direct {v7, v5, v9, v6}, LX/0JZ3;-><init>(ILjava/lang/String;Z)V

    return-object v7

    :cond_9
    const/4 v2, 0x0

    goto :goto_3

    :cond_a
    instance-of v0, v4, LX/0GG7;

    if-eqz v0, :cond_b

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0M4V;->A06(LX/0M4V;Ljava/lang/Integer;LX/03fB;)Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/0GG7;

    iget v1, v4, LX/0GG7;->A01:I

    iget v0, v4, LX/0GG7;->A00:I

    new-instance v7, LX/0JWH;

    invoke-direct {v7, v1, v0, v2}, LX/0JWH;-><init>(IILjava/lang/String;)V

    return-object v7

    :cond_b
    instance-of v0, v4, LX/0GGW;

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0M4V;->A03:LX/0C4X;

    invoke-static {v0}, LX/0C4X;->A07(LX/0C4X;)LX/0XhI;

    move-result-object v0

    invoke-virtual {v0}, LX/0XhI;->A0J()LX/0GNG;

    move-result-object v3

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0M4V;->A06(LX/0M4V;Ljava/lang/Integer;LX/03fB;)Ljava/lang/String;

    move-result-object v10

    if-eqz v3, :cond_e

    iget-object v1, v3, LX/0GNG;->A0D:LX/0NQ7;

    :goto_4
    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_f

    iget-object v0, v3, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :cond_c
    instance-of v0, v9, LX/0Miq;

    if-eqz v0, :cond_d

    check-cast v9, LX/0Miq;

    if-eqz v9, :cond_d

    invoke-interface {v9}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, LX/00dW;->A0f:Z

    if-ne v0, v2, :cond_d

    :goto_5
    check-cast v4, LX/0GGW;

    iget v1, v4, LX/0GGW;->A01:I

    iget v0, v4, LX/0GGW;->A00:I

    new-instance v7, LX/0JUr;

    invoke-direct {v7, v1, v0, v10, v2}, LX/0JUr;-><init>(IILjava/lang/String;Z)V

    return-object v7

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    move-object v1, v9

    goto :goto_4

    :cond_f
    check-cast v4, LX/0GGW;

    iget v11, v4, LX/0GGW;->A01:I

    iget v12, v4, LX/0GGW;->A00:I

    const/4 v8, 0x0

    new-instance v7, LX/0JWI;

    move-object v9, v8

    invoke-direct/range {v7 .. v12}, LX/0JWI;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v7

    :cond_10
    new-instance v7, LX/0CIt;

    invoke-direct {v7, v2}, LX/0CIt;-><init>(Z)V

    return-object v7
.end method

.method public final Ena(LX/0WzZ;LX/07mo;Z)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/0JZ5;->Ena(LX/0WzZ;LX/07mo;Z)V

    iget-object v0, p0, LX/0M4V;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0M4V;->A03(LX/0WzZ;)LX/0Bfv;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0V0k;->A00(LX/0Bfv;)V

    :cond_0
    invoke-static {p1, p0}, LX/0M4V;->A04(LX/0WzZ;LX/0M4V;)LX/0F5J;

    move-result-object v0

    iput-object v0, p0, LX/0M4V;->A05:LX/0F5J;

    iget-object v0, p0, LX/0M4V;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh3;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0Uh3;->A04:Z

    iget-object v0, v0, LX/0Uh3;->A02:LX/0C6a;

    invoke-virtual {v0, v1}, LX/0C6a;->A0k(Z)V

    instance-of v0, p1, LX/0JU8;

    if-eqz v0, :cond_1

    check-cast p1, LX/0JU8;

    iget-object v0, p1, LX/0JU8;->A00:LX/0lor;

    invoke-static {v0, p0}, LX/0M4V;->A07(LX/0lor;LX/0M4V;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0XfU;->A00:LX/0XfU;

    iget-object v0, p0, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/058S;->A1E(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    return-void
.end method

.method public final Eos(LX/0WzZ;Z)V
    .locals 13

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M4V;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uh3;

    iget-object v0, v3, LX/0Uh3;->A02:LX/0C6a;

    iget-object v0, v0, LX/0C6a;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-boolean v0, v0, LX/0G17;->A03:Z

    if-eqz v0, :cond_10

    invoke-static {p1, v3}, LX/0Uh3;->A00(LX/0WzZ;LX/0Uh3;)LX/0GS6;

    move-result-object v2

    if-eqz v2, :cond_10

    const-class v8, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    iget-object v0, v2, LX/0GS6;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0Uh3;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v3, LX/0Uh3;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    const/4 v2, 0x0

    invoke-virtual {v5}, LX/0Bdb;->A01()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GS6;

    iget-object v1, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Mfw;->DUF()LX/0NQ7;

    move-result-object v1

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-ne v1, v0, :cond_0

    :cond_1
    check-cast v6, LX/0GS6;

    if-eqz v6, :cond_d

    iget-object v9, v6, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v9}, LX/0Mfw;->DDx()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v11, v7, v1, v10}, LX/0GS6;->A01(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0GS6;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v11, LX/0GS6;

    iget-object v0, v11, LX/0GS6;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/0XBu;->A02(Ljava/lang/Class;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, v11, LX/0GS6;->A01:F

    iget v0, v6, LX/0GS6;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    iget-object v1, v11, LX/0GS6;->A05:Ljava/lang/Integer;

    iget-object v0, v6, LX/0GS6;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v7, v5, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8115ef0000786fL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_b

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_b

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    :goto_2
    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    move-object v10, v9

    :cond_7
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0GS6;->A00(Ljava/util/Iterator;)LX/0Mfw;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfw;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0GS6;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0GS6;->A02:LX/0Mfw;

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0Miq;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Miq;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/0Miq;->CQK()LX/00dW;

    move-result-object v0

    iget-boolean v0, v0, LX/00dW;->A0g:Z

    :goto_5
    invoke-static {v0}, LX/0133;->A1a(Z)Z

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
    invoke-static {v8}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v7}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0Bdb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v8

    iget-object v7, v5, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Bdb;->A01:LX/05qf;

    const/4 v0, 0x0

    new-instance v5, LX/0L0s;

    invoke-direct {v5, v7, v1, v0, v8}, LX/0L0s;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    iget v11, v6, LX/0GS6;->A01:F

    iget-object v8, v6, LX/0GS6;->A05:Ljava/lang/Integer;

    iget-object v10, v5, LX/0L0s;->A01:LX/05qf;

    if-eqz v10, :cond_d

    sget-object v1, LX/07GT;->A00:LX/07GT;

    const/4 v12, 0x3

    new-instance v7, LX/0he0;

    invoke-direct/range {v7 .. v12}, LX/0he0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v5, v1, v0, v7, v4}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    :cond_d
    :goto_6
    iget-boolean v0, v3, LX/0Uh3;->A04:Z

    if-nez v0, :cond_e

    const/4 v0, 0x0

    if-eqz v2, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    iput-boolean v0, v3, LX/0Uh3;->A04:Z

    :cond_10
    invoke-super {p0, p1, p2}, LX/0JZ5;->Eos(LX/0WzZ;Z)V

    iget-object v0, p0, LX/0M4V;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0M4V;->A03(LX/0WzZ;)LX/0Bfv;

    move-result-object v2

    if-eqz v2, :cond_11

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A05(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0V0k;

    move-result-object v1

    invoke-virtual {p0, p1}, LX/0JZ5;->A0K(LX/0WzZ;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0V0k;->A02(LX/0Bfv;LX/0pge;)V

    :cond_11
    const/4 v0, 0x0

    iput-object v0, p0, LX/0M4V;->A05:LX/0F5J;

    iget-object v0, p0, LX/0M4V;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uh3;

    iput-boolean v4, v0, LX/0Uh3;->A04:Z

    iget-object v0, v0, LX/0Uh3;->A02:LX/0C6a;

    invoke-virtual {v0, v4}, LX/0C6a;->A0k(Z)V

    return-void

    :cond_12
    iget-object v2, v5, LX/0Bdb;->A01:LX/05qf;

    iget v1, v6, LX/0GS6;->A01:F

    iget-object v0, v6, LX/0GS6;->A05:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v9, v1}, LX/05qf;->A0I(Ljava/lang/Integer;Ljava/util/Set;F)Z

    move-result v2

    goto :goto_6
.end method

.method public final EuC(Ljava/lang/String;)V
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0M4V;->A07:LX/14dz;

    invoke-static {v0}, LX/0258;->A0s(LX/14dz;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0F5s;

    iget-object v0, v0, LX/0F5s;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, LX/0F5s;

    iget-object v0, p0, LX/0M4V;->A06:LX/0C6a;

    iget-object v5, v0, LX/0C6a;->A00:LX/07qf;

    :cond_1
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0G17;

    iget-object v2, v0, LX/0G17;->A01:Ljava/lang/Float;

    iget-object v1, v0, LX/0G17;->A02:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0G17;->A03:Z

    invoke-static {v4, v2, v1, v0}, LX/0G17;->A00(LX/0F5s;Ljava/lang/Float;Ljava/lang/Integer;Z)LX/0G17;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU8;

    if-eqz v0, :cond_4

    const/4 v9, 0x0

    if-eqz v4, :cond_b

    iget v0, v4, LX/0F5s;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eq v0, v7, :cond_b

    :goto_1
    check-cast v1, LX/0JU8;

    iget-object v1, v1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v1, LX/0GN5;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v1, LX/0GN5;

    iget-object v5, v1, LX/0GN5;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    :goto_2
    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06nA;->A1O:Ljava/util/List;

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0M4V;->A0E:LX/14dz;

    invoke-static {v0}, LX/0534;->A0c(LX/14dz;)LX/0WfE;

    move-result-object v3

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0WfE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0WfE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R9D;

    iget-object v0, v3, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    new-instance v4, LX/0L0s;

    invoke-direct {v4, v2, v9, v0, v1}, LX/0L0s;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    iget-object v3, v4, LX/0L0s;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    if-eqz v3, :cond_3

    sget-object v2, LX/0K9j;->A00:LX/0K9j;

    const/4 v0, 0x7

    new-instance v1, LX/0wfk;

    invoke-direct {v1, v8, v3, v5, v0}, LX/0wfk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v4, v2, v0, v1, v7}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_3
    :goto_4
    if-eqz v10, :cond_4

    iget-object v0, p0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A2l:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    :cond_4
    :goto_5
    sget-object v1, LX/0XfU;->A00:LX/0XfU;

    iget-object v0, p0, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/0XfU;->A07(LX/0WzZ;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aG;

    move-result-object v3

    iget-object v0, p0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v2

    sget-object v1, LX/002B;->A14:LX/002B;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Wzd;->A07(LX/06aG;LX/002B;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, v3, LX/0WfE;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0, v5, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0P(Ljava/lang/String;Ljava/lang/Integer;)V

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
    instance-of v0, v1, LX/0Mic;

    if-eqz v0, :cond_4

    check-cast v1, LX/0Mic;

    invoke-interface {v1}, LX/0Mic;->DYO()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0Bdb;

    iget-object v0, v3, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/0Bdb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v2

    iget-object v1, v3, LX/0Bdb;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0Bdb;->A01:LX/05qf;

    new-instance v4, LX/0L0s;

    invoke-direct {v4, v1, v0, v9, v2}, LX/0L0s;-><init>(Lcom/instagram/common/session/UserSession;LX/05qf;Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;LX/0R9D;)V

    iget-object v3, v4, LX/0L0s;->A01:LX/05qf;

    if-eqz v3, :cond_4

    sget-object v2, LX/0K8Q;->A00:LX/0K8Q;

    const/16 v0, 0xd

    new-instance v1, LX/0NtU;

    invoke-direct {v1, v8, v3, v5, v0}, LX/0NtU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "OpacityUndoableMutator"

    invoke-virtual {v4, v2, v0, v1, v7}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    goto :goto_5

    :cond_a
    iget-object v0, v3, LX/0Bdb;->A01:LX/05qf;

    invoke-virtual {v0, v5, v8}, LX/05qf;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_b
    move-object v8, v9

    goto/16 :goto_1

    :cond_c
    move-object v4, v6

    goto/16 :goto_0
.end method

.method public final F43()V
    .locals 57

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v3

    instance-of v0, v3, LX/0JU8;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast v3, LX/0JU8;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0JU8;->A03:Ljava/util/Set;

    :goto_0
    iget-object v0, v4, LX/0M4V;->A06:LX/0C6a;

    iget-object v1, v0, LX/0C6a;->A01:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-object v0, v0, LX/0G17;->A01:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0136;->A0k(Ljava/lang/Number;)Ljava/lang/Double;

    move-result-object v23

    new-instance v5, LX/0G0X;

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

    invoke-direct/range {v5 .. v56}, LX/0G0X;-><init>(LX/08PY;LX/0O8n;LX/0O7N;LX/0O7Y;LX/0O7o;LX/0O7q;LX/0O8p;LX/0O9r;LX/0O7t;LX/0O7u;LX/0CZ7;LX/0CZ8;LX/0F6w;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    :cond_0
    if-eqz v2, :cond_3

    iget-object v0, v4, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A3Z:LX/002B;

    invoke-interface {v2}, Ljava/util/Set;->size()I

    invoke-virtual {v1, v0}, LX/0Wzd;->A0A(LX/002B;)V

    return-void

    :cond_1
    move-object v3, v6

    :cond_2
    move-object v2, v6

    goto/16 :goto_0

    :cond_3
    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G17;

    iget-object v0, v0, LX/0G17;->A00:LX/0F5s;

    if-eqz v3, :cond_4

    iget-object v6, v3, LX/0JU8;->A00:LX/0lor;

    :cond_4
    if-eqz v0, :cond_5

    iget v1, v0, LX/0F5s;->A00:I

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    invoke-static {v6, v4}, LX/0M4V;->A07(LX/0lor;LX/0M4V;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    sget-object v0, LX/002B;->A14:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A0A(LX/002B;)V

    return-void

    :cond_5
    iget-object v0, v4, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S3i;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wzd;

    move-result-object v1

    iget-object v0, v1, LX/0Wzd;->A01:LX/002B;

    invoke-virtual {v1, v0}, LX/0Wzd;->A0A(LX/002B;)V

    return-void
.end method
