.class public final LX/0Gw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NaY;


# static fields
.field public static final A01:LX/02ic;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0IIk;->A00:LX/0IIk;

    sput-object v0, LX/0Gw0;->A01:LX/02ic;

    return-void
.end method


# virtual methods
.method public final bridge synthetic E9J(LX/0GhX;LX/0IAH;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic G2Q(LX/06fi;LX/0Ndl;LX/0GhX;)V
    .locals 11

    check-cast p3, LX/09DZ;

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0GhX;->A02:LX/0Cwy;

    iget-object v0, v0, LX/0Cwy;->A00:LX/0Co7;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/0Co7;->A00:LX/0AXC;

    if-nez v4, :cond_3

    :cond_0
    sget-object v4, LX/0AXC;->A05:LX/0AXC;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v5, p0, LX/0Gw0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p3}, LX/09DZ;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v3

    iget-object v6, p3, LX/09DZ;->A01:Ljava/lang/String;

    iget-wide v1, p3, LX/09DZ;->A00:J

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    iget-boolean v8, p3, LX/09DZ;->A03:Z

    iget-boolean v7, p3, LX/09DZ;->A04:Z

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const-string v0, "direct_v2/threads/%s/bump_thread/"

    invoke-virtual {v4, v0, v3}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "ephemerality_product_type"

    invoke-virtual {v4, v0, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ephemerality_duration_sec"

    invoke-virtual {v4, v0, v9}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v0, "is_message_deletion"

    invoke-virtual {v4, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v0, "is_message_reaction"

    invoke-virtual {v4, v0, v7}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5, p2}, LX/0119;->A19(LX/06mb;Lcom/instagram/common/session/UserSession;LX/0Ndl;)V

    return-void

    :cond_1
    const-string v0, "timestamp_ms"

    invoke-virtual {v4, v0, v1, v2}, LX/06mc;->A0A(Ljava/lang/String;J)V

    goto :goto_2

    :cond_2
    const/4 v9, -0x1

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0Co7;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method
