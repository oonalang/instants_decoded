.class public final LX/0dmk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Wnp;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wnp;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0dmk;->A00:LX/0Wnp;

    iput-object p2, p0, LX/0dmk;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0dmk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0dmk;->A00:LX/0Wnp;

    iget-object v0, v3, LX/0Wnp;->A01:LX/0mjN;

    invoke-interface {v0}, LX/0mjN;->CLE()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0dmk;->A01:Ljava/lang/Integer;

    iget-object v6, p0, LX/0dmk;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/0Wnp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v1, LX/0JOA;

    invoke-direct/range {v1 .. v6}, LX/0JOA;-><init>(Lcom/instagram/feed/media/Media;LX/0Wnp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    return-void
.end method
