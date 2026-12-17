.class public final LX/0SKm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A03:LX/06ey;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0nob;

.field public final synthetic A06:LX/0oab;

.field public final synthetic A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0nob;LX/0oab;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0SKm;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0SKm;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0SKm;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0SKm;->A01:Landroid/view/View;

    iput-object p7, p0, LX/0SKm;->A06:LX/0oab;

    iput-object p6, p0, LX/0SKm;->A05:LX/0nob;

    iput-object p4, p0, LX/0SKm;->A03:LX/06ey;

    iput-object p8, p0, LX/0SKm;->A07:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    const v0, 0x324a54f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v4

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0SKm;->A00:Landroid/content/Context;

    iget-object v11, v0, LX/0SKm;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0SKm;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0SKm;->A01:Landroid/view/View;

    iget-object v8, v0, LX/0SKm;->A06:LX/0oab;

    iget-object v12, v0, LX/0SKm;->A05:LX/0nob;

    iget-object v10, v0, LX/0SKm;->A03:LX/06ey;

    iget-object v14, v0, LX/0SKm;->A07:Ljava/lang/Integer;

    invoke-static {v13}, LX/010p;->A04(Landroid/view/View;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v8}, LX/0oab;->BWC()LX/0DGu;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v6, v0, LX/0DGu;->A01:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v11}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81028600110992L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    const v0, 0x7f0b3110

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131c13

    if-eqz v7, :cond_4

    const v0, 0x7f131c0f

    invoke-static {v3, v1, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_0
    const v0, 0x7f0b1c34

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b00ca

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b199d

    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f131c0b

    invoke-static {v3, v1, v6}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v6, 0x7f140197

    invoke-virtual {v1, v3, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v7, 0x7f08157c

    const v6, -0x1cb61c46

    invoke-static {v1, v7, v6}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-interface {v8}, LX/0oab;->BWC()LX/0DGu;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v5, v6, LX/0DGu;->A02:Ljava/lang/String;

    :cond_0
    const-string v6, "AA"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/4 v6, 0x2

    :cond_1
    :goto_1
    const/4 v7, 0x2

    new-instance v5, LX/0SLj;

    invoke-direct/range {v5 .. v14}, LX/0SLj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b27e9

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f131c0c

    invoke-static {v3, v5, v1}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v17, 0x3

    new-instance v15, LX/0SLj;

    move/from16 v16, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0SLj;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x4d2c034d    # 1.8036859E8f

    invoke-static {v0, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    const v0, -0x4b24e4e7

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-static {v11}, LX/0ReB;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    invoke-static {v14}, LX/0OQy;->A00(Ljava/lang/Integer;)I

    move-result v14

    const-string v12, "CREATE_MESSAGING_ADS_BANNER"

    sget-object v9, LX/0LCU;->A03:LX/0LCU;

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0QKb;->A00(LX/0LCU;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    :cond_2
    invoke-interface {v8}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_first_banner_yes_click"

    invoke-static {v10, v11, v0, v2, v1}, LX/0QKb;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5dd4c971

    invoke-static {v0, v4}, LX/06bl;->A0C(II)V

    return-void

    :cond_3
    const/4 v6, 0x1

    if-nez v5, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v3, v1, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v5

    :cond_6
    const v0, 0x7f0b3110

    invoke-static {v2, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131c0e

    invoke-static {v3, v1, v0}, LX/0256;->A0v(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_0
.end method
