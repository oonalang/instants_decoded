.class public final LX/10yz;
.super LX/0wAz;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:LX/10yc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10yc;

    invoke-direct {v0}, LX/0hDO;-><init>()V

    iput-object v0, p0, LX/10yz;->A01:LX/10yc;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/10yz;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final BBS()LX/10yh;
    .locals 1

    iget-object v0, p0, LX/10yz;->A01:LX/10yc;

    return-object v0
.end method

.method public final GeL(LX/0kFO;)LX/0VyA;
    .locals 2

    iget v1, p1, LX/0kFO;->A01:I

    const/4 v0, 0x4

    if-lt v1, v0, :cond_0

    iget v0, p1, LX/0kFO;->A00:I

    add-int/lit8 v1, v0, 0x4

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, p1, LX/0kFO;->A0D:Z

    if-eqz v0, :cond_1

    iget v1, p1, LX/0kFO;->A03:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
