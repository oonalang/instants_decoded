.class public final LX/0H59;
.super LX/0C3C;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0C3C;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0C3I;->A00:Z

    const-wide/16 v0, 0x50

    iput-wide v0, p0, LX/0G85;->A00:J

    return-void
.end method


# virtual methods
.method public final A0M(LX/0FVH;)Z
    .locals 1

    instance-of v0, p1, LX/07VI;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/0PQ4;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0C3I;->A0G(LX/0FVH;)V

    invoke-virtual {p0, p1}, LX/0G85;->A09(LX/0FVH;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0C3C;->A0M(LX/0FVH;)Z

    move-result v0

    return v0
.end method
