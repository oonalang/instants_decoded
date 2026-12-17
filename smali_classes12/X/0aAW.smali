.class public final LX/0aAW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mgD;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MY0;

.field public final synthetic A02:LX/0ONe;

.field public final synthetic A03:LX/0mnj;


# direct methods
.method public constructor <init>(LX/0MY0;LX/0ONe;LX/0mnj;I)V
    .locals 0

    iput-object p2, p0, LX/0aAW;->A02:LX/0ONe;

    iput p4, p0, LX/0aAW;->A00:I

    iput-object p3, p0, LX/0aAW;->A03:LX/0mnj;

    iput-object p1, p0, LX/0aAW;->A01:LX/0MY0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfT(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0aAW;->A02:LX/0ONe;

    iget-object v2, v3, LX/0ONe;->A02:LX/0PDv;

    iget v1, p0, LX/0aAW;->A00:I

    const-string/jumbo v0, "nf_bottom_of_feed"

    invoke-virtual {v2, v1, p1, v0}, LX/0PDv;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0ONe;->A03:LX/0mjl;

    invoke-interface {v0}, LX/0mjl;->Awp()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final Eq9(LX/0aKc;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0aAW;->A02:LX/0ONe;

    iget-object v3, v0, LX/0ONe;->A03:LX/0mjl;

    iget-object v0, p0, LX/0aAW;->A03:LX/0mnj;

    invoke-interface {v0}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v2, p0, LX/0aAW;->A01:LX/0MY0;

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
