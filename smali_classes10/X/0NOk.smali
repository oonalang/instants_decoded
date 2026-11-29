.class public abstract LX/0NOk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0hcS;

    invoke-direct {v0, v1}, LX/0hcS;-><init>(I)V

    invoke-static {v0}, LX/0119;->A0O(Lkotlin/jvm/functions/Function0;)LX/0EuC;

    move-result-object v0

    sput-object v0, LX/0NOk;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;FJ)J
    .locals 6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x40cca3f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0MDR;->A00(LX/0Xwn;)LX/0ixN;

    move-result-object v5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x327a147f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v0, LX/0lnW;->A01:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v1

    iget-wide v2, v5, LX/0ixN;->A0O:J

    sget-object v0, LX/0DSA;->A0E:LX/045W;

    cmp-long v0, p2, v2

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0496;->A02(FF)Z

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

    iget-wide v0, v5, LX/0ixN;->A0W:J

    invoke-static {v4, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/ColorKt;->A02(JJ)J

    move-result-wide v2

    :cond_2
    move-wide p2, v2

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7708d439

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x6e955330

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    return-wide p2
.end method

.method public static final A01(LX/0294;LX/0F1p;LX/0368;FJ)LX/0F1p;
    .locals 20

    const/4 v8, 0x0

    move/from16 v10, p3

    cmpl-float v0, p3, v8

    sget-object v2, LX/0F1p;->A00:LX/0F2p;

    move-object v1, v2

    move-object/from16 v4, p2

    if-lez v0, :cond_0

    const/4 v3, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    sget-wide v13, LX/0EtD;->A01:J

    const/4 v12, 0x0

    sget-wide v15, LX/0431;->A00:J

    new-instance v2, LX/0DTS;

    move v6, v5

    move v7, v5

    move v9, v8

    move v11, v8

    move-wide/from16 v17, v15

    move/from16 v19, v12

    invoke-direct/range {v2 .. v19}, LX/0DTS;-><init>(LX/027R;LX/0368;FFFFFFFIJJJZ)V

    :cond_0
    move-object/from16 v0, p1

    invoke-interface {v0, v2}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    move-object/from16 v2, p0

    if-eqz p0, :cond_1

    invoke-static {v2, v1, v4}, LX/0296;->A00(LX/0294;LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    :cond_1
    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    move-wide/from16 v1, p4

    invoke-static {v0, v4, v1, v2}, LX/0121;->A0Z(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FFIJJ)V
    .locals 11

    move-wide/from16 v0, p9

    and-int/lit8 v2, p6, 0x8

    move-wide/from16 v9, p7

    if-eqz v2, :cond_0

    invoke-static {p0, v9, v10}, LX/0lnW;->A01(LX/0Xwn;J)J

    move-result-wide v0

    :cond_0
    and-int/lit8 v2, p6, 0x10

    invoke-static {p4, v2}, LX/0117;->A03(FI)F

    move-result v4

    and-int/lit8 v2, p6, 0x20

    move/from16 v3, p5

    invoke-static {v3, v2}, LX/0117;->A03(FI)F

    move-result v8

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, -0x35a43134    # -3601331.0f

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v3, LX/0NOk;->A00:LX/0CGG;

    invoke-interface {p0, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0496;

    iget v7, v2, LX/0496;->A00:F

    add-float/2addr v7, v4

    sget-object v2, LX/07t2;->A00:LX/0CGG;

    invoke-static {v2, v0, v1}, LX/0124;->A0P(LX/0CGG;J)LX/0CGX;

    move-result-object v1

    invoke-static {v7}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/011T;->A1a(LX/0CGG;LX/0CGX;Ljava/lang/Object;)[LX/0CGX;

    move-result-object v2

    new-instance v3, LX/0StN;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v10}, LX/0StN;-><init>(LX/0F1p;LX/0368;LX/07xo;FFJ)V

    const v0, -0x43a11cd

    invoke-static {p0, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {p0, v1, v2, v0}, LX/0392;->A04(LX/0Xwn;LX/07xo;[LX/0CGX;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5b0d07f3

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-void
.end method
