.class public final LX/0KPT;
.super LX/0oxj;
.source ""

# interfaces
.implements LX/0qri;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final ARZ(Lcom/facebook/quicklog/MarkerEditor;)V
    .locals 5

    iget-object v4, p0, LX/0KPT;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, LX/0KPT;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0KPT;->A01:Ljava/lang/String;

    const-string v1, "/"

    invoke-static {v1}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/00M0;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0KPT;->A00:Ljava/lang/Object;

    invoke-interface {v4, p1, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GhH()Ljava/lang/String;
    .locals 1

    const-string v0, "marker annotate"

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0KPT;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0KPT;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0KPT;->A00:Ljava/lang/Object;

    const-string v0, "markerAnnotate /"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " = "

    invoke-static {v2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
