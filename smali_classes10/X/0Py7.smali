.class public final LX/0Py7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rnt;

.field public final synthetic A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Rnt;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0Py7;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput p5, p0, LX/0Py7;->A00:I

    iput-object p4, p0, LX/0Py7;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0Py7;->A03:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0Py7;->A01:LX/0Rnt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eud(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0Py7;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hsr;

    iget v2, p0, LX/0Py7;->A00:I

    iget-object v1, p0, LX/0Py7;->A04:Ljava/lang/String;

    const-string v0, "vlist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x74

    :goto_0
    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, p1, v0}, LX/0Hsr;->A00(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v2

    iget-object v1, p0, LX/0Py7;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0Py7;->A01:LX/0Rnt;

    invoke-interface {v2, v0, v1}, LX/0Xlo;->Abs(LX/0Rnt;Lcom/instagram/user/model/User;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x1d

    goto :goto_0
.end method

.method public final F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Py7;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A07(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0Xlo;

    move-result-object v3

    iget-object v4, p0, LX/0Py7;->A03:Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0Py7;->A01:LX/0Rnt;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xd

    new-instance v1, LX/0RDi;

    invoke-direct/range {v1 .. v6}, LX/0RDi;-><init>(LX/0Rnt;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Fh2(LX/099h;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
