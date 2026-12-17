.class public abstract LX/0A23;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout$Alignment;)LX/08Ns;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0AWK;->A00:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    sget-object v0, LX/08Ns;->A04:LX/08Ns;

    return-object v0

    :cond_0
    sget-object v0, LX/08Ns;->A03:LX/08Ns;

    return-object v0

    :cond_1
    sget-object v0, LX/08Ns;->A05:LX/08Ns;

    return-object v0
.end method
