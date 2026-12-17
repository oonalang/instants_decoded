.class public final LX/06Gp;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0032;->A0K(Landroid/view/View;I)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0193

    invoke-virtual {v1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget-object v2, p0, LX/06Gp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Gp;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/01UU;

    invoke-direct {v1, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v1, LX/01UU;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/01UU;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/01UU;->A01:Landroid/view/View;

    const v0, 0x7f0b174d

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/01UU;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3110

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01UU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0cc6

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01UU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b1254

    invoke-static {v3, v0}, LX/0114;->A0P(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/01UU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v2}, LX/08vC;->A00(Lcom/instagram/common/session/UserSession;)LX/0AFY;

    move-result-object v0

    iput-object v0, v1, LX/01UU;->A07:LX/0AFY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Azs;

    return-object v0
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 9

    check-cast p2, LX/0Azs;

    check-cast p1, LX/01UU;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p1, LX/01UU;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget v0, p2, LX/0Azs;->A01:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, p1, LX/01UU;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, p2, LX/0Azs;->A02:I

    invoke-static {v1, v2, v0}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x6807f3f2

    invoke-static {v2, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p2, LX/0Azs;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/01UU;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/01UU;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7006b8d1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, p2, LX/0Azs;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p1, LX/01UU;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, p1, LX/01UU;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/010p;->A14(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, -0x2693fd97

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v6, p1, LX/01UU;->A07:LX/0AFY;

    iget-object v8, p2, LX/0Azs;->A06:Ljava/lang/String;

    iget-object v5, p2, LX/0Azs;->A05:Ljava/lang/String;

    iget-object v4, p2, LX/0Azs;->A07:Ljava/lang/String;

    iget-object v3, p2, LX/0Azs;->A08:Ljava/lang/String;

    iget v7, p2, LX/0Azs;->A00:I

    iget-object v2, v6, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v6, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "creator_education_details_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "send_message_education_button"

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "best_practices_education"

    invoke-static {v2, v0, v4, v3, v7}, LX/0ALT;->A00(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    iget-object v0, v6, LX/0AFY;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-static {v5}, LX/0AFY;->A00(Ljava/lang/String;)LX/07qX;

    move-result-object v0

    invoke-static {v0, v2}, LX/0101;->A1J(LX/01A4;LX/01AC;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "create_spotlight"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_spotlight_button"

    goto :goto_0

    :sswitch_1
    const-string v0, "keep_sharing"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "see_sharing_options_button"

    goto :goto_0

    :sswitch_2
    const-string v0, "voice_message"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "unique_content_education_button"

    goto :goto_0

    :sswitch_3
    const-string v0, "create_poll"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "create_poll_button"

    goto :goto_0

    :sswitch_4
    const-string v0, "share_last_message"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "share_last_message_button"

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x7746a042 -> :sswitch_4
        -0x1d6d12de -> :sswitch_3
        0x151a35fa -> :sswitch_2
        0x3b656e22 -> :sswitch_1
        0x66691dd1 -> :sswitch_0
    .end sparse-switch
.end method
