.class public final LX/0HUG;
.super LX/0HTH;
.source ""

# interfaces
.implements LX/0mtb;


# instance fields
.field public volatile A00:LX/0mrj;


# virtual methods
.method public final A09()V
    .locals 2

    sget-object v1, LX/0mrj;->A01:LX/0HTb;

    iget-object v0, p0, LX/0HTH;->A00:LX/0moH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrj;

    iput-object v0, p0, LX/0HUG;->A00:LX/0mrj;

    return-void
.end method

.method public final bridge CBK()LX/0HTh;
    .locals 1

    sget-object v0, LX/0mtb;->A00:LX/0HTh;

    return-object v0
.end method
