.class public final LX/0Oh8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0I05;

.field public final synthetic A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final synthetic A04:LX/0JYC;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0JYC;)V
    .locals 0

    iput-object p2, p0, LX/0Oh8;->A04:LX/0JYC;

    iput-object p1, p0, LX/0Oh8;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 4

    iget-object v1, p0, LX/0Oh8;->A04:LX/0JYC;

    const/16 v0, 0x124

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v3, p0, LX/0Oh8;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v3, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xe

    invoke-static {v3, p0, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    :cond_0
    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Oh8;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0xf

    invoke-static {p1, v3, v1, v2, v0}, LX/0REe;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;LX/07to;I)V

    return-void
.end method

.method public final synthetic F5A(LX/0HnX;LX/04wi;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object v4, p0

    iget-object v3, p0, LX/0Oh8;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    iget-object v5, p0, LX/0Oh8;->A04:LX/0JYC;

    const/4 v6, 0x0

    const/16 v7, 0x13

    new-instance v1, LX/0RDk;

    invoke-direct/range {v1 .. v7}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final synthetic FLE()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 3

    iget-object v2, p0, LX/0Oh8;->A04:LX/0JYC;

    iget v1, p0, LX/0Oh8;->A00:I

    const-string v0, "fetch_user_on_data_bg_flush"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget v0, p0, LX/0Oh8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Oh8;->A00:I

    return-void
.end method

.method public final synthetic FWP()V
    .locals 0

    return-void
.end method

.method public final FWZ()V
    .locals 2

    iget-object v1, p0, LX/0Oh8;->A04:LX/0JYC;

    const-string v0, "fetch_user_request_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FXJ(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method
