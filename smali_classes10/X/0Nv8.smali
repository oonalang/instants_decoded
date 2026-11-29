.class public final LX/0Nv8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nv8;->$t:I

    iput-object p2, p0, LX/0Nv8;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Nv8;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nv8;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nv8;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Nv8;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Nv8;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0Nv8;->A01:Ljava/lang/Object;

    iput-object p9, p0, LX/0Nv8;->A06:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    iget v2, v0, LX/0Nv8;->$t:I

    if-eqz v2, :cond_9

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    const v1, 0x7e356aee

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v7, v0, LX/0Nv8;->A07:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Nv8;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v10, LX/0Zrp;->A3S:LX/0Zrp;

    iget-object v9, v0, LX/0Nv8;->A02:Ljava/lang/Object;

    check-cast v9, LX/15zg;

    iget-object v8, v0, LX/0Nv8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0A7d;

    const/4 v11, 0x0

    new-instance v5, LX/0LZk;

    invoke-direct/range {v5 .. v11}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0LZk;->A1A:Z

    iget-object v1, v0, LX/0Nv8;->A04:Ljava/lang/Object;

    check-cast v1, LX/09gs;

    iget-object v1, v1, LX/09gs;->A0V:LX/0A6z;

    iput-object v1, v5, LX/0LZk;->A0L:LX/0A6z;

    iget-object v1, v0, LX/0Nv8;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v5, v1}, LX/0LZk;->A03(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iget-object v1, v0, LX/0Nv8;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnDismissListener;

    iput-object v1, v5, LX/0LZk;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v0, v0, LX/0Nv8;->A05:Ljava/lang/Object;

    check-cast v0, LX/08gq;

    iput-object v0, v5, LX/0LZk;->A0T:LX/08gq;

    sget-object v0, LX/0Zgx;->A0G:LX/0Zgx;

    iput-object v0, v5, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v5}, LX/0idS;->A00(LX/0LZk;)V

    const v0, -0x5c107df9

    :goto_0
    invoke-static {v0, v4}, LX/06bp;->A0C(II)V

    return-void

    :cond_0
    const v1, 0x977f3c2

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v4

    sget-object v5, LX/0LPh;->A00:LX/0LPh;

    iget-object v6, v0, LX/0Nv8;->A02:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, v0, LX/0Nv8;->A07:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Nv8;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v12, v0, LX/0Nv8;->A06:Ljava/lang/Object;

    check-cast v12, LX/08MQ;

    iget-object v11, v0, LX/0Nv8;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v13, v0, LX/0Nv8;->A04:Ljava/lang/Object;

    check-cast v13, LX/08h1;

    iget-object v7, v0, LX/0Nv8;->A03:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v9, v0, LX/0Nv8;->A01:Ljava/lang/Object;

    check-cast v9, LX/06fb;

    invoke-virtual/range {v5 .. v13}, LX/0LPh;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/08MQ;LX/08h1;)V

    const v0, 0x7bde09fc

    goto :goto_0

    :cond_1
    const v1, 0x324a54f9

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v2, v0, LX/0Nv8;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v11, v0, LX/0Nv8;->A07:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0Nv8;->A00:Ljava/lang/Object;

    iget-object v13, v0, LX/0Nv8;->A02:Ljava/lang/Object;

    check-cast v13, Landroid/view/View;

    iget-object v8, v0, LX/0Nv8;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Rhm;

    iget-object v12, v0, LX/0Nv8;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0Nv8;->A01:Ljava/lang/Object;

    check-cast v10, LX/06fb;

    iget-object v14, v0, LX/0Nv8;->A06:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    const v0, 0x7f0b1f74

    invoke-virtual {v13, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v8}, LX/0Rhm;->BpD()LX/08EF;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/08EF;->A01:Ljava/lang/String;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81028b001109d8L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/0174;->A08(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v0, :cond_6

    const v0, 0x7f131bf6

    invoke-static {v2, v1, v0}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    :goto_1
    const v0, 0x7f0b1c18

    invoke-static {v3, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b00ca

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0b1982

    invoke-static {v3, v1}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v6, 0x7f131bf2

    invoke-static {v2, v1, v6}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v6, 0x7f140197

    invoke-virtual {v1, v2, v6}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    const v7, 0x7f082c9e

    const v6, -0x1cb61c46

    invoke-static {v1, v7, v6}, LX/0EOE;->A0R(Landroid/view/View;II)V

    const/4 v6, 0x1

    invoke-virtual {v1, v5, v6}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-interface {v8}, LX/0Rhm;->BpD()LX/08EF;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v5, v6, LX/08EF;->A02:Ljava/lang/String;

    :cond_2
    const-string v6, "AA"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    const/4 v6, 0x2

    :cond_3
    :goto_2
    const/4 v7, 0x4

    new-instance v5, LX/0aO9;

    invoke-direct/range {v5 .. v14}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x7f0b27d1

    invoke-virtual {v3, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v1, 0x7f131bf3

    invoke-static {v2, v5, v1}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/16 v17, 0x5

    new-instance v15, LX/0aO9;

    move/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    invoke-direct/range {v15 .. v24}, LX/0aO9;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v1, 0x4d2c034d    # 1.8036859E8f

    invoke-static {v0, v1}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const v0, -0x4b24e4e7

    invoke-static {v3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    invoke-static {v11}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v13

    invoke-static {v14}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v14

    const-string v12, "CREATE_MESSAGING_ADS_BANNER"

    sget-object v9, LX/0GKe;->A03:LX/0GKe;

    move v15, v6

    invoke-static/range {v9 .. v15}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    :cond_4
    invoke-interface {v8}, LX/0Rhm;->DdA()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_first_banner_yes_click"

    invoke-static {v10, v11, v0, v2, v1}, LX/0MKU;->A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5dd4c971

    goto/16 :goto_0

    :cond_5
    const/4 v6, 0x1

    if-nez v5, :cond_3

    const/4 v6, 0x0

    goto :goto_2

    :cond_6
    const v0, 0x7f131bfa

    invoke-static {v2, v1, v0}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_1

    :cond_7
    move-object v6, v5

    :cond_8
    invoke-static {v3}, LX/0174;->A08(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131bf5

    invoke-static {v2, v1, v0}, LX/0220;->A1F(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto/16 :goto_1

    :cond_9
    const v1, 0x314f5ec0

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v4

    iget-object v1, v0, LX/0Nv8;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0Nv8;->A05:Ljava/lang/Object;

    check-cast v3, LX/0mln;

    iget-object v8, v0, LX/0Nv8;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0Nv8;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0Nv8;->A02:Ljava/lang/Object;

    check-cast v10, LX/15zg;

    iget-object v5, v0, LX/0Nv8;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/api/schemas/AdLink;

    iget-object v9, v0, LX/0Nv8;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ymo;

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    sget-object v11, LX/0Zrp;->A51:LX/0Zrp;

    if-nez v9, :cond_a

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/0oez;

    invoke-direct {v1, v2}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    if-eqz v3, :cond_c

    invoke-virtual {v3}, LX/0mln;->A06()LX/0SE6;

    move-result-object v0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0nee;

    invoke-direct {v9, v8, v0, v1}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    iget-object v0, v3, LX/0mln;->A25:Ljava/lang/String;

    iput-object v0, v9, LX/0nee;->A07:Ljava/lang/String;

    :cond_a
    const/4 v12, 0x0

    new-instance v6, LX/0LZk;

    invoke-direct/range {v6 .. v12}, LX/0LZk;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0ymo;LX/15zg;LX/0Zrp;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v6, v2}, LX/0LZk;->A02(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v6, v5}, LX/0LZk;->A00(Lcom/instagram/api/schemas/AdLink;)V

    if-eqz v3, :cond_b

    iget v0, v3, LX/0mln;->A0B:I

    iput v0, v6, LX/0LZk;->A06:I

    iget v0, v3, LX/0mln;->A0E:I

    iput v0, v6, LX/0LZk;->A08:I

    :cond_b
    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0liY;->A01(Ljava/lang/String;I)LX/0Zgx;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0LZk;->A0Q:LX/0Zgx;

    const v0, 0x180ed

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0idS;

    invoke-virtual {v0, v6}, LX/0idS;->A00(LX/0LZk;)V

    const v0, 0x53e438f5

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
