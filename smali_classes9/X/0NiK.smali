.class public final LX/0NiK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/text/SpannableStringBuilder;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:Lcom/instagram/model/venue/Venue;

.field public final synthetic A03:LX/0IPN;

.field public final synthetic A04:LX/0LOk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/feed/media/Media;Lcom/instagram/model/venue/Venue;LX/0IPN;LX/0LOk;Z)V
    .locals 0

    iput-object p4, p0, LX/0NiK;->A03:LX/0IPN;

    iput-object p5, p0, LX/0NiK;->A04:LX/0LOk;

    iput-object p2, p0, LX/0NiK;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p6, p0, LX/0NiK;->A05:Z

    iput-object p3, p0, LX/0NiK;->A02:Lcom/instagram/model/venue/Venue;

    iput-object p1, p0, LX/0NiK;->A00:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 23

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0NiK;->A03:LX/0IPN;

    iget-object v12, v4, LX/0IPN;->A0E:Landroid/widget/TextView;

    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, v3, LX/0NiK;->A04:LX/0LOk;

    iget-object v0, v2, LX/0LOk;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0IPN;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v11

    iget-object v0, v4, LX/0IPN;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v8

    :goto_0
    iget-object v10, v4, LX/0IPN;->A0C:Landroid/widget/TextView;

    if-nez v10, :cond_0

    iget-object v0, v4, LX/0IPN;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/widget/TextView;

    :goto_1
    iput-object v10, v4, LX/0IPN;->A0C:Landroid/widget/TextView;

    :cond_0
    const/4 v9, 0x0

    if-eqz v10, :cond_3

    iget-object v7, v3, LX/0NiK;->A01:Lcom/instagram/feed/media/Media;

    iget-boolean v1, v3, LX/0NiK;->A05:Z

    iget-object v6, v3, LX/0NiK;->A02:Lcom/instagram/model/venue/Venue;

    iget-object v5, v3, LX/0NiK;->A00:Landroid/text/SpannableStringBuilder;

    iget v4, v2, LX/0LOk;->A04:I

    iget v15, v2, LX/0LOk;->A00:I

    invoke-virtual {v12}, Landroid/view/View;->getBottom()I

    move-result v3

    const/16 v17, 0x0

    const v0, 0xc709d77

    invoke-static {v7, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v14

    if-eqz v1, :cond_9

    if-eqz v6, :cond_9

    invoke-static {v5}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0017;->A01(Landroid/view/View;)F

    move-result v16

    invoke-virtual {v12}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v16, v0

    if-gez v0, :cond_6

    const v0, -0x63911401

    invoke-static {v10, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {v14, v0}, LX/0NbT;->A08(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v0, 0x37

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x83009af

    invoke-static {v14, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v22, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v22, 0x0

    :cond_2
    invoke-static {v7}, LX/0JLm;->A00(Lcom/instagram/feed/media/Media;)LX/07TP;

    move-result-object v0

    invoke-static {v0}, LX/0JKm;->A00(LX/07TP;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v6, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v6

    new-instance v5, LX/0Hfu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    new-instance v1, LX/026Y;

    move-object/from16 v18, v5

    move/from16 v20, v15

    move/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/026Y;-><init>(LX/0Uja;LX/0Hfu;Ljava/lang/Integer;IIZ)V

    invoke-static {v2, v6}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/0136;->A0N(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v11, v3, v8, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return v9

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v4, LX/0IPN;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v11

    iget-object v0, v4, LX/0IPN;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual {v12}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v8, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v8, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v10}, LX/06fw;->A0W(Landroid/view/View;)V

    const/16 v0, 0x36

    invoke-static {v14, v0}, LX/0NbT;->A08(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v0, 0x37

    new-instance v1, LX/10Yu;

    invoke-direct {v1, v0}, LX/10Yu;-><init>(I)V

    const v0, 0x83009af

    invoke-static {v14, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    const/16 v22, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v22, 0x0

    :cond_8
    invoke-static {v7}, LX/0JLm;->A00(Lcom/instagram/feed/media/Media;)LX/07TP;

    move-result-object v0

    invoke-static {v0}, LX/0JKm;->A00(LX/07TP;)Ljava/lang/Integer;

    move-result-object v19

    iget-object v0, v6, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0Hfu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Hfu;->A00:Lcom/instagram/feed/media/Media;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0213;->A0m(Landroid/text/SpannableStringBuilder;I)V

    new-instance v1, LX/026Y;

    move-object/from16 v18, v2

    move/from16 v20, v15

    move/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/026Y;-><init>(LX/0Uja;LX/0Hfu;Ljava/lang/Integer;IIZ)V

    invoke-static {v5, v3}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v5, v1, v0}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v12, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v9

    :cond_9
    invoke-static {v10}, LX/06fw;->A0W(Landroid/view/View;)V

    return v9
.end method
