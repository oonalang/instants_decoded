.class public abstract LX/0Q5i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:I

.field public static final A01:Landroid/content/res/ColorStateList;

.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:LX/0KZH;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0TEM;->A09:[[I

    sget-object v1, LX/0TEM;->A08:[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, LX/0Q5i;->A01:Landroid/content/res/ColorStateList;

    sget-object v1, LX/0TEM;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    sput v0, LX/0Q5i;->A00:I

    sput-object v1, LX/0Q5i;->A02:Landroid/graphics/Typeface;

    sget-object v0, LX/0KZH;->A04:LX/0KZH;

    sput-object v0, LX/0Q5i;->A03:LX/0KZH;

    return-void
.end method
