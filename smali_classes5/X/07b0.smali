.class public final LX/07b0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/07b0;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/07b0;->A03:Z

    iput-boolean v0, p0, LX/07b0;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0Aum;Lcom/instagram/common/session/UserSession;LX/06es;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0c(Ljava/lang/Object;)V

    iput-boolean v0, p0, LX/07b0;->A02:Z

    new-instance v3, LX/08lo;

    invoke-direct {v3, p1, p0}, LX/08lo;-><init>(LX/0Aum;LX/07b0;)V

    iget-object v2, p0, LX/07b0;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04GN;->A00:LX/04GN;

    invoke-static {v1, v0, p2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "business/discovery/suggest_business/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, p4}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "seen_ids"

    invoke-static {v1, v0, v2}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/03sT;->A01(Ljava/lang/Object;I)LX/03sT;

    move-result-object v0

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-interface {p3, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
