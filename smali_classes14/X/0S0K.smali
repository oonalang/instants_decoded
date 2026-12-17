.class public abstract LX/0S0K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0G2Y;)LX/0G2Y;
    .locals 9

    move-object v2, p0

    iget-object v1, p0, LX/0G2Y;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G2Y;->A0E:Ljava/lang/String;

    :cond_0
    invoke-static {v1}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " (Remote)"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const p0, 0x7ffbfff

    const/4 v0, 0x0

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, LX/0G2Y;->A00(LX/0RCv;LX/0Wkt;LX/0G2Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G2Y;

    move-result-object v0

    return-object v0
.end method
