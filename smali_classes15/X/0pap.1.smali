.class public final LX/0pap;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zj;


# instance fields
.field public final synthetic A00:LX/15zg;

.field public final synthetic A01:LX/0hvO;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/15zg;LX/0hvO;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0pap;->A01:LX/0hvO;

    iput-object p4, p0, LX/0pap;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0pap;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0pap;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0pap;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0pap;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0pap;->A02:Ljava/lang/Integer;

    iput-object p9, p0, LX/0pap;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0pap;->A00:LX/15zg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic C5c()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C5d()LX/0za7;
    .locals 11

    iget-object v9, p0, LX/0pap;->A01:LX/0hvO;

    iget-object v10, p0, LX/0pap;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0pap;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0pap;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0pap;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0pap;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0pap;->A02:Ljava/lang/Integer;

    iget-object v3, p0, LX/0pap;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0pap;->A00:LX/15zg;

    const-string v0, "IMPRESSION"

    invoke-static {v1, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    const-string v0, "live_viewer"

    iput-object v0, v2, LX/0ncp;->A1E:Ljava/lang/String;

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GNo(Ljava/lang/Long;)LX/15zl;

    sget-object v0, LX/0R8K;->A05:LX/0R8K;

    invoke-virtual {v2, v0}, LX/0ncp;->GNq(LX/0R8K;)LX/15zl;

    invoke-virtual {v2, v4}, LX/0ncp;->GQh(Ljava/lang/Integer;)V

    filled-new-array {v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GNp(Ljava/util/ArrayList;)LX/15zl;

    invoke-virtual {v2, v8}, LX/0ncp;->GaA(Ljava/lang/String;)LX/15zl;

    iput-object v7, v2, LX/0ncp;->A27:Ljava/lang/String;

    iput-object v5, v2, LX/0ncp;->A1l:Ljava/lang/String;

    iget-object v1, v9, LX/0hvO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0F:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    invoke-static {v2}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DGT()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge FjJ()V
    .locals 0

    return-void
.end method

.method public final bridge G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
