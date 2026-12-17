.class public interface abstract LX/0mnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/lang/Throwable;LX/14dz;)V
    .locals 2

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/088X;

    iget-object v1, v0, LX/088X;->A0A:LX/0mnD;

    const-string v0, "OxygenInstallSDK_UnexpectedException"

    invoke-interface {v1, v0, p0}, LX/0mnD;->GYL(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public abstract GYH(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method

.method public abstract GYL(Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
