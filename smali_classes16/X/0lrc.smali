.class public final LX/0lrc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mmg;


# instance fields
.field public final A00:LX/01AG;

.field public final A01:LX/02ob;

.field public final A02:LX/06hd;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "medialibrary"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, LX/0lrc;->A02:LX/06hd;

    invoke-static {p1}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v0

    iput-object v0, p0, LX/0lrc;->A01:LX/02ob;

    sget-object v0, LX/04xz;->A00:LX/04xz;

    iput-object v0, p0, LX/0lrc;->A00:LX/01AG;

    sget-object v1, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0lrc;->A03:Z

    return-void
.end method


# virtual methods
.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    iget-object v0, p0, LX/0lrc;->A02:LX/06hd;

    invoke-virtual {v1, v0, p1}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/06fg;->A0F(Ljava/util/Map;)V

    iget-boolean v1, p0, LX/0lrc;->A03:Z

    iget-object v0, p0, LX/0lrc;->A01:LX/02ob;

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, LX/02ob;->Fwf(LX/06fg;)V

    return-void

    :cond_0
    invoke-interface {v0, v2}, LX/02ob;->FvV(LX/06fg;)V

    return-void
.end method

.method public final now()J
    .locals 2

    iget-object v0, p0, LX/0lrc;->A00:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    return-wide v0
.end method
