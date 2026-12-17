.class public final LX/059R;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

.field public A01:LX/0KUL;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:Z


# direct methods
.method public static final A00(LX/059R;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    iget-object v2, p0, LX/059R;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BFb;

    iget-boolean v0, v1, LX/0BFb;->A04:Z

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BFb;

    const/4 v3, 0x0

    iget-object v4, v0, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v7, v0, LX/0BFb;->A05:Z

    iget-boolean v8, v0, LX/0BFb;->A04:Z

    iget-boolean v9, v0, LX/0BFb;->A06:Z

    invoke-static/range {v3 .. v9}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/059R;->A03:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 9

    const/4 v2, 0x0

    iput-object v2, p0, LX/059R;->A05:Ljava/lang/String;

    iput-object v2, p0, LX/059R;->A02:Ljava/lang/String;

    iput-object v2, p0, LX/059R;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/059R;->A06:LX/07qf;

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0BFb;

    move-object v4, v3

    move-object v5, v3

    move v8, v7

    invoke-direct/range {v1 .. v8}, LX/0BFb;-><init>(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j()V
    .locals 16

    move-object/from16 v2, p0

    iget-object v0, v2, LX/059R;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BFb;

    invoke-virtual {v3}, LX/0BFb;->A01()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v2, LX/059R;->A05:Ljava/lang/String;

    if-nez v6, :cond_1

    iget-object v5, v3, LX/0BFb;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0FPl;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v4, LX/0A90;->A09:LX/0A90;

    iget-object v6, v3, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v8, v3, LX/0BFb;->A05:Z

    iget-boolean v9, v3, LX/0BFb;->A04:Z

    iget-boolean v10, v3, LX/0BFb;->A06:Z

    invoke-static/range {v4 .. v10}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    iget-object v10, v3, LX/0BFb;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0BFb;->A02:Ljava/lang/String;

    iget-object v12, v3, LX/0BFb;->A01:Ljava/lang/String;

    iget-boolean v13, v3, LX/0BFb;->A05:Z

    iget-boolean v15, v3, LX/0BFb;->A06:Z

    const/4 v8, 0x1

    move-object v9, v7

    move v14, v8

    invoke-static/range {v9 .. v15}, LX/0BFb;->A00(LX/0A90;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0BFb;

    move-result-object v1

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v5, v2, LX/059R;->A02:Ljava/lang/String;

    iget-object v4, v2, LX/059R;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v1, LX/0NkX;

    invoke-direct/range {v1 .. v8}, LX/0NkX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
