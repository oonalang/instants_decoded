.class public final LX/023S;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

.field public final A02:LX/07qg;

.field public final A03:LX/07qf;

.field public final A04:LX/18ez;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p2, p0, LX/023S;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/023S;->A00:Landroid/content/Context;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static {v0, v7, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/023S;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/023S;->A04:LX/18ez;

    const-string v1, ""

    sget-object v5, LX/06wH;->A00:LX/06af;

    sget-object v6, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/06R3;

    move-object v2, v1

    move-object v4, v1

    move v8, v7

    invoke-direct/range {v0 .. v8}, LX/06R3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZ)V

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/023S;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/023S;->A05:LX/07qh;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 8

    move-object v3, p0

    iget-object v0, p0, LX/023S;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06R3;

    iget-object v4, v2, LX/06R3;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/06R3;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/06R3;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v1, LX/0Mba;

    invoke-direct/range {v1 .. v7}, LX/0Mba;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
