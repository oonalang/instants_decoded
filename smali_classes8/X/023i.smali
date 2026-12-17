.class public final LX/023i;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/023i;)V
    .locals 2

    iget-boolean v0, p0, LX/023i;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/023i;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A03:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/023i;->A06:Z

    invoke-virtual {p0}, LX/023i;->A0j()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 15

    iget-object v1, p0, LX/023i;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A03:Z

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06N1;

    iget-boolean v0, v0, LX/06N1;->A06:Z

    if-nez v0, :cond_1

    iget v0, p0, LX/023i;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/023i;->A00:I

    :cond_0
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06N1;

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    iget-object v6, v0, LX/06N1;->A00:LX/052o;

    iget-boolean v10, v0, LX/06N1;->A03:Z

    iget-boolean v12, v0, LX/06N1;->A07:Z

    iget-boolean v13, v0, LX/06N1;->A04:Z

    iget-object v7, v0, LX/06N1;->A01:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/06N1;->A08:Z

    iget-object v8, v0, LX/06N1;->A02:Ljava/lang/String;

    new-instance v5, LX/06N1;

    invoke-direct/range {v5 .. v14}, LX/06N1;-><init>(LX/052o;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v1, v2, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0MaF;

    invoke-direct {v0, p0, v3, v4, v1}, LX/0MaF;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method
