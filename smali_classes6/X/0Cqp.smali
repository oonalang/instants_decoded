.class public final LX/0Cqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja6;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/0Cqp;->$t:I

    iput-object p4, p0, LX/0Cqp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Cqp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Cqp;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ain(Ljava/lang/String;)LX/06mj;
    .locals 6

    iget v1, p0, LX/0Cqp;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, p0, LX/0Cqp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Cqp;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Cqp;->A01:Ljava/lang/String;

    const-string v2, "category"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04Gj;->A00:LX/04Gj;

    invoke-static {v1, v0, v5}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/direct_invite_category/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    iput-object v4, v1, LX/06mc;->A0I:Ljava/lang/String;

    invoke-static {v1, v2, v3}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cpp;

    iget-object v2, v0, LX/0Cpp;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Cqp;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Cqp;->A02:Ljava/lang/String;

    invoke-static {v2, v1, p1, v0}, LX/0UCC;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final FHn(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FHt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
