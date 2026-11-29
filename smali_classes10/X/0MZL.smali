.class public abstract LX/0MZL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/0127;->A0Y(I)LX/0GJ5;

    move-result-object v0

    sput-object v0, LX/0MZL;->A00:LX/0CGG;

    return-void
.end method

.method public static final A00(LX/0Xwn;Ljava/lang/Float;LX/07xo;II)LX/0BXi;
    .locals 6

    const v0, -0x245dc366

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x5be45891

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v1, LX/0MZL;->A00:LX/0CGG;

    invoke-static {p0, v1}, LX/0127;->A1O(LX/0Xwn;LX/0E1Y;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x30e097a7

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0, p2}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {p2}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v1, v1, 0x6

    const/4 v2, 0x4

    if-le v1, v2, :cond_4

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    and-int/lit8 v1, p3, 0x6

    if-eq v1, v2, :cond_5

    const/4 v5, 0x0

    :cond_5
    invoke-interface {p0, v3}, LX/0Xwn;->AYn(Z)Z

    move-result v1

    or-int/2addr v1, v5

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_6
    if-eqz p2, :cond_7

    const/16 v1, 0x8

    new-instance v0, LX/0wgl;

    invoke-direct {v0, v4, v1}, LX/0wgl;-><init>(Ljava/lang/Object;I)V

    :cond_7
    new-instance v2, LX/0BXi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0BXi;->A00:Ljava/lang/Float;

    iput-object v0, v2, LX/0BXi;->A01:LX/07xo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0376;

    invoke-virtual {v0, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/0BXi;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7784b0a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {p0}, LX/00s6;->A1S(Ljava/lang/Object;)V

    return-object v2
.end method
