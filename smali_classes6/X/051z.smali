.class public final LX/051z;
.super LX/05SF;
.source ""


# instance fields
.field public final synthetic A00:LX/0Ndl;

.field public final synthetic A01:LX/06Us;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/06Us;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/051z;->A01:LX/06Us;

    iput-object p4, p0, LX/051z;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/051z;->A00:LX/0Ndl;

    invoke-direct {p0, p1}, LX/05SF;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method


# virtual methods
.method public final A09(LX/0aKc;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const v0, 0x5cd816f8

    invoke-static {v0, p2, p1}, LX/05SF;->A00(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/051z;->A00:LX/0Ndl;

    invoke-static {p1, p2, v0}, LX/05SF;->A01(LX/0aKc;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    const v0, 0x6c313b63

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)V
    .locals 6

    const v0, 0x10e7986b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast p2, LX/0GGu;

    const v0, 0x2ad6c84f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v5

    iget-object v0, p2, LX/0GGu;->A02:LX/0IJd;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0RDh;->A01(LX/0IJi;)LX/0DJU;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0oaV;->Ghn(LX/0DJU;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/051z;->A00:LX/0Ndl;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/0Ndl;->F5T(LX/06R5;Ljava/lang/String;)V

    const v0, -0xcba5c9e

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x28f40331

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {p1, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114e5000074b8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/051z;->A01:LX/06Us;

    invoke-virtual {v0}, LX/06Us;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/051z;->A02:Ljava/lang/String;

    invoke-interface {v5, v1, v0}, LX/0oaV;->Gj7(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto :goto_0
.end method
