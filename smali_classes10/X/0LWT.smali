.class public final LX/0LWT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0FlQ;


# direct methods
.method public constructor <init>(LX/0FlQ;)V
    .locals 0

    iput-object p1, p0, LX/0LWT;->A00:LX/0FlQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0WxO;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0LWT;->A00:LX/0FlQ;

    iget-object v2, v0, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0CNr;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0CNr;

    iget-object v0, v0, LX/0CNr;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgAudienceSelectionStore"

    const-string v0, "writeNow: custom list has a blank friendListId; saving Mutuals"

    invoke-static {v1, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0Pp0;->A00:LX/0Pp0;

    :cond_0
    instance-of v0, v1, LX/0CNr;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0CNr;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0CNr;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, LX/0JFp;->A00(LX/0WcA;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0KUN;->A00:LX/0YbN;

    sget-object v2, LX/0KUN;->A02:[LX/0lvl;

    invoke-static {v3, v1, v0, v2, v5}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    sget-object v1, LX/0KUN;->A01:LX/0YbN;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
