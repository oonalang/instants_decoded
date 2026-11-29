.class public abstract LX/0KGb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0440;


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0440;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0KGb;->A00:LX/0440;

    if-nez v0, :cond_0

    const v0, 0x7f090008

    invoke-static {p0, v0}, LX/00Op;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A0U(Landroid/graphics/Typeface;)LX/0GZU;

    move-result-object v0

    sput-object v0, LX/0KGb;->A00:LX/0440;

    :cond_0
    return-object v0
.end method
