.class public final LX/02yt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fm;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AUu(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, LX/03uk;->A02(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final AUz(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const v0, -0x6bafecbf

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final AV0(Ljava/lang/String;)LX/0loH;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    new-instance v1, LX/0dBk;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, v1, LX/0dBk;->A00:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, v1, LX/0dBk;->A01:Ljava/util/List;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    return-object v1
.end method

.method public final AqR(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1, p2}, LX/03uk;->A03(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final Aqh()V
    .locals 1

    .line 0
    const v0, -0x4858bd4d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06lp;->A00(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E8L()Z
    .locals 1

    .line 0
    sget-boolean v0, LX/03uk;->A00:Z

    .line 1
    .line 2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method
