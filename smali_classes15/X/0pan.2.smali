.class public final LX/0pan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zj;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0inO;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0inO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/0pan;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0pan;->A01:LX/0inO;

    iput-object p3, p0, LX/0pan;->A04:Ljava/lang/String;

    iput p5, p0, LX/0pan;->A00:I

    iput-object p4, p0, LX/0pan;->A02:Ljava/lang/String;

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
    .locals 9

    iget-object v5, p0, LX/0pan;->A03:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v5, v0, v5}, LX/0EL9;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, LX/0pan;->A01:LX/0inO;

    iget-object v7, v3, LX/0inO;->A01:LX/15zg;

    const-string v0, "IMPRESSION"

    invoke-static {v7, v0}, LX/0lxA;->A0A(LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    iget-object v6, p0, LX/0pan;->A04:Ljava/lang/String;

    iget v4, p0, LX/0pan;->A00:I

    iget-object v1, p0, LX/0pan;->A02:Ljava/lang/String;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1E:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GNo(Ljava/lang/Long;)LX/15zl;

    sget-object v0, LX/0R8K;->A06:LX/0R8K;

    invoke-virtual {v2, v0}, LX/0ncp;->GNq(LX/0R8K;)LX/15zl;

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GNp(Ljava/util/ArrayList;)LX/15zl;

    invoke-virtual {v2, v6}, LX/0ncp;->GVc(Ljava/lang/String;)LX/15zl;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ncp;->GQh(Ljava/lang/Integer;)V

    iput-object v1, v2, LX/0ncp;->A1R:Ljava/lang/String;

    iget-object v1, v3, LX/0inO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ecc;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/09fa;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/09fa;->A08(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A0F:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0inO;->A02:LX/0zAK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1m:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/0dly;->A00(LX/15zl;)LX/0oel;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic DGT()LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FjJ()V
    .locals 0

    return-void
.end method

.method public final synthetic G0p(LX/0lmG;LX/0za7;JZZ)LX/0za7;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
