.class public final LX/0ENM;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Lk5;

.field public A04:LX/0CuZ;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 42

    const/4 v5, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2cf2c874

    const/4 v9, 0x0

    invoke-virtual {v11, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x425

    invoke-static {v11, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0ENM;->A04:LX/0CuZ;

    iget-object v6, v0, LX/0CuZ;->A05:Ljava/lang/String;

    const-string v1, "destination_info_cfuu_"

    invoke-static {v1, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    const/16 v2, 0x13

    new-instance v1, LX/0Tas;

    invoke-direct {v1, v7, v2}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v3, v1}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v0, LX/0CuZ;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0CuZ;->A08:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_1

    if-lez v9, :cond_1

    sget-object v22, LX/0Gld;->A03:LX/0Gld;

    iget-object v1, v11, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v10

    invoke-static {v11}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v8

    invoke-static {v11}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v4, v1}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v8, v9}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v20

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v30

    sget-object v21, LX/0J2A;->A0H:LX/0aDu;

    new-instance v1, LX/0J2A;

    move-object/from16 v18, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v30

    move-object/from16 v33, v17

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v33}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    iget-object v1, v7, LX/0ENM;->A02:LX/0Uiu;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-wide v1, v0, LX/0CuZ;->A00:D

    const/16 v8, 0x14

    new-instance v11, LX/0Tas;

    invoke-direct {v11, v7, v8}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x20

    new-instance v10, LX/0irN;

    invoke-direct {v10, v7, v8}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0ENM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v7, LX/0ENM;->A00:Landroidx/fragment/app/Fragment;

    iget-object v8, v0, LX/0CuZ;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0CuZ;->A03:LX/021P;

    iget-boolean v13, v0, LX/0CuZ;->A0D:Z

    const/16 v35, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0Emd;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v3, v0, LX/0Emd;->A08:Ljava/util/List;

    iput-object v14, v0, LX/0Emd;->A05:Ljava/lang/String;

    iput-wide v1, v0, LX/0Emd;->A00:D

    iput-object v11, v0, LX/0Emd;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0Emd;->A0A:LX/10AB;

    iput-object v9, v0, LX/0Emd;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0Emd;->A01:LX/000W;

    iput-object v8, v0, LX/0Emd;->A07:Ljava/lang/String;

    iput-object v6, v0, LX/0Emd;->A06:Ljava/lang/String;

    iput-object v7, v0, LX/0Emd;->A04:LX/021P;

    iput-boolean v13, v0, LX/0Emd;->A0B:Z

    iput-object v4, v0, LX/0Emd;->A02:LX/0MmE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/0JDI;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v15

    move/from16 v41, v5

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v33

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/0ZvP;->A05()V

    throw v0
.end method
