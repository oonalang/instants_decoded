.class public final LX/018Q;
.super LX/07dT;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ViewportHint.Initial(\n            |    presentedItemsBefore="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p0, v1}, LX/07dT;->A00(LX/07dT;Ljava/lang/StringBuilder;)V

    const-string v0, ",\n            |)"

    invoke-static {v0, v1}, LX/00K4;->A0m(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
