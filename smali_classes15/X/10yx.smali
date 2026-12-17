.class public final LX/10yx;
.super LX/0wAz;
.source ""


# instance fields
.field public final A00:LX/10xx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/10xx;

    invoke-direct {v0}, LX/0hDO;-><init>()V

    iput-object v0, p0, LX/10yx;->A00:LX/10xx;

    return-void
.end method


# virtual methods
.method public final bridge synthetic BBS()LX/10yh;
    .locals 1

    iget-object v0, p0, LX/10yx;->A00:LX/10xx;

    return-object v0
.end method

.method public final GeL(LX/0kFO;)LX/0VyA;
    .locals 2

    iget v1, p1, LX/0kFO;->A02:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/10zj;->A00(II)LX/10zj;

    move-result-object v0

    return-object v0
.end method
