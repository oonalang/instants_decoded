.class public final LX/0lxU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;


# direct methods
.method public static A00(LX/0mt4;LX/0lxU;)Ljava/lang/String;
    .locals 3

    iget p0, p0, LX/0mt4;->A0J:I

    and-int/lit8 v0, p0, 0x2

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0lxU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c6c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    and-int/lit8 v0, p0, 0x4

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0lxU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c6f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lxU;->A01(LX/0lxU;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0lxU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c6e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lxU;->A01(LX/0lxU;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    and-int/lit16 v0, p0, 0x440

    if-eqz v0, :cond_3

    iget-object v1, p1, LX/0lxU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c6d

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0lxU;->A01(LX/0lxU;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v2, ""

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method public static varargs A01(LX/0lxU;[Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    array-length v5, p1

    const-string v4, ""

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    aget-object v2, p1, v3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v4, v2

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0lxU;->A00:Landroid/content/res/Resources;

    const v0, 0x7f132c68

    invoke-static {v1, v4, v2, v0}, LX/01Z1;->A0k(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    return-object v4
.end method
