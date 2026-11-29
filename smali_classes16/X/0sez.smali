.class public final LX/0sez;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfz;


# static fields
.field public static final A00:LX/0sez;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0sez;->A00:LX/0sez;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fq6(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 9

    invoke-static {p2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b5700004149L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0nnK;->A02(Lcom/instagram/common/session/UserSession;)LX/0a5T;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0v:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0a5T;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0a5T;->A0G:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v1, v4, LX/0a5T;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0a5T;->A0G:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/0a5T;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mDa;

    const/4 v5, 0x0

    const v1, 0x2ae705e1

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0mDa;->A00(ILjava/util/Map;)V

    iget-object v2, v4, LX/0a5T;->A01:LX/0Zfn;

    const-wide v0, 0x810b57000a414fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, LX/0a5T;->A00:LX/009v;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v7

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    const/4 v6, 0x6

    new-instance v3, LX/0YlN;

    invoke-direct/range {v3 .. v8}, LX/0YlN;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    :goto_1
    invoke-static {v3, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v0

    iget-object v2, v4, LX/04vf;->A00:LX/07to;

    new-instance v3, LX/0sjn;

    invoke-direct {v3, v4, v5, v0, v1}, LX/0sjn;-><init>(LX/0a5T;LX/0faJ;J)V

    goto :goto_1

    :goto_2
    monitor-exit v4

    :cond_3
    return-void
.end method
