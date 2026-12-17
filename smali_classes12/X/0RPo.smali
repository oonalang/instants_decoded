.class public final LX/0RPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0AtH;


# direct methods
.method public constructor <init>(LX/0AtH;)V
    .locals 0

    iput-object p1, p0, LX/0RPo;->A00:LX/0AtH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0DP8;I)V
    .locals 4

    iget-object v2, p0, LX/0RPo;->A00:LX/0AtH;

    invoke-virtual {v2, p2}, LX/0AtH;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v2, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v2, p2}, LX/091P;->A0O(I)V

    iget-object v0, v2, LX/0AtH;->A07:LX/0TLj;

    iget-object v0, v0, LX/0TLj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0AtH;->A06:LX/0TPK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0TPK;->A01()V

    :cond_0
    instance-of v0, v3, LX/0aOQ;

    iget-object v1, v2, LX/0AtH;->A06:LX/0TPK;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_2

    check-cast v3, LX/0aOQ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TPK;->A02:LX/0UIi;

    iget-object v0, v3, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v1, v0, v3}, LX/0TPK;->A00(LX/0TPK;Lcom/instagram/user/model/User;LX/0aOQ;)LX/0Rg9;

    move-result-object v1

    iget-object v0, v3, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v1, LX/0Rg9;->A0O:Ljava/lang/String;

    iget-object v0, v3, LX/0aOQ;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    iput p2, v1, LX/0Rg9;->A00:I

    iget-object v0, v3, LX/0aOQ;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A08(LX/0UNA;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0AtH;->A0A:Ljava/lang/String;

    invoke-virtual {v1, p1, v0, p2}, LX/0TPK;->A03(LX/0DP8;Ljava/lang/String;I)V

    return-void
.end method
