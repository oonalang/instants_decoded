.class public final LX/0D8Q;
.super Landroid/text/style/CharacterStyle;
.source ""

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public A00:F

.field public A01:Landroidx/compose/runtime/MutableState;

.field public A02:LX/06kA;

.field public A03:LX/0BTa;


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/0D8Q;->A00:F

    invoke-static {p1, v0}, LX/0RFB;->A00(Landroid/text/TextPaint;F)V

    iget-object v0, p0, LX/0D8Q;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Shader;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
