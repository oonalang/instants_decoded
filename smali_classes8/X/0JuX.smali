.class public final LX/0JuX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06fi;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Ndl;

.field public final synthetic A03:LX/0GhX;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectThreadKey;

.field public final synthetic A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public final synthetic A06:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

.field public final synthetic A07:LX/0NaE;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;LX/0GhX;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/pendingmedia/store/PendingMediaStore;Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;LX/0NaE;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0JuX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0JuX;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iput-object p7, p0, LX/0JuX;->A06:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iput-object p4, p0, LX/0JuX;->A03:LX/0GhX;

    iput-object p9, p0, LX/0JuX;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0JuX;->A04:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object p1, p0, LX/0JuX;->A00:LX/06fi;

    iput-object p3, p0, LX/0JuX;->A02:LX/0Ndl;

    iput-object p8, p0, LX/0JuX;->A07:LX/0NaE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    sget-object v1, LX/06cA;->A0C:LX/06ca;

    invoke-static {}, LX/06ca;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0JuX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ca;->A0F(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Zxv;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115b900057782L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, LX/0JuX;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v4

    iget-object v5, p0, LX/0JuX;->A05:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    iget-object v0, p0, LX/0JuX;->A06:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    iget-object v9, p0, LX/0JuX;->A03:LX/0GhX;

    iget-object v6, p0, LX/0JuX;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0JuX;->A00:LX/06fi;

    iget-object v3, p0, LX/0JuX;->A02:LX/0Ndl;

    iget-object v11, p0, LX/0JuX;->A07:LX/0NaE;

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, LX/0FFy;->A01(LX/06fi;Lcom/instagram/common/session/UserSession;LX/0Ndl;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;Lcom/instagram/pendingmedia/store/PendingMediaStore;Ljava/lang/String;)V

    new-instance v7, LX/0JuL;

    move-object v8, v3

    move-object v10, v5

    move-object v12, v6

    invoke-direct/range {v7 .. v12}, LX/0JuL;-><init>(LX/0Ndl;LX/0GhX;Lcom/instagram/pendingmedia/store/PendingMediaStore;LX/0NaE;Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06(Ljava/lang/Runnable;)V

    return-void
.end method
