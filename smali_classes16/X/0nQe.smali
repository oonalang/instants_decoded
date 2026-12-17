.class public final LX/0nQe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0d2k;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0d2k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0nQe;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0nQe;->A01:LX/0d2k;

    iput-object p3, p0, LX/0nQe;->A04:Ljava/lang/String;

    iput p5, p0, LX/0nQe;->A00:I

    iput-object p4, p0, LX/0nQe;->A02:Ljava/lang/String;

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
    .locals 9

    iget-object v4, p0, LX/0nQe;->A03:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v4, v0, v4}, LX/0982;->A0y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0nQe;->A01:LX/0d2k;

    iget-object v7, v3, LX/0d2k;->A01:LX/0Uiu;

    const-string v0, "IMPRESSION"

    invoke-static {v7, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v6, p0, LX/0nQe;->A04:Ljava/lang/String;

    iget v5, p0, LX/0nQe;->A00:I

    iget-object v1, p0, LX/0nQe;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1G:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->G9U(Ljava/lang/Long;)LX/0qcW;

    sget-object v0, LX/0YmC;->A06:LX/0YmC;

    invoke-virtual {v2, v0}, LX/0mo0;->G9W(LX/0YmC;)LX/0qcW;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->G9V(Ljava/util/ArrayList;)LX/0qcW;

    invoke-virtual {v2, v6}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GCN(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/0mo0;->A1T:Ljava/lang/String;

    iget-object v1, v3, LX/0d2k;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07yp;->A07(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0F:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0d2k;->A02:LX/07ot;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1o:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0ayJ;->A00(LX/0qcW;)LX/0mym;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Czl()LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FUc()V
    .locals 0

    return-void
.end method

.method public final synthetic FmB(LX/0j1M;LX/0phZ;JZZ)LX/0phZ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
