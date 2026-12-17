.class public abstract LX/03l5;
.super LX/06ml;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06by;

.field public A02:LX/05Ik;


# virtual methods
.method public A05(LX/0aKc;)V
    .locals 6

    const v0, -0xa388c06

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v0, p0, LX/03l5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    sget-object v3, LX/07zl;->A00:LX/07zl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132939

    invoke-virtual {v3, v4, v1, v2, v0}, LX/07zl;->A05(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)V

    :cond_0
    :goto_0
    const v0, 0x498bad2f

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-static {v4}, LX/07zl;->A01(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1e963381

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public A09(LX/0SN1;)V
    .locals 5

    const v0, -0x1c575411

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v1, 0x4cc69ba5    # 1.04127784E8f

    const-string v0, "itas-android"

    invoke-virtual {p1, v1, v0}, LX/0JTc;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03l5;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0AME;

    invoke-direct {v1, v2}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0AME;->A03:Ljava/lang/String;

    const v0, 0x2e39a2

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/08RA;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    const v0, 0x6f30b9a1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
