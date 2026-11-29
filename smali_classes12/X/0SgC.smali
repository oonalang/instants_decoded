.class public abstract LX/0SgC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;

.field public static final A01:LX/0CGG;

.field public static final A02:LX/0CGG;

.field public static final A03:LX/0CGG;

.field public static final A04:LX/0OC4;

.field public static final A05:LX/0O2g;

.field public static final A06:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x5ab

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0SgC;->A02:LX/0CGG;

    const/16 v0, 0x5aa

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0SgC;->A06:LX/0CGG;

    sget-object v1, LX/0MoG;->A00:LX/0gmk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0PKT;->A00(LX/0gmk;Z)LX/0OC4;

    move-result-object v0

    sput-object v0, LX/0SgC;->A04:LX/0OC4;

    invoke-static {v0, v1}, LX/0PKU;->A00(LX/0OC4;LX/0gmk;)LX/0O2g;

    move-result-object v0

    sput-object v0, LX/0SgC;->A05:LX/0O2g;

    const/16 v0, 0x6b

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0SgC;->A01:LX/0CGG;

    const/16 v0, 0x6c

    new-instance v1, LX/0hcT;

    invoke-direct {v1, v0}, LX/0hcT;-><init>(I)V

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0SgC;->A03:LX/0CGG;

    const/16 v0, 0x5a9

    invoke-static {v0}, LX/0126;->A0G(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0SgC;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0QWt;J)LX/0CWA;
    .locals 18

    const/4 v7, 0x0

    move-object/from16 v3, p0

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v3, LX/0QWt;->A00:F

    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v11

    iget-object v1, v3, LX/0QWt;->A04:Ljava/lang/Object;

    sget-object v0, LX/0dnT;->A0A:LX/0dnT;

    if-ne v1, v0, :cond_4

    sget-object v4, LX/0440;->A01:LX/0443;

    :goto_0
    iget-object v0, v3, LX/0QWt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v5, LX/0490;->A02:LX/0490;

    :goto_1
    iget v0, v3, LX/0QWt;->A01:F

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v13

    iget-object v1, v3, LX/0QWt;->A02:LX/0qWL;

    instance-of v0, v1, LX/0VFo;

    if-eqz v0, :cond_0

    check-cast v1, LX/0VFo;

    iget v0, v1, LX/0VFo;->A00:F

    mul-float/2addr v2, v0

    :goto_2
    invoke-static {v2}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v17

    const/4 v2, 0x0

    sget-object v0, LX/0CWA;->A03:LX/0CWA;

    sget-wide v15, LX/0DSA;->A0B:J

    new-instance v1, LX/0CWA;

    move-wide/from16 v9, p1

    move-object v3, v2

    move-object v6, v2

    move v8, v7

    invoke-direct/range {v1 .. v18}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;IIJJJJJ)V

    return-object v1

    :cond_0
    instance-of v0, v1, LX/0VFn;

    if-eqz v0, :cond_5

    check-cast v1, LX/0VFn;

    iget v2, v1, LX/0VFn;->A00:F

    goto :goto_2

    :cond_1
    sget-object v5, LX/0490;->A06:LX/0490;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0490;->A04:LX/0490;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0490;->A05:LX/0490;

    goto :goto_1

    :cond_4
    sget-object v4, LX/0440;->A02:LX/0443;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Xwn;LX/0OCJ;LX/0OC4;LX/0O2g;LX/07xo;II)V
    .locals 9

    move-object v4, p1

    move-object v6, p2

    move-object v3, p3

    invoke-static {p2, p3}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x740f5b0b

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v7, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move v8, p6

    and-int/lit8 v1, p6, 0x4

    if-eqz v1, :cond_8

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, p5, 0xc00

    move-object v5, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/012D;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x50f5f9bf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v0, LX/0SgC;->A01:LX/0CGG;

    invoke-virtual {v0, p2}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v0, LX/0SgC;->A03:LX/0CGG;

    invoke-virtual {v0, p3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0SgC;->A00:LX/0CGG;

    invoke-virtual {v0, v4}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [LX/0CGX;

    move-result-object v2

    const/16 v0, 0x3d

    new-instance v1, LX/0BQh;

    invoke-direct {v1, p4, v0}, LX/0BQh;-><init>(Ljava/lang/Object;I)V

    const v0, -0x109741b5

    invoke-static {p0, v1, v2, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x39bd8a88

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0x2d

    new-instance v2, LX/0Kxs;

    invoke-direct/range {v2 .. v9}, LX/0Kxs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, p5, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, p5

    goto :goto_0
.end method
