.class public final LX/0ERp;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0MmE;

.field public A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public A03:Ljava/lang/Class;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 19

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x41243169

    invoke-virtual {v2, v0, v12}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v4, v3, LX/0ERp;->A03:Ljava/lang/Class;

    iget-object v1, v3, LX/0ERp;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0ERp;->A05:Ljava/lang/String;

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v1, 0xf

    new-instance v0, LX/0kae;

    invoke-direct {v0, v3, v1}, LX/0kae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06hd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    iget-object v7, v3, LX/0ERp;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget v11, v3, LX/0ERp;->A00:I

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0NbP;->A0a(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    invoke-static {v2}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v4, v4, v0, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f13510d

    invoke-static {v1, v2, v0}, LX/0Naf;->A07(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v1

    iget-object v0, v3, LX/0ERp;->A01:LX/0MmE;

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    const/16 v17, 0x1

    const/high16 v14, -0x1000000

    new-instance v3, LX/0Fe0;

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v13, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v18, v12

    invoke-direct/range {v3 .. v18}, LX/0Fe0;-><init>(LX/0NaR;LX/0MmE;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0Orj;LX/0Trj;Ljava/lang/String;IIIIZZZZ)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0ZvP;->A05()V

    throw v0
.end method
