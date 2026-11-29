.class public final LX/0pAs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

.field public final synthetic A02:LX/0hMp;

.field public final synthetic A03:LX/0pKy;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/MessageIdentifier;LX/0hMp;LX/0pKy;Ljava/lang/String;J)V
    .locals 0

    iput-object p3, p0, LX/0pAs;->A03:LX/0pKy;

    iput-object p4, p0, LX/0pAs;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0pAs;->A02:LX/0hMp;

    iput-object p1, p0, LX/0pAs;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-wide p5, p0, LX/0pAs;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eq0()V
    .locals 3

    iget-object v2, p0, LX/0pAs;->A03:LX/0pKy;

    iget-object v1, v2, LX/0pKy;->A05:LX/0WoL;

    check-cast v1, LX/12zM;

    iget-object v0, p0, LX/0pAs;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12zM;->Ec2(Ljava/lang/String;)V

    invoke-static {v2}, LX/0pKy;->A02(LX/0pKy;)V

    return-void
.end method

.method public final EuY()V
    .locals 9

    iget-object v8, p0, LX/0pAs;->A03:LX/0pKy;

    iget-object v0, v8, LX/0pKy;->A05:LX/0WoL;

    check-cast v0, LX/12zM;

    iget-object v7, p0, LX/0pAs;->A04:Ljava/lang/String;

    invoke-interface {v0, v7}, LX/12zM;->EbI(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pAs;->A02:LX/0hMp;

    iget-object v6, p0, LX/0pAs;->A01:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-wide v2, p0, LX/0pAs;->A00:J

    sget-object v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v1, v0, LX/0hMp;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0hMp;->A01:LX/0pKy;

    iget-object v0, v4, LX/0pKy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v1, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const-string/jumbo v0, "user_action_direct_action_user_initiated_media_upload_cancel"

    invoke-virtual {v1, v7, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0pKy;->A05:LX/0WoL;

    check-cast v0, LX/12zM;

    invoke-interface {v0, v6, v2, v3}, LX/12zM;->B4m(Lcom/instagram/model/direct/messageid/MessageIdentifier;J)V

    invoke-static {v8}, LX/0pKy;->A02(LX/0pKy;)V

    return-void
.end method
