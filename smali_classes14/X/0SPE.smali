.class public abstract LX/0SPE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EWW;LX/0mCc;I)V
    .locals 1

    invoke-static {p0}, LX/091P;->A0G(LX/0EWW;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/0kJN;->A09(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-ltz p2, :cond_0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {p0, p2, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
