.class public abstract synthetic LX/0agG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0qcG;)LX/0Q7X;
    .locals 4

    invoke-interface {p0}, LX/0qcG;->CUP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0}, LX/0qcG;->DrE()Z

    move-result v2

    invoke-interface {p0}, LX/0qcG;->DrU()Z

    move-result v1

    new-instance v0, LX/0Q7X;

    invoke-direct {v0, v3, v2, v1}, LX/0Q7X;-><init>(Ljava/lang/String;ZZ)V

    return-object v0
.end method
