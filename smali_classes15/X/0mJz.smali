.class public final LX/0mJz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic A00:Landroid/text/SpannableStringBuilder;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:Lcom/instagram/model/venue/Venue;

.field public final synthetic A03:LX/0bpZ;

.field public final synthetic A04:LX/0iHk;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/feed/media/Media;Lcom/instagram/model/venue/Venue;LX/0bpZ;LX/0iHk;Z)V
    .locals 0

    iput-object p4, p0, LX/0mJz;->A03:LX/0bpZ;

    iput-object p5, p0, LX/0mJz;->A04:LX/0iHk;

    iput-object p2, p0, LX/0mJz;->A01:Lcom/instagram/feed/media/Media;

    iput-boolean p6, p0, LX/0mJz;->A05:Z

    iput-object p3, p0, LX/0mJz;->A02:Lcom/instagram/model/venue/Venue;

    iput-object p1, p0, LX/0mJz;->A00:Landroid/text/SpannableStringBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 22

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0mJz;->A03:LX/0bpZ;

    iget-object v7, v4, LX/0bpZ;->A0E:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v2, v3, LX/0mJz;->A04:LX/0iHk;

    iget-object v0, v2, LX/0iHk;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0bpZ;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v11

    iget-object v0, v4, LX/0bpZ;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v9

    :goto_0
    iget-object v10, v4, LX/0bpZ;->A0C:Landroid/widget/TextView;

    if-nez v10, :cond_0

    iget-object v0, v4, LX/0bpZ;->A04:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    instance-of v0, v10, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    check-cast v10, Landroid/widget/TextView;

    :goto_1
    iput-object v10, v4, LX/0bpZ;->A0C:Landroid/widget/TextView;

    :cond_0
    const/4 v4, 0x0

    if-eqz v10, :cond_3

    iget-object v8, v3, LX/0mJz;->A01:Lcom/instagram/feed/media/Media;

    iget-boolean v0, v3, LX/0mJz;->A05:Z

    iget-object v1, v3, LX/0mJz;->A02:Lcom/instagram/model/venue/Venue;

    iget-object v6, v3, LX/0mJz;->A00:Landroid/text/SpannableStringBuilder;

    iget v5, v2, LX/0iHk;->A04:I

    iget v3, v2, LX/0iHk;->A00:I

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v2

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/0061;->A02(Landroid/view/View;)F

    move-result v15

    invoke-virtual {v7}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v13

    invoke-static {v12}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " \u2022 "

    invoke-static {v0, v14, v12}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v15, v0

    if-gez v0, :cond_6

    const v0, -0x63911401

    invoke-static {v10, v4, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v8}, LX/0ddR;->A00(LX/06cp;)LX/0F4b;

    move-result-object v0

    invoke-static {v0}, LX/0dfA;->A00(LX/0F4b;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/0ddU;->A00(LX/06cp;)LX/0F4c;

    move-result-object v0

    invoke-static {v0}, LX/0dfJ;->A00(LX/0F4c;)Ljava/lang/Double;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v21, 0x0

    :cond_2
    invoke-static {v8}, LX/0dOk;->A00(Lcom/instagram/feed/media/Media;)LX/0GQU;

    move-result-object v0

    invoke-static {v0}, LX/0dOP;->A00(LX/0GQU;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0bwy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v15, LX/0C3e;

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v21}, LX/0C3e;-><init>(LX/17zk;LX/0bwy;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v15, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v11, v2, v9, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v10, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return v4

    :cond_4
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v4, LX/0bpZ;->A0F:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v11

    iget-object v0, v4, LX/0bpZ;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v9, v0

    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v0

    sub-int/2addr v9, v0

    goto/16 :goto_0

    :cond_6
    invoke-static {v10}, LX/06ga;->A0U(Landroid/view/View;)V

    invoke-static {v8}, LX/0ddR;->A00(LX/06cp;)LX/0F4b;

    move-result-object v0

    invoke-static {v0}, LX/0dfA;->A00(LX/0F4b;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v8}, LX/0ddU;->A00(LX/06cp;)LX/0F4c;

    move-result-object v0

    invoke-static {v0}, LX/0dfJ;->A00(LX/0F4c;)Ljava/lang/Double;

    move-result-object v0

    const/16 v21, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/16 v21, 0x0

    :cond_8
    invoke-static {v8}, LX/0dOk;->A00(Lcom/instagram/feed/media/Media;)LX/0GQU;

    move-result-object v0

    invoke-static {v0}, LX/0dOP;->A00(LX/0GQU;)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v1, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0bwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bwy;->A00:Lcom/instagram/feed/media/Media;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v6, v5}, LX/0BSg;->A0P(Landroid/text/SpannableStringBuilder;I)V

    new-instance v15, LX/0C3e;

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v21}, LX/0C3e;-><init>(LX/17zk;LX/0bwy;Ljava/lang/Integer;IIZ)V

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6, v15, v0}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return v4

    :cond_9
    invoke-static {v10}, LX/06ga;->A0U(Landroid/view/View;)V

    return v4
.end method
