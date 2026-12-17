.class public final LX/05vt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0UCN;

.field public final synthetic A04:LX/01Gh;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UCN;LX/01Gh;LX/05su;Z)V
    .locals 0

    iput-object p6, p0, LX/05vt;->A05:LX/05su;

    iput-object p3, p0, LX/05vt;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/05vt;->A04:LX/01Gh;

    iput-object p2, p0, LX/05vt;->A01:LX/06ey;

    iput-object p1, p0, LX/05vt;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/05vt;->A03:LX/0UCN;

    iput-boolean p7, p0, LX/05vt;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 13

    iget-object v0, p0, LX/05vt;->A05:LX/05su;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/05su;->A00:Z

    iget-object v9, p0, LX/05vt;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, p0, LX/05vt;->A04:LX/01Gh;

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v3, LX/04zY;->A00:LX/04zY;

    sget-object v0, LX/04ys;->A00:LX/04ys;

    invoke-static {v0, v3, v9, v5, v1}, LX/04kL;->A01(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-object v8, p0, LX/05vt;->A01:LX/06ey;

    iget-object v7, p0, LX/05vt;->A00:Landroid/content/Context;

    new-instance v10, LX/0UCN;

    invoke-direct {v10, v8, v9}, LX/0UCN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v12, LX/05su;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    const v5, 0x7f1307eb

    invoke-static {v4}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v3}, LX/0kQn;->A01()V

    const v0, 0x7f1307ea

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0kQn;->A0K:Ljava/lang/String;

    new-instance v5, LX/0YcV;

    invoke-direct/range {v5 .. v12}, LX/0YcV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v3, LX/0kQn;->A0B:LX/11yt;

    const/16 v0, 0x1388

    iput v0, v3, LX/0kQn;->A00:I

    invoke-static {v7, v3}, LX/0032;->A14(Landroid/content/Context;LX/0kQn;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v3}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    iget-object v3, p0, LX/05vt;->A03:LX/0UCN;

    invoke-interface {v4, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A02:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A02:LX/0NG3;

    invoke-static {v0, v1, v3, v2}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    sget-object v0, LX/04tD;->A00:LX/04tD;

    invoke-virtual {v0, v9, v6}, LX/04tD;->A04(Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 4

    iget-object v1, p0, LX/05vt;->A05:LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :cond_0
    iget-object v3, p0, LX/05vt;->A03:LX/0UCN;

    iget-object v0, p0, LX/05vt;->A04:LX/01Gh;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A02:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A03:LX/0NG3;

    invoke-static {v0, v1, v3, v2}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    return-void
.end method

.method public final FO9()V
    .locals 4

    iget-boolean v0, p0, LX/05vt;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/04tD;->A00:LX/04tD;

    iget-object v0, p0, LX/05vt;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04tD;->A02(Lcom/instagram/common/session/UserSession;)V

    :cond_0
    iget-object v3, p0, LX/05vt;->A03:LX/0UCN;

    iget-object v0, p0, LX/05vt;->A04:LX/01Gh;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A02:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A04:LX/0NG3;

    invoke-static {v0, v1, v3, v2}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
