.class public abstract LX/0lvT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ne9;

.field public static final A01:LX/0ne9;

.field public static final A02:LX/0P54;

.field public static final A03:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/16 v0, 0x16

    invoke-static {v0}, LX/023r;->A0X(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0lvT;->A03:LX/0P54;

    const/4 v5, 0x1

    new-instance v0, LX/0vnN;

    invoke-direct {v0, v5}, LX/0vnN;-><init>(I)V

    invoke-static {v0}, LX/0222;->A0R(Lkotlin/jvm/functions/Function0;)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0lvT;->A02:LX/0P54;

    sget-wide v3, LX/0575;->A0B:J

    const/high16 v2, 0x7fc00000    # Float.NaN

    new-instance v1, LX/0ne9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0ne9;->A02:Z

    iput v2, v1, LX/0ne9;->A00:F

    iput-wide v3, v1, LX/0ne9;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lvT;->A00:LX/0ne9;

    new-instance v1, LX/0ne9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0ne9;->A02:Z

    iput v2, v1, LX/0ne9;->A00:F

    iput-wide v3, v1, LX/0ne9;->A01:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0lvT;->A01:LX/0ne9;

    return-void
.end method

.method public static final A00(LX/14az;FII)LX/0zdA;
    .locals 8

    and-int/lit8 v0, p3, 0x1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v4

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/high16 p1, 0x7fc00000    # Float.NaN

    :cond_0
    sget-wide v1, LX/0575;->A0B:J

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d76df73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, -0x4c54e819

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0lvT;->A03:LX/0P54;

    invoke-static {p0, v0}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v0

    if-eqz v0, :cond_b

    and-int/lit16 v3, p2, 0x3fe

    sget-object v0, LX/0HC4;->A00:LX/0K9S;

    const/4 v7, 0x1

    const/4 v6, 0x4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3bde92ec

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1, v2}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {p0, v0}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    and-int/lit8 v0, v3, 0xe

    xor-int/lit8 v0, v0, 0x6

    if-le v0, v6, :cond_3

    invoke-interface {p0, v4}, LX/14az;->AZh(Z)Z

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

    invoke-interface {p0, p1}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, v3, 0x30

    if-eq v0, v1, :cond_7

    const/4 v7, 0x0

    :cond_7
    or-int/2addr v2, v7

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_9

    :cond_8
    new-instance v3, LX/0SSQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0ne8;->A02:Z

    iput p1, v3, LX/0ne8;->A00:F

    iput-object v5, v3, LX/0ne8;->A01:LX/06kA;

    invoke-static {p0, v3}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v3, LX/0ne8;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x34d6f545

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    :goto_0
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x6acce8d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    return-object v3

    :cond_b
    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {p1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    cmp-long v0, v1, v1

    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    sget-object v3, LX/0lvT;->A00:LX/0ne9;

    goto :goto_0

    :cond_c
    sget-object v3, LX/0lvT;->A01:LX/0ne9;

    goto :goto_0

    :cond_d
    new-instance v3, LX/0ne9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v3, LX/0ne9;->A02:Z

    iput p1, v3, LX/0ne9;->A00:F

    iput-wide v1, v3, LX/0ne9;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_e
    return-object v3
.end method
