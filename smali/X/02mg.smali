.class public final LX/02mg;
.super LX/02mh;
.source ""


# instance fields
.field public final A00:LX/02mj;


# direct methods
.method public constructor <init>(LX/02AK;Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;LX/02lw;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02mh;->A00:LX/02AK;

    .line 4
    .line 5
    iput-object p3, p0, LX/02mh;->A01:LX/02lw;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 9
    .line 10
    new-instance v1, LX/02mj;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, v1, LX/02mj;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 16
    .line 17
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 18
    .line 19
    iput-object v1, p0, LX/02mg;->A00:LX/02mj;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A03(DJZ)D
    .locals 0

    .line 0
    return-wide p1
.end method

.method public final A04(JJZ)J
    .locals 0

    .line 0
    return-wide p3
.end method

.method public final A05(J)LX/02mj;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02mg;->A00:LX/02mj;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A06(Ljava/lang/String;JZ)Ljava/lang/String;
    .locals 0

    .line 0
    return-object p1
.end method

.method public final A07(JZZ)Z
    .locals 0

    .line 0
    return p3
.end method

.method public final C0h()Ljava/util/Map;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final CZv(J)Ljava/lang/String;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return-object v0
.end method

.method public final Ca1(J)I
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Dld()Ljava/util/List;
    .locals 1

    .line 0
    new-instance v0, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public final E5o(J)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final EU8(J)V
    .locals 0

    .line 0
    return-void
.end method
