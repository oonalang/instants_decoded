.class public final LX/0nxW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14zn;


# instance fields
.field public final A00:LX/14zn;


# direct methods
.method public constructor <init>(LX/14zn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxW;->A00:LX/14zn;

    sget-object v1, LX/0cbk;->A00:LX/0LH6;

    invoke-interface {p1, v1}, LX/14zn;->E8N(LX/0LH6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, v1}, LX/14zn;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbk;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0cbk;->GKZ(I)V

    :cond_0
    return-void
.end method

.method public static A00(LX/0nxW;)LX/1A2L;
    .locals 2

    sget-object v1, LX/1A2L;->A00:LX/0EEE;

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, v1}, LX/14zn;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A2L;

    return-object v0
.end method


# virtual methods
.method public final ATJ(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, p1}, LX/14zn;->ATJ(Ljava/lang/String;)V

    return-void
.end method

.method public final Bih(LX/0EEE;)LX/0cbm;
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, p1}, LX/14zn;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    return-object v0
.end method

.method public final Bii(LX/0LH6;)LX/0alp;
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, p1}, LX/14zn;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    return-object v0
.end method

.method public final E8M(LX/0EEE;)Z
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, p1}, LX/14zn;->E8M(LX/0EEE;)Z

    move-result v0

    return v0
.end method

.method public final E8N(LX/0LH6;)Z
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, p1}, LX/14zn;->E8N(LX/0LH6;)Z

    move-result v0

    return v0
.end method

.method public final GLf(LX/0di8;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0, p1, p2}, LX/14zn;->GLf(LX/0di8;Ljava/lang/Object;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0}, LX/14zn;->destroy()V

    return-void
.end method

.method public final pause()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0}, LX/14zn;->pause()V

    return-void
.end method

.method public final resume()V
    .locals 1

    iget-object v0, p0, LX/0nxW;->A00:LX/14zn;

    invoke-interface {v0}, LX/14zn;->resume()V

    return-void
.end method
