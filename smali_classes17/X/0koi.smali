.class public final LX/0koi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;


# direct methods
.method public static A00(LX/0mww;LX/0koi;)Ljava/lang/String;
    .locals 3

    iget p0, p0, LX/0mww;->A0J:I

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0koi;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c3b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0koi;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c3e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0koi;->A01(LX/0koi;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0koi;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c3d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0koi;->A01(LX/0koi;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    and-int/lit16 v0, p0, 0x440

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0koi;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c3c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0koi;->A01(LX/0koi;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static varargs A01(LX/0koi;[Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    array-length v6, p1

    const-string v5, ""

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_2

    aget-object v3, p1, v4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v3

    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0koi;->A00:Landroid/content/res/Resources;

    const v1, 0x7f132c37

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    return-object v5
.end method
