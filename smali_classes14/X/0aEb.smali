.class public final LX/0aEb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:Ljava/util/List;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:Ljava/util/ArrayList;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/HashMap;

.field public A06:LX/06kj;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const/16 v23, 0x4

    move/from16 v0, v23

    new-array v12, v0, [LX/0EUs;

    const v0, 0x41770a3d    # 15.44f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const v0, 0x438ce51f    # 281.79f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v8

    const/16 v11, 0x20

    shl-long v2, v6, v11

    const-wide v16, 0xffffffffL

    and-long v21, v8, v16

    move-wide/from16 v0, v21

    invoke-static {v2, v3, v0, v1}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v0

    const/4 v15, 0x0

    aput-object v0, v12, v15

    const v0, 0x42347ae1    # 45.12f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v4

    const v0, 0x42be0f5c    # 95.03f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v4, v11

    and-long v19, v0, v16

    move-wide/from16 v2, v19

    invoke-static {v4, v5, v2, v3}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v2

    const/4 v14, 0x1

    aput-object v2, v12, v14

    const v2, 0x423451ec    # 45.08f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v4

    shl-long/2addr v0, v11

    and-long v4, v4, v16

    invoke-static {v0, v1, v4, v5}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v0

    const/4 v13, 0x2

    aput-object v0, v12, v13

    shl-long/2addr v8, v11

    and-long v6, v6, v16

    or-long v0, v6, v8

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v2

    const/16 v18, 0x3

    aput-object v2, v12, v18

    move/from16 v2, v23

    new-array v10, v2, [LX/0EUs;

    invoke-static {v10, v15, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v0, 0x43b2af5c    # 357.37f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    const v2, 0x405b851f    # 3.43f

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v8

    shl-long/2addr v0, v11

    and-long v8, v8, v16

    invoke-static {v0, v1, v8, v9}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v0

    aput-object v0, v10, v14

    const v0, 0x43d8d99a    # 433.7f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {}, LX/0120;->A03()J

    move-result-wide v2

    shl-long/2addr v0, v11

    and-long v2, v2, v16

    invoke-static {v0, v1, v2, v3}, LX/0211;->A0R(JJ)LX/0EUs;

    move-result-object v0

    aput-object v0, v10, v13

    const/high16 v0, 0x43ff0000    # 510.0f

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v16

    shl-long v16, v16, v11

    or-long v0, v2, v16

    move/from16 v11, v18

    invoke-static {v10, v11, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    move/from16 v11, v23

    new-array v11, v11, [LX/0EUs;

    invoke-static {v11, v15, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v0, 0x4412951f

    invoke-static {v0, v2, v3}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v11, v14, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v0, 0x4425a852    # 662.63f

    invoke-static {v0, v8, v9}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v11, v13, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v0, 0x44388d71

    invoke-static {v0, v6, v7}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    move/from16 v2, v18

    invoke-static {v11, v2, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    move/from16 v2, v23

    new-array v2, v2, [LX/0EUs;

    invoke-static {v2, v15, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v0, 0x44673e14

    invoke-static {v0, v4, v5}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v14, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v3, 0x4473b852    # 974.88f

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    invoke-static {v2, v13, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    const v3, 0x447b23d7    # 1004.56f

    move-wide/from16 v0, v21

    invoke-static {v3, v0, v1}, LX/0124;->A0K(FJ)J

    move-result-wide v0

    move/from16 v3, v18

    invoke-static {v2, v3, v0, v1}, LX/0aEb;->A03([Ljava/lang/Object;IJ)V

    filled-new-array {v12, v10, v11, v2}, [[LX/0EUs;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0aEb;->A07:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Te4;LX/0TeI;)J
    .locals 4

    iget-object v1, p0, LX/0Te4;->A01:LX/0TF0;

    iget v0, p1, LX/0TeI;->A02:F

    invoke-static {v1, v0}, LX/0aEb;->A01(LX/0TF0;F)J

    move-result-wide v3

    invoke-static {v3, p0}, LX/0019;->A00(J)F

    move-result v2

    const-wide v0, 0xffffffffL

    invoke-static {v3, p0, v0, v1}, LX/0019;->A01(JJ)F

    move-result v1

    iget v0, p1, LX/0TeI;->A00:F

    sub-float/2addr v1, v0

    iget v0, p1, LX/0TeI;->A01:F

    invoke-static {v0, v1}, LX/012B;->A01(FF)F

    move-result v0

    invoke-static {v2, v0}, LX/012O;->A05(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(LX/0TF0;F)J
    .locals 8

    invoke-static {p0, p1}, LX/0aEb;->A02(LX/0TF0;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result p1

    iget-object v1, p0, LX/0TF0;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v7, v0, LX/0EUs;->A00:J

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v5, v0, LX/0EUs;->A00:J

    invoke-static {v7, p0}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v0, v1, p1}, LX/00s6;->A00(FFF)F

    move-result v4

    const-wide v2, 0xffffffffL

    invoke-static {v7, p0, v2, v3}, LX/0019;->A01(JJ)F

    move-result v1

    invoke-static {v1, v5, v6, v2, v3}, LX/0222;->A02(FJJ)F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v1, v0

    invoke-static {v4, v1}, LX/012O;->A05(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A02(LX/0TF0;F)LX/0ZHm;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/02dj;->A02(F)F

    move-result v4

    iget v0, p0, LX/0TF0;->A00:F

    mul-float/2addr v4, v0

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/0TF0;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    if-ge v3, v0, :cond_0

    iget-object v0, p0, LX/0TF0;->A02:[F

    add-int/lit8 v1, v3, 0x1

    aget v0, v0, v1

    cmpg-float v0, v0, v4

    if-gez v0, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0TF0;->A02:[F

    add-int/lit8 v0, v3, 0x1

    aget v2, v1, v0

    aget v1, v1, v3

    sub-float/2addr v2, v1

    cmpl-float v0, v2, v5

    if-lez v0, :cond_1

    sub-float/2addr v4, v1

    div-float/2addr v4, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/02dj;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1
.end method

.method public static A03([Ljava/lang/Object;IJ)V
    .locals 1

    new-instance v0, LX/0EUs;

    invoke-direct {v0, p2, p3}, LX/0EUs;-><init>(J)V

    aput-object v0, p0, p1

    return-void
.end method

.method public static final A04(LX/0TF0;I)[I
    .locals 10

    new-array v7, p1, [I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, p1, :cond_1

    int-to-float v4, v6

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v4, v0

    int-to-float v0, p1

    div-float/2addr v4, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-double v2, v0

    const-wide v0, 0x3fe3333340000000L    # 0.6000000238418579

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {p0, v4}, LX/0aEb;->A02(LX/0TF0;F)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v2

    iget-object v1, p0, LX/0TF0;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v4, v0, LX/0EUs;->A00:J

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUs;

    iget-wide v2, v0, LX/0EUs;->A00:J

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v1

    invoke-static {v4, v5}, LX/0019;->A00(J)F

    move-result v0

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v9

    const v0, 0x3a83126f    # 0.001f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v8

    mul-float/2addr v0, v2

    float-to-int v0, v0

    aput v0, v7, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v2

    invoke-static {v4, v5, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    invoke-static {v2, v0}, LX/012B;->A02(FF)F

    move-result v0

    div-float/2addr v0, v9

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    float-to-double v2, v2

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_1

    :cond_1
    return-object v7
.end method


# virtual methods
.method public final A05(J)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aEb;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TeI;

    iget-object v1, v4, LX/0aEb;->A05:Ljava/util/HashMap;

    iget-object v0, v5, LX/0TeI;->A04:LX/0FwX;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Te4;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0Te4;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v5}, LX/0aEb;->A00(LX/0Te4;LX/0TeI;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0019;->A00(J)F

    move-result v13

    move-wide/from16 v7, p1

    invoke-static {v7, v8}, LX/0019;->A00(J)F

    move-result v0

    sub-float v15, v13, v0

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A01(JJ)F

    move-result v14

    invoke-static {v7, v8, v0, v1}, LX/0019;->A01(JJ)F

    move-result v0

    sub-float v0, v14, v0

    float-to-double v2, v15

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v3, v0

    const/high16 v1, 0x42200000    # 40.0f

    iget v0, v4, LX/0aEb;->A01:F

    mul-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    iget-object v2, v6, LX/0Te4;->A03:[I

    iget v1, v5, LX/0TeI;->A03:I

    aget v0, v2, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v1

    iget-object v7, v4, LX/0aEb;->A06:LX/06kj;

    const/high16 v1, 0x43160000    # 150.0f

    const/high16 v0, 0x43b40000    # 360.0f

    invoke-static {v4, v7, v0, v1}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v2

    const/16 v18, 0x0

    cmpl-float v0, v3, v18

    if-lez v0, :cond_1

    div-float/2addr v15, v3

    :goto_1
    iget-object v6, v4, LX/0aEb;->A03:Ljava/util/ArrayList;

    mul-float/2addr v15, v2

    neg-float v3, v2

    const v2, 0x3ecccccd    # 0.4f

    const v1, 0x3f666666    # 0.9f

    invoke-virtual {v7}, LX/06kj;->A02()F

    move-result v0

    sub-float/2addr v1, v2

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    mul-float/2addr v3, v2

    iget v0, v5, LX/0TeI;->A01:F

    const/4 v11, 0x0

    const/16 v19, 0x1

    new-instance v10, LX/0XdJ;

    move-object v12, v11

    move/from16 v16, v3

    move/from16 v17, v0

    invoke-direct/range {v10 .. v19}, LX/0XdJ;-><init>(LX/0FwX;LX/0FwX;FFFFFFZ)V

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/high16 v15, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v7}, LX/06kj;->A02()F

    move-result v0

    sub-float/2addr v1, v15

    mul-float/2addr v0, v1

    add-float/2addr v15, v0

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A06(LX/0FwX;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0aEb;->A05:Ljava/util/HashMap;

    move-object/from16 v9, p1

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Te4;

    if-eqz v3, :cond_1

    iget-boolean v0, v3, LX/0Te4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0aEb;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0091;->A11(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0TeI;

    iget-object v0, v6, LX/0TeI;->A04:LX/0FwX;

    if-ne v0, v9, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->remove()V

    iget-object v2, v3, LX/0Te4;->A03:[I

    iget v1, v6, LX/0TeI;->A03:I

    aget v0, v2, v1

    add-int/lit8 v0, v0, -0x1

    aput v0, v2, v1

    invoke-static {v3, v6}, LX/0aEb;->A00(LX/0Te4;LX/0TeI;)J

    move-result-wide v0

    iget-object v2, v4, LX/0aEb;->A03:Ljava/util/ArrayList;

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v11

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v12

    iget-object v5, v4, LX/0aEb;->A06:LX/06kj;

    const/high16 v1, -0x3ec00000    # -12.0f

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v5, v0, v1}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v13

    const/4 v1, 0x0

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v4, v5, v0, v1}, LX/0896;->A02(LX/0aEb;LX/06kj;FF)F

    move-result v14

    iget v15, v6, LX/0TeI;->A01:F

    const/4 v10, 0x0

    const/16 v17, 0x1

    new-instance v8, LX/0XdJ;

    move/from16 v16, v1

    invoke-direct/range {v8 .. v17}, LX/0XdJ;-><init>(LX/0FwX;LX/0FwX;FFFFFFZ)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method
