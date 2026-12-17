.class public abstract LX/0az5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0SRB;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SRB;->A0f:Ljava/lang/String;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method
