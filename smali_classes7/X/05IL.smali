.class public final LX/05IL;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/07Xq;

.field public A01:LX/05IF;

.field public A02:LX/09Km;

.field public A03:LX/07qh;


# virtual methods
.method public final A0I(Ljava/lang/String;)V
    .locals 19

    move-object/from16 v4, p0

    iget-object v0, v4, LX/05IL;->A01:LX/05IF;

    iget-object v0, v0, LX/05IF;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/047k;

    iget-object v0, v3, LX/047k;->A02:Ljava/util/List;

    const/4 v15, 0x0

    move-object/from16 v14, p1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03T3;

    iget-object v0, v0, LX/03T3;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/03T3;

    if-eqz v1, :cond_1

    iget-object v15, v1, LX/03T3;->A00:Ljava/lang/String;

    :cond_1
    iget-object v0, v4, LX/05IL;->A02:LX/09Km;

    iget-object v5, v0, LX/09Km;->A01:LX/0BkM;

    const/4 v6, 0x0

    const-string v9, "STICKER_PACK_GENERATE"

    const-string v12, "PRESET"

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v5 .. v18}, LX/0BkM;->A07(LX/06aG;LX/08Ve;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v4, LX/05IL;->A00:LX/07Xq;

    iget-object v12, v3, LX/047k;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v13, LX/07Xq;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/07PP;

    if-nez v0, :cond_3

    iget-object v0, v13, LX/07Xq;->A05:LX/17zb;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v13, LX/07Xq;->A04:LX/07mo;

    new-instance v11, LX/0McT;

    invoke-direct/range {v11 .. v16}, LX/0McT;-><init>(Landroid/graphics/Bitmap;LX/07Xq;Ljava/lang/String;Ljava/lang/String;LX/07nn;)V

    invoke-static {v11, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v13, LX/07Xq;->A05:LX/17zb;

    :cond_3
    return-void

    :cond_4
    move-object v1, v15

    goto :goto_0
.end method
