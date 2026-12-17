.class public final LX/0sAy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0pnp;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0pnp;ZZZ)V
    .locals 0

    iput-object p1, p0, LX/0sAy;->A00:LX/0pnp;

    iput-boolean p2, p0, LX/0sAy;->A01:Z

    iput-boolean p3, p0, LX/0sAy;->A03:Z

    iput-boolean p4, p0, LX/0sAy;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/0sAy;->A00:LX/0pnp;

    invoke-static {v7}, LX/0pnp;->A02(LX/0pnp;)LX/0jEO;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-static {}, LX/0k4l;->A00()LX/0k4l;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0k4l;->A02()V

    :cond_0
    iget-object v6, v7, LX/0pnp;->A0K:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114a10001738aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v1, v4, LX/0jEO;->A0K:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v3}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v4, v0, v3

    iget-boolean v3, p0, LX/0sAy;->A01:Z

    iget-boolean v2, p0, LX/0sAy;->A03:Z

    iget-boolean v1, p0, LX/0sAy;->A02:Z

    new-instance v0, LX/0TIS;

    invoke-direct {v0, v7, v3, v2, v1}, LX/0TIS;-><init>(LX/0pnp;ZZZ)V

    invoke-static {v0, v6, v4, v5}, LX/0QHw;->A00(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0
.end method
