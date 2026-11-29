.class public interface abstract LX/18ya;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jKo;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0jKo;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18ya;

    invoke-interface {v0, p1}, LX/18ya;->ALl(Ljava/lang/String;)V

    const-string/jumbo v0, "vmplayback_start"

    invoke-virtual {p0, v0}, LX/0jKo;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract ALi(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ALj()V
.end method

.method public abstract ALk(Ljava/lang/String;)V
.end method

.method public abstract ALl(Ljava/lang/String;)V
.end method

.method public abstract ALm(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract ALn()V
.end method

.method public abstract ALo(Ljava/lang/String;)V
.end method

.method public abstract ALp()V
.end method
