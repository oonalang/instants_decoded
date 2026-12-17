.class public final LX/0HNd;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/03iw;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03iw;)V
    .locals 3

    iput-object p2, p0, LX/0HNd;->A01:LX/03iw;

    iput-object p1, p0, LX/0HNd;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x153

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0HNd;->A01:LX/03iw;

    invoke-virtual {v3}, LX/03iw;->A00()V

    iget-object v2, p0, LX/0HNd;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/03iw;->A06:LX/03ip;

    invoke-static {v0}, LX/025N;->A0z(LX/03ip;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/025N;->A1F(LX/08fd;LX/03iw;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/03iw;->A01:LX/03ir;

    invoke-virtual {v0}, LX/03ir;->A00()V

    return-void
.end method
