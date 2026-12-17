.class public final LX/0H56;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field public final synthetic A00:LX/04hp;

.field public final synthetic A01:LX/04ho;


# direct methods
.method public constructor <init>(LX/04hp;LX/04ho;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0H56;->A01:LX/04ho;

    iput-object p1, p0, LX/0H56;->A00:LX/04hp;

    invoke-direct {p0, p3}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, LX/0oqR;

    iget-wide v1, p3, LX/0oqR;->A0b:J

    invoke-static {v1, v2}, LX/0951;->A1Y(J)[Ljava/lang/Object;

    move-result-object v3

    const-string v0, "entryRemoved, playerId=%d"

    invoke-static {v0, v3}, LX/04tl;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/0H56;->A01:LX/04ho;

    if-eqz p1, :cond_0

    const-string v0, "player_release_evicted"

    :goto_0
    invoke-virtual {v3, v0, v1, v2}, LX/04ho;->A05(Ljava/lang/String;J)V

    iget-object v0, p0, LX/0H56;->A00:LX/04hp;

    invoke-virtual {v0, p3, p1}, LX/04hp;->A0C(LX/0oqR;Z)V

    return-void

    :cond_0
    const-string v0, "player_release_not_evicted"

    goto :goto_0
.end method
