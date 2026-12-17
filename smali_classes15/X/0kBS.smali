.class public abstract LX/0kBS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 10

    const/4 v3, 0x0

    move/from16 v6, p6

    add-int/lit8 v4, p6, 0x1

    array-length v5, p5

    const/16 v2, 0x3f

    if-ge v4, v5, :cond_4

    aget-char v1, p5, p6

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_4

    aget-char v0, p5, v4

    if-ne v0, v2, :cond_4

    add-int/lit8 v4, p6, 0x2

    :goto_0
    const/4 v9, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-ltz v4, :cond_7

    const/4 v2, 0x0

    :cond_0
    :goto_1
    if-ge v4, v5, :cond_6

    move v8, v4

    :goto_2
    if-ge v8, v5, :cond_1

    aget-char v1, p5, v8

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_1
    if-eq v8, v5, :cond_7

    sub-int v0, v8, v4

    invoke-static {p5, v4, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v6

    add-int/lit8 v7, v8, 0x1

    move v4, v7

    :goto_3
    if-ge v4, v5, :cond_2

    aget-char v1, p5, v4

    const/16 v0, 0x26

    if-eq v1, v0, :cond_2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_2
    invoke-static {v6}, LX/0kBS;->A05(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    sub-int v0, v4, v8

    sub-int/2addr v0, v1

    invoke-static {p5, v7, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0kBS;->A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v2

    :goto_4
    if-ge v4, v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    if-ge v6, v5, :cond_5

    aget-char v0, p5, p6

    if-ne v0, v2, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, -0x1

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_8

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    :cond_7
    move-object v2, v3

    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-static {p0, p1, p3, p4}, LX/0kBS;->A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {}, LX/0898;->A0I()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_0
    const-string v0, "key_uri"

    invoke-virtual {p0, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    new-instance v0, LX/0mys;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p3}, LX/0mys;->Fzx(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "key_sanitized_uri"

    invoke-virtual {p1, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;
    .locals 2

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    invoke-static/range {v0 .. v6}, LX/0kBS;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;[CI)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    invoke-static {p0}, LX/0kBS;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p2, 0x0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, LX/0951;->A0H()Landroid/os/Bundle;

    move-result-object p2

    :cond_1
    invoke-virtual {p2, p0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public static final A04(Ljava/lang/Integer;IIIZ)Z
    .locals 2

    or-int/2addr p2, p1

    if-ne p2, p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    and-int/2addr p3, p1

    if-ne p3, p1, :cond_2

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1

    if-nez p4, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x58728046

    if-eq v1, v0, :cond_4

    const v0, -0x3aa6392e

    if-eq v1, v0, :cond_3

    const v0, 0x2cbc92

    if-eq v1, v0, :cond_1

    const v0, 0x30166d

    if-ne v1, v0, :cond_0

    const-string v0, "fref"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const-string v0, "_ft_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const-string v0, "pn_ref"

    goto :goto_0

    :cond_4
    const-string v0, "__tn__"

    goto :goto_0
.end method

.method public static final A06(Ljava/lang/String;[CI)Z
    .locals 6

    const/4 v5, 0x0

    array-length v4, p1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v4, p2, :cond_1

    const/4 v2, 0x0

    :goto_0
    if-ge p2, v4, :cond_0

    if-ge v2, v3, :cond_0

    aget-char v1, p1, p2

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v1, v0, :cond_1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-gt v3, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public static final A07(Landroid/os/Bundle;Ljava/lang/String;[CI)[I
    .locals 4

    array-length v3, p2

    move v2, p3

    :goto_0
    if-ge v2, v3, :cond_0

    aget-char v1, p2, v2

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3f

    if-eq v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sub-int v0, v2, p3

    invoke-static {p2, p3, v0}, LX/0898;->A0o([CII)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    filled-new-array {v2, v0}, [I

    move-result-object v0

    return-object v0
.end method
