.class public final LX/0KnA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V
    .locals 0

    iput-object p3, p0, LX/0KnA;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iput-object p1, p0, LX/0KnA;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0KnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0KnA;->A02:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v5, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09:Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v3, p0, LX/0KnA;->A00:Landroid/content/Context;

    iget-object v2, v5, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0B:LX/07mo;

    const/4 v7, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0McZ;

    invoke-direct {v0, v5, v7, v3, v1}, LX/0McZ;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-boolean v0, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:Z

    if-nez v0, :cond_0

    iget-object v1, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A08:Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;

    invoke-static {v1}, LX/06bv;->A01(LX/06bj;)V

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/service/impl/StoryUploadForegroundResumer;->onAppForegrounded()V

    :cond_0
    iget-object v0, p0, LX/0KnA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105fc00231d7fL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v4, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/0BBd;

    iget-object v1, v6, LX/0BBd;->A01:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    sget-object v0, LX/00iH;->A03:LX/00iH;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A(LX/00iH;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v6, LX/0BBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    iget-object v2, v6, LX/0BBd;->A03:LX/07mo;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x23f77eaf

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v8, 0xd

    new-instance v3, LX/0Lfc;

    invoke-direct/range {v3 .. v8}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
