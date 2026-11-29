.class public final LX/0Oo7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04lq;
.implements LX/0Qms;


# instance fields
.field public A00:LX/0OOg;


# direct methods
.method private final A00(Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/0Oo7;->A00:LX/0OOg;

    iget-object v0, v3, LX/0OOg;->A1h:LX/14ze;

    invoke-static {v0}, LX/0174;->A0L(LX/14ze;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0a(Ljava/lang/String;)LX/0Mrn;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Mrn;->DZ3()LX/0DTN;

    move-result-object v1

    sget-object v0, LX/0DTN;->A07:LX/0DTN;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0DTN;->A08:LX/0DTN;

    if-eq v1, v0, :cond_0

    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    invoke-static {v0}, LX/0NQm;->A00(LX/0NQm;)LX/0LB6;

    move-result-object v0

    iget-object v0, v0, LX/0LB6;->A01:LX/0DTN;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final bridge synthetic ALz(Ljava/lang/Object;)Z
    .locals 4

    check-cast p1, LX/0Om7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Oo7;->A00:LX/0OOg;

    iget-object v0, v3, LX/0OOg;->A0J:LX/0NQm;

    iget-object v0, v0, LX/0NQm;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    const/4 v2, 0x0

    const-string v1, "direct"

    iget-object v0, p1, LX/0Om7;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0Om7;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Om7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "thread_id:"

    invoke-static {v0, v1}, LX/0MLn;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0Oo7;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    const-string v0, "user in inbox shown"

    iput-object v0, p1, LX/0Om7;->A04:Ljava/lang/String;

    const/16 v0, 0x3e9

    iput v0, p1, LX/0Om7;->A03:I

    return v1

    :cond_1
    return v2
.end method

.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x110eafaa

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, 0xe9edbb9

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, -0xaaf0226

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x50904d08

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge GEF()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ghl(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0, p1}, LX/0Oo7;->A00(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
