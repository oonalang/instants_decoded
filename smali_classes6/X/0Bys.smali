.class public final LX/0Bys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Bys;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Bys;

    invoke-direct {v0}, LX/0Bys;-><init>()V

    sput-object v0, LX/0Bys;->A00:LX/0Bys;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 7

    check-cast p2, LX/06Ve;

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v6, p2, LX/06Ve;->A02:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v5, p2, LX/06Ve;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v4, p2, LX/06Ve;->A01:Ljava/lang/String;

    iget-boolean v3, p2, LX/06Ve;->A03:Z

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "direct_v2/items/%s/branded_content/add_paid_partnership_label/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "item_id"

    invoke-virtual {v2, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "original_message_client_context"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_paid_partnership"

    invoke-static {v2, v0, v3}, LX/010p;->A0P(LX/06mb;Ljava/lang/String;Z)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0101;->A10()V

    goto :goto_0

    :cond_1
    const-string v0, "itemId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
