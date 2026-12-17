.class public final LX/0A3q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07yt;

.field public final synthetic A01:LX/10AB;

.field public final synthetic A02:LX/00TV;


# direct methods
.method public constructor <init>(LX/07yt;LX/10AB;LX/00TV;)V
    .locals 0

    iput-object p3, p0, LX/0A3q;->A02:LX/00TV;

    iput-object p1, p0, LX/0A3q;->A00:LX/07yt;

    iput-object p2, p0, LX/0A3q;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    iget-object v2, p0, LX/0A3q;->A02:LX/00TV;

    invoke-interface {v2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->EOY(LX/07ky;)LX/11zG;

    move-result-object v0

    iget-object v3, p0, LX/0A3q;->A00:LX/07yt;

    iget-object v4, p0, LX/0A3q;->A01:LX/10AB;

    const/4 v5, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/00Q2;

    invoke-direct/range {v1 .. v6}, LX/00Q2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v1}, LX/0gGy;->A00(LX/11zG;LX/10AB;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0A3q;->A02:LX/00TV;

    invoke-interface {v0, v1}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    return-void
.end method
