.class public final LX/0UPB;
.super LX/0D10;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field public A00:LX/12zI;

.field public A01:Z


# virtual methods
.method public final isRunning()Z
    .locals 1

    iget-boolean v0, p0, LX/0UPB;->A01:Z

    return v0
.end method

.method public final start()V
    .locals 1

    iget-object v0, p0, LX/0UPB;->A00:LX/12zI;

    invoke-interface {v0}, LX/12zI;->Fj0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UPB;->A01:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0UPB;->A00:LX/12zI;

    invoke-interface {v0}, LX/12zI;->pause()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UPB;->A01:Z

    return-void
.end method
