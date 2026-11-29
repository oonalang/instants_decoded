.class public abstract LX/0VIh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/model/keyword/Keyword;LX/0IjG;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0IjG;->A0C:Ljava/lang/String;

    const-string v0, "null_state_cdd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0G1I;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    iget-boolean v0, p0, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, LX/0IjG;->A0I:Z

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method
