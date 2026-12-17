.class public final LX/0Hcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ido;


# static fields
.field public static final A00:LX/0Hcy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Hcy;

    invoke-direct {v0}, LX/0Hcy;-><init>()V

    sput-object v0, LX/0Hcy;->A00:LX/0Hcy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic AWC(Lcom/instagram/common/session/UserSession;LX/0GhX;)LX/06mj;
    .locals 9

    check-cast p2, LX/09HN;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, p2, LX/09HN;->A06:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v7, p2, LX/09HN;->A05:Ljava/lang/String;

    iget-object v6, p2, LX/09HN;->A03:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-static {p2}, LX/09Jp;->A06(LX/09Jp;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p2, LX/09HN;->A04:Ljava/lang/String;

    iget-object v3, p2, LX/09HN;->A02:Ljava/lang/String;

    const-string v2, "text"

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/ig_meta_ai_side_chat_send_contextual_query/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1, v2, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "side_chat_thread_id"

    invoke-virtual {v1, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "forwarded_from_thread_id"

    invoke-virtual {v1, v0, v6}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "offline_threading_id"

    invoke-virtual {v1, v0, v5}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "forwarded_from_thread_item_id"

    invoke-virtual {v1, v0, v4}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ai_assistant_extras"

    invoke-virtual {v1, v0, v3}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "forwardedFromThreadId"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "text"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
