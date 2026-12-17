.class public final LX/0fBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pOY;

.field public final synthetic A01:LX/07nh;

.field public final synthetic A02:LX/00v2;


# direct methods
.method public constructor <init>(LX/0pOY;LX/07nh;LX/00v2;)V
    .locals 0

    iput-object p3, p0, LX/0fBi;->A02:LX/00v2;

    iput-object p1, p0, LX/0fBi;->A00:LX/0pOY;

    iput-object p2, p0, LX/0fBi;->A01:LX/07nh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0fBi;->A02:LX/00v2;

    iget-object v12, v0, LX/00v2;->A08:Landroid/widget/TextView;

    iget-object v0, v1, LX/0fBi;->A00:LX/0pOY;

    iget-object v15, v0, LX/0pOY;->A0E:Ljava/lang/String;

    if-eqz v15, :cond_1

    iget-object v13, v1, LX/0fBi;->A01:LX/07nh;

    const/4 v9, 0x0

    invoke-static {v12, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const/16 v21, 0x2

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static/range {v16 .. v16}, LX/0397;->A0b(I)Landroid/text/TextPaint;

    move-result-object v4

    invoke-static {v11}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v0

    iput v0, v4, Landroid/text/TextPaint;->density:F

    const v0, 0x7f040828

    invoke-static {v10, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    iput v0, v4, Landroid/text/TextPaint;->linkColor:I

    invoke-static {v10}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-static {v10, v4, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    const/4 v5, 0x0

    sget-object v3, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v12}, Landroid/widget/TextView;->getLineSpacingMultiplier()F

    move-result v7

    const/4 v6, 0x0

    new-instance v2, LX/0LfS;

    invoke-direct/range {v2 .. v9}, LX/0LfS;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    const-string v18, ""

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130eba

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v17, v2

    move-object/from16 v19, v15

    move/from16 v22, v9

    invoke-static/range {v17 .. v22}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v12, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static/range {v10 .. v16}, LX/04CN;->A00(Landroid/content/Context;Landroid/content/res/Resources;Landroid/widget/TextView;LX/07nh;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
