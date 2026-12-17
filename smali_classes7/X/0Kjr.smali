.class public final LX/0Kjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06GP;

.field public final synthetic A01:LX/0Jlw;


# direct methods
.method public constructor <init>(LX/06GP;LX/0Jlw;)V
    .locals 0

    iput-object p2, p0, LX/0Kjr;->A01:LX/0Jlw;

    iput-object p1, p0, LX/0Kjr;->A00:LX/06GP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0Kjr;->A01:LX/0Jlw;

    iget-object v0, v6, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v4, p0, LX/0Kjr;->A00:LX/06GP;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/06GP;->A00:LX/0D0S;

    invoke-static {v0}, LX/0137;->A0H(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    :goto_0
    add-int/2addr v5, v0

    invoke-static {v6}, LX/0Jlw;->A00(LX/0Jlw;)Landroid/text/TextPaint;

    move-result-object v3

    sget-object v2, LX/0DlV;->A00:LX/0DlV;

    iget-object v1, v6, LX/0Jlw;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Jlw;->A05:LX/06Wr;

    if-nez v0, :cond_1

    const-string v0, "model"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/06Wr;->A01:LX/08KN;

    invoke-virtual {v2, v1, v0, v5}, LX/0DlV;->A03(Landroid/content/Context;LX/08KN;I)Landroid/graphics/LinearGradient;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    iget-object v0, v6, LX/0Jlw;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/06GP;->A00(LX/06GP;)V

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    return-void
.end method
