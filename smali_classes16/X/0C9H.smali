.class public final LX/0C9H;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/0KUL;

.field public A02:Ljava/lang/String;

.field public A03:LX/07qf;

.field public A04:LX/07qh;


# direct methods
.method public static final A00(LX/0C9H;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object p0, p0, LX/0C9H;->A03:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9w;

    iget-boolean v0, v1, LX/0Q9w;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0Q9w;->A05:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 10

    iget-object v0, p0, LX/0C9H;->A03:LX/07qf;

    const/4 v2, 0x0

    const-string v5, ""

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/0Q9w;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v5

    move v9, v8

    invoke-direct/range {v1 .. v9}, LX/0Q9w;-><init>(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j()V
    .locals 11

    iget-object v1, p0, LX/0C9H;->A03:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q9w;

    iget-boolean v0, v0, LX/0Q9w;->A05:Z

    if-nez v0, :cond_0

    const/4 v3, 0x0

    const-string v6, ""

    const/4 v8, 0x1

    const/4 v9, 0x0

    new-instance v2, LX/0Q9w;

    move-object v4, v3

    move-object v5, v3

    move-object v7, v6

    move v10, v8

    invoke-direct/range {v2 .. v10}, LX/0Q9w;-><init>(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v0, 0x37

    new-instance v1, LX/0McW;

    invoke-direct {v1, p0, v3, v0}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
