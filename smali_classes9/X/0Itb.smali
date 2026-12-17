.class public abstract LX/0Itb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;J)Ljava/lang/String;
    .locals 4

    new-instance v3, LX/0MvR;

    invoke-direct {v3}, LX/0MvR;-><init>()V

    const-string v1, "iab_identity"

    iget-object v0, v3, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-static {v1, p0, v0}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3}, LX/0MvR;->A02()V

    invoke-virtual {v3}, LX/0MvR;->A03()V

    iget-object v2, v3, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    const-string v0, "HttpOnly"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ";"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Lax"

    const-string v0, "SameSite"

    invoke-static {v0, v1, v2}, LX/0MvR;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v3, p1, p2}, LX/0MvR;->A05(J)V

    iget-object v0, v3, LX/0MvR;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
