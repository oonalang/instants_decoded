.class public final LX/0ZKA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mHd;


# instance fields
.field public A00:LX/0Wes;


# virtual methods
.method public final Ah9()LX/0mjq;
    .locals 4

    iget-object v1, p0, LX/0ZKA;->A00:LX/0Wes;

    instance-of v0, v1, LX/0L6p;

    if-eqz v0, :cond_1

    check-cast v1, LX/0L6p;

    iget-object v0, v1, LX/0L6p;->A08:LX/0ZKM;

    new-instance v3, LX/0ZJk;

    invoke-direct {v3, v0}, LX/0ZJk;-><init>(LX/0ZKM;)V

    iget-object v0, v1, LX/0L6p;->A0J:LX/0bpp;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0bpp;->A0D:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iput-object v3, v1, LX/0L6p;->A06:LX/0mjq;

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0ZJk;->A01:J

    iput-boolean v2, v3, LX/0ZJk;->A0B:Z

    :cond_0
    return-object v3

    :cond_1
    new-instance v3, LX/0ZJN;

    invoke-direct {v3, v1}, LX/0ZJN;-><init>(LX/0Wes;)V

    return-object v3
.end method

.method public final AhR()LX/0mje;
    .locals 1

    const-string v0, "createEncoder() Not supported"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
