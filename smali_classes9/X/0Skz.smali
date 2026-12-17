.class public final LX/0Skz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:LX/0ZvP;

.field public final synthetic A04:Lcom/instagram/user/model/Product;

.field public final synthetic A05:LX/0Gqu;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/0ZvP;Lcom/instagram/user/model/Product;LX/0Gqu;IIIZ)V
    .locals 1

    iput-object p1, p0, LX/0Skz;->A03:LX/0ZvP;

    iput-object p3, p0, LX/0Skz;->A05:LX/0Gqu;

    iput-object p2, p0, LX/0Skz;->A04:Lcom/instagram/user/model/Product;

    iput p4, p0, LX/0Skz;->A01:I

    iput p5, p0, LX/0Skz;->A02:I

    iput p6, p0, LX/0Skz;->A00:I

    iput-boolean p7, p0, LX/0Skz;->A06:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Skz;->A03:LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v0, v1, LX/0Skz;->A05:LX/0Gqu;

    iget-object v5, v1, LX/0Skz;->A04:Lcom/instagram/user/model/Product;

    iget v11, v1, LX/0Skz;->A01:I

    iget v4, v1, LX/0Skz;->A02:I

    iget v12, v1, LX/0Skz;->A00:I

    iget-boolean v1, v1, LX/0Skz;->A06:Z

    iget-boolean v0, v0, LX/0Gqu;->A02:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    if-eqz v1, :cond_7

    const v0, 0x7f1329b0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f135072

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    :goto_0
    iget-object v10, v5, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v10, v5, Lcom/instagram/user/model/Product;->A0E:Ljava/lang/String;

    if-nez v10, :cond_1

    iget-object v1, v5, Lcom/instagram/user/model/Product;->A09:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const v0, -0xc61b670

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    :cond_0
    invoke-virtual {v5}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    :cond_1
    const/4 v3, 0x1

    if-gt v11, v3, :cond_3

    if-nez v15, :cond_3

    invoke-static {v3}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v9

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/0MZm;->A00:LX/0MZm;

    invoke-virtual/range {v7 .. v12}, LX/0MZm;->A00(Landroid/content/Context;Landroid/text/style/CharacterStyle;Ljava/lang/String;II)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v1, 0x2

    new-instance v13, LX/0Aem;

    move-object v14, v8

    move/from16 v16, v11

    move/from16 v17, v12

    move/from16 v18, v1

    invoke-direct/range {v13 .. v18}, LX/0Aem;-><init>(Ljava/lang/Object;Ljava/lang/String;III)V

    const/16 v0, 0x3e

    new-instance v8, LX/0Tby;

    invoke-direct {v8, v2, v4, v0}, LX/0Tby;-><init>(Ljava/lang/Object;II)V

    const/4 v7, 0x2

    const/4 v6, 0x0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_a

    invoke-virtual {v8, v10}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v3, :cond_6

    const/4 v7, 0x1

    :cond_4
    :goto_1
    invoke-virtual {v13, v10}, LX/0Aem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-le v0, v7, :cond_2

    sub-int/2addr v5, v3

    const/4 v4, 0x1

    const/4 v2, 0x0

    :goto_2
    const-string v9, "\u2026"

    if-gt v4, v5, :cond_8

    add-int v0, v4, v5

    div-int/lit8 v1, v0, 0x2

    invoke-virtual {v10, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/0Aem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0Tby;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-gt v0, v7, :cond_5

    add-int/lit8 v4, v1, 0x1

    move v2, v1

    goto :goto_2

    :cond_5
    add-int/lit8 v5, v1, -0x1

    goto :goto_2

    :cond_6
    if-gt v0, v1, :cond_4

    move v7, v0

    goto :goto_1

    :cond_7
    move-object v15, v7

    goto/16 :goto_0

    :cond_8
    if-ge v2, v3, :cond_9

    const/4 v2, 0x1

    :cond_9
    invoke-virtual {v10, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_a
    invoke-virtual {v13, v10}, LX/0Aem;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    return-object v7
.end method
