.class public final LX/0aAX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MY0;

.field public final synthetic A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

.field public final synthetic A03:Lcom/instagram/user/model/User;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0MY0;Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0aAX;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iput p5, p0, LX/0aAX;->A00:I

    iput-object p4, p0, LX/0aAX;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0aAX;->A03:Lcom/instagram/user/model/User;

    iput-object p1, p0, LX/0aAX;->A01:LX/0MY0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0aAX;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v4, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PDv;

    iget v2, p0, LX/0aAX;->A00:I

    iget-object v1, p0, LX/0aAX;->A04:Ljava/lang/String;

    const-string/jumbo v0, "vlist"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xec

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v2, p1, v0}, LX/0PDv;->A00(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v2

    iget-object v1, p0, LX/0aAX;->A03:Lcom/instagram/user/model/User;

    iget-object v0, p0, LX/0aAX;->A01:LX/0MY0;

    invoke-interface {v2, v0, v1}, LX/0mjl;->Aco(LX/0MY0;Lcom/instagram/user/model/User;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/16 v0, 0x27

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0aAX;->A02:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0L(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)LX/0mjl;

    move-result-object v3

    iget-object v4, p0, LX/0aAX;->A03:Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0aAX;->A01:LX/0MY0;

    check-cast v3, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xe

    new-instance v1, LX/0fzm;

    invoke-direct/range {v1 .. v6}, LX/0fzm;-><init>(LX/0MY0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->Awp()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final FSJ(LX/0HNH;LX/07nn;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
