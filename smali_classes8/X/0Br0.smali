.class public abstract LX/0Br0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/078r;)LX/0CpM;
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/078r;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    if-eqz p0, :cond_2

    :cond_1
    iget v0, p0, LX/078r;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0CpM;

    invoke-direct {v0, v3, v2, v1}, LX/0CpM;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
