.class public final LX/0QWN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QWN;->$t:I

    iput-object p1, p0, LX/0QWN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 8

    iget v0, p0, LX/0QWN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A14:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Kz6;

    const/4 v0, 0x1

    invoke-virtual {v1, p2, v0}, LX/0Kz6;->A02(ZZ)V

    iput-boolean p2, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1L:Z

    iget-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0g:LX/0EWx;

    invoke-virtual {v0}, LX/0EWx;->A3G()V

    :cond_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GGU;

    iget-object v0, v5, LX/0GGU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object v2, v5, LX/0GGU;->A02:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407c5

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    :goto_0
    iget-object v4, v5, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v4}, LX/0QMJ;->A0U()Z

    move-result v3

    iget-object v0, v5, LX/0GGU;->A08:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v3, :cond_7

    if-eqz v0, :cond_6

    invoke-virtual {v4}, LX/0QMJ;->A0O()V

    :cond_6
    :goto_1
    iget-boolean v0, v5, LX/0GGU;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0GGU;->A0B:LX/0QMJ;

    invoke-virtual {v0}, LX/0QMJ;->A0L()V

    return-void

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0QMJ;->A0D()LX/0NPF;

    move-result-object v1

    invoke-static {v4}, LX/0QMJ;->A07(LX/0QMJ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0QMJ;->A0Q(LX/0NPF;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/0QMJ;->A0T(Z)V

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0YIA;->A01(Landroid/widget/TextView;)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FYu;

    invoke-static {v5}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v1

    sget-object v0, LX/0Hss;->A03:LX/0Hss;

    invoke-virtual {v1, v0, p2}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_EVERYONE_SELECT"

    goto/16 :goto_3

    :pswitch_3
    iget-object v5, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FYu;

    iget-boolean v0, v5, LX/0FYu;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0FYu;->A02:Z

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0FYu;->A07:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FYu;->A03:Z

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0FYu;->A03:Z

    iget-object v0, v5, LX/0FYu;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2

    :cond_a
    invoke-static {v5}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v1

    sget-object v0, LX/0Hss;->A02:LX/0Hss;

    invoke-virtual {v1, v0, p2}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz p2, :cond_0

    iget-object v7, v5, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0NEv;->A00:LX/0YbN;

    sget-object v3, LX/0NEv;->A01:[LX/0lvl;

    invoke-static {v0, v4, v3, v6}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v1

    const v0, 0x7f082065

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NOA;->A0b(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1359b4

    invoke-virtual {v1, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1359b3

    invoke-static {v1, v0}, LX/0258;->A15(LX/0NOA;I)V

    invoke-static {v7}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v3, v6, v0}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_b
    const-string v1, "AUDIENCE_CONTROL_CLOSE_FRIENDS_SELECT"

    goto :goto_3

    :pswitch_4
    iget-object v5, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FYu;

    invoke-static {v5}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v1

    sget-object v0, LX/0Hss;->A06:LX/0Hss;

    invoke-virtual {v1, v0, p2}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_FOLLOWER_ONLY_SELECT"

    goto :goto_3

    :pswitch_5
    iget-object v5, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FYu;

    invoke-static {v5}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v1

    sget-object v0, LX/0Hss;->A07:LX/0Hss;

    invoke-virtual {v1, v0, p2}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_FOLLOWERS_SELECT"

    goto :goto_3

    :pswitch_6
    iget-object v5, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FYu;

    iget-boolean v0, v5, LX/0FYu;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0FYu;->A02:Z

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0FYu;->A0B:Lcom/instagram/igds/components/textcell/IgdsListCell;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FYu;->A03:Z

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0FYu;->A03:Z

    iget-object v0, v5, LX/0FYu;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2
    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {v5}, LX/0FYu;->A00(LX/0FYu;)LX/0595;

    move-result-object v1

    sget-object v0, LX/0Hss;->A04:LX/0Hss;

    invoke-virtual {v1, v0, p2}, LX/0595;->A0i(LX/0Hss;Z)V

    if-eqz p2, :cond_0

    const-string v1, "AUDIENCE_CONTROL_PUBLIC_ACCOUNT_SUBSCRIPTIONS_SELECT"

    :goto_3
    iget-object v0, v5, LX/0FYu;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03zi;->A1D(Ljava/lang/String;)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    if-nez p2, :cond_d

    :goto_4
    const v0, 0xad0744b

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d
    const/16 v1, 0x8

    goto :goto_4

    :pswitch_8
    iget-object v0, p0, LX/0QWN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DM0;

    iput-boolean p2, v0, LX/0DM0;->A02:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
