.class public abstract LX/0MTT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00WQ;)V
    .locals 2

    iget-object v1, p0, LX/00WQ;->A4t:Ljava/lang/String;

    iget-object v0, p0, LX/00WQ;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0120;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tj;->A08(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
