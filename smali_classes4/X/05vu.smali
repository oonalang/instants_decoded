.class public final LX/05vu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0UCN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UCN;Ljava/lang/String;LX/05su;Z)V
    .locals 0

    iput-object p6, p0, LX/05vu;->A05:LX/05su;

    iput-object p3, p0, LX/05vu;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean p7, p0, LX/05vu;->A06:Z

    iput-object p2, p0, LX/05vu;->A01:LX/06ey;

    iput-object p5, p0, LX/05vu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/05vu;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/05vu;->A03:LX/0UCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/05vu;->A05:LX/05su;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/05su;->A00:Z

    iget-object v3, p0, LX/05vu;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v2, LX/04zN;

    invoke-direct {v2, v3, v0}, LX/04zN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/04yZ;->A00:LX/04yZ;

    invoke-static {v0, v2, v3, v1, v6}, LX/04kL;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-boolean v0, p0, LX/05vu;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/05vu;->A01:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/05vu;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v1, p0, LX/05vu;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/04uQ;->A03(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v3, p0, LX/05vu;->A03:LX/0UCN;

    iget-object v2, p0, LX/05vu;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A06:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A02:LX/0NG3;

    invoke-static {v0, v1, v3}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    if-eqz v2, :cond_1

    const-string v0, "target_user_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/05vu;->A05:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :cond_0
    iget-object v3, p0, LX/05vu;->A03:LX/0UCN;

    iget-object v2, p0, LX/05vu;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A06:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A03:LX/0NG3;

    invoke-static {v0, v1, v3}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    if-eqz v2, :cond_1

    const-string v0, "target_user_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final FO9()V
    .locals 4

    iget-object v3, p0, LX/05vu;->A03:LX/0UCN;

    iget-object v2, p0, LX/05vu;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A06:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v1, v3}, LX/0UCN;->A01(LX/01A4;LX/01A8;LX/0UCN;)V

    if-eqz v2, :cond_0

    const-string v0, "target_user_id"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
