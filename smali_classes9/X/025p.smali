.class public final LX/025p;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/025p;->$t:I

    iput-object p2, p0, LX/025p;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/025p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v0, p0, LX/025p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hxc;

    iget-object v4, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    sget-object v1, LX/0AMU;->A00:LX/0AMU;

    iget-object v2, v0, LX/0Hxc;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v0, LX/0Hxc;->A02:LX/0Uiu;

    iget-object v3, v0, LX/0Hxc;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const/4 v12, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    invoke-virtual/range {v1 .. v12}, LX/0AMU;->A09(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0mkZ;LX/07ot;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v0, LX/05I1;

    iget-object v0, v0, LX/05I1;->A01:LX/0cNu;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5bb9b776

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x449860de

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x3923a286

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v0, p0, LX/025p;->A01:Ljava/lang/Object;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/025p;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    sget-object v3, LX/0UBG;->A00:LX/0UBG;

    iget-object v0, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XFt;

    iget-object v2, v0, LX/0XFt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    sget-object v0, LX/0XSi;->A05:LX/0XSi;

    invoke-virtual {v3, v1, v0, v2}, LX/0UBG;->A02(Landroid/view/View;LX/0XSi;Lcom/instagram/common/session/UserSession;)V

    return-void

    :pswitch_6
    iget-object v5, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v5, LX/06by;

    const-class v4, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v2, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f131135

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_account_settings"

    invoke-static {v2, v3, v5, v4, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NgR;

    invoke-virtual {v0, p1}, LX/0NgR;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMF;

    iget-object v2, v0, LX/0XMF;->A03:LX/0aKh;

    iget-object v1, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aKh;->A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
    .end packed-switch
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 3

    iget v0, p0, LX/025p;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v2, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    const v0, 0x7f040794

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Uig;

    invoke-interface {v0}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06kh;->A0E(Landroid/content/Context;)I

    move-result v0

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/025p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILn;

    iget v0, v0, LX/0ILn;->A06:I

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    iget-object v2, p0, LX/025p;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v0, 0x7f06007a

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0114;->A0w(Landroid/graphics/Paint;)V

    const/4 v0, -0x1

    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
