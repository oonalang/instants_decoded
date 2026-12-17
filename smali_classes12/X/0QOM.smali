.class public abstract LX/0QOM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0llg;Z)LX/0llg;
    .locals 6

    sget-object v0, LX/0asp;->A00:LX/0asp;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    instance-of v0, p0, LX/0HCV;

    if-eqz v0, :cond_1

    check-cast p0, LX/0HCV;

    iget-object v5, p0, LX/0HCV;->A02:LX/0GFb;

    iget-wide v2, p0, LX/0HCV;->A01:J

    iget-wide v0, p0, LX/0HCV;->A00:J

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0HCV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0HCV;->A02:LX/0GFb;

    iput-wide v2, v4, LX/0HCV;->A01:J

    iput-wide v0, v4, LX/0HCV;->A00:J

    iput-boolean p1, v4, LX/0HCV;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0llg;

    return-object v4

    :cond_1
    instance-of v0, p0, LX/0HCS;

    if-eqz v0, :cond_2

    check-cast p0, LX/0HCS;

    iget-wide v2, p0, LX/0HCS;->A01:J

    iget-wide v0, p0, LX/0HCS;->A00:J

    new-instance v4, LX/0HCS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v4, LX/0HCS;->A01:J

    iput-wide v0, v4, LX/0HCS;->A00:J

    iput-boolean p1, v4, LX/0HCS;->A02:Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
