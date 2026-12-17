.class public final LX/01J9;
.super LX/091P;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/channels/analytics/ChannelCreationSource;

.field public A03:[LX/07RZ;


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/01J9;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/01J9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e06c8

    invoke-static {v1, p1, v0, v5}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/01TP;

    invoke-direct {v1, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/01TP;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/01TP;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b1566

    invoke-static {v2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/01TP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v2}, LX/0117;->A0D(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01TP;->A00:Landroid/widget/TextView;

    const v0, 0x7f0b2a99

    invoke-static {v2, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/01TP;->A01:Landroid/widget/TextView;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 7

    check-cast p1, LX/01TP;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/01J9;->A03:[LX/07RZ;

    aget-object v2, v0, p2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/01TP;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x1

    if-eq v5, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v4, 0x7f080c02

    const v3, 0x7f132286

    if-eqz v0, :cond_1

    const v3, 0x7f131b96

    :cond_1
    const v1, 0x7f132287

    goto :goto_0

    :cond_2
    const v4, 0x7f080bf5

    const v3, 0x7f132283

    invoke-static {v1}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v1, 0x7f132284

    if-eqz v0, :cond_3

    const v1, 0x7f132285

    :cond_3
    :goto_0
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/01TP;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p1, LX/01TP;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v0, p1, LX/01TP;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    if-eq v5, v6, :cond_5

    const v1, 0x14092

    iget-object v0, p0, LX/01J9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb7;

    invoke-static {v1}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v0, "create_social_channel_button_rendered"

    invoke-static {v3, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_public_chat_item"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "create_channel"

    invoke-static {v3, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Bb7;->A03:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const/16 v0, 0x34

    invoke-static {v1, v0, v2, p0}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_5
    const v1, 0x14097

    iget-object v0, p0, LX/01J9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    invoke-static {v1}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3, v1}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "broadcast_chat_option_viewed"

    invoke-static {v3, v0}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "create_broadcast_chat_item"

    invoke-virtual {v3, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v0, "create_channel"

    invoke-static {v3, v0}, LX/0113;->A1J(LX/00FJ;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Bb6;->A04:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x487a84a0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/01J9;->A03:[LX/07RZ;

    array-length v1, v0

    const v0, 0x43e4968d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
