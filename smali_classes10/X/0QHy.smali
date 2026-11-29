.class public final LX/0QHy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0QHy;->$t:I

    iput-object p1, p0, LX/0QHy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiZ(Ljava/util/Set;)V
    .locals 5

    iget v1, p0, LX/0QHy;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "IG_ADVANCED_CONTENT_SCHEDULING"

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QHy;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gv;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v2, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0d09;->A05:LX/0d09;

    invoke-static {p1}, LX/0I7l;->A00(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-object v1, p0, LX/0QHy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtz;

    iget-object v0, v1, LX/0mtz;->A03:Ljava/util/Set;

    iput-object v2, v1, LX/0mtz;->A03:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0mtz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0I4l;->A00(Lcom/instagram/common/session/UserSession;)LX/0geD;

    move-result-object v0

    invoke-virtual {v0}, LX/0geD;->A00()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0QHy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mud;

    sget-object v0, LX/0d09;->A05:LX/0d09;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, LX/0mud;->A00:LX/03Hp;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/03Hp;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_4

    if-eqz v3, :cond_4

    iput-object v2, v4, LX/0mud;->A00:LX/03Hp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QHy;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
