.class public final LX/056w;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0JlT;


# virtual methods
.method public final A0i()V
    .locals 1

    iget-object v0, p0, LX/056w;->A00:LX/0JlT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0JlT;->close()V

    :cond_0
    return-void
.end method
