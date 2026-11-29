.class public abstract LX/0IqX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/08X9;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0xec9d48f

    invoke-static {p0, v0}, LX/00M0;->A0B(LX/06iq;I)LX/06ip;

    move-result-object p0

    invoke-static {p0}, LX/0141;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    return-object v1
.end method
