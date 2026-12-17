.class public final LX/0525;
.super LX/00Qf;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0HY2;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0525;->$t:I

    iput-object p2, p0, LX/0525;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0525;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/00Qf;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0525;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0525;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, LX/00Qf;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    iget v1, p0, LX/0525;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00Xz;->A09:LX/00Xz;

    :goto_0
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0C(LX/00Xz;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00Xz;->A0H:LX/00Xz;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v4, p0, LX/0525;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oAG;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wbx;

    iget-object v0, v3, LX/0Wbx;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0YDj;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    :cond_3
    invoke-interface {v4}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A0q:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0Wbx;->A01:LX/0nA8;

    instance-of v0, v0, LX/0nkb;

    if-eqz v0, :cond_4

    sget-object v0, LX/00Xz;->A09:LX/00Xz;

    const v2, 0x7f0b00de

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134141

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_4
    invoke-interface {v4}, LX/0oAG;->E1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0Wbx;->A01:LX/0nA8;

    instance-of v0, v0, LX/0mog;

    if-eqz v0, :cond_5

    sget-object v0, LX/00Xz;->A09:LX/00Xz;

    const v2, 0x7f0b00dd

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134140

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_5
    invoke-interface {v4}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Wbx;->A01:LX/0nA8;

    goto :goto_1

    :cond_6
    invoke-super {p0, p1, p2}, LX/00Qf;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/0525;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oAG;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A0q:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbu;

    iget-object v0, v0, LX/0Wbu;->A06:LX/0nA8;

    instance-of v0, v0, LX/0nkb;

    if-eqz v0, :cond_7

    sget-object v0, LX/00Xz;->A09:LX/00Xz;

    const v2, 0x7f0b00de

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134141

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_7
    invoke-interface {v3}, LX/0oAG;->E1R()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbu;

    iget-object v0, v0, LX/0Wbu;->A06:LX/0nA8;

    instance-of v0, v0, LX/0mog;

    if-eqz v0, :cond_8

    sget-object v0, LX/00Xz;->A09:LX/00Xz;

    const v2, 0x7f0b00dd

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134140

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0136;->A1B(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_8
    invoke-interface {v3}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v0

    iget-boolean v0, v0, LX/0DPr;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbu;

    iget-object v0, v0, LX/0Wbu;->A06:LX/0nA8;

    :goto_1
    instance-of v0, v0, LX/0nfm;

    if-eqz v0, :cond_0

    sget-object v0, LX/00Xz;->A09:LX/00Xz;

    const v2, 0x7f0b00dc

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13413f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v2, v0}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 11

    iget v1, p0, LX/0525;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x40000

    if-eq p2, v0, :cond_0

    const/high16 v0, 0x80000

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0525;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HY2;

    iget-object v0, v0, LX/0HY2;->A0D:LX/0IIC;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0IIC;->A0F()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0525;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oAG;

    if-nez v5, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_2
    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0525;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oAG;

    if-nez v5, :cond_4

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_4
    packed-switch p2, :pswitch_data_1

    invoke-super {p0, p1, p2, p3}, LX/00Qf;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbx;

    iget-object v2, v0, LX/0Wbx;->A01:LX/0nA8;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbu;

    iget-object v2, v0, LX/0Wbu;->A06:LX/0nA8;

    :goto_0
    instance-of v0, v2, LX/0nkb;

    if-eqz v0, :cond_5

    check-cast v2, LX/0nkb;

    if-eqz v2, :cond_5

    invoke-interface {v5}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0KVO;->A04:LX/0KVO;

    invoke-interface {v2, v5, v0, v1}, LX/0nkb;->GX1(LX/0oAG;LX/0KVO;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wbx;

    iget-object v3, v2, LX/0Wbx;->A01:LX/0nA8;

    instance-of v0, v3, LX/0nfm;

    if-eqz v0, :cond_5

    check-cast v3, LX/0nfm;

    if-eqz v3, :cond_5

    invoke-interface {v5}, LX/0oAG;->COA()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    invoke-interface {v5}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0oAG;->E1R()Z

    move-result v9

    iget-object v0, v2, LX/0Wbx;->A02:LX/0RLy;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Wbu;

    iget-object v3, v2, LX/0Wbu;->A06:LX/0nA8;

    instance-of v0, v3, LX/0nfm;

    if-eqz v0, :cond_5

    check-cast v3, LX/0nfm;

    if-eqz v3, :cond_5

    invoke-interface {v5}, LX/0oAG;->COA()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    invoke-interface {v5}, LX/0oAG;->CI8()LX/0DPr;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/0oAG;->E1R()Z

    move-result v9

    iget-object v0, v2, LX/0Wbu;->A07:LX/0RLy;

    :goto_1
    iget-boolean v10, v0, LX/0RLy;->A19:Z

    invoke-interface/range {v3 .. v10}, LX/0nfm;->GWw(Landroid/graphics/PointF;LX/0oAG;LX/0DPr;JZZ)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbx;

    iget-object v1, v0, LX/0Wbx;->A01:LX/0nA8;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0525;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Wbu;

    iget-object v1, v0, LX/0Wbu;->A06:LX/0nA8;

    :goto_2
    instance-of v0, v1, LX/0mog;

    if-eqz v0, :cond_5

    check-cast v1, LX/0mog;

    if-eqz v1, :cond_5

    invoke-interface {v5}, LX/0oAG;->CNw()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-interface {v5}, LX/0oAG;->BRt()LX/0L9j;

    move-result-object v2

    invoke-interface {v5}, LX/0oAG;->E0C()Z

    move-result v6

    invoke-interface {v5}, LX/0oAG;->BWo()Ljava/util/List;

    move-result-object v5

    const-string v4, "double_tap"

    invoke-interface/range {v1 .. v6}, LX/0mog;->F3R(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_5
    :goto_3
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7f0b00dc
        :pswitch_3
        :pswitch_5
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0b00dc
        :pswitch_2
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
