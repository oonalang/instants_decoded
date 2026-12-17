.class public final LX/0UNM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Gb9;


# direct methods
.method public constructor <init>(LX/0Gb9;)V
    .locals 0

    iput-object p1, p0, LX/0UNM;->A00:LX/0Gb9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0mEe;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UNM;->A00:LX/0Gb9;

    iget-object v2, v0, LX/0Gb9;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0mEe;->B6e()LX/0lqd;

    move-result-object v1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/0GRd;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0GRd;

    iget-object v0, v0, LX/0GRd;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "IgAudienceSelectionStore"

    const-string v0, "writeNow: custom list has a blank friendListId; saving Mutuals"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0cCj;->A00:LX/0cCj;

    :cond_0
    instance-of v0, v1, LX/0GRd;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0GRd;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0GRd;->A00:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    invoke-static {v1}, LX/0SHt;->A00(LX/0lqd;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0T4z;->A00:LX/0Bay;

    sget-object v2, LX/0T4z;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2, v5}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    sget-object v1, LX/0T4z;->A01:LX/0Bay;

    const/4 v0, 0x1

    invoke-static {v3, v4, v1, v2, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
