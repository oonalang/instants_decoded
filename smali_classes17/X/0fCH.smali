.class public abstract LX/0fCH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;IIZ)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x1

    move-object v0, p0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    const/4 p1, 0x0

    move v3, p2

    move p0, p3

    invoke-static/range {v0 .. v6}, LX/0nPY;->A08(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/util/Locale;IZZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
