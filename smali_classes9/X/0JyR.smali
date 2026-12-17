.class public abstract LX/0JyR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0Cua;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p1, LX/0Cua;->A0B:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-boolean v0, p1, LX/0Cua;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406cc

    :goto_0
    invoke-static {v1, p0, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040835

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406d0

    goto :goto_0
.end method
