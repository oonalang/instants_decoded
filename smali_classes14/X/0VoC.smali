.class public abstract LX/0VoC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06hm;LX/0cIm;)V
    .locals 1

    iget-object v0, p1, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, LX/0azJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_1
    return-void
.end method
