.class public abstract LX/0cgr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14xl;LX/0lgM;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v0, "model_name"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/14xl;->Ci7()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_version"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/14xl;->Ci8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_asset_name"

    invoke-static {v0, p2}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/14xl;->Chy()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
