.class public abstract LX/0HEt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0C5P;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0C5P;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0HEt;->A00:LX/0C5P;

    if-nez v0, :cond_0

    const v0, 0x7f090008

    invoke-static {p0, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0REV;->A00(Landroid/graphics/Typeface;)LX/0E6O;

    move-result-object v0

    :goto_0
    sput-object v0, LX/0HEt;->A00:LX/0C5P;

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
