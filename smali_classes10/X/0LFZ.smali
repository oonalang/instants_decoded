.class public abstract LX/0LFZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0425;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0MVB;->A00:LX/0MVB;

    sput-object v0, LX/0LFZ;->A00:LX/0425;

    return-void
.end method

.method public static final A00(FF)F
    .locals 8

    div-float/2addr p0, p1

    float-to-double v4, p0

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v4, v0

    const-wide/high16 v0, 0x4018000000000000L    # 6.0

    mul-double/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    const-wide p0, 0x3fe6666666666666L    # 0.7

    mul-double v0, v4, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v6

    const-wide/high16 v0, 0x402e000000000000L    # 15.0

    mul-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    const-wide v0, 0x3fdccccccccccccdL    # 0.45

    mul-double/2addr v2, v0

    const-wide v0, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v6, v0

    add-double/2addr v2, v6

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    mul-double/2addr v4, v0

    add-double/2addr v2, v4

    const-wide v0, 0x3fd3333333333333L    # 0.3

    mul-double/2addr v2, p0

    add-double/2addr v2, v0

    double-to-float v0, v2

    return v0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0ApD;II)V
    .locals 10

    const v0, 0x60d774af

    move-object v7, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_c

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_b

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_1

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    if-eqz v2, :cond_2

    const/high16 v5, 0x40400000    # 3.0f

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0575;->A0A(J)J

    move-result-wide v2

    invoke-static {v0, v1}, LX/0575;->A05(J)J

    move-result-wide v0

    new-instance p2, LX/0ApD;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v5, p2, LX/0ApD;->A00:F

    iput-wide v2, p2, LX/0ApD;->A01:J

    iput-wide v0, p2, LX/0ApD;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x70385071

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {p0, v0, v3}, LX/0243;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v3, :cond_5

    :cond_4
    const/4 v0, 0x3

    invoke-static {p0, v2, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_5
    invoke-static {p0, v0, v5}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v6

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x5dc

    invoke-static {v1, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v5

    const/16 p0, 0x1188

    const v8, -0x41666666    # -0.3f

    const v9, 0x3fa66666    # 1.3f

    invoke-static/range {v5 .. v10}, LX/035T;->A04(LX/0L26;LX/0S25;LX/14az;FFI)LX/0M67;

    move-result-object v5

    invoke-interface {v7, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0243;->A1H(I)Z

    move-result v0

    invoke-static {v7, v5, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_6

    if-ne v0, v3, :cond_7

    :cond_6
    const/4 v1, 0x4

    new-instance v0, LX/0hym;

    invoke-direct {v0, v1, v5, p2, v2}, LX/0hym;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v7, p1, v0}, LX/0234;->A1P(LX/14az;LX/0R3s;Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x7e6c2277

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x33

    invoke-static {p1, p2, p3, p4, v0}, LX/0QjW;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/0QjW;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_c
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    goto/16 :goto_0

    :cond_d
    move v4, p3

    goto/16 :goto_0
.end method
