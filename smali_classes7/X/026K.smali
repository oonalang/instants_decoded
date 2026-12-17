.class public final LX/026K;
.super LX/00Qf;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/026K;->$t:I

    iput-object p1, p0, LX/026K;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/00Qf;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 6

    iget v0, p0, LX/026K;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JgO;

    iget-boolean v0, v1, LX/0JgO;->A0K:Z

    if-eqz v0, :cond_1

    iget v0, v1, LX/0JgO;->A05:I

    :goto_0
    int-to-float v2, v0

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v3, v1, v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;->obtain(IFFF)Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setRangeInfo(Landroid/view/accessibility/AccessibilityNodeInfo$RangeInfo;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v1, LX/0JgO;->A00:I

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jlv;

    iget-object v0, v0, LX/0Jlv;->A10:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1303cd

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A02:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v0, v1}, Landroid/view/accessibility/AccessibilityNodeInfo;->setHintText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    iget-object v0, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeN;

    iget-object v0, v0, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f135cfd

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v3, LX/00Xz;

    invoke-direct {v3, v0, v1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    const v0, 0x7f135cfe

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    iget-object v0, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeN;

    iget-object v0, v0, LX/0BeN;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131e6e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    iget-object v0, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v1, v0, LX/0Giw;->A01:Landroid/content/Context;

    const v0, 0x7f13546c

    invoke-static {v1, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/16 v0, 0x10

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v0, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    goto/16 :goto_5

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    iget-object v0, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    const v0, 0x7f131894

    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v3, LX/00Xz;

    invoke-direct {v3, v0, v1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    const v0, 0x7f132a50

    invoke-static {v2, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v0, p0, LX/026K;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    sget-object v0, LX/00Xz;->A08:LX/00Xz;

    iget-object v5, p0, LX/026K;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fah;

    sget v0, LX/0Fah;->A1u:I

    invoke-static {v5}, LX/0Dxt;->A01(LX/0Fah;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/06RH;->A00:LX/06RH;

    if-ne v0, v4, :cond_6

    iget-object v2, v5, LX/0Fah;->A04:Landroid/app/Activity;

    const v1, 0x7f135cfb

    :cond_3
    :goto_2
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v3, LX/00Xz;

    invoke-direct {v3, v0, v1}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-static {v5}, LX/0Dxt;->A01(LX/0Fah;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    iget-object v2, v5, LX/0Fah;->A04:Landroid/app/Activity;

    const v1, 0x7f135cfb

    :cond_4
    :goto_3
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_4
    const/16 v0, 0x20

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v0, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, v3}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :goto_5
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    return-void

    :cond_5
    instance-of v0, v0, LX/06Qp;

    iget-object v2, v5, LX/0Fah;->A04:Landroid/app/Activity;

    const v1, 0x7f135cfe

    if-eqz v0, :cond_4

    const v1, 0x7f135cfc

    goto :goto_3

    :cond_6
    instance-of v0, v0, LX/06Qp;

    iget-object v2, v5, LX/0Fah;->A04:Landroid/app/Activity;

    const v1, 0x7f135cfd

    if-eqz v0, :cond_3

    const v1, 0x7f135cfc

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
    .end packed-switch
.end method
