.class public final LX/0ceK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ceK;->$t:I

    iput-object p1, p0, LX/0ceK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 8

    iget v1, p0, LX/0ceK;->$t:I

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ceK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bQn;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    if-ne p1, v0, :cond_a

    iget-object v1, v4, LX/0bQn;->A0N:LX/0A9S;

    sget-object v0, LX/0N14;->A02:LX/0N14;

    invoke-virtual {v1, v0}, LX/0A9S;->A02(LX/0N14;)V

    iget-boolean v0, v4, LX/0bQn;->A0R:Z

    if-eqz v0, :cond_0

    iput-boolean v6, v4, LX/0bQn;->A0R:Z

    :cond_0
    const/4 v5, 0x1

    iget-object v0, v4, LX/0bQn;->A02:Landroid/view/View;

    if-nez v0, :cond_2

    iget-object v1, v4, LX/0bQn;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b1653

    invoke-static {v1, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    iput-object v7, v4, LX/0bQn;->A02:Landroid/view/View;

    if-eqz v7, :cond_9

    new-instance v1, LX/0jCz;

    invoke-direct {v1, v7}, LX/0jCz;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0bKp;

    invoke-direct {v0, v4, v5}, LX/0bKp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0jCz;->A04:LX/0pjG;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCz;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    const v0, 0x7f0b1650

    invoke-static {v7, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    iput-object v3, v4, LX/0bQn;->A04:Landroid/widget/ImageView;

    iget-object v2, v4, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/0bQn;->A0H:LX/0YD6;

    invoke-static {v1, v0, v5}, LX/0VRM;->A00(Landroid/content/Context;LX/0YD6;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0b1654

    invoke-static {v7, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v4, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0bQn;->A0H:LX/0YD6;

    invoke-static {v2, v1, v0}, LX/0VRM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0YD6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput-object v3, v4, LX/0bQn;->A05:Landroid/widget/TextView;

    :cond_2
    iget-boolean v0, v4, LX/0bQn;->A0Q:Z

    if-nez v0, :cond_3

    iget-object v0, v4, LX/0bQn;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0CfW;->A01:LX/0Bay;

    sget-object v0, LX/0CfW;->A03:[LX/1Lzn;

    invoke-static {v2, v1, v0, v5}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_3

    iget-object v3, v4, LX/0bQn;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    new-instance v2, LX/0fip;

    invoke-direct {v2, v4, v1}, LX/0fip;-><init>(LX/0bQn;I)V

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v1, v4, LX/0bQn;->A02:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x51ef6f26

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    invoke-static {v4}, LX/0bQn;->A05(LX/0bQn;)V

    iget-object v3, v4, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v3}, LX/0cds;->A0R()V

    iget-object v0, v4, LX/0bQn;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A07()V

    iget-object v2, v4, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    :cond_5
    invoke-virtual {v3, v5}, LX/0cds;->A0T(Z)V

    invoke-static {v4}, LX/0bQn;->A02(LX/0bQn;)V

    invoke-static {v4}, LX/0bQn;->A03(LX/0bQn;)V

    :cond_6
    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0ceK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cds;

    invoke-static {v0}, LX/0cds;->A0K(LX/0cds;)V

    return-void

    :cond_9
    const-string v0, "Required value was null."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/06RU;->A00:LX/06RU;

    if-ne p1, v0, :cond_b

    const v0, 0x3c008

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_b
    iput-boolean v6, v4, LX/0bQn;->A0P:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0bQn;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0bQn;->A0K:LX/0cds;

    invoke-virtual {v0, v6}, LX/0cds;->A0T(Z)V

    iget-object v2, v4, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :goto_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_c

    const/16 v0, 0x80

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_c
    iget-object v0, v4, LX/0bQn;->A07:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v1, v4, LX/0bQn;->A02:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, -0x51ef6f26

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_d
    invoke-static {v4}, LX/0bQn;->A05(LX/0bQn;)V

    iget-object v0, v4, LX/0bQn;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void

    :cond_e
    move-object v1, v3

    goto :goto_1

    :cond_f
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/0ceK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0cds;->A09(LX/0cds;)V

    return-void

    :cond_10
    invoke-virtual {v2}, LX/0cds;->A0P()V

    sget-object v0, LX/0dKR;->A05:LX/0dKR;

    invoke-static {v0, v2}, LX/0cds;->A06(LX/0dKR;LX/0cds;)V

    const/4 v1, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v2, v1, v0, v3}, LX/0cds;->A0M(LX/0cds;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    invoke-static {v2}, LX/0cds;->A07(LX/0cds;)V

    iput-object v1, v2, LX/0cds;->A0I:LX/0E6P;

    iput-object v1, v2, LX/0cds;->A0F:LX/0FZ6;

    sget-object v0, LX/014A;->A0W:LX/014A;

    invoke-static {v0, v2, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    iput-object v1, v2, LX/0cds;->A0U:LX/0EQf;

    iget-object v0, v2, LX/0cds;->A0T:LX/0I70;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0I70;->A3T()V

    :cond_11
    iput-object v1, v2, LX/0cds;->A0T:LX/0I70;

    sget-object v0, LX/014A;->A0e:LX/014A;

    invoke-static {v0, v2, v3}, LX/0cds;->A04(LX/014A;LX/0cds;Z)V

    return-void
.end method
