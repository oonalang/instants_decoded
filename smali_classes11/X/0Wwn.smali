.class public final LX/0Wwn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nkj;


# instance fields
.field public final synthetic A00:LX/0Vum;


# direct methods
.method public constructor <init>(LX/0Vum;)V
    .locals 0

    iput-object p1, p0, LX/0Wwn;->A00:LX/0Vum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EQ5(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 2

    iget-object v1, p0, LX/0Wwn;->A00:LX/0Vum;

    iget-object v0, v1, LX/0Vum;->A0C:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    iput-object p1, v1, LX/0Vum;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final FEj(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v4, "users_list"

    iget-object v3, p0, LX/0Wwn;->A00:LX/0Vum;

    iget-object v2, v3, LX/0Vum;->A0A:LX/0naB;

    invoke-static {p3, p4}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v0, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    invoke-interface {v2, p2, v1, v0, v4}, LX/0naB;->F3g(LX/0L9j;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vum;->A0C:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    iget-object v0, v3, LX/0Vum;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0Wwn;->A00:LX/0Vum;

    iget-object v2, v3, LX/0Vum;->A01:Landroid/app/Activity;

    const v1, 0x7f132863

    const-string v0, "direct_unknown_error"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "DirectEmojiReactionsListNavigator.openReactionBottomsheet"

    invoke-static {p1, v0}, LX/0YdW;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vum;->A0C:LX/0TQN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_0
    return-void
.end method
