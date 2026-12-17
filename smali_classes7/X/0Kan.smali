.class public final LX/0Kan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlw;


# direct methods
.method public constructor <init>(LX/0Jlw;)V
    .locals 0

    iput-object p1, p0, LX/0Kan;->A00:LX/0Jlw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v2, p0, LX/0Kan;->A00:LX/0Jlw;

    iget-object v0, v2, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, v2, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v3

    add-int v9, v5, v3

    invoke-static {v2}, LX/0Jlw;->A00(LX/0Jlw;)Landroid/text/TextPaint;

    move-result-object v8

    sget-object v1, LX/0DlV;->A00:LX/0DlV;

    iget-object v6, v2, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Jlw;->A05:LX/06Wr;

    const-string v7, "model"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/06Wr;->A01:LX/08KN;

    const/4 v4, 0x0

    invoke-virtual {v1, v6, v0, v9}, LX/0DlV;->A03(Landroid/content/Context;LX/08KN;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, v2, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    iget-object v0, v2, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_1

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/06Wr;->A01:LX/08KN;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v0, v4}, LX/0Djv;->A02(LX/08KN;Z)LX/08MF;

    move-result-object v0

    invoke-static {v6, v0}, LX/09f2;->A00(Landroid/content/Context;LX/08MF;)[I

    move-result-object v8

    int-to-float v0, v5

    neg-float v4, v0

    int-to-float v6, v3

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v3, Landroid/graphics/LinearGradient;

    move v7, v5

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v2, LX/0Jlw;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void
.end method
