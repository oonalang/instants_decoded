.class public final LX/0Rhn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NEm;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NEm;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rhn;->A00:LX/0NEm;

    iput-object p2, p0, LX/0Rhn;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0Rhn;->A00:LX/0NEm;

    iget-object v0, v1, LX/0NEm;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/0Rhn;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwv;->A07:LX/0Gwv;

    const/4 v4, 0x0

    const-string v3, "ATC success detection failed"

    const/4 v6, 0x0

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v6}, LX/0NEm;->A04(LX/0Gwv;LX/0NEm;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method
