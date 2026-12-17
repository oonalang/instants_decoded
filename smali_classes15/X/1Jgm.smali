.class public interface abstract LX/1Jgm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0jUm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IO;->A00(Z)V

    invoke-static {p0}, LX/0jUm;->A00(LX/0jUm;)LX/1Gym;

    move-result-object v0

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object p0

    const-string v0, "auto_reg_retry"

    invoke-interface {p0, v0}, LX/1Jgm;->Frz(Ljava/lang/String;)V

    const-string v0, "RegistrationState"

    invoke-interface {p0}, LX/1Jgm;->Abu()V

    return-object v0
.end method


# virtual methods
.method public abstract AaJ()V
.end method

.method public abstract Abq()V
.end method

.method public abstract Abs()V
.end method

.method public abstract Abt(LX/0bm8;)V
.end method

.method public abstract Abu()V
.end method

.method public abstract Fmz(Ljava/lang/String;Z)V
.end method

.method public abstract FnB(Ljava/lang/String;I)V
.end method

.method public abstract FnF(Ljava/lang/String;J)V
.end method

.method public abstract FnL(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract Frz(Ljava/lang/String;)V
.end method
