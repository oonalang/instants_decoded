.class public final LX/08wy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ann;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/08wy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/08wy;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FzY(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, LX/05BC;

    sget-object v0, LX/05BC;->A04:LX/05BC;

    const/4 v6, 0x0

    if-eq p1, v0, :cond_2

    sget-object v0, LX/05BC;->A03:LX/05BC;

    if-eq p1, v0, :cond_2

    const/4 v5, 0x0

    if-nez p1, :cond_3

    const-string v4, "NULL"

    :goto_0
    const-string v3, "result"

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v2, 0x1023d9a

    invoke-virtual {v1, v2}, LX/06fb;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-virtual {v1, v2, v0}, LX/06fb;->markerEnd(IS)V

    iget-object v3, p0, LX/08wy;->A00:Lcom/instagram/common/session/UserSession;

    const-string v1, "fetch_all_mc"

    iget-object v0, p0, LX/08wy;->A01:Ljava/lang/String;

    invoke-static {v3, v1, v0, v6}, LX/06l4;->A00(LX/04Oo;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/02fA;->A01:LX/02fA;

    if-eqz v2, :cond_4

    check-cast v2, LX/02kz;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/009M;

    invoke-direct {v0, v3, v2}, LX/009M;-><init>(Lcom/instagram/common/session/UserSession;LX/02kz;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_2
    const/4 v5, 0x1

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
