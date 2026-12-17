.class public abstract LX/0T9l;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final A00:I

.field public static final A01:Landroid/content/res/ColorStateList;

.field public static final A02:Landroid/graphics/Typeface;

.field public static final A03:LX/0GhA;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0YBI;->A09:[[I

    sget-object v1, LX/0YBI;->A08:[I

    new-instance v0, Landroid/content/res/ColorStateList;

    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    sput-object v0, LX/0T9l;->A01:Landroid/content/res/ColorStateList;

    sget-object v1, LX/0YBI;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v1}, Landroid/graphics/Typeface;->getStyle()I

    move-result v0

    sput v0, LX/0T9l;->A00:I

    sput-object v1, LX/0T9l;->A02:Landroid/graphics/Typeface;

    sget-object v0, LX/0GhA;->A04:LX/0GhA;

    sput-object v0, LX/0T9l;->A03:LX/0GhA;

    return-void
.end method
