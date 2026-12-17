.class public final LX/0ZAR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbT;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0FPs;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0FPs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    iput-object p3, p0, LX/0ZAR;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0ZAR;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0ZAR;->A01:LX/0FPs;

    iput p4, p0, LX/0ZAR;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eju()V
    .locals 6

    iget-object v0, p0, LX/0ZAR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QvS;

    iget-object v5, p0, LX/0ZAR;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ZAR;->A01:LX/0FPs;

    iget-object v4, v0, LX/0FPs;->A01:LX/0mnj;

    iget v3, p0, LX/0ZAR;->A00:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v0

    invoke-interface {v0, v4}, LX/0mjl;->Fu1(LX/0mnj;)V

    iget-object v0, v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XoM;

    iget-object v1, v2, LX/0XoM;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0mnj;->A01(LX/0mnj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v0}, LX/0SFn;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const-string v0, "fullscreen"

    invoke-static {v2, v4, v0, v3}, LX/0mnj;->A00(LX/0XoM;LX/0mnj;Ljava/lang/String;I)LX/0Rg9;

    move-result-object v1

    invoke-static {v1, v4}, LX/0mnj;->A02(LX/0Rg9;LX/0mnj;)V

    invoke-interface {v4}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    invoke-interface {v4}, LX/0mnj;->DQq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A0P:Ljava/lang/String;

    iget-object v2, v2, LX/0XoM;->A02:LX/0UIi;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    return-void
.end method

.method public final F8K()V
    .locals 0

    return-void
.end method

.method public final FDB(LX/0R65;)V
    .locals 4

    iget-object v0, p0, LX/0ZAR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QvS;

    iget-object v0, p0, LX/0ZAR;->A01:LX/0FPs;

    iget-object v3, v0, LX/0FPs;->A01:LX/0mnj;

    iget v2, p0, LX/0ZAR;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoM;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0XoM;->Fax(LX/0mnj;Ljava/lang/String;I)V

    throw v0
.end method

.method public final synthetic FDC(LX/0R65;)V
    .locals 0

    return-void
.end method

.method public final FJU()V
    .locals 4

    iget-object v0, p0, LX/0ZAR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QvS;

    iget-object v0, p0, LX/0ZAR;->A01:LX/0FPs;

    iget-object v3, v0, LX/0FPs;->A01:LX/0mnj;

    iget v2, p0, LX/0ZAR;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoM;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/0XoM;->Fax(LX/0mnj;Ljava/lang/String;I)V

    throw v0
.end method

.method public final FJX(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, LX/0ZAR;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QvS;

    iget-object v0, p0, LX/0ZAR;->A01:LX/0FPs;

    iget-object v3, v0, LX/0FPs;->A01:LX/0mnj;

    iget v2, p0, LX/0ZAR;->A00:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0QvS;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XoM;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v0, v2}, LX/0XoM;->FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void
.end method
