.class public final LX/0Uzf;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0mln;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 17

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x291de2bc

    invoke-virtual {v2, v0, v10}, LX/0Vij;->A0A(II)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x291de2bd

    invoke-virtual {v2, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_1
    invoke-static {v2, v1}, LX/0213;->A0R(LX/0Vij;Ljava/lang/Object;)LX/04cN;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x291de2be

    invoke-virtual {v2, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x6da

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x291de2bf

    invoke-virtual {v2, v0, v10}, LX/0Vij;->A0A(II)V

    :try_start_3
    move-object/from16 v3, p0

    iget-object v1, v3, LX/0Uzf;->A00:Landroid/graphics/drawable/Drawable;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v12, 0xf

    new-instance v11, LX/0iAR;

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, LX/0iAR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v11, v0}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    sget-object v7, LX/0L5N;->A04:LX/0L5N;

    sget-object v2, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v2, v4, v0, v4, v4}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v14, v15, v2}, LX/0951;->A0I(LX/04cN;LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v1, v0, v9}, LX/0NQz;->A04(Landroid/graphics/drawable/Drawable;LX/0MiO;Ljava/util/AbstractCollection;)V

    new-instance v2, LX/0J8n;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    invoke-direct/range {v2 .. v10}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
