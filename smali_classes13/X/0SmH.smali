.class public abstract LX/0SmH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/RectF;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v1, 0x41900000    # 18.0f

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v1, v0}, LX/0136;->A0J(FF)Landroid/graphics/RectF;

    move-result-object v0

    sput-object v0, LX/0SmH;->A00:Landroid/graphics/RectF;

    return-void
.end method
