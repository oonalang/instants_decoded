.class public final LX/0UhG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/0UhG;->$t:I

    iput-object p2, p0, LX/0UhG;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0UhG;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UhG;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 8

    iget v0, p0, LX/0UhG;->$t:I

    iget-object v1, p0, LX/0UhG;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v1, LX/06NN;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/06NN;->A0V:Z

    iget-object v0, p0, LX/0UhG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/06NN;->A0G:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/07rc;

    invoke-direct {v6, v0}, LX/07rc;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v1, LX/06NN;->A0C:LX/0G7H;

    sget-object v4, LX/03Yb;->A04:LX/03Yb;

    sget-object v5, LX/0Y2J;->A03:LX/0Y2J;

    iget-object v0, p0, LX/0UhG;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/06NN;->A02(LX/06NN;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v7

    sget-object v3, LX/05Ma;->A03:LX/05Ma;

    invoke-static/range {v2 .. v7}, LX/07rc;->A00(LX/0G7H;LX/05Ma;LX/03Yb;LX/0Y2J;LX/07rc;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :cond_2
    iget-object v3, p0, LX/0UhG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UCN;

    iget-object v2, p0, LX/0UhG;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0UCN;->A00(LX/0UCN;)LX/01A8;

    move-result-object v1

    sget-object v0, LX/0NFP;->A04:LX/0NFP;

    invoke-static {v0, v1}, LX/0017;->A1P(LX/01A4;LX/01A8;)V

    sget-object v0, LX/0NG3;->A03:LX/0NG3;

    invoke-static {v0, v1, v3, v2}, LX/0UCN;->A03(LX/01A4;LX/01A8;LX/0UCN;Ljava/lang/String;)V

    return-void
.end method
