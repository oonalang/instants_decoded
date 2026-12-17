.class public abstract LX/07hB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/03C7;)LX/03C7;
    .locals 2

    iget-boolean v0, p0, LX/03C7;->A09:Z

    if-eqz v0, :cond_0

    const/16 v1, 0x38ff

    const-string v0, ""

    invoke-static {p0, v0, v1}, LX/03C7;->A07(LX/03C7;Ljava/lang/String;I)LX/03C7;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/03C7;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p0, LX/03C7;->A02:LX/0KUu;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0KUu;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0KUu;->A0F:Ljava/lang/String;

    return-object v0

    :cond_0
    return-object v1
.end method
