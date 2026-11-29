.class public final LX/0G8I;
.super LX/00Pn;
.source ""


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/09GG;Ljava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0G8I;->$t:I

    iput-object p2, p0, LX/0G8I;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0G8I;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/00Pn;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0G8I;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0G8I;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, LX/00Pn;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V
    .locals 5

    iget v1, p0, LX/0G8I;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1, p2}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0THn;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/00Xh;->A09:LX/00Xh;

    :goto_0
    invoke-virtual {p2, v1}, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;->A0A(LX/00Xh;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/00Xh;->A0H:LX/00Xh;

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-super {p0, p1, p2}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v4, p0, LX/0G8I;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zt;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pNa;

    iget-object v0, v3, LX/0pNa;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-static {v4, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/0THn;->A05(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/Integer;)V

    :cond_3
    invoke-interface {v4}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A0q:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0pNa;->A01:LX/0zeO;

    instance-of v0, v0, LX/12Wz;

    if-eqz v0, :cond_4

    sget-object v0, LX/00Xh;->A09:LX/00Xh;

    const v2, 0x7f0b00de

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13401b    # 1.9572937E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0130;->A1N(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_4
    invoke-interface {v4}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0pNa;->A01:LX/0zeO;

    instance-of v0, v0, LX/0zaw;

    if-eqz v0, :cond_5

    sget-object v0, LX/00Xh;->A09:LX/00Xh;

    const v2, 0x7f0b00dd

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13401a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0130;->A1N(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_5
    invoke-interface {v4}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0pNa;->A01:LX/0zeO;

    goto :goto_1

    :cond_6
    invoke-super {p0, p1, p2}, LX/00Pn;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;)V

    iget-object v3, p0, LX/0G8I;->A00:Ljava/lang/Object;

    check-cast v3, LX/15zt;

    if-eqz v3, :cond_0

    invoke-interface {v3}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A0q:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pMd;

    iget-object v0, v0, LX/0pMd;->A06:LX/0zeO;

    instance-of v0, v0, LX/12Wz;

    if-eqz v0, :cond_7

    sget-object v0, LX/00Xh;->A09:LX/00Xh;

    const v2, 0x7f0b00de

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13401b    # 1.9572937E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0130;->A1N(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_7
    invoke-interface {v3}, LX/15zt;->EGm()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pMd;

    iget-object v0, v0, LX/0pMd;->A06:LX/0zeO;

    instance-of v0, v0, LX/0zaw;

    if-eqz v0, :cond_8

    sget-object v0, LX/00Xh;->A09:LX/00Xh;

    const v2, 0x7f0b00dd

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13401a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v2}, LX/0130;->A1N(Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat;Ljava/lang/CharSequence;I)V

    :cond_8
    invoke-interface {v3}, LX/15zt;->CaI()LX/08MB;

    move-result-object v0

    iget-boolean v0, v0, LX/08MB;->A1N:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pMd;

    iget-object v0, v0, LX/0pMd;->A06:LX/0zeO;

    :goto_1
    instance-of v0, v0, LX/11Ze;

    if-eqz v0, :cond_0

    sget-object v0, LX/00Xh;->A09:LX/00Xh;

    const v2, 0x7f0b00dc

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134019

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00Xh;

    invoke-direct {v1, v2, v0}, LX/00Xh;-><init>(ILjava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 11

    iget v1, p0, LX/0G8I;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/high16 v0, 0x40000

    if-eq p2, v0, :cond_0

    const/high16 v0, 0x80000

    if-eq p2, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/00Pn;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0G8I;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GG;

    iget-object v0, v0, LX/09GG;->A0D:LX/09MM;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/09MM;->A0G()V

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0G8I;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zt;

    if-nez v5, :cond_2

    invoke-super {p0, p1, p2, p3}, LX/00Pn;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_2
    packed-switch p2, :pswitch_data_0

    invoke-super {p0, p1, p2, p3}, LX/00Pn;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0G8I;->A00:Ljava/lang/Object;

    check-cast v5, LX/15zt;

    if-nez v5, :cond_4

    invoke-super {p0, p1, p2, p3}, LX/00Pn;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :cond_4
    packed-switch p2, :pswitch_data_1

    invoke-super {p0, p1, p2, p3}, LX/00Pn;->performAccessibilityAction(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pNa;

    iget-object v2, v0, LX/0pNa;->A01:LX/0zeO;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pMd;

    iget-object v2, v0, LX/0pMd;->A06:LX/0zeO;

    :goto_0
    instance-of v0, v2, LX/12Wz;

    if-eqz v0, :cond_5

    check-cast v2, LX/12Wz;

    if-eqz v2, :cond_5

    invoke-interface {v5}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    sget-object v0, LX/0DPk;->A04:LX/0DPk;

    invoke-interface {v2, v5, v0, v1}, LX/12Wz;->Gkl(LX/15zt;LX/0DPk;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pNa;

    iget-object v3, v2, LX/0pNa;->A01:LX/0zeO;

    instance-of v0, v3, LX/11Ze;

    if-eqz v0, :cond_5

    check-cast v3, LX/11Ze;

    if-eqz v3, :cond_5

    invoke-interface {v5}, LX/15zt;->Cft()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    invoke-interface {v5}, LX/15zt;->CaI()LX/08MB;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/15zt;->EGm()Z

    move-result v9

    iget-object v0, v2, LX/0pNa;->A02:LX/0Jqh;

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pMd;

    iget-object v3, v2, LX/0pMd;->A06:LX/0zeO;

    instance-of v0, v3, LX/11Ze;

    if-eqz v0, :cond_5

    check-cast v3, LX/11Ze;

    if-eqz v3, :cond_5

    invoke-interface {v5}, LX/15zt;->Cft()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v7, v0

    invoke-interface {v5}, LX/15zt;->CaI()LX/08MB;

    move-result-object v6

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/PointF;

    invoke-direct {v4, v0, v0}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {v5}, LX/15zt;->EGm()Z

    move-result v9

    iget-object v0, v2, LX/0pMd;->A07:LX/0Jqh;

    :goto_1
    iget-boolean v10, v0, LX/0Jqh;->A18:Z

    invoke-interface/range {v3 .. v10}, LX/11Ze;->Gkg(Landroid/graphics/PointF;LX/15zt;LX/08MB;JZZ)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pNa;

    iget-object v1, v0, LX/0pNa;->A01:LX/0zeO;

    goto :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0G8I;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pMd;

    iget-object v1, v0, LX/0pMd;->A06:LX/0zeO;

    :goto_2
    instance-of v0, v1, LX/0zaw;

    if-eqz v0, :cond_5

    check-cast v1, LX/0zaw;

    if-eqz v1, :cond_5

    invoke-interface {v5}, LX/15zt;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v3

    invoke-interface {v5}, LX/15zt;->Bkz()LX/0Dk0;

    move-result-object v2

    invoke-interface {v5}, LX/15zt;->EFZ()Z

    move-result v6

    invoke-interface {v5}, LX/15zt;->Bpq()Ljava/util/List;

    move-result-object v5

    const-string v4, "double_tap"

    invoke-interface/range {v1 .. v6}, LX/0zaw;->FIO(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/util/List;Z)V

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
