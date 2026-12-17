.class public abstract LX/0ey0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/Integer;Z)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v2, 0x7f0406cc

    const v0, 0x7f060040

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    const v2, 0x7f0407ba

    invoke-static {p0}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f06001a

    if-eqz v1, :cond_2

    const v0, 0x7f0602f7

    :cond_2
    :goto_0
    invoke-static {p0, v2, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v0

    return v0

    :cond_3
    const v2, 0x7f04071c

    const v0, 0x7f06002e

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const v0, 0x7f136c0a

    goto :goto_0

    :cond_1
    const v0, 0x7f136c0b

    goto :goto_0

    :cond_2
    const v0, 0x7f136c11

    :goto_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
