.class public abstract LX/0RhV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UGy;

.field public static final A01:LX/0UGy;

.field public static final A02:LX/0CGG;

.field public static final A03:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x15

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v1

    new-instance v0, LX/0GJ5;

    invoke-direct {v0, v1}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0RhV;->A03:LX/0CGG;

    const/4 v5, 0x1

    new-instance v2, LX/0hcT;

    invoke-direct {v2, v5}, LX/0hcT;-><init>(I)V

    sget-object v1, LX/06ka;->A00:LX/06ka;

    new-instance v0, LX/0EuC;

    invoke-direct {v0, v1, v2}, LX/0EuC;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/0RhV;->A02:LX/0CGG;

    sget-wide v3, LX/0DSA;->A0B:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    new-instance v1, LX/0UGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0UGy;->A02:Z

    iput v2, v1, LX/0UGy;->A00:F

    iput-wide v3, v1, LX/0UGy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RhV;->A00:LX/0UGy;

    new-instance v1, LX/0UGy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0UGy;->A02:Z

    iput v2, v1, LX/0UGy;->A00:F

    iput-wide v3, v1, LX/0UGy;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RhV;->A01:LX/0UGy;

    return-void
.end method

.method public static final A00(LX/0Xwn;FII)LX/0dtm;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    sget-wide v1, LX/0DSA;->A0B:J

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d76df73

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    const v0, -0x4c54e819

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/0RhV;->A03:LX/0CGG;

    invoke-static {p0, v0}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit16 v3, p2, 0x3fe

    sget-object v0, LX/0KEb;->A00:LX/09T2;

    const/4 v7, 0x1

    const/4 v6, 0x4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3bde92ec

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2
    invoke-static {v1, v2}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v0

    invoke-static {p0, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v6, :cond_3

    invoke-interface {p0, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, v3, 0x6

    const/4 v2, 0x0

    if-ne v0, v6, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, v3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    invoke-interface {p0, p1}, LX/0Xwn;->AYj(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v2, v7

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, LX/0GJ4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0UGp;->A02:Z

    iput p1, v3, LX/0UGp;->A00:F

    iput-object v5, v3, LX/0UGp;->A01:LX/06kh;

    invoke-static {p0, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0UGp;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x34d6f545

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_0
    invoke-static {p0}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6acce8d0

    invoke-static {v0}, LX/0MkD;->A00(I)V

    return-object v3

    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v1, v1

    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    sget-object v3, LX/0RhV;->A00:LX/0UGy;

    goto :goto_0

    :cond_c
    sget-object v3, LX/0RhV;->A01:LX/0UGy;

    goto :goto_0

    :cond_d
    new-instance v3, LX/0UGy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0UGy;->A02:Z

    iput p1, v3, LX/0UGy;->A00:F

    iput-wide v1, v3, LX/0UGy;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_e
    return-object v3
.end method
