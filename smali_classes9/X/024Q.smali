.class public final LX/024Q;
.super Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;
.source ""


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;D)V
    .locals 0

    iput-object p1, p0, LX/024Q;->A01:Landroid/content/Context;

    iput-wide p2, p0, LX/024Q;->A00:D

    invoke-direct {p0}, Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;-><init>()V

    return-void
.end method


# virtual methods
.method public final resize(II)Landroid/graphics/Shader;
    .locals 6

    sget-object v0, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbS;

    iget-object v1, p0, LX/024Q;->A01:Landroid/content/Context;

    iget-wide v3, p0, LX/024Q;->A00:D

    int-to-float v5, p2

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual/range {v0 .. v5}, LX/0DbS;->A02(Landroid/content/Context;Landroid/graphics/drawable/GradientDrawable$Orientation;DF)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    return-object v0
.end method
