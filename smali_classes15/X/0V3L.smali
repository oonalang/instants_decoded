.class public final LX/0V3L;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0CG4;

.field public A01:LX/0T10;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 16

    const/4 v9, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsAdaptiveCtaDebugOverlayComponent_render"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v12

    const v0, 0x7f0407c5

    invoke-static {v2, v5, v0}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v14

    const v1, 0x7f04074f

    const v0, 0x7f060263

    invoke-static {v2, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v13

    const v0, -0x6382c651

    invoke-virtual {v5, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object/from16 v11, p0

    iget-object v4, v11, LX/0V3L;->A01:LX/0T10;

    iget-object v3, v11, LX/0V3L;->A00:LX/0CG4;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v15, 0x1

    new-instance v10, LX/0a2O;

    invoke-direct/range {v10 .. v15}, LX/0a2O;-><init>(Ljava/lang/Object;FIII)V

    invoke-static {v5, v10, v0}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0378;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    invoke-static {}, LX/020P;->A0Y()LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/021R;->A0W()LX/0TLy;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0ERZ;->A0A(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v2, v0}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8k;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
