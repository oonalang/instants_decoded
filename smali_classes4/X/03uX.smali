.class public final LX/03uX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/07pt;

.field public A04:LX/0CyP;

.field public A05:LX/03vX;

.field public A06:LX/07km;

.field public A07:LX/00m0;


# virtual methods
.method public final A00(LX/07px;)V
    .locals 17

    move-object/from16 v2, p1

    const/4 v1, 0x0

    instance-of v0, v2, LX/07km;

    if-eqz v0, :cond_7

    check-cast v2, LX/07km;

    :goto_0
    move-object/from16 v6, p0

    iput-object v2, v6, LX/03uX;->A06:LX/07km;

    iget-object v4, v6, LX/03uX;->A00:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const/4 v9, 0x0

    invoke-static {v4}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0lBT;->A02(Landroid/content/Context;)I

    move-result v9

    :cond_0
    new-instance v7, LX/0qMk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0qMk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-instance v8, LX/0NiC;

    invoke-direct {v8, v0, v7, v5}, LX/0NiC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_1

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1b:LX/0nit;

    iget-object v0, v0, LX/0nit;->A0b:LX/0oaZ;

    if-eqz v0, :cond_1

    const/16 v12, 0x15

    new-instance v11, LX/0wrn;

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0DkO;->A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v0, v6, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_2

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A1b:LX/0nit;

    iget-object v0, v0, LX/0nit;->A0a:LX/0oaZ;

    if-eqz v0, :cond_2

    const/16 v12, 0x16

    new-instance v11, LX/0wrn;

    move-object v13, v5

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0wrn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/0DkO;->A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v0, v6, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_3

    check-cast v0, LX/0Wp2;

    iget-object v0, v0, LX/0Wp2;->A0q:LX/0oaZ;

    if-eqz v0, :cond_3

    const/4 v11, 0x5

    new-instance v4, LX/0iBL;

    invoke-direct/range {v4 .. v11}, LX/0iBL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v4}, LX/0DkO;->A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    iget-object v0, v6, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_4

    check-cast v0, LX/0Wp2;

    iget-object v4, v0, LX/0Wp2;->A0r:LX/0oaZ;

    if-eqz v4, :cond_4

    const/16 v1, 0x1e

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v6, v3, v9, v1}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/0DkO;->A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v0, v6, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Wp2;

    iget-object v4, v0, LX/0Wp2;->A0u:LX/0oaZ;

    if-eqz v4, :cond_5

    const/16 v1, 0x1f

    new-instance v0, LX/0ib5;

    invoke-direct {v0, v6, v3, v9, v1}, LX/0ib5;-><init>(Ljava/lang/Object;III)V

    invoke-static {v4, v0}, LX/0DkO;->A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v6, LX/03uX;->A06:LX/07km;

    if-eqz v0, :cond_6

    check-cast v0, LX/0Wp2;

    iget-object v1, v0, LX/0Wp2;->A0t:LX/0oaZ;

    if-eqz v1, :cond_6

    new-instance v0, LX/07iv;

    invoke-direct {v0, v2, v9}, LX/07iv;-><init>(II)V

    invoke-static {v1, v0}, LX/0DkO;->A03(LX/0oaZ;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    return-void

    :cond_7
    move-object v2, v1

    goto/16 :goto_0
.end method
