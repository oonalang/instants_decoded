.class public final LX/0opc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbY;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0W0P;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0W0P;)V
    .locals 0

    iput-object p2, p0, LX/0opc;->A01:LX/0W0P;

    iput-object p1, p0, LX/0opc;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMe()V
    .locals 4

    iget-object v0, p0, LX/0opc;->A01:LX/0W0P;

    iget-object v3, v0, LX/0W0P;->A02:LX/17zk;

    iget-object v2, p0, LX/0opc;->A00:Lcom/instagram/feed/media/Media;

    const v1, -0x5e49e69d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H7v;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v3, v0}, LX/17zk;->FMv(LX/0H7v;)V

    return-void
.end method

.method public final Ghz()Z
    .locals 7

    iget-object v0, p0, LX/0opc;->A01:LX/0W0P;

    iget-object v6, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0opc;->A00:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7d23f6d3

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v6}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v3

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v4, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v1, v0, :cond_0

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810548000d18e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method
