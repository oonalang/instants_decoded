.class public final synthetic LX/0roK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/04jn;


# direct methods
.method public synthetic constructor <init>(LX/04jn;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0roK;->A01:LX/04jn;

    iput-wide p2, p0, LX/0roK;->A00:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0roK;->A01:LX/04jn;

    iget-wide v2, p0, LX/0roK;->A00:J

    iget-object v0, v0, LX/04jn;->A0a:LX/0cLT;

    iget-object v0, v0, LX/0cLT;->A02:[LX/0rJo;

    const/4 v4, 0x0

    aget-object v0, v0, v4

    invoke-interface {v0}, LX/0rJo;->DVu()LX/0rCn;

    move-result-object v1

    instance-of v0, v1, LX/0nNd;

    if-eqz v0, :cond_0

    check-cast v1, LX/0nNd;

    const/4 v0, 0x1

    invoke-static {v1, v2, v3, v0}, LX/0nNd;->A07(LX/0nNd;JZ)V

    const-string v1, "StallRecovery: cancelCurrentVideoChunkLoad applied"

    new-array v0, v4, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
