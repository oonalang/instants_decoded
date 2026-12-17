.class public final LX/02wy;
.super LX/02wz;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "send QPL Local Aggregation cache"

    .line 1
    .line 2
    .line 3
    const v0, 0x26720b92

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v1, v0}, LX/02wz;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    .line 0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const-string/jumbo v1, "startup"

    .line 5
    .line 6
    .line 7
    const v0, 0x2c32267

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v0, v1}, LX/06fb;->A0o(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
