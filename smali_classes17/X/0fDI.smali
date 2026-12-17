.class public abstract LX/0fDI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Ljava/lang/String;Ljava/lang/String;IIII)LX/0chf;
    .locals 17

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/16 p4, 0x3

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x159270a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const/4 v4, 0x0

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0lDr;->A00(LX/14az;)LX/0d9k;

    move-result-object v1

    move/from16 v7, p5

    and-int/lit8 v0, p5, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    invoke-interface {v6, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v0, p5, 0x6

    const/4 v3, 0x0

    if-ne v0, v2, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v8, 0x20

    move/from16 v5, p3

    if-le v0, v8, :cond_5

    invoke-interface {v6, v5}, LX/14az;->AZe(I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v2, p5, 0x30

    const/4 v0, 0x0

    if-ne v2, v8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    or-int/2addr v3, v0

    and-int/lit16 v0, v7, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v2, 0x100

    move-object/from16 v11, p2

    if-le v0, v2, :cond_8

    invoke-interface {v6, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    and-int/lit16 v0, v7, 0x180

    if-ne v0, v2, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {v6, v1, v3, v4}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_d

    :cond_b
    iget-object v8, v1, LX/0d9k;->A06:LX/17zO;

    iget-object v0, v1, LX/0d9k;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    iget-object v0, v1, LX/0d9k;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;

    iget-object v2, v0, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsRecommendationRepository;->A06:LX/18ez;

    iget-object v0, v1, LX/0d9k;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    iget-object v0, v1, LX/0d9k;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WMt;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/0WMt;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0WMt;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/0chf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0chf;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/0chf;->A00:Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;

    iput-object v2, v4, LX/0chf;->A03:LX/07mp;

    iget-object v3, v7, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsViewerStateRepository;->A04:LX/07qh;

    const/4 v1, 0x0

    const/4 v0, 0x2

    new-instance v2, LX/0gaS;

    invoke-direct {v2, v4, v8, v1, v0}, LX/0gaS;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0xb

    new-instance v12, LX/0pBH;

    invoke-direct {v12, v4, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    sget-object v13, LX/0SDA;->A00:LX/0SDA;

    const/16 v0, 0x11

    new-instance v1, LX/0QiK;

    invoke-direct {v1, v4, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v14, LX/0E2F;

    invoke-direct {v14, v7, v0}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v15, LX/0ANh;

    invoke-direct {v15, v7, v0}, LX/0ANh;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xd

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v4, v7}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 v16, v0

    invoke-direct/range {v8 .. v21}, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;-><init>(Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;Lkotlin/jvm/functions/Function3;LX/07qh;II)V

    iput-object v8, v4, LX/0chf;->A01:Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    invoke-static {v6, v4}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v4, LX/0chf;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x322d60f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_e
    return-object v4
.end method
