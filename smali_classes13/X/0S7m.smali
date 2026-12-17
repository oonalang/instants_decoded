.class public abstract LX/0S7m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 2

    const/16 v1, 0x63

    if-le p1, v1, :cond_0

    const v0, 0x7f133775

    invoke-static {p0, v1, v0}, LX/025N;->A0o(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const v0, 0x1404c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03dv;

    invoke-virtual {v0}, LX/03dv;->A00()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
