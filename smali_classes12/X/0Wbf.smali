.class public final LX/0Wbf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0SK6;

.field public final synthetic A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

.field public final synthetic A04:LX/0HKB;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailViewModel;LX/0HKB;)V
    .locals 0

    iput-object p2, p0, LX/0Wbf;->A04:LX/0HKB;

    iput-object p1, p0, LX/0Wbf;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 3

    iget-object v1, p0, LX/0Wbf;->A04:LX/0HKB;

    const-string v0, "fetch_user_network_end"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Wbf;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v0, v2, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v2, p0, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Wbf;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {p1, v2, v1, v0}, LX/0gaD;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final synthetic Eq5(LX/0aKc;LX/04wh;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v3, p0

    iget-object v5, p0, LX/0Wbf;->A03:Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    iget-object v4, p0, LX/0Wbf;->A04:LX/0HKB;

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v1, LX/0gAz;

    invoke-direct/range {v1 .. v7}, LX/0gAz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final synthetic F6K()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 3

    iget-object v2, p0, LX/0Wbf;->A04:LX/0HKB;

    iget v1, p0, LX/0Wbf;->A00:I

    const-string v0, "fetch_user_on_data_bg_flush"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    iget v0, p0, LX/0Wbf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Wbf;->A00:I

    return-void
.end method

.method public final synthetic FHc()V
    .locals 0

    return-void
.end method

.method public final FHm()V
    .locals 2

    iget-object v1, p0, LX/0Wbf;->A04:LX/0HKB;

    const-string v0, "fetch_user_request_start"

    invoke-virtual {v1, v0}, LX/0TQl;->A0A(Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FIY(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method
