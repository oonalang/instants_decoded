.class public final LX/08Ad;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p8, p0, LX/08Ad;->$t:I

    iput-object p4, p0, LX/08Ad;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/08Ad;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/08Ad;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/08Ad;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/08Ad;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/08Ad;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/08Ad;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget v1, p0, LX/08Ad;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/08Ad;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08Ad;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v5, p0, LX/08Ad;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/08Ad;->A06:Ljava/lang/String;

    sget-object v2, LX/0HHo;->A2C:LX/0HHo;

    iget-object v1, p0, LX/08Ad;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YnE;

    invoke-static/range {v1 .. v6}, LX/0lBp;->A0B(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JBB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/08Ad;->A03:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7ec60917

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v0, -0x46540d62

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Arg;

    invoke-direct {v0, v1}, LX/0Arg;-><init>(LX/06cn;)V

    invoke-static {v2, v0, v4, v3}, LX/07hU;->A00(LX/06cn;LX/0Arg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04pM;

    move-result-object v3

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    iget-object v1, p0, LX/08Ad;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const v0, 0x7f1369b7

    invoke-static {v1, v2, v0}, LX/0061;->A1T(Landroid/content/Context;LX/0TPz;I)V

    invoke-static {v1, v3, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/08Ad;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/08Ad;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    iget-object v4, p0, LX/08Ad;->A06:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    sget-object v1, LX/0HHo;->A0j:LX/0HHo;

    iget-object v0, p0, LX/08Ad;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YnE;

    iget-object v5, p0, LX/08Ad;->A05:Ljava/lang/String;

    invoke-static/range {v0 .. v5}, LX/0lBp;->A0D(LX/0YnE;LX/0HHo;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/08Ad;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08Ad;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f131183

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void
.end method
