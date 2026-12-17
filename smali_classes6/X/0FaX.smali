.class public final LX/0FaX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oaU;

.field public final synthetic A01:LX/0PHx;


# direct methods
.method public constructor <init>(LX/0oaU;LX/0PHx;)V
    .locals 0

    iput-object p2, p0, LX/0FaX;->A01:LX/0PHx;

    iput-object p1, p0, LX/0FaX;->A00:LX/0oaU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, LX/0FaX;->A01:LX/0PHx;

    iget-object v11, p0, LX/0FaX;->A00:LX/0oaU;

    const/4 v3, 0x0

    check-cast v11, LX/0Jjm;

    iget-object v4, v0, LX/0PHx;->A00:LX/0Pj6;

    move-object v0, v11

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v0, LX/0bqn;->A0a:LX/0Qp1;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0Qp1;->A0E:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PUm;

    if-eqz v5, :cond_1

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v6, v4, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v2, LX/0Qp1;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/0PUm;->A02:Ljava/lang/String;

    const-string v0, "member_growth"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v6}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v9

    iget v6, v5, LX/0PUm;->A00:I

    const-string v1, "broadcast_chat_activity_feed_milestone"

    iget-object v0, v4, LX/0Pj6;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v9, LX/0IjG;->A00:LX/0oaa;

    const-string v0, "preference_milestone_dialog_"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0299

    invoke-static {v1, v0}, LX/010p;->A03(Landroid/view/LayoutInflater;I)Landroid/view/View;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v1}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f0b3110

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131f74

    invoke-static {v2, v7, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b2e99

    invoke-static {v10, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f131f73

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b0ab9

    invoke-static {v10, v0}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    new-instance v7, LX/08bX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/08bX;->A00:Landroid/content/Context;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v1, v0}, LX/08bX;->A02(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0AME;->A0f(Landroid/view/View;)V

    invoke-virtual {v2}, LX/0AME;->A05()V

    invoke-virtual {v2, v5}, LX/0AME;->A0n(Z)V

    const/16 v1, 0x9

    new-instance v0, LX/0ARO;

    invoke-direct {v0, v7, v1}, LX/0ARO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    const/16 v0, 0xf

    invoke-static {v2, v7, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    invoke-static {v9}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v2

    const-string v0, "preference_milestone_dialog_"

    invoke-static {v0, v8}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v1, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_1
    iget-object v5, v4, LX/0Pj6;->A00:LX/06lg;

    invoke-virtual {v5}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2

    const v0, 0x7f0b046a

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    if-eqz v9, :cond_2

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    iget-object v10, v4, LX/0Pj6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/08nC;->A00(Lcom/instagram/model/direct/DirectThreadKey;)LX/0R0n;

    move-result-object v1

    const/16 v0, 0x51

    invoke-virtual {v2, v11, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0900044553L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0AB0;->A00:LX/0AB0;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    invoke-virtual/range {v6 .. v11}, LX/0AB0;->A01(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewStub;Lcom/instagram/common/session/UserSession;LX/0Jjm;)V

    :cond_2
    return-void
.end method
