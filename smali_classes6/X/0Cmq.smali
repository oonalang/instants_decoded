.class public final LX/0Cmq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Izn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06lg;

.field public final synthetic A02:LX/0Ect;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06lg;LX/0Ect;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Cmq;->A01:LX/06lg;

    iput-object p3, p0, LX/0Cmq;->A02:LX/0Ect;

    iput-object p4, p0, LX/0Cmq;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0Cmq;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbP(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Fbd(Ljava/util/List;Z)V
    .locals 10

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0Cmq;->A00:Landroid/content/Context;

    const/16 v0, 0x27

    new-instance v7, LX/05SC;

    invoke-direct {v7, v1, v0}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Cmq;->A01:LX/06lg;

    invoke-static {v0}, LX/0BbI;->A00(Landroidx/fragment/app/Fragment;)LX/0BbI;

    move-result-object v6

    iget-object v0, p0, LX/0Cmq;->A02:LX/0Ect;

    iget-object v3, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_1

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, p0, LX/0Cmq;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WDv;->A00:LX/0WDv;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    const-string v0, "media/add_mentioned_users/"

    iput-object v0, v5, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "user_ids"

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v4, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mention_sharing_enabled"

    invoke-virtual {v5, v0, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v5, v8}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v6, v0}, LX/0BbI;->G0Y(LX/06et;)V

    return-void
.end method
