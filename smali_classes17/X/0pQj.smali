.class public final LX/0pQj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yl;


# instance fields
.field public final synthetic A00:LX/0pEg;


# direct methods
.method public constructor <init>(LX/0pEg;)V
    .locals 0

    iput-object p1, p0, LX/0pQj;->A00:LX/0pEg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfM(Lcom/instagram/direct/model/messaginguser/MessagingUser;)V
    .locals 2

    iget-object v1, p0, LX/0pQj;->A00:LX/0pEg;

    iget-object v0, v1, LX/0pEg;->A0C:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iput-object p1, v1, LX/0pEg;->A0B:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    return-void
.end method

.method public final FTX(Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v4, "users_list"

    iget-object v3, p0, LX/0pQj;->A00:LX/0pEg;

    iget-object v2, v3, LX/0pEg;->A0A:LX/0zko;

    new-instance v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;

    invoke-direct {v1, p3, p4}, Lcom/instagram/model/direct/messageid/MessageIdentifier;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/direct/messagethread/reactions/model/ReactionViewModel;->A05:Ljava/lang/String;

    invoke-interface {v2, p2, v1, v0, v4}, LX/0zko;->FId(LX/0Dk0;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pEg;->A0C:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    iget-object v0, v3, LX/0pEg;->A02:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0pQj;->A00:LX/0pEg;

    iget-object v2, v3, LX/0pEg;->A01:Landroid/app/Activity;

    const v1, 0x7f132837

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const-string v0, "DirectEmojiReactionsListNavigator.openReactionBottomsheet"

    invoke-static {p1, v0}, LX/0OgH;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0pEg;->A0C:LX/0li1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_0
    return-void
.end method
