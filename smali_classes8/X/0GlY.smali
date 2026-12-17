.class public final LX/0GlY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfS;


# static fields
.field public static final A00:LX/0GlY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0GlY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0GlY;->A00:LX/0GlY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FbS(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 9

    invoke-static {p2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b4b000040b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2}, LX/0EkR;->A02(Lcom/instagram/common/session/UserSession;)LX/09MZ;

    move-result-object v4

    if-eqz v4, :cond_3

    sget-object v1, LX/0R4z;->A00:LX/0R4z;

    sget-object v0, LX/0L9x;->A0v:LX/0L9x;

    invoke-virtual {v1, v0}, LX/0R4z;->A00(LX/0L9x;)Z

    move-result v0

    if-eqz v0, :cond_1

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/09MZ;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    goto :goto_2

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/09MZ;->A0G:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1
    iget-object v1, v4, LX/09MZ;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/09MZ;->A0G:Ljava/lang/Integer;

    :goto_0
    iget-object v0, v4, LX/09MZ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Czh;

    const/4 v5, 0x0

    const v1, 0x2ae705e1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v2, v1, v0}, LX/0Czh;->A00(ILjava/util/Map;)V

    iget-object v2, v4, LX/09MZ;->A01:LX/0BAI;

    const-wide v0, 0x810b4b000a40bfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, LX/09MZ;->A00:LX/00zj;

    if-eqz v1, :cond_2

    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v7

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    const/4 v6, 0x3

    new-instance v3, LX/0MYz;

    invoke-direct/range {v3 .. v8}, LX/0MYz;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    :goto_1
    invoke-static {v3, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    invoke-interface {v0}, LX/00zj;->now()J

    move-result-wide v0

    iget-object v2, v4, LX/04ve;->A00:LX/07mo;

    new-instance v3, LX/0DS9;

    invoke-direct {v3, v4, v5, v0, v1}, LX/0DS9;-><init>(LX/09MZ;LX/07nn;J)V

    goto :goto_1

    :goto_2
    monitor-exit v4

    :cond_3
    return-void
.end method
