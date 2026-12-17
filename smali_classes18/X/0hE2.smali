.class public abstract LX/0hE2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0yCk;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0yCk;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/0yCk;->getValue()I

    move-result p0

    const-string v0, "UNRECOGNIZED_"

    invoke-static {v0, p0}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
