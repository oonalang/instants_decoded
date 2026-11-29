.class public abstract LX/0Q5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Path;

.field public static final A01:Landroid/graphics/Rect;

.field public static final A02:Landroid/graphics/RectF;

.field public static final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0256;->A1Z()[I

    move-result-object v0

    sput-object v0, LX/0Q5l;->A03:[I

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    sput-object v0, LX/0Q5l;->A01:Landroid/graphics/Rect;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0Q5l;->A02:Landroid/graphics/RectF;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    sput-object v0, LX/0Q5l;->A00:Landroid/graphics/Path;

    return-void
.end method
