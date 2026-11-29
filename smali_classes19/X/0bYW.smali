.class public final LX/0bYW;
.super LX/0Ycr;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "cold start"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v1, p0, LX/0oxk;->A00:J

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0267;->A10(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
