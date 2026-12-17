.class public final LX/0K0a;
.super LX/0K0t;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "[map type; class "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0IWZ;->A01:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/0898;->A1K(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    invoke-static {v1}, LX/0898;->A1Q(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/0K0t;->A00:LX/0IWZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0K0t;->A01:LX/0IWZ;

    invoke-static {v0, v1}, LX/0953;->A0l(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
