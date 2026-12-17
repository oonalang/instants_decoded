.class public final LX/04vE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0UCN;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:LX/05su;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UCN;Ljava/lang/String;LX/05su;ZZ)V
    .locals 0

    iput-object p6, p0, LX/04vE;->A05:LX/05su;

    iput-object p3, p0, LX/04vE;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/04vE;->A03:LX/0UCN;

    iput-object p5, p0, LX/04vE;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/04vE;->A01:LX/06ey;

    iput-object p1, p0, LX/04vE;->A00:Landroid/content/Context;

    iput-boolean p7, p0, LX/04vE;->A07:Z

    iput-boolean p8, p0, LX/04vE;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 10

    iget-object v0, p0, LX/04vE;->A05:LX/05su;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/05su;->A00:Z

    iget-object v6, p0, LX/04vE;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/04vE;->A01:LX/06ey;

    iget-object v4, p0, LX/04vE;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/04vE;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/04vE;->A07:Z

    iget-boolean v9, p0, LX/04vE;->A06:Z

    new-instance v3, LX/04zU;

    invoke-direct/range {v3 .. v9}, LX/04zU;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/04ys;->A00:LX/04ys;

    invoke-static {v0, v3, v6, v1, v2}, LX/04kL;->A01(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iget-object v2, p0, LX/04vE;->A03:LX/0UCN;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A04:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A02:LX/0NG3;

    invoke-static {v0, v1, v2, v7}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    return-void
.end method
