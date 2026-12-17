.class public interface abstract LX/0Ndk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Ndk;LX/0hJo;)V
    .locals 2

    invoke-interface {p0}, LX/0Ndk;->CQW()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_name"

    invoke-virtual {p1, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Ndk;->CQX()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_version"

    invoke-virtual {p1, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0Ndk;->CQN()Ljava/lang/String;

    move-result-object v1

    const-string v0, "model_asset_name"

    invoke-virtual {p1, v0, v1}, LX/0hJo;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract CQN()Ljava/lang/String;
.end method

.method public abstract CQW()Ljava/lang/String;
.end method

.method public abstract CQX()J
.end method
