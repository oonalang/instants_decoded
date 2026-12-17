.class public interface abstract LX/0oaO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0QEk;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaO;

    invoke-interface {v0, p1}, LX/0oaO;->AKq(Ljava/lang/String;)V

    const-string v0, "vmplayback_start"

    invoke-virtual {p0, v0}, LX/0QEk;->A00(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public abstract AKn(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract AKo()V
.end method

.method public abstract AKp(Ljava/lang/String;)V
.end method

.method public abstract AKq(Ljava/lang/String;)V
.end method

.method public abstract AKr(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract AKs()V
.end method

.method public abstract AKt(Ljava/lang/String;)V
.end method

.method public abstract AKu()V
.end method
