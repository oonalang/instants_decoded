.class public abstract LX/0HXf;
.super LX/0mlY;
.source ""

# interfaces
.implements LX/0Uif;


# virtual methods
.method public final GeK()V
    .locals 3

    iget-object v0, p0, LX/0mlY;->A00:LX/0YTO;

    iget-object v2, v0, LX/0YTO;->A04:LX/0XeD;

    iget-object v1, v2, LX/0XeD;->A04:LX/0dKy;

    new-instance v0, LX/0qa7;

    invoke-direct {v0, v2}, LX/0qa7;-><init>(LX/0XeD;)V

    invoke-virtual {v1, v0}, LX/0dKy;->A01(Ljava/lang/Runnable;)V

    return-void
.end method
