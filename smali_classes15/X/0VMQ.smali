.class public final LX/0VMQ;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Yfi;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 22

    const-string v12, "carousel_overlay_audio_hint"

    const/4 v7, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x73be8fa3

    invoke-virtual {v13, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x36f

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v0

    invoke-static {v13, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x73be8fa4

    invoke-virtual {v13, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x370

    invoke-static {v13, v0}, LX/0EG6;->A4b(LX/0Vij;I)LX/0ES3;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x73be8fa5

    invoke-virtual {v13, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_2
    move-object/from16 v4, p0

    iget-object v9, v4, LX/0VMQ;->A02:Ljava/lang/String;

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0ua9;

    invoke-direct {v0, v1, v11, v4}, LX/0ua9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    const v0, 0x73be8fa6

    invoke-virtual {v13, v0, v7}, LX/0Vij;->A0A(II)V

    :try_start_3
    sget-object v0, LX/0Q6k;->A01:LX/0Sjb;

    sget-object v2, LX/0KXD;->A02:LX/0KXD;

    invoke-static {v0, v2, v12}, LX/0959;->A0M(LX/0Sjb;LX/0KXD;Ljava/lang/String;)LX/0IzD;

    move-result-object v5

    const/4 v3, 0x0

    invoke-virtual {v5, v3}, LX/0IzD;->A01(F)V

    invoke-virtual {v5, v3}, LX/0IzD;->A02(F)V

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x96

    if-nez v0, :cond_0

    const/16 v1, 0xfa

    :cond_0
    sget-object v0, LX/0Q6k;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v5, v1}, LX/0213;->A1J(Landroid/view/animation/Interpolator;LX/0IzD;I)V

    invoke-static {v13, v5}, LX/0RLP;->A00(LX/0Vij;LX/0Q6k;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    invoke-static {v13}, LX/0EHd;->A0J(LX/0fam;)J

    move-result-wide v15

    iget-object v8, v4, LX/0VMQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/06dy;->A03(Lcom/instagram/common/session/UserSession;)LX/0Zfn;

    const-string v0, "bottom_right_content"

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v14

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v5

    invoke-static/range {v15 .. v16}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v14, v6, v5, v0}, LX/0TfE;->A0j(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    iget-object v0, v4, LX/0VMQ;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    const/16 v0, 0x16a

    invoke-static {v1, v4, v0}, LX/0232;->A00(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v5, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v0, v4, LX/0VMQ;->A05:Z

    if-nez v0, :cond_1

    invoke-virtual {v11}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v5, v4, LX/0VMQ;->A01:LX/0Yfi;

    iget-boolean v4, v4, LX/0VMQ;->A04:Z

    iget-object v0, v13, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2, v12}, LX/0SOA;->A00(LX/0THM;LX/0MiO;LX/0KXD;Ljava/lang/String;)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0kca;

    invoke-direct {v0, v1, v11, v10}, LX/0kca;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v3, v3}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/0vzm;

    invoke-direct {v0, v10, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    invoke-static {v9, v8, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0VS1;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v9, v1, LX/0VS1;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/0VS1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0VS1;->A04:LX/0Yfi;

    iput-boolean v4, v1, LX/0VS1;->A06:Z

    iput v7, v1, LX/0VS1;->A01:I

    iput v2, v1, LX/0VS1;->A00:F

    iput-boolean v0, v1, LX/0VS1;->A07:Z

    iput-object v3, v1, LX/0VS1;->A02:LX/0MiO;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/0J8n;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move/from16 v21, v7

    invoke-direct/range {v13 .. v21}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v13

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v13}, LX/0Vij;->A08()V

    throw v0
.end method
