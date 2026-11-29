.class public abstract LX/0a1v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lne;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cEx;

    invoke-direct {v0}, LX/0cEx;-><init>()V

    sput-object v0, LX/0a1v;->A00:LX/0lne;

    return-void
.end method

.method public static final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/00C1;->A08(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f69

    invoke-static {v1, p0, v0, v2}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0ZEO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const v0, 0x7f0b2a58

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b30fd

    invoke-static {v2, v0}, LX/0130;->A0Z(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0ZEO;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2a96

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b07f2

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0ZEO;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b26e6

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, v1, LX/0ZEO;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b0e94

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0ZEO;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b150a

    invoke-static {v2, v0}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v1, LX/0ZEO;->A01:Landroid/widget/ImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v2
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0IP9;LX/0SpQ;LX/0lne;LX/0ZEO;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {v4, p1, p2, p3, p0}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p4, LX/0ZEO;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/0IP9;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p1, LX/0IP9;->A00:LX/0XeS;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    :cond_0
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/0IP9;->A01:LX/0RTs;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    const/16 v0, 0xa

    if-eq v2, v0, :cond_2

    const/16 v0, 0xb

    if-eq v2, v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v0, p2, LX/0SpQ;->A00:I

    invoke-static {v6, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f1403f9

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v3, v0, v4}, LX/0Nf9;->A0D(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Z)V

    :goto_0
    iget-object v0, p1, LX/0IP9;->A02:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    if-eq v7, v4, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_5

    const/4 v0, 0x3

    if-eq v7, v0, :cond_c

    const/4 v0, 0x4

    if-eq v7, v0, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f140402

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget v0, p2, LX/0SpQ;->A00:I

    invoke-static {v6, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f140407

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    goto :goto_0

    :cond_3
    const v0, 0x7f140407

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    const-string v0, "sans-serif-medium"

    invoke-virtual {v1, v6, v3, v0, v5}, LX/0Nf9;->A0D(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_4
    iget-object v7, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    const/16 v0, 0x23

    invoke-static {v7, v0, p3, p1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v0, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    invoke-static {p4}, LX/0a1v;->A02(LX/0ZEO;)V

    iget-object v7, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2

    :cond_5
    iget-object v8, p4, LX/0ZEO;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x45

    invoke-static {v8, p3, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-boolean v7, p1, LX/0IP9;->A09:Z

    const v0, 0x55841ff

    invoke-static {v8, v0, v7}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v8}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v0, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v0, p4, LX/0ZEO;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v0, p4, LX/0ZEO;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v7, p4, LX/0ZEO;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_6
    iget-object v0, p4, LX/0ZEO;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    invoke-static {p4}, LX/0a1v;->A02(LX/0ZEO;)V

    iget-object v0, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    goto/16 :goto_2

    :cond_7
    iget-object v7, p4, LX/0ZEO;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x44

    invoke-static {v7, p3, v0}, LX/0aPw;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v0, p4, LX/0ZEO;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v7, p4, LX/0ZEO;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, p4, LX/0ZEO;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v0, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    goto :goto_2

    :cond_8
    iget-object v0, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    invoke-static {p4}, LX/0a1v;->A02(LX/0ZEO;)V

    iget-object v0, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    if-eqz v2, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/16 v0, 0xb

    if-eq v2, v0, :cond_a

    const/16 v0, 0xc

    if-eq v2, v0, :cond_9

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_9
    invoke-static {v6}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_a
    invoke-virtual {p4}, LX/0ZEO;->A02()V

    goto :goto_3

    :cond_b
    invoke-static {v6}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_c
    iget-object v7, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    sget-object v0, LX/0RTs;->A0D:LX/0RTs;

    if-ne v8, v0, :cond_12

    const v0, 0x7f135822

    invoke-static {p0, v0}, LX/0Uk8;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    :goto_1
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    const/16 v0, 0x22

    invoke-static {v7, v0, p3, p1}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A1N(Landroid/view/View;)V

    iget-object v7, p4, LX/0ZEO;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6bc7ab8b

    invoke-static {v7, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {p4}, LX/0a1v;->A02(LX/0ZEO;)V

    iget-object v0, p4, LX/0ZEO;->A01:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    :goto_2
    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x6

    if-eq v2, v0, :cond_10

    const/16 v0, 0xa

    if-eq v2, v0, :cond_f

    const/16 v0, 0xb

    if-eq v2, v0, :cond_e

    invoke-virtual {v3, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    :goto_3
    iget-object v6, p2, LX/0SpQ;->A01:Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-static {v3}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, p1, LX/0IP9;->A00:LX/0XeS;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    new-instance v0, LX/0mA7;

    invoke-direct {v0, v6, v1, v4, p3}, LX/0mA7;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v0, v2}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_4
    invoke-static {v2, v4}, LX/00Ts;->A0M(Landroid/view/View;Z)V

    return-void

    :cond_d
    iget-object v2, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setClickable(Z)V

    goto :goto_4

    :cond_e
    invoke-virtual {p4}, LX/0ZEO;->A02()V

    goto :goto_3

    :cond_f
    invoke-static {v6}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_10
    invoke-static {v6}, LX/0138;->A05(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_11
    invoke-static {v6}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p4, LX/0ZEO;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-static {v0}, LX/0ZEO;->A01(Landroid/view/View;)V

    goto :goto_3

    :cond_12
    const v0, 0x7f135822

    goto/16 :goto_1
.end method

.method public static A02(LX/0ZEO;)V
    .locals 1

    iget-object v0, p0, LX/0ZEO;->A00:Landroid/widget/ImageView;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0ZEO;->A04:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0ZEO;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {v0}, LX/0ZEO;->A00(Landroid/view/View;)V

    return-void
.end method
