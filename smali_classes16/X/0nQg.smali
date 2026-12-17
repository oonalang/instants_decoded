.class public final LX/0nQg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmO;


# instance fields
.field public final synthetic A00:LX/0Uiu;

.field public final synthetic A01:LX/0cY0;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0cY0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0nQg;->A01:LX/0cY0;

    iput-object p4, p0, LX/0nQg;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0nQg;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0nQg;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0nQg;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0nQg;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0nQg;->A02:Ljava/lang/Integer;

    iput-object p9, p0, LX/0nQg;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0nQg;->A00:LX/0Uiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Bmp()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Bmq()LX/0phZ;
    .locals 11

    iget-object v9, p0, LX/0nQg;->A01:LX/0cY0;

    iget-object v10, p0, LX/0nQg;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0nQg;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0nQg;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0nQg;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0nQg;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0nQg;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0nQg;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0nQg;->A00:LX/0Uiu;

    const-string v0, "IMPRESSION"

    invoke-static {v1, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    const-string v0, "live_viewer"

    iput-object v0, v2, LX/0mo0;->A1G:Ljava/lang/String;

    invoke-static {v5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    sget-object v0, LX/0YmC;->A05:LX/0YmC;

    invoke-virtual {v2, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    invoke-virtual {v2, v4}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    invoke-virtual {v2, v8}, LX/0mo0;->GMB(Ljava/lang/String;)LX/0qcW;

    iput-object v7, v2, LX/0mo0;->A29:Ljava/lang/String;

    iput-object v6, v2, LX/0mo0;->A1n:Ljava/lang/String;

    iget-object v1, v9, LX/0cY0;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0F:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    invoke-static {v2}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Czl()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FUc()V
    .locals 0

    return-void
.end method

.method public final bridge FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
