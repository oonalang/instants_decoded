.class public abstract LX/0KFy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x172

    invoke-static {v0}, LX/0243;->A0n(I)LX/0STB;

    move-result-object v0

    sput-object v0, LX/0KFy;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;Ljava/lang/Float;LX/10AB;II)LX/09X4;
    .locals 6

    const v0, -0x245dc366

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, p4, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p2, v0

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x5be45891

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v1, LX/0KFy;->A00:LX/0P54;

    invoke-static {p0, v1}, LX/0243;->A1U(LX/14az;LX/0P5Q;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0x30e097a7

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0, p2}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    const/4 v4, 0x1

    invoke-static {p2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit8 v1, p3, 0xe

    xor-int/lit8 v2, v1, 0x6

    const/4 v1, 0x4

    if-le v2, v1, :cond_4

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {p3}, LX/0223;->A1M(I)Z

    move-result v4

    :cond_5
    invoke-static {p0, v3, v4}, LX/0220;->A1a(LX/14az;ZZ)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_8

    :cond_6
    if-eqz p2, :cond_7

    const/16 v0, 0x2f

    invoke-static {v5, v0}, LX/0QjH;->A03(Ljava/lang/Object;I)LX/0QjH;

    move-result-object v0

    :cond_7
    new-instance v2, LX/09X4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/09X4;->A00:Ljava/lang/Float;

    iput-object v0, v2, LX/09X4;->A01:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, p0

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, LX/09X4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7784b0a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {p0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v2
.end method
