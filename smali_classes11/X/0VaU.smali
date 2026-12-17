.class public final LX/0VaU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yV;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:LX/0PSm;

.field public final synthetic A03:LX/0Wbh;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0PSm;LX/0Wbh;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0VaU;->A03:LX/0Wbh;

    iput-object p4, p0, LX/0VaU;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0VaU;->A02:LX/0PSm;

    iput-object p1, p0, LX/0VaU;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide p5, p0, LX/0VaU;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eal()V
    .locals 3

    iget-object v2, p0, LX/0VaU;->A03:LX/0Wbh;

    iget-object v1, v2, LX/0Wbh;->A05:LX/0mmc;

    check-cast v1, LX/0nmh;

    iget-object v0, p0, LX/0VaU;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0nmh;->EMj(Ljava/lang/String;)V

    invoke-static {v2}, LX/0Wbh;->A02(LX/0Wbh;)V

    return-void
.end method

.method public final EfO()V
    .locals 9

    iget-object v8, p0, LX/0VaU;->A03:LX/0Wbh;

    iget-object v0, v8, LX/0Wbh;->A05:LX/0mmc;

    check-cast v0, LX/0nmh;

    iget-object v7, p0, LX/0VaU;->A04:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/0nmh;->ELw(Ljava/lang/String;)V

    iget-object v0, p0, LX/0VaU;->A02:LX/0PSm;

    iget-object v6, p0, LX/0VaU;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v2, p0, LX/0VaU;->A00:J

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, v0, LX/0PSm;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0PSm;->A01:LX/0Wbh;

    iget-object v0, v4, LX/0Wbh;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Wbh;->A05:LX/0mmc;

    check-cast v0, LX/0nmh;

    invoke-interface {v0, v6, v2, v3}, LX/0nmh;->AlA(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    invoke-static {v8}, LX/0Wbh;->A02(LX/0Wbh;)V

    return-void
.end method
