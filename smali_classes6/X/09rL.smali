.class public final LX/09rL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oaZ;

.field public A03:Lcom/instagram/direct/capabilities/Capabilities;

.field public A04:LX/0DP7;

.field public A05:LX/04Rt;

.field public A06:LX/0R0n;

.field public A07:Ljava/lang/Boolean;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Z

.field public A0B:LX/09rF;


# direct methods
.method public static final A00(LX/09rL;)LX/0DP7;
    .locals 3

    iget-boolean v0, p0, LX/09rL;->A0A:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/09rL;->A04:LX/0DP7;

    if-nez v0, :cond_1

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/09rL;->A04:LX/0DP7;

    if-nez v1, :cond_2

    iget-object v0, p0, LX/09rL;->A05:LX/04Rt;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04Rt;->A0H:LX/0DP7;

    if-eqz v1, :cond_0

    :cond_2
    iget-object v0, v1, LX/0DP7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1
.end method


# virtual methods
.method public final A01(LX/04Rt;)V
    .locals 9

    const/4 v6, 0x0

    iput-object p1, p0, LX/09rL;->A05:LX/04Rt;

    iget-object v3, p0, LX/09rL;->A00:LX/06lg;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/09rL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, p1}, LX/0AKV;->A03(Lcom/instagram/common/session/UserSession;LX/04Rt;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v4, p1, LX/04Rt;->A09:I

    iget-object v0, p0, LX/09rL;->A06:LX/0R0n;

    invoke-static {v5, v0}, LX/0AMn;->A09(Lcom/instagram/common/session/UserSession;LX/0R0n;)Z

    move-result v2

    iget-object v1, p1, LX/04Rt;->A0V:Ljava/lang/String;

    const-string v0, "pending"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "spam"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v5, v4, v2, v0}, LX/0RQk;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/16 v5, 0x8

    if-nez v0, :cond_5

    iget-object v0, p0, LX/09rL;->A02:LX/0oaZ;

    invoke-interface {v0, v5}, LX/0oaZ;->setVisibility(I)V

    :cond_4
    return-void

    :cond_5
    iget-object v8, p0, LX/09rL;->A0B:LX/09rF;

    if-nez v8, :cond_6

    iget-object v0, p0, LX/09rL;->A02:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    new-instance v8, LX/09rF;

    invoke-direct {v8, v0}, LX/09rF;-><init>(Landroid/view/View;)V

    iput-object v8, p0, LX/09rL;->A0B:LX/09rF;

    iget-object v1, v8, LX/09rF;->A00:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0AWP;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_6
    invoke-static {p0}, LX/09rL;->A00(LX/09rL;)LX/0DP7;

    move-result-object v2

    iget-object v1, v8, LX/09rF;->A00:Landroid/view/View;

    const v0, -0x6982a8b4

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f080fa7

    invoke-virtual {v8, v0}, LX/09rF;->A00(I)V

    iget-object v1, v8, LX/09rF;->A05:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f1310bc

    invoke-static {v1, v3, v0}, LX/010p;->A1D(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;I)V

    iget-object v7, v8, LX/09rF;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5f1b8a27

    invoke-static {v7, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v2, :cond_f

    iget-object v0, v2, LX/0DP7;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/09rL;->A00:LX/06lg;

    const v0, 0x7f1310a3

    :goto_0
    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_7
    :goto_2
    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v8, LX/09rF;->A01:Landroid/view/View;

    iget-object v0, p0, LX/09rL;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_3
    if-eqz v4, :cond_8

    const/4 v5, 0x0

    :cond_8
    const v0, -0x1381bd78

    invoke-static {v7, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_9
    iget-object v0, p0, LX/09rL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    iget-object v0, v1, LX/06jA;->A01:LX/0oaa;

    const-string v3, "theme_song_new_badge_impression_count"

    invoke-interface {v0, v3, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ge v0, v2, :cond_a

    const/4 v4, 0x1

    iget-object v1, v1, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v1, v3, v6}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v2, :cond_a

    invoke-static {v1, v3, v0}, LX/0119;->A1H(LX/0oaa;Ljava/lang/String;I)V

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/09rL;->A07:Ljava/lang/Boolean;

    goto :goto_3

    :cond_b
    iget-object v4, v2, LX/0DP7;->A0C:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    iget-object v1, v2, LX/0DP7;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v3, v1

    :cond_c
    if-eqz v4, :cond_e

    if-eqz v3, :cond_7

    iget-object v2, p0, LX/09rL;->A00:LX/06lg;

    const v1, 0x7f1310bb

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_d
    move-object v4, v3

    goto :goto_4

    :cond_e
    iget-object v1, p0, LX/09rL;->A00:LX/06lg;

    const v0, 0x7f1310b9

    goto :goto_0

    :cond_f
    const v0, 0x7f1310b8

    invoke-static {v3, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2
.end method
