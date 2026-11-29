.class public abstract LX/0PGQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HOc;)Z
    .locals 3

    const/4 v2, 0x0

    const v0, -0x6fe01266

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object v1

    const v0, 0x64077fc6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
