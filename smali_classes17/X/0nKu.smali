.class public abstract LX/0nKu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0cD5;

.field public static final A01:LX/0cD5;

.field public static final A02:LX/0hso;

.field public static final A03:LX/0hso;

.field public static final A04:LX/0hso;

.field public static final A05:LX/0hso;

.field public static final A06:LX/0hso;

.field public static final A07:LX/0hso;

.field public static final A08:LX/0hso;

.field public static final A09:LX/0hso;

.field public static final A0A:LX/0ThL;

.field public static final A0B:LX/0ThL;

.field public static final A0C:LX/0ThL;

.field public static final A0D:LX/0ThL;

.field public static final A0E:LX/0ThL;

.field public static final A0F:LX/0ThL;

.field public static final A0G:LX/0ThL;

.field public static final A0H:LX/0ThL;

.field public static final A0I:LX/0ThL;

.field public static final A0J:LX/0ThL;

.field public static final A0K:LX/0ThL;

.field public static final A0L:LX/0ThL;

.field public static final A0M:LX/0ThL;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0ax3;->A04:LX/0ax3;

    const-wide v3, 0xffffcc00L

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v0, 0xffffb800L

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v5

    const-wide v0, 0xffffda6bL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v2

    const-wide v0, 0xfffff2ccL

    invoke-static {v0, v1}, LX/0222;->A0f(J)LX/0575;

    move-result-object v0

    filled-new-array {v5, v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0dcC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0dcC;->A00:J

    iput-object v0, v2, LX/0dcC;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0cD5;->A00:LX/0ax3;

    iput-object v2, v1, LX/0cD5;->A01:LX/0dcC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nKu;->A01:LX/0cD5;

    sget-object v5, LX/0ax3;->A02:LX/0ax3;

    sget-wide v3, LX/0Swp;->A00:J

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0dcC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0dcC;->A00:J

    iput-object v0, v2, LX/0dcC;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0cD5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cD5;->A00:LX/0ax3;

    iput-object v2, v1, LX/0cD5;->A01:LX/0dcC;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0nKu;->A00:LX/0cD5;

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0L:LX/0ThL;

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f666666    # 0.9f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0H:LX/0ThL;

    const v1, 0x3eb33333    # 0.35f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0M:LX/0ThL;

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0A:LX/0ThL;

    const/high16 v1, 0x42b00000    # 88.0f

    const/high16 v0, 0x433e0000    # 190.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    const/high16 v1, 0x3f400000    # 0.75f

    const v0, 0x3f99999a    # 1.2f

    invoke-static {v2, v1, v0}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A06:LX/0hso;

    const/high16 v1, 0x433e0000    # 190.0f

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    const v0, 0x3f99999a    # 1.2f

    const v2, 0x3faccccd    # 1.35f

    invoke-static {v1, v0, v2}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A02:LX/0hso;

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0F:LX/0ThL;

    const v1, 0x3f666666    # 0.9f

    const v0, 0x3fa66666    # 1.3f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0G:LX/0ThL;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x3f866666    # 1.05f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0E:LX/0ThL;

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0, v2}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A04:LX/0hso;

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0B:LX/0ThL;

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A09:LX/0hso;

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    const v1, 0x3f19999a    # 0.6f

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v2, v1, v0}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A05:LX/0hso;

    const/high16 v1, 0x43200000    # 160.0f

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A07:LX/0hso;

    const v1, 0x3d75c28f    # 0.06f

    const v0, 0x3db851ec    # 0.09f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0C:LX/0ThL;

    const/high16 v1, 0x42700000    # 60.0f

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3f266666    # 0.65f

    invoke-static {v2, v1, v0}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A08:LX/0hso;

    const v1, 0x3df5c28f    # 0.12f

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0D:LX/0ThL;

    const/high16 v1, 0x42800000    # 64.0f

    const/high16 v0, 0x43040000    # 132.0f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f2e147b    # 0.68f

    invoke-static {v2, v1, v0}, LX/0nKu;->A05(LX/0ThL;FF)LX/0hso;

    move-result-object v0

    sput-object v0, LX/0nKu;->A03:LX/0hso;

    const v1, 0x3f8ccccd    # 1.1f

    const v0, 0x3fcccccd    # 1.6f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0J:LX/0ThL;

    const v1, -0x42333333    # -0.1f

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0K:LX/0ThL;

    const v1, 0x3f4ccccd    # 0.8f

    const v0, 0x400ccccd    # 2.2f

    invoke-static {v1, v0}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    sput-object v0, LX/0nKu;->A0I:LX/0ThL;

    return-void
.end method

