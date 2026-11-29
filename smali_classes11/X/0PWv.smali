.class public final LX/0PWv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0PWv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0PWv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0PWv;->A00:LX/0PWv;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(Ljava/util/List;)LX/0ZHm;
    .locals 5

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v4

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v3

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v1, v0

    const v0, 0x3e99999a    # 0.3f

    sub-float/2addr v1, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    div-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    sub-float v0, v1, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v4, v0

    sub-float/2addr v4, v1

    add-float/2addr v3, v2

    mul-float/2addr v3, v0

    sub-float/2addr v3, v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v3}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/util/List;Ljava/util/Map;FZ)Ljava/util/List;
    .locals 24

    const/4 v7, 0x0

    invoke-static/range {p2 .. p2}, LX/0Ugm;->A00(Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/0274;->A1J(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v6

    :cond_1
    const-string v4, "."

    const-string v3, "Step must be positive, was: "

    const/4 v14, 0x1

    move-object/from16 v10, p0

    if-eqz p4, :cond_e

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v9, v11, :cond_5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZHm;

    move-object/from16 v12, p1

    if-nez p1, :cond_2

    iget-object v12, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v12, v1, v0, v6}, LX/0254;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_2
    :goto_2
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_3

    iget-object v0, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0179;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    if-le v13, v0, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-ge v8, v0, :cond_4

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, LX/0ZHm;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    cmpl-float v0, v0, v1

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v0

    iget-object v12, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    add-int/lit8 v0, v8, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/high16 v11, 0x40000000    # 2.0f

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v11

    invoke-static {v0}, LX/012U;->A08(F)I

    move-result v5

    neg-int v0, v5

    invoke-static {v0, v5}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int/2addr v0, v0

    neg-int v0, v0

    int-to-float v1, v0

    mul-float v0, v11, v11

    mul-float/2addr v0, v11

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v2, v8}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_4

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_c

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/01mx;

    iget-object v0, v11, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    iget-object v1, v11, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v11, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {v10, v1}, LX/0PWv;->A00(Ljava/util/List;)LX/0ZHm;

    move-result-object v16

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    const/4 v11, 0x0

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_6
    if-ge v11, v12, :cond_8

    add-int v1, v8, v11

    sub-int/2addr v1, v5

    if-ltz v1, :cond_7

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mx;

    iget-object v0, v0, LX/01mx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v10, v0}, LX/0PWv;->A00(Ljava/util/List;)LX/0ZHm;

    move-result-object v14

    invoke-static {v2, v11}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v14}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    mul-float/2addr v0, v1

    add-float v19, v19, v0

    invoke-static {v14}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    mul-float/2addr v0, v1

    add-float v20, v20, v0

    add-float/2addr v15, v1

    :cond_7
    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_8
    const/16 v21, 0x0

    cmpl-float v0, v15, v21

    if-lez v0, :cond_b

    div-float v19, v19, v15

    :goto_7
    cmpl-float v0, v15, v21

    if-lez v0, :cond_a

    div-float v20, v20, v15

    :goto_8
    invoke-static/range {v17 .. v18}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v11, v0

    invoke-static {}, LX/02Ay;->A00()V

    const/16 v17, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v18

    const/high16 v22, 0x3f800000    # 1.0f

    new-instance v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v23, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_5

    :cond_a
    invoke-static/range {v16 .. v16}, LX/0131;->A01(LX/0ZHm;)F

    move-result v20

    goto :goto_8

    :cond_b
    invoke-static/range {v16 .. v16}, LX/0131;->A02(LX/0ZHm;)F

    move-result v19

    goto :goto_7

    :cond_c
    invoke-static {v13}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    div-float v0, v0, p3

    float-to-int v2, v0

    if-lez v2, :cond_d

    invoke-static {v7, v1, v2}, LX/02dm;->A00(III)I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x0

    :goto_9
    invoke-static {v6, v5, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    if-eq v0, v1, :cond_0

    add-int/2addr v0, v2

    goto :goto_9

    :cond_d
    invoke-static {v3, v4, v2}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/0091;->A04(Ljava/util/List;)I

    move-result v1

    const/high16 v17, 0x3f800000    # 1.0f

    div-float v0, v17, p3

    float-to-int v6, v0

    if-lez v6, :cond_10

    invoke-static {v7, v1, v6}, LX/02dm;->A00(III)I

    move-result v7

    if-ltz v7, :cond_f

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-direct {v10, v0}, LX/0PWv;->A00(Ljava/util/List;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v14

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v15

    invoke-static {v8, v9}, LX/0091;->A07(J)J

    move-result-wide v0

    long-to-int v3, v0

    invoke-static {}, LX/02Ay;->A00()V

    const/4 v12, 0x0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    new-instance v11, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    move/from16 v18, v3

    invoke-direct/range {v11 .. v18}, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;-><init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;Ljava/lang/String;FFFFI)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v4, v7, :cond_f

    add-int/2addr v4, v6

    goto :goto_a

    :cond_f
    invoke-static {v5}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_10
    invoke-static {v3, v4, v6}, LX/025N;->A0b(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
