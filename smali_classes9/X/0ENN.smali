.class public final LX/0ENN;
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
    .locals 33

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x64202ee3

    const/4 v9, 0x0

    invoke-virtual {v8, v0, v3}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v0, 0x426

    invoke-static {v8, v0}, LX/0NGk;->A00(LX/0ZvP;I)LX/0R7H;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0ENN;->A04:LX/0CuZ;

    iget-object v2, v5, LX/0CuZ;->A05:Ljava/lang/String;

    const-string v0, "destination_info_pills_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    const/16 v2, 0x15

    new-instance v0, LX/0Tas;

    invoke-direct {v0, v1, v2}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v4, v0}, LX/0LzG;->A00(LX/0R7H;LX/0MmE;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v5, LX/0CuZ;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0CuZ;->A08:Ljava/util/List;

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-lez v9, :cond_1

    sget-object v13, LX/0Gld;->A0B:LX/0Gld;

    const v0, 0x7f070086

    invoke-static {v8, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v11

    invoke-static {v8}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v7, v0}, LX/0NbW;->A0c(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v10

    sget-object v12, LX/0J2A;->A0H:LX/0aDu;

    new-instance v7, LX/0J2A;

    move-object v9, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v18, v6

    invoke-direct/range {v7 .. v24}, LX/0J2A;-><init>(Landroid/text/TextUtils$TruncateAt;Landroid/text/method/MovementMethod;LX/0MmE;LX/0NbX;LX/0aDu;LX/0Gld;LX/0Q0v;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v10, v1, LX/0ENN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0ENN;->A02:LX/0Uiu;

    const/16 v0, 0x16

    new-instance v8, LX/0Tas;

    invoke-direct {v8, v1, v0}, LX/0Tas;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v7, LX/0irN;

    invoke-direct {v7, v1, v0}, LX/0irN;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    const/4 v6, 0x1

    const/4 v0, -0x1

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FZM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0FZM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/0FZM;->A02:LX/0Uiu;

    iput-object v4, v1, LX/0FZM;->A04:Ljava/util/List;

    iput-object v5, v1, LX/0FZM;->A03:LX/0CuZ;

    iput-boolean v6, v1, LX/0FZM;->A07:Z

    iput v0, v1, LX/0FZM;->A00:I

    iput-object v8, v1, LX/0FZM;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0FZM;->A06:LX/10AB;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDI;

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v26

    move-object/from16 v30, v26

    move-object/from16 v31, v2

    move/from16 v32, v3

    invoke-direct/range {v24 .. v32}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0
.end method
