.class public final LX/0aN9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aN9;->$t:I

    iput-object p4, p0, LX/0aN9;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0aN9;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0aN9;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0aN9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0aN9;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const v0, -0x7a73f030

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0aN9;->A01:Ljava/lang/Object;

    check-cast v4, LX/18zw;

    iget-object v3, p0, LX/0aN9;->A02:Ljava/lang/Object;

    check-cast v3, LX/09eg;

    iget v2, p0, LX/0aN9;->A00:I

    iget-object v1, p0, LX/0aN9;->A03:Ljava/lang/Object;

    check-cast v1, LX/09gs;

    invoke-interface {v4, v1, v3, v2}, LX/18zw;->EvA(LX/09gs;LX/09eg;I)V

    const v1, -0x4a4705e1

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v0, 0x46ff1aa3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0aN9;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Bwf;

    iget-object v4, v5, LX/0Bwf;->A05:LX/0cIm;

    if-eqz v4, :cond_1

    iget v13, p0, LX/0aN9;->A00:I

    iget-object v3, p0, LX/0aN9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bMz;

    iget-object v7, p0, LX/0aN9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0dbT;

    const/4 v1, -0x1

    if-eq v13, v1, :cond_1

    invoke-static {v5, v13}, LX/0Bwf;->A02(LX/0Bwf;I)V

    iget-object v2, v5, LX/0Bwf;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0Bwf;->A09:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lnr;

    invoke-virtual {v4}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v6

    iget v12, v4, LX/0cIm;->A00:I

    iget-object v8, v4, LX/0cIm;->A0D:Ljava/lang/String;

    invoke-virtual {v4}, LX/0cIm;->CLz()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v4, LX/0cIm;->A0I:Ljava/lang/String;

    const-string v9, "fish-eye"

    invoke-interface/range {v5 .. v13}, LX/0lnr;->Fi6(LX/0R5J;LX/0Xxl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    const v1, -0x3e52624f

    goto :goto_0

    :cond_2
    const v0, 0x75e0814f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0aN9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0D0D;

    iget-object v4, v5, LX/0D0D;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget-object v3, p0, LX/0aN9;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bPo;

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0bPo;->A09:Z

    const v1, 0x7fffffff

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v5, LX/0D0D;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_3
    iget-object v1, p0, LX/0aN9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CRF;

    iget-object v1, v1, LX/0CRF;->A04:LX/0P3n;

    iget-object v2, v1, LX/0P3n;->A05:LX/0ZPA;

    iget v1, p0, LX/0aN9;->A00:I

    iget-object v3, v2, LX/0ZPA;->A00:LX/0aEg;

    iget-object v5, v2, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_media_caption_expand"

    invoke-virtual/range {v3 .. v8}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v1, 0x1f00f554

    goto/16 :goto_0

    :cond_4
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0bPo;->A09:Z

    invoke-static {v4, v2}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    iget-object v2, v5, LX/0D0D;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_5
    iget-object v1, p0, LX/0aN9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CRF;

    iget-object v1, v1, LX/0CRF;->A04:LX/0P3n;

    iget-object v2, v1, LX/0P3n;->A05:LX/0ZPA;

    iget v1, p0, LX/0aN9;->A00:I

    iget-object v3, v2, LX/0ZPA;->A00:LX/0aEg;

    iget-object v5, v2, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v4

    const-string v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string v7, "multi_submit_ad_media_caption_shrink"

    invoke-virtual/range {v3 .. v8}, LX/0aEg;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const v0, 0x7df950f1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, p0, LX/0aN9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lno;

    iget-object v3, p0, LX/0aN9;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F1q;

    iget-object v2, p0, LX/0aN9;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, p0, LX/0aN9;->A00:I

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F1f;

    invoke-interface {v4, v1, v3}, LX/0lno;->FB5(LX/0F1f;LX/0F1q;)V

    const v1, 0x226db9cc

    goto/16 :goto_0
.end method
