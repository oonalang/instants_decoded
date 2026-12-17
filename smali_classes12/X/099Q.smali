.class public final LX/099Q;
.super LX/0446;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0446;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0448;->A00:Z

    const-wide/16 v0, 0x50

    iput-wide v0, p0, LX/0883;->A00:J

    return-void
.end method


# virtual methods
.method public final A0M(LX/0894;)Z
    .locals 1

    instance-of v0, p1, LX/07WC;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/07Vv;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0448;->A0G(LX/0894;)V

    invoke-virtual {p0, p1}, LX/0883;->A09(LX/0894;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-super {p0, p1}, LX/0446;->A0M(LX/0894;)Z

    move-result v0

    return v0
.end method
