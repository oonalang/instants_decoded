.class public final LX/0aMh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0aMh;->$t:I

    iput-object p2, p0, LX/0aMh;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0aMh;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 15

    iget v1, p0, LX/0aMh;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const v0, -0x17494d95

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v4, p0, LX/0aMh;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QS3;

    iget-object v2, v4, LX/0QS3;->A00:Ljava/util/Set;

    iget-object v1, p0, LX/0aMh;->A01:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4}, LX/0QS3;->A0C(LX/0QS3;)V

    const v0, -0x46134b55

    :goto_0
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, -0x124b096e    # -7.0006734E27f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/0aMh;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6x;

    iget-object v0, v1, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0aMh;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/0YPA;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x5bc2695e

    goto :goto_0

    :cond_2
    const v0, 0x6c9ab036

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/0aMh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XkY;

    iget-object v2, p0, LX/0aMh;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0XkY;->A00:Landroid/content/Context;

    const-class v0, Landroid/content/ClipboardManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_3

    const-string v0, "search_grid_ads_debug"

    invoke-static {v1, v0, v2}, LX/0213;->A1B(Landroid/content/ClipboardManager;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x31e6aa6f

    goto :goto_0

    :cond_4
    const v0, 0x68fcbd90

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0aMh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OU3;

    iget-object v14, p0, LX/0aMh;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "mediaID"

    invoke-static {v1, v0}, LX/0DFm;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v6, LX/0OU3;->A09:LX/14ze;

    invoke-static {v0}, LX/0C82;->A04(LX/14ze;)LX/0ZPA;

    move-result-object v0

    iget-object v5, v0, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v0, LX/0ZPA;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_thank_you_screen"

    const-string v0, "consumer_gated_promo_thank_you_screen_cta_click"

    invoke-static {v2, v5, v4, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/0a4y;->A00:LX/0a4y;

    iget-object v0, v6, LX/0OU3;->A08:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v9

    iget-object v12, v6, LX/0K51;->A02:LX/15zg;

    iget-object v10, v6, LX/0K51;->A01:LX/06fb;

    invoke-virtual/range {v7 .. v14}, LX/0a4y;->A03(Landroid/app/Activity;Landroid/os/Bundle;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const v0, 0x1ca0caf7

    goto/16 :goto_0

    :cond_6
    const v0, 0xbe2fc9f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v6, p0, LX/0aMh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OU6;

    invoke-static {v6}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-object v1, v0, LX/0P3n;->A05:LX/0ZPA;

    invoke-static {v6}, LX/0861;->A0U(LX/0K51;)LX/0P3n;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3n;->A0M:Z

    iget-object v5, v1, LX/0ZPA;->A00:LX/0aEg;

    iget-object v4, v1, LX/0ZPA;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    const-string v2, "lead_gen_thank_you_screen_with_call_button"

    :goto_1
    invoke-static {v1}, LX/0ZPA;->A00(LX/0ZPA;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "consumer_gated_promo_thank_you_screen_copy_button_click"

    invoke-static {v1, v5, v4, v2, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f132ff1

    invoke-static {v6, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0OU6;->A0A(LX/0OU6;Ljava/lang/String;)V

    iget-object v0, p0, LX/0aMh;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    iget-object v2, v6, LX/0OU6;->A0B:Lcom/instagram/leadads/ui/LeadGenListCell;

    if-eqz v2, :cond_7

    const v0, 0x7f132fee

    invoke-static {v6, v0}, LX/0019;->A0s(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/leadads/ui/LeadGenListCell;->A02:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    const v0, 0x3dbcfde0

    goto/16 :goto_0

    :cond_8
    const-string v2, "lead_gen_thank_you_screen"

    goto :goto_1

    :cond_9
    const v0, -0x668ad688

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, p0, LX/0aMh;->A00:Ljava/lang/Object;

    check-cast v6, LX/0OT9;

    invoke-virtual {v6}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A01:LX/0U4N;

    iget-object v5, v0, LX/0U4N;->A00:LX/0aEg;

    iget-object v4, v0, LX/0U4N;->A01:Ljava/lang/String;

    const-string v1, "form_id"

    iget-object v0, v0, LX/0U4N;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00V9;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "lead_gen_full_page_context_card"

    const-string v0, "full_page_context_card_expand_description"

    invoke-static {v2, v5, v4, v1, v0}, LX/0aEg;->A02(Landroid/os/Bundle;LX/0aEg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0OT9;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_a

    iget-object v0, p0, LX/0aMh;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const v0, 0x52d4a7b7

    goto/16 :goto_0
.end method
