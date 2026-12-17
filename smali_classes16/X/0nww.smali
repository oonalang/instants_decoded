.class public final LX/0nww;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/03Pc;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/03Pc;)V
    .locals 0

    iput-object p2, p0, LX/0nww;->A01:LX/03Pc;

    iput-object p1, p0, LX/0nww;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0nww;->A01:LX/03Pc;

    invoke-static {v3}, LX/03Pc;->A08(LX/03Pc;)LX/0XEx;

    move-result-object v1

    iget-object v0, p0, LX/0nww;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0mLE;->C71(Lcom/instagram/feed/media/Media;)I

    move-result v2

    if-ltz v2, :cond_1

    iget-object v1, v3, LX/03Pc;->A06:LX/0poJ;

    if-nez v1, :cond_0

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0poJ;->G85(IZ)V

    :cond_1
    return-void
.end method
