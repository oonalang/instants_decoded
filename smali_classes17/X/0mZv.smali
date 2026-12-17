.class public abstract LX/0mZv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p4, 0x8

    if-eqz v0, :cond_1

    const/4 p6, 0x1

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1a96e958

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p5, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ba1f5c1

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    return-object p1

    :cond_4
    sget-object v0, LX/0gcY;->A00:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XFC;

    iget v0, v0, LX/0XFC;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p3, v0, :cond_5

    if-nez v1, :cond_6

    :cond_5
    iget p0, p2, LX/0HyG;->A02:F

    iget v1, p2, LX/0HyG;->A01:F

    new-instance v0, LX/0E3Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, LX/0E3Y;->A02:Ljava/lang/Integer;

    iput p0, v0, LX/0E3Y;->A01:F

    iput v1, v0, LX/0E3Y;->A00:F

    invoke-static {p1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object p1

    :cond_6
    if-eqz p6, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq p3, v0, :cond_7

    sget-object p0, LX/0R3s;->A00:LX/0Rvq;

    invoke-virtual {p2}, LX/0HyG;->A00()F

    move-result v1

    sget-object v0, LX/0HDr;->A00:LX/0DPA;

    iget v0, v0, LX/0DPA;->A00:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v0}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x555a2fb1

    goto :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;Z)LX/0R3s;
    .locals 7

    const/16 v4, 0x8

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    invoke-static/range {v0 .. v6}, LX/0mZv;->A00(LX/14az;LX/0R3s;LX/0HyG;Ljava/lang/Integer;IZZ)LX/0R3s;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0367;FFJ)V
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0211;->A0N(F)J

    move-result-wide v13

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long/2addr v13, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v4, v2

    or-long v11, v13, v4

    move-object v4, p0

    invoke-interface {p0}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v13, v0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    move/from16 v6, p2

    move-wide/from16 v9, p3

    invoke-interface/range {v4 .. v14}, LX/0367;->AoG(LX/0O68;FFIJJJ)V

    return-void
.end method
