.class public abstract LX/0fLo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/15xm;LX/0TEI;Ljava/lang/String;)I
    .locals 2

    iget-boolean v0, p1, LX/0TEI;->A0B:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-boolean v0, p1, LX/0TEI;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406cc

    :goto_0
    invoke-static {v1, p0, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040835

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0406d0

    goto :goto_0
.end method
