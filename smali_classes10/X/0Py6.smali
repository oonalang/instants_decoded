.class public final LX/0Py6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XdN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Rnt;

.field public final synthetic A02:LX/0bJZ;

.field public final synthetic A03:LX/0Xxl;


# direct methods
.method public constructor <init>(LX/0Rnt;LX/0bJZ;LX/0Xxl;I)V
    .locals 0

    iput-object p2, p0, LX/0Py6;->A02:LX/0bJZ;

    iput p4, p0, LX/0Py6;->A00:I

    iput-object p3, p0, LX/0Py6;->A03:LX/0Xxl;

    iput-object p1, p0, LX/0Py6;->A01:LX/0Rnt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eud(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/0Py6;->A02:LX/0bJZ;

    iget-object v2, v3, LX/0bJZ;->A02:LX/0Hsr;

    iget v1, p0, LX/0Py6;->A00:I

    const-string v0, "nf_bottom_of_feed"

    invoke-virtual {v2, v1, p1, v0}, LX/0Hsr;->A00(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0bJZ;->A03:LX/0Xlo;

    invoke-interface {v0}, LX/0Xlo;->BGF()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final F5E(LX/0HnX;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/0Py6;->A02:LX/0bJZ;

    iget-object v3, v0, LX/0bJZ;->A03:LX/0Xlo;

    iget-object v0, p0, LX/0Py6;->A03:LX/0Xxl;

    invoke-interface {v0}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v4

    iget-object v2, p0, LX/0Py6;->A01:LX/0Rnt;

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
