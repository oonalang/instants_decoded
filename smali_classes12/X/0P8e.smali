.class public abstract LX/0P8e;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0N3I;LX/0KC2;)Ljava/lang/String;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0NUR;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/0KC2;->A03:Ljava/util/Map;

    new-instance v0, LX/0MtG;

    invoke-direct {v0, p0, v2, v1}, LX/0MtG;-><init>(LX/0N3I;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0}, LX/0MtG;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
