.class public abstract LX/0KMh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;

.field public static final A01:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0DIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0DIs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0DIs;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KMh;->A01:LX/06af;

    new-instance v3, LX/0DIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0DIs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DIs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0DIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [LX/0DIs;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0KMh;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 3

    const v0, -0x5aed1abd

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_5

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/0243;->A1E(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31f3bbd8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f0801eb

    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v2

    const/high16 v1, 0x41840000    # 16.5f

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {p1, v1, v0}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/02M2;->A0P(LX/14az;LX/0R3s;LX/06ia;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x38c13caf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x12

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_5
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_6
    move v0, p2

    goto :goto_0
.end method
