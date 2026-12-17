.class public final LX/06iT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07nu;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06iT;->$t:I

    iput-object p3, p0, LX/06iT;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/06iT;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06iT;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESy()V
    .locals 10

    iget v0, p0, LX/06iT;->$t:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/06iT;->A02:Ljava/lang/Object;

    check-cast v1, LX/00q7;

    iget-object v0, p0, LX/06iT;->A00:Ljava/lang/Object;

    check-cast v0, LX/07oh;

    invoke-virtual {v1, v0}, LX/00q7;->A0k(LX/07oh;)V

    :cond_0
    return-void

    :cond_1
    iget-object v9, p0, LX/06iT;->A00:Ljava/lang/Object;

    check-cast v9, LX/07oh;

    check-cast v9, LX/06iL;

    iget-object v1, v9, LX/06iL;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    iget-object v8, p0, LX/06iT;->A02:Ljava/lang/Object;

    check-cast v8, LX/00q7;

    iget-object v7, p0, LX/06iT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0894;

    iget-object v5, v8, LX/00q7;->A05:LX/07nh;

    const v0, 0x630bb4b5

    const-string v4, "itas-android"

    invoke-virtual {v1, v4, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    check-cast v5, LX/03Ek;

    const v2, 0x5dcb0475

    invoke-interface {v0, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v2, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    iget-object v5, v5, LX/03Ek;->A03:LX/03Gj;

    const v0, 0x1112c49d

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v1, -0xdef9d7b

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v3, v1, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/01Ko;

    invoke-direct {v4, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/00E3;

    invoke-direct {v0, v4, v5, v2, v1}, LX/00E3;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput v6, v9, LX/06iL;->A00:I

    invoke-virtual {v7}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v8, v0}, LX/091P;->A0M(I)V

    return-void
.end method

.method public final EeK()V
    .locals 3

    iget v0, p0, LX/06iT;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06iT;->A02:Ljava/lang/Object;

    check-cast v0, LX/00q7;

    iget-object v0, v0, LX/00q7;->A05:LX/07nh;

    iget-object v2, p0, LX/06iT;->A00:Ljava/lang/Object;

    check-cast v2, LX/07oh;

    check-cast v0, LX/06iM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06iM;->A0I:LX/00l0;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/00l0;->A0k(LX/07oh;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void
.end method

.method public final Emp()V
    .locals 2

    iget v0, p0, LX/06iT;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06iT;->A00:Ljava/lang/Object;

    check-cast v1, LX/07oh;

    check-cast v1, LX/06iL;

    const/4 v0, 0x3

    iput v0, v1, LX/06iL;->A00:I

    iget-object v1, p0, LX/06iT;->A02:Ljava/lang/Object;

    check-cast v1, LX/091P;

    iget-object v0, p0, LX/06iT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0894;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v0

    invoke-virtual {v1, v0}, LX/091P;->A0M(I)V

    :cond_0
    return-void
.end method
