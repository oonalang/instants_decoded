.class public final LX/0mxg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03aJ;


# instance fields
.field public final synthetic A00:LX/0mwa;


# direct methods
.method public constructor <init>(LX/0mwa;)V
    .locals 0

    iput-object p1, p0, LX/0mxg;->A00:LX/0mwa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ekm(LX/06cA;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0mxg;->A00:LX/0mwa;

    iget-object v1, v3, LX/0mwa;->A0A:LX/0NuT;

    if-ne p1, v1, :cond_0

    iget-object v0, v3, LX/0mwa;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFN;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hFN;->A00(LX/0hFN;)V

    :cond_0
    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81018a000005fdL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_1

    new-instance v2, LX/0mpd;

    invoke-direct {v2}, LX/0mpd;-><init>()V

    new-instance v1, LX/0mph;

    invoke-direct {v1, v3}, LX/0mph;-><init>(LX/0mwa;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v4}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    const-string v1, "app_background"

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0mwa;->A07(LX/0mwa;LX/06fb;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mwa;->A03:LX/0mIj;

    iget-object v0, v3, LX/0mwa;->A0K:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final Ekq(LX/06cA;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0mxg;->A00:LX/0mwa;

    iget-object v0, v2, LX/0mwa;->A0A:LX/0NuT;

    if-ne p1, v0, :cond_0

    iget-object v0, v2, LX/0mwa;->A0O:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hFN;

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    invoke-static {v1}, LX/0hFN;->A00(LX/0hFN;)V

    :cond_0
    iget-object v0, v2, LX/0mwa;->A08:LX/06fk;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0mwa;->A0H:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "app_background_detector"

    :cond_1
    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string/jumbo v0, "warm_start"

    invoke-virtual {v2, v1, v0, v3}, LX/0mwa;->A0J(LX/06fb;Ljava/lang/String;I)V

    :cond_2
    return-void
.end method
