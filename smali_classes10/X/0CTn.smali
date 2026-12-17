.class public final LX/0CTn;
.super LX/0AZR;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0CTn;->$t:I

    iput-object p1, p0, LX/0CTn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 9

    iget v2, p0, LX/0CTn;->$t:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0CTn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DwZ;

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0DwZ;->A02:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iget-object v1, v0, LX/0DwZ;->A05:LX/00w9;

    iget-object v0, v0, LX/0DwZ;->A04:LX/10AB;

    const/4 v4, 0x0

    invoke-static {v4, v2, v1, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/056X;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v2, v7, LX/056X;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v1, v7, LX/056X;->A02:LX/00w9;

    iput-object v0, v7, LX/056X;->A01:LX/10AB;

    const/4 v3, 0x0

    const-string v2, ""

    sget-object v1, LX/0NSk;->A00:LX/0NSk;

    new-instance v0, LX/06J4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06J4;->A02:Ljava/lang/String;

    iput-boolean v4, v0, LX/06J4;->A03:Z

    iput-object v1, v0, LX/06J4;->A00:LX/0SkO;

    iput-object v3, v0, LX/06J4;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, LX/056X;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/056X;->A06:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v4}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v7, LX/056X;->A03:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v7, LX/056X;->A05:LX/18ez;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_0
    iget-object v8, v0, LX/0DwZ;->A06:LX/07qh;

    iget-object v3, v0, LX/0DwZ;->A01:LX/0bb4;

    iget-object v4, v3, LX/0bb4;->A08:LX/07qh;

    const/16 v2, 0x3a

    new-instance v1, LX/0geN;

    invoke-direct {v1, v3, v2}, LX/0geN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0DwZ;->A03:LX/10AB;

    invoke-static {v8, v4, v0}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/056S;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v1, v7, LX/056S;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/056S;->A01:LX/10AB;

    sget-object v6, LX/0NSx;->A00:LX/0NSx;

    invoke-static {v6}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v7, LX/056S;->A02:LX/07qf;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0MeH;

    invoke-direct {v0, v1, v2}, LX/0MeH;-><init>(ILX/07nn;)V

    invoke-static {v0, v8, v3, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v5

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v3, LX/05pm;->A00:LX/05po;

    invoke-interface {v8}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N8;

    iget-object v2, v0, LX/06N8;->A05:Ljava/lang/String;

    sget-object v1, LX/0NTd;->A00:LX/0NTd;

    new-instance v0, LX/0ApS;

    invoke-direct {v0, v6, v1, v2}, LX/0ApS;-><init>(LX/0SkP;LX/0SkQ;Ljava/lang/String;)V

    invoke-static {v0, v4, v5, v3}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/056S;->A03:LX/07qh;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0CTn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DlI;

    iget-object v1, v0, LX/0DlI;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iget-object v5, v0, LX/0DlI;->A02:LX/07qh;

    iget-object v0, v0, LX/0DlI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v5, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;

    invoke-direct {v7}, LX/00he;-><init>()V

    iput-object v1, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A00:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06EF;

    const/4 v4, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v1, ""

    new-instance v0, LX/04RP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04RP;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/04RP;->A02:Ljava/lang/String;

    iput-object v3, v0, LX/04RP;->A00:LX/06EF;

    iput-object v4, v0, LX/04RP;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/04RP;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A03:LX/07qh;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Gao;

    invoke-direct {v0, v5, v7, v4, v1}, LX/0Gao;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-virtual {v7}, Lcom/meta/hatch/ui/settings/identity/HatchIdentityViewModel;->A0j()V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/0Gal;

    invoke-direct {v0, v7, v4, v1}, LX/0Gal;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0
.end method
