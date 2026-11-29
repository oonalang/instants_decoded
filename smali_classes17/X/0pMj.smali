.class public final LX/0pMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Yg;


# instance fields
.field public final synthetic A00:LX/0LbT;

.field public final synthetic A01:LX/13ze;


# direct methods
.method public constructor <init>(LX/0LbT;LX/13ze;)V
    .locals 0

    iput-object p2, p0, LX/0pMj;->A01:LX/13ze;

    iput-object p1, p0, LX/0pMj;->A00:LX/0LbT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EnZ(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, LX/0BIK;

    const/4 v6, 0x1

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0BIK;->A0Q:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-object v2, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0BIK;->A0j:Ljava/lang/String;

    move-object v4, v3

    if-nez v3, :cond_0

    iget-object v3, p2, LX/0BIK;->A0c:Ljava/lang/String;

    :cond_0
    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0pMj;->A01:LX/13ze;

    const/4 v1, 0x0

    invoke-interface/range {v0 .. v6}, LX/13ze;->AXC(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/0pMj;->A00:LX/0LbT;

    invoke-virtual {v0, p2}, LX/0LbT;->A0F(LX/0BIK;)V

    return-void
.end method

.method public final bridge synthetic Ew5(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Fnv(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
