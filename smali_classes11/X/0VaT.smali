.class public final LX/0VaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yV;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A03:LX/0Vkn;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0Vkn;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0VaT;->A03:LX/0Vkn;

    iput-object p4, p0, LX/0VaT;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0VaT;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0VaT;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide p5, p0, LX/0VaT;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eal()V
    .locals 3

    iget-object v2, p0, LX/0VaT;->A03:LX/0Vkn;

    iget-object v1, v2, LX/0Vkn;->A02:LX/0nmh;

    iget-object v0, p0, LX/0VaT;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nmh;->EMj(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Vkn;->A00(LX/0Vkn;)V

    return-void
.end method

.method public final EfO()V
    .locals 8

    iget-object v7, p0, LX/0VaT;->A03:LX/0Vkn;

    iget-object v0, v7, LX/0Vkn;->A02:LX/0nmh;

    iget-object v6, p0, LX/0VaT;->A04:Ljava/lang/String;

    invoke-interface {v0, v6}, LX/0nmh;->ELw(Ljava/lang/String;)V

    iget-object v5, p0, LX/0VaT;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0VaT;->A02:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v2, p0, LX/0VaT;->A00:J

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v7, LX/0Vkn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, v6, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Vkn;->A02:LX/0nmh;

    invoke-interface {v0, v4, v2, v3}, LX/0nmh;->AlA(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    invoke-static {v7}, LX/0Vkn;->A00(LX/0Vkn;)V

    return-void
.end method
