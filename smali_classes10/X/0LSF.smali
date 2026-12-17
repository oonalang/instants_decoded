.class public abstract LX/0LSF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0wbw;

    invoke-direct {v0, v1}, LX/0wbw;-><init>(I)V

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0LSF;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;FJ)J
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40cca3f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0gEc;->A00(LX/14az;)LX/0jgq;

    move-result-object v5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x327a147f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v0, LX/0mx4;->A01:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v1

    iget-wide v2, v5, LX/0jgq;->A0O:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, p2, v2

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    double-to-float v4, v0

    const/high16 v0, 0x40900000    # 4.5f

    mul-float/2addr v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    add-float/2addr v4, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v4, v0

    iget-wide v0, v5, LX/0jgq;->A0W:J

    invoke-static {v4, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v2

    :cond_2
    move-wide p2, v2

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7708d439

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e955330

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    return-wide p2
.end method

.method public static final A01(LX/039v;LX/0R3s;LX/0CS5;FJ)LX/0R3s;
    .locals 21

    const/4 v9, 0x0

    move/from16 v11, p3

    cmpl-float v0, p3, v9

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    move-object v1, v2

    move-object/from16 v5, p2

    if-lez v0, :cond_0

    const/4 v3, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    sget-wide v14, LX/0404;->A01:J

    sget-wide v16, LX/098R;->A00:J

    sget-object v4, LX/0395;->A00:LX/0395;

    const/4 v13, 0x0

    new-instance v2, LX/0C0W;

    move v7, v6

    move v8, v6

    move v10, v9

    move v12, v9

    move-wide/from16 v18, v16

    move/from16 v20, v13

    invoke-direct/range {v2 .. v20}, LX/0C0W;-><init>(LX/0BVR;LX/0395;LX/0CS5;FFFFFFFIJJJZ)V

    :cond_0
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v5}, LX/039o;->A00(LX/039v;LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    move-wide/from16 v1, p4

    invoke-static {v0, v5, v1, v2}, LX/035Q;->A0R(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FFIJJ)V
    .locals 11

    move-wide/from16 v0, p9

    and-int/lit8 v2, p6, 0x8

    move-wide/from16 v9, p7

    if-eqz v2, :cond_0

    invoke-static {p0, v9, v10}, LX/0mx4;->A01(LX/14az;J)J

    move-result-wide v0

    :cond_0
    and-int/lit8 v2, p6, 0x10

    invoke-static {p4, v2}, LX/0221;->A03(FI)F

    move-result v4

    and-int/lit8 v2, p6, 0x20

    move/from16 v3, p5

    invoke-static {v3, v2}, LX/0221;->A03(FI)F

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x35a43134    # -3601331.0f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0LSF;->A00:LX/0P54;

    invoke-interface {p0, v3}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0396;

    iget v7, v2, LX/0396;->A00:F

    add-float/2addr v7, v4

    sget-object v2, LX/0HC7;->A00:LX/0P54;

    invoke-static {v2, v0, v1}, LX/0237;->A0K(LX/0P54;J)LX/0P55;

    move-result-object v1

    invoke-static {v7}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v2

    new-instance v3, LX/0OhF;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/0OhF;-><init>(LX/0R3s;LX/0CS5;LX/10AB;FFJ)V

    const v0, -0x43a11cd

    invoke-static {p0, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b0d07f3

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    return-void
.end method
