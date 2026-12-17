.class public final LX/09Nj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07v6;

.field public A01:LX/0EdN;

.field public A02:LX/0Ebi;

.field public A03:LX/0Cnw;


# virtual methods
.method public final A00()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/09Nj;->A00:LX/07v6;

    iget-object v0, p0, LX/09Nj;->A01:LX/0EdN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0EdN;->A07(LX/0mfu;)V

    invoke-virtual {v0}, LX/0EdN;->A00()V

    :cond_0
    iput-object v1, p0, LX/09Nj;->A01:LX/0EdN;

    iget-object v0, p0, LX/09Nj;->A02:LX/0Ebi;

    iput-object v1, v0, LX/0Ebi;->A03:Landroid/graphics/SurfaceTexture;

    invoke-static {v0}, LX/0Ebi;->A00(LX/0Ebi;)Z

    iput-object v1, v0, LX/0Ebi;->A0C:LX/08v6;

    return-void
.end method
