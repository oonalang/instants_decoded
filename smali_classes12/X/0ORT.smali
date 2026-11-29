.class public abstract LX/0ORT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0QWt;Ljava/lang/String;I)LX/0O8b;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/0QWt;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v3, 0x2bc

    :goto_0
    invoke-static {p0, p2, v4}, LX/0gxq;->A00(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v0, LX/0nzN;->A02:LX/0maj;

    const/16 v1, 0x3e8

    const-string v0, "weight"

    invoke-static {v3, p3, v1, v0}, LX/00Pj;->A02(IIILjava/lang/String;)V

    invoke-static {v2, v3, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v3, p1, LX/0QWt;->A00:F

    iget v2, p1, LX/0QWt;->A01:F

    iget-object v1, p1, LX/0QWt;->A02:LX/0qWL;

    new-instance v0, LX/0O8b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0O8b;->A03:Landroid/graphics/Typeface;

    iput v3, v0, LX/0O8b;->A00:F

    iput v2, v0, LX/0O8b;->A01:F

    iput-object v1, v0, LX/0O8b;->A04:LX/0qWL;

    return-object v0

    :cond_0
    const/16 v3, 0x258

    goto :goto_0

    :cond_1
    const/16 v3, 0x1f4

    goto :goto_0

    :cond_2
    const/16 v3, 0x190

    goto :goto_0
.end method