.method public static final A00(LX/06kb;FFI)F
    .locals 2

    int-to-float v1, p3

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    neg-float v0, p2

    invoke-static {v0, p2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v0

    invoke-static {p0, v0}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v0

    add-float/2addr v1, v0

    mul-float/2addr p1, v1

    return p1
.end method

.method public static final A01(LX/06kb;LX/0ThL;)F
    .locals 3

    invoke-interface {p1}, LX/06di;->DCA()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-virtual {p0}, LX/06kb;->A02()F

    move-result v1

    invoke-static {p1}, LX/024T;->A04(LX/06di;)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    return v2
.end method

.method public static final A02(LX/0igA;LX/0cD5;LX/06kb;)LX/0Wqw;
    .locals 12

    iget-object v0, p1, LX/0cD5;->A01:LX/0dcC;

    move-object v5, p2

    invoke-virtual {v0, p2}, LX/0dcC;->A00(LX/06kb;)J

    move-result-wide v7

    sget-object v1, LX/0ax3;->A04:LX/0ax3;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v3

    const/4 v2, 0x2

    const/4 v0, 0x3

    sget-object v10, LX/0ax3;->A03:LX/0ax3;

    invoke-static {v10, v0}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v1

    sget-object v4, LX/0ax3;->A05:LX/0ax3;

    invoke-static {v4, v2}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v3, p2, v0}, LX/0nKu;->A06(LX/0pge;LX/06kb;[LX/0pge;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ax3;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move-object v3, p0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v6, LX/0nKu;->A0M:LX/0ThL;

    invoke-static/range {v3 .. v8}, LX/0nKu;->A03(LX/0igA;LX/0ax3;LX/06kb;LX/0ThL;J)LX/0Wqw;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v10, p1, LX/0cD5;->A00:LX/0ax3;

    sget-object p0, LX/0nKu;->A0L:LX/0ThL;

    goto :goto_0

    :cond_2
    sget-object p0, LX/0nKu;->A0H:LX/0ThL;

    :goto_0
    move-object v9, v3

    move-object v11, p2

    move-wide p1, v7

    invoke-static/range {v9 .. v14}, LX/0nKu;->A03(LX/0igA;LX/0ax3;LX/06kb;LX/0ThL;J)LX/0Wqw;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0igA;LX/0ax3;LX/06kb;LX/0ThL;J)LX/0Wqw;
    .locals 11

    sget-object v0, LX/0ax3;->A05:LX/0ax3;

    invoke-static {p1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget v8, p0, LX/0igA;->A00:F

    iget v7, p0, LX/0igA;->A04:F

    iget v6, p0, LX/0igA;->A03:F

    const/high16 v5, 0x41500000    # 13.0f

    invoke-static {p2, p3}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v0

    mul-float/2addr v5, v0

    iget v9, p0, LX/0igA;->A01:F

    iget v10, p0, LX/0igA;->A02:F

    sget-object v0, LX/0nKu;->A0J:LX/0ThL;

    invoke-static {p2, v0}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v4

    sget-object v0, LX/0nKu;->A0K:LX/0ThL;

    invoke-static {p2, v0}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v3

    if-eqz v1, :cond_0

    move v2, v8

    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance p0, LX/0Wqw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v8, p0, LX/0Wqw;->A00:F

    iput v7, p0, LX/0Wqw;->A06:F

    iput v6, p0, LX/0Wqw;->A03:F

    iput v5, p0, LX/0Wqw;->A07:F

    iput-object p1, p0, LX/0Wqw;->A0B:LX/0ax3;

    iput-wide p4, p0, LX/0Wqw;->A0A:J

    iput v9, p0, LX/0Wqw;->A01:F

    iput v10, p0, LX/0Wqw;->A02:F

    iput v4, p0, LX/0Wqw;->A05:F

    iput v3, p0, LX/0Wqw;->A09:F

    iput v2, p0, LX/0Wqw;->A04:F

    iput v1, p0, LX/0Wqw;->A08:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 v2, 0x0

    sget-object v0, LX/0nKu;->A0I:LX/0ThL;

    invoke-static {p2, v0}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    goto :goto_0
.end method

.method public static final A04(LX/0hso;LX/06kb;FF)LX/0igA;
    .locals 4

    iget-object v0, p0, LX/0hso;->A01:LX/0ThL;

    invoke-static {p1, v0}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result v2

    iget-object v0, p0, LX/0hso;->A00:LX/0ThL;

    invoke-static {p1, v0}, LX/0nKu;->A01(LX/06kb;LX/0ThL;)F

    move-result p1

    const v0, 0x3f2147ae    # 0.63f

    mul-float/2addr p1, v0

    const/4 v3, 0x0

    new-instance v0, LX/0igA;

    move v1, p2

    move p0, p3

    invoke-direct/range {v0 .. v5}, LX/0igA;-><init>(FFFFF)V

    return-object v0
.end method

.method public static A05(LX/0ThL;FF)LX/0hso;
    .locals 2

    new-instance v1, LX/0ihP;

    invoke-direct {v1, p1, p2}, LX/0ihP;-><init>(FF)V

    new-instance v0, LX/0hso;

    invoke-direct {v0, p0, v1}, LX/0hso;-><init>(LX/0ThL;LX/0ThL;)V

    return-object v0
.end method

.method public static final varargs A06(LX/0pge;LX/06kb;[LX/0pge;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    array-length v4, p2

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v0, p2, v2

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, LX/06kb;->A04(I)I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_1
    if-ge v3, v4, :cond_2

    aget-object v0, p2, v3

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ltz v2, :cond_2

    if-ge v2, v0, :cond_1

    return-object v1

    :cond_1
    sub-int/2addr v2, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0pge;->A00:Ljava/lang/Object;

    return-object v0
.end method
