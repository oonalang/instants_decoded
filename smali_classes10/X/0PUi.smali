.class public final LX/0PUi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Luh;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0HYb;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0HYb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0PUi;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PUi;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0PUi;->A01:LX/0HYb;

    iput p4, p0, LX/0PUi;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ez4()V
    .locals 6

    iget-object v0, p0, LX/0PUi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfI;

    iget-object v5, p0, LX/0PUi;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PUi;->A01:LX/0HYb;

    iget-object v4, v0, LX/0HYb;->A01:LX/0Xxl;

    iget v3, p0, LX/0PUi;->A00:I

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0Xlo;->G8d(LX/0Xxl;)V

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PIe;

    iget-object v1, v2, LX/0PIe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0MQJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    const-string v0, "fullscreen"

    invoke-static {v2, v4, v0, v3}, LX/0Xxl;->A00(LX/0PIe;LX/0Xxl;Ljava/lang/String;I)LX/0XpJ;

    move-result-object v3

    invoke-static {v3, v4}, LX/0Xxl;->A02(LX/0XpJ;LX/0Xxl;)V

    invoke-interface {v4}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0O:Ljava/lang/String;

    invoke-interface {v4}, LX/0Xxl;->Dgt()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0XpJ;->A0P:Ljava/lang/String;

    iget-object v2, v2, LX/0PIe;->A02:LX/0aDa;

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v3}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FNE()V
    .locals 0

    return-void
.end method

.method public final FRy(LX/0EUK;)V
    .locals 4

    iget-object v0, p0, LX/0PUi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfI;

    iget-object v0, p0, LX/0PUi;->A01:LX/0HYb;

    iget-object v3, v0, LX/0HYb;->A01:LX/0Xxl;

    iget v2, p0, LX/0PUi;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0PIe;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    throw v0
.end method

.method public final synthetic FRz(LX/0EUK;)V
    .locals 0

    return-void
.end method

.method public final FYF()V
    .locals 4

    iget-object v0, p0, LX/0PUi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfI;

    iget-object v0, p0, LX/0PUi;->A01:LX/0HYb;

    iget-object v3, v0, LX/0HYb;->A01:LX/0Xxl;

    iget v2, p0, LX/0PUi;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0PIe;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    throw v0
.end method

.method public final FYI(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0PUi;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WfI;

    iget-object v0, p0, LX/0PUi;->A01:LX/0HYb;

    iget-object v3, v0, LX/0HYb;->A01:LX/0Xxl;

    iget v2, p0, LX/0PUi;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WfI;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PIe;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, LX/0PIe;->FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method
