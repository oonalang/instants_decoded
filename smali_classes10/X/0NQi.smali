.class public abstract LX/0NQi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0BQt;

.field public static final A01:LX/0BQt;

.field public static final A02:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/high16 v5, 0x40c00000    # 6.0f

    const/high16 v4, 0x42900000    # 72.0f

    const/high16 v3, 0x42c40000    # 98.0f

    const/high16 v2, 0x43100000    # 144.0f

    new-instance v1, LX/0BQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BQt;->A01:F

    iput v3, v1, LX/0BQt;->A00:F

    iput v2, v1, LX/0BQt;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NQi;->A00:LX/0BQt;

    add-float/2addr v4, v5

    add-float/2addr v3, v5

    add-float/2addr v2, v5

    new-instance v1, LX/0BQt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0BQt;->A01:F

    iput v3, v1, LX/0BQt;->A00:F

    iput v2, v1, LX/0BQt;->A02:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NQi;->A01:LX/0BQt;

    const/16 v0, 0x255

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0NQi;->A02:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f6e2c3c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0NQi;->A02:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQt;

    iget p0, v0, LX/0BQt;->A00:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7411af47

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A01(LX/0Xwn;)F
    .locals 1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4a7abbd1    # 4108020.2f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v0, LX/0NQi;->A02:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BQt;

    iget p0, v0, LX/0BQt;->A01:F

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7bc67cea

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    return p0
.end method

.method public static final A02(LX/0Xwn;LX/07xo;IZ)V
    .locals 3

    const v0, 0xef8b2

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p3}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1633dc1e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v1, LX/0NQi;->A02:LX/0CGG;

    if-eqz p3, :cond_4

    sget-object v0, LX/0NQi;->A01:LX/0BQt;

    :goto_1
    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    invoke-static {p0, v0, p1, v2}, LX/0128;->A1O(LX/0Xwn;LX/0CGX;LX/07xo;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x58b46610

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x33

    invoke-static {v1, p1, p2, v0, p3}, LX/0Kxv;->A01(LX/0Drh;Ljava/lang/Object;IIZ)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, LX/0NQi;->A00:LX/0BQt;

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_6
    move v2, p2

    goto :goto_0
.end method
