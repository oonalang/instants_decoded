.class public interface abstract LX/1aXl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0nwM;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IQ;->A00(Z)V

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/00IQ;->A00(Z)V

    invoke-static {p0}, LX/0nwM;->A00(LX/0nwM;)LX/1aEl;

    move-result-object v0

    invoke-interface {v0}, LX/1aEl;->B8O()LX/1aXl;

    move-result-object p0

    const-string v0, "auto_reg_retry"

    invoke-interface {p0, v0}, LX/1aXl;->G6c(Ljava/lang/String;)V

    const-string v0, "RegistrationState"

    invoke-interface {p0}, LX/1aXl;->Aaz()V

    return-object v0
.end method


# virtual methods
.method public abstract AZP()V
.end method

.method public abstract Aav()V
.end method

.method public abstract Aax()V
.end method

.method public abstract Aay(LX/0lf2;)V
.end method

.method public abstract Aaz()V
.end method

.method public abstract G1d(Ljava/lang/String;Z)V
.end method

.method public abstract G1p(Ljava/lang/String;I)V
.end method

.method public abstract G1t(Ljava/lang/String;J)V
.end method

.method public abstract G1z(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract G6c(Ljava/lang/String;)V
.end method
