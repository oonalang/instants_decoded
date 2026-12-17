.class public final LX/10zA;
.super LX/0wAz;
.source ""


# instance fields
.field public A00:LX/0g1l;

.field public final A01:LX/10yA;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10yA;

    invoke-direct {v0}, LX/0hDO;-><init>()V

    iput-object v0, p0, LX/10zA;->A01:LX/10yA;

    new-instance v0, LX/0g1l;

    invoke-direct {v0}, LX/0g1l;-><init>()V

    iput-object v0, p0, LX/10zA;->A00:LX/0g1l;

    return-void
.end method


# virtual methods
.method public final BBS()LX/10yh;
    .locals 1

    iget-object v0, p0, LX/10zA;->A01:LX/10yA;

    return-object v0
.end method

.method public final GeL(LX/0kFO;)LX/0VyA;
    .locals 2

    iget-boolean v0, p1, LX/0kFO;->A0D:Z

    if-nez v0, :cond_0

    iget v1, p1, LX/0kFO;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
