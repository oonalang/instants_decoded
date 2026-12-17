.class public final LX/0KSL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0KSL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0KSL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KSL;->A00:LX/0KSL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Rect;Ljava/lang/String;[II)LX/0D05;
    .locals 11

    invoke-static {p2, p3}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    int-to-float v5, p4

    aget v8, p3, v0

    const/4 v0, 0x1

    aget v9, p3, v0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v4, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v6, v5

    move v7, v4

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    new-instance v1, LX/0D05;

    invoke-direct {v1}, LX/0D05;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, v2}, LX/0D05;->A01(Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0D05;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, v1, LX/0D05;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/0D05;->A00(LX/0D05;)V

    return-object v1
.end method
