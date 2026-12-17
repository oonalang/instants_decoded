.class public abstract LX/0LVN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:LX/09Q8;

.field public static final A02:LX/09Q8;

.field public static final A03:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v5, 0x40c00000    # 6.0f

    const/16 v0, 0x2c

    invoke-static {v0}, LX/023r;->A0U(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVN;->A00:LX/0P54;

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v3, 0x42c40000    # 98.0f

    const/high16 v2, 0x43100000    # 144.0f

    new-instance v1, LX/09Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/09Q8;->A01:F

    iput v3, v1, LX/09Q8;->A00:F

    iput v2, v1, LX/09Q8;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LVN;->A01:LX/09Q8;

    add-float/2addr v4, v5

    add-float/2addr v3, v5

    add-float/2addr v2, v5

    new-instance v1, LX/09Q8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/09Q8;->A01:F

    iput v3, v1, LX/09Q8;->A00:F

    iput v2, v1, LX/09Q8;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0LVN;->A02:LX/09Q8;

    const/16 v0, 0x8ee

    invoke-static {v0}, LX/023r;->A0W(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0LVN;->A03:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;)F
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f6e2c3c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LVN;->A03:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Q8;

    iget p0, v0, LX/09Q8;->A00:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7411af47

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/14az;)F
    .locals 1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a7abbd1    # 4108020.2f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0LVN;->A03:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Q8;

    iget p0, v0, LX/09Q8;->A01:F

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bc67cea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A02(LX/14az;LX/10AB;IZ)V
    .locals 3

    const v0, 0xef8b2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1633dc1e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0LVN;->A03:LX/0P54;

    if-eqz p3, :cond_4

    sget-object v0, LX/0LVN;->A02:LX/09Q8;

    :goto_1
    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58b46610

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x38

    invoke-static {v1, p1, p2, v0, p3}, LX/0QjQ;->A01(LX/0P2P;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0LVN;->A01:LX/09Q8;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    move v2, p2

    goto :goto_0
.end method
