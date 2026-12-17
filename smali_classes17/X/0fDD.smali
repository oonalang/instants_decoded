.class public abstract LX/0fDD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0mCV;Ljava/lang/String;Ljava/lang/String;IIII)LX/0eNi;
    .locals 19

    move-object/from16 v13, p2

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    const/16 p5, 0x3

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x43da92ea

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v3, 0x0

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0lDr;->A00(LX/14az;)LX/0d9k;

    move-result-object v12

    move-object/from16 v11, p1

    invoke-static {v7, v11}, LX/0247;->A1Q(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v5, 0x20

    if-le v0, v5, :cond_2

    invoke-interface {v7, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p6, 0x30

    const/4 v0, 0x0

    if-ne v1, v5, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v2, v0

    and-int/lit16 v0, v4, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v5, 0x100

    move/from16 v9, p4

    if-le v0, v5, :cond_5

    invoke-interface {v7, v9}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit16 v1, v4, 0x180

    const/4 v0, 0x0

    if-ne v1, v5, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v2, v0

    and-int/lit16 v0, v4, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    move-object/from16 v14, p3

    if-le v0, v1, :cond_8

    invoke-interface {v7, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v4, 0xc00

    if-ne v0, v1, :cond_a

    :cond_9
    const/4 v3, 0x1

    :cond_a
    invoke-static {v7, v12, v2, v3}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    iget-object v0, v12, LX/0d9k;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    iget-object v10, v12, LX/0d9k;->A06:LX/17zO;

    iget-object v8, v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A04:LX/07qh;

    const/16 v0, 0x3e

    new-instance v6, LX/0E2F;

    invoke-direct {v6, v1, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v5, LX/0oxF;

    invoke-direct {v5, v1, v2}, LX/0oxF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0d9k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WMt;

    iget-object v0, v12, LX/0d9k;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    iget-object v1, v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/18ez;

    iget-object v0, v12, LX/0d9k;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0eNi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0eNi;->A01:LX/0mCV;

    iput-object v13, v4, LX/0eNi;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0eNi;->A02:LX/0WMt;

    iput-object v1, v4, LX/0eNi;->A05:LX/07mp;

    const/4 v0, 0x0

    new-instance v3, LX/0gaS;

    invoke-direct {v3, v4, v10, v0, v2}, LX/0gaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x8

    new-instance v15, LX/0pBH;

    invoke-direct {v15, v4, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v2, LX/0whM;

    invoke-direct {v2, v0}, LX/0whM;-><init>(I)V

    const/16 v0, 0x10

    new-instance v1, LX/0QiK;

    invoke-direct {v1, v4, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xa

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v4, v10}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    new-instance v11, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move-object/from16 p3, v8

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v24}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07qh;II)V

    iput-object v11, v4, LX/0eNi;->A03:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    sget-object v0, LX/0udk;->A03:LX/0udk;

    invoke-static {v0}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v4, LX/0eNi;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v7, v4}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_c
    check-cast v4, LX/0eNi;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x1c2140c1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    return-object v4
.end method
