.class public abstract LX/0LYQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Cvf;)LX/0Cvf;
    .locals 15

    move-object v2, p0

    iget-object v1, p0, LX/0Cvf;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Cvf;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (Remote)"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const p0, 0x7ffbfff

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    invoke-static/range {v0 .. v15}, LX/0Cvf;->A01(LX/09Se;LX/0PMI;LX/0Cvf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/0Cvf;

    move-result-object v0

    return-object v0
.end method
