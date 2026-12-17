.class public final LX/0UkP;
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

    iput p2, p0, LX/0UkP;->$t:I

    iput-object p5, p0, LX/0UkP;->A02:Ljava/lang/Object;

    iput p1, p0, LX/0UkP;->A00:I

    iput-object p4, p0, LX/0UkP;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0UkP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v1, p0, LX/0UkP;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const v0, 0x46ff1aa3

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UkP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0737;

    iget-object v4, v5, LX/0737;->A05:LX/0XcT;

    if-eqz v4, :cond_0

    iget v13, p0, LX/0UkP;->A00:I

    iget-object v3, p0, LX/0UkP;->A01:Ljava/lang/Object;

    check-cast v3, LX/04yQ;

    iget-object v7, p0, LX/0UkP;->A02:Ljava/lang/Object;

    check-cast v7, LX/0aOQ;

    const/4 v1, -0x1

    if-eq v13, v1, :cond_0

    invoke-static {v5, v13}, LX/0737;->A02(LX/0737;I)V

    iget-object v2, v5, LX/0737;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0737;->A09:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mhk;

    invoke-static {v4}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v6

    iget v12, v4, LX/0XcT;->A00:I

    iget-object v8, v4, LX/0XcT;->A0C:Ljava/lang/String;

    iget-object v10, v4, LX/0XcT;->A0F:Ljava/lang/String;

    iget-object v11, v4, LX/0XcT;->A0H:Ljava/lang/String;

    const-string v9, "fish-eye"

    invoke-interface/range {v5 .. v13}, LX/0mhk;->FTP(LX/0dJu;LX/0mnj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_0
    const v1, -0x3e52624f

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x1d08145f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UkP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0miF;

    iget v4, p0, LX/0UkP;->A00:I

    iget-object v3, p0, LX/0UkP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x42dd98c0

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DWt;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v1, v4}, LX/0miF;->FJW(LX/0DWt;I)V

    const v1, 0x70d1eb59

    goto :goto_0

    :cond_2
    const v0, -0x18f841e9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UkP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0miF;

    iget v4, p0, LX/0UkP;->A00:I

    iget-object v3, p0, LX/0UkP;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x42dd98c0

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/0DWt;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v5, v1, v4}, LX/0miF;->FJW(LX/0DWt;I)V

    const v1, 0x5056f492

    goto :goto_0

    :cond_3
    const v0, 0x75e0814f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v5, p0, LX/0UkP;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BSU;

    iget-object v4, v5, LX/0BSU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v1

    iget-object v3, p0, LX/0UkP;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XcX;

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0XcX;->A09:Z

    const v1, 0x7fffffff

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v2, v5, LX/0BSU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_4
    iget-object v1, p0, LX/0UkP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AtF;

    iget-object v1, v1, LX/0AtF;->A04:LX/0K1L;

    iget-object v2, v1, LX/0K1L;->A05:LX/0TOA;

    iget v1, p0, LX/0UkP;->A00:I

    iget-object v3, v2, LX/0TOA;->A00:LX/0UIK;

    iget-object v5, v2, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v7, "multi_submit_ad_media_caption_expand"

    invoke-virtual/range {v3 .. v8}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const v1, 0x1f00f554

    goto/16 :goto_0

    :cond_5
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0XcX;->A09:Z

    invoke-static {v4, v2}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    iget-object v2, v5, LX/0BSU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2}, Landroid/widget/CompoundButton;->toggle()V

    :cond_6
    iget-object v1, p0, LX/0UkP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0AtF;

    iget-object v1, v1, LX/0AtF;->A04:LX/0K1L;

    iget-object v2, v1, LX/0K1L;->A05:LX/0TOA;

    iget v1, p0, LX/0UkP;->A00:I

    iget-object v3, v2, LX/0TOA;->A00:LX/0UIK;

    iget-object v5, v2, LX/0TOA;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/0TOA;->A00(LX/0TOA;)Landroid/os/Bundle;

    move-result-object v4

    const-string/jumbo v6, "lead_gen_thank_you_screen_with_multi_submit"

    const-string/jumbo v7, "multi_submit_ad_media_caption_shrink"

    invoke-virtual/range {v3 .. v8}, LX/0UIK;->A05(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const v0, 0x41c38177

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v0

    iget-object v3, p0, LX/0UkP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0459;

    iget v2, p0, LX/0UkP;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0459;->A01(IZ)V

    iget-object v1, p0, LX/0UkP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0JZ6;

    iget-object v2, v1, LX/0JZ6;->A07:LX/0mew;

    iget-object v1, p0, LX/0UkP;->A01:Ljava/lang/Object;

    check-cast v1, LX/09U0;

    iget-object v1, v1, LX/09U0;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, LX/0mew;->FV8(I)V

    const v1, -0x7eea6614

    goto/16 :goto_0
.end method
