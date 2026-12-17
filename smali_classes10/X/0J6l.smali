.class public abstract LX/0J6l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/083T;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xf1c381e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-wide v4, Lcom/instagram/compose/core/theme/BaseColors;->BLACK:J

    sget-wide v2, Lcom/instagram/compose/core/theme/BaseColors;->WHITE:J

    new-instance v1, LX/083T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/083T;->A01:J

    iput-wide v2, v1, LX/083T;->A00:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x19581d18

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/14az;)LX/083T;
    .locals 6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f7b582e    # 4.2168602E9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {p0}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v4

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v2, v0, LX/0BUA;->A0L:J

    new-instance v1, LX/083T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/083T;->A01:J

    iput-wide v2, v1, LX/083T;->A00:J

    invoke-static {}, LX/0221;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7c008a10

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1
.end method
