.class public interface abstract LX/14xl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/14xl;LX/0lgM;)V
    .locals 2

    invoke-interface {p0}, LX/14xl;->Ci7()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-virtual {p1, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/14xl;->Ci8()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-virtual {p1, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/14xl;->Chy()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_asset_name"

    invoke-virtual {p1, v0, v1}, LX/0lgM;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract Chy()Ljava/lang/String;
.end method

.method public abstract Ci7()Ljava/lang/String;
.end method

.method public abstract Ci8()J
.end method
