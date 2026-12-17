.class public final LX/0AeS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iao;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0mnS;

.field public final synthetic A02:LX/0Ect;


# direct methods
.method public constructor <init>(LX/06lg;LX/0mnS;LX/0Ect;)V
    .locals 0

    iput-object p3, p0, LX/0AeS;->A02:LX/0Ect;

    iput-object p1, p0, LX/0AeS;->A00:LX/06lg;

    iput-object p2, p0, LX/0AeS;->A01:LX/0mnS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FZE()V
    .locals 13

    sget-object v7, LX/0UEx;->A00:LX/0UEx;

    iget-object v5, p0, LX/0AeS;->A02:LX/0Ect;

    iget-object v9, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    const/4 v12, 0x0

    if-nez v9, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/0AeS;->A00:LX/06lg;

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v8

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v11, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v3, p0, LX/0AeS;->A01:LX/0mnS;

    iget-object v2, v3, LX/0mnS;->A21:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3, v0}, LX/0mnS;->A0C(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    if-eqz v1, :cond_3

    const v0, 0x4339d365

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_3
    const-string v10, "unarchive_highlight_option_tap"

    invoke-virtual/range {v7 .. v12}, LX/0UEx;->A0C(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v3, LX/0mnS;->A22:Ljava/lang/String;

    new-instance v0, LX/0AeL;

    invoke-direct {v0, v4, v3, v5}, LX/0AeL;-><init>(LX/06lg;LX/0mnS;LX/0Ect;)V

    invoke-static {v0, v2, v1}, LX/0ULl;->A04(LX/0Irm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
