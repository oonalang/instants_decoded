.class public abstract LX/0XlY;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00(I)V
    .locals 1

    instance-of v0, p0, LX/0D5B;

    if-nez v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D52;

    iget-object v0, v0, LX/0D52;->A00:LX/00Ow;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/00Ow;->A01(I)V

    :cond_0
    return-void
.end method
