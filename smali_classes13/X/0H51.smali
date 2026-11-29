.class public final LX/0H51;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0G3x;

.field public A04:LX/0VRM;

.field public A05:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v12, v4, LX/0H51;->A04:LX/0VRM;

    const/4 v7, 0x0

    if-nez v12, :cond_0

    return-object v7

    :cond_0
    const v0, -0xfe62f82

    invoke-virtual {v5, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v2, v4, LX/0H51;->A03:LX/0G3x;

    iget-object v9, v2, LX/0G3x;->A03:LX/0mln;

    const/16 v0, 0xd1

    new-instance v1, LX/0BV7;

    invoke-direct {v1, v0}, LX/0BV7;-><init>(I)V

    const/4 v0, 0x4

    invoke-static {v5, v9, v1, v0, v3}, LX/0jdj;->A01(LX/0Vij;LX/0mln;Lkotlin/jvm/functions/Function1;IZ)LX/045T;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v5}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v5}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v0

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v13, 0x0

    invoke-static {v6, v10, v8}, LX/0TfE;->A0a(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget-boolean v0, v4, LX/0H51;->A05:Z

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/022S;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v24

    sget-object v27, LX/0L5h;->A08:LX/0L5h;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v2, LX/0G3x;->A09:Z

    if-eqz v0, :cond_1

    const v0, 0x7f07007a

    invoke-static {v5, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v0

    new-instance v10, LX/0TLy;

    invoke-direct {v10, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v10}, LX/0TfE;->A0D(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    invoke-static {v5}, LX/0EHd;->A0I(LX/0fam;)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v0, LX/0THM;->A0B:Landroid/content/Context;

    const v0, 0x7f0407fe

    invoke-static {v10, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v5, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v0

    invoke-static {v1, v0}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v16

    new-instance v22, Ljava/util/ArrayList;

    invoke-direct/range {v22 .. v22}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, LX/0J8n;

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move/from16 v23, v3

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v23}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v2, LX/0G3x;->A00:Landroid/text/Layout;

    iget-boolean v10, v2, LX/0G3x;->A08:Z

    if-nez v10, :cond_2

    invoke-static {v5}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v0

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    invoke-static {v6, v5}, LX/0TfE;->A0J(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    :cond_2
    invoke-virtual {v6, v7}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const-string v0, "row_feed_comment_textview_layout"

    invoke-static {v1, v0}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v1

    sget-object v0, LX/0R9I;->A0F:LX/0R9I;

    invoke-static {v0}, LX/0Tdh;->A00(LX/0R9I;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0TfC;->A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;

    move-result-object v15

    iget-object v5, v2, LX/0G3x;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C1c;

    invoke-direct {v1, v5}, LX/0C1c;-><init>(LX/06cp;)V

    iget-object v7, v4, LX/0H51;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0H51;->A02:LX/15zg;

    iget-object v0, v2, LX/0G3x;->A06:LX/0FPX;

    iget-object v0, v0, LX/0FPX;->A00:LX/0dnB;

    invoke-virtual {v14}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move-object v14, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-static/range {v14 .. v21}, LX/0MIC;->A00(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0C1c;Ljava/lang/Integer;ZZ)LX/0MiO;

    move-result-object v1

    new-instance v0, LX/0Iw5;

    invoke-direct {v0, v11, v1, v13}, LX/0Iw5;-><init>(Landroid/text/Layout;LX/0MiO;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_3

    iget-object v2, v2, LX/0G3x;->A05:LX/0E6x;

    iget v0, v4, LX/0H51;->A00:I

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0VKY;

    invoke-direct {v1}, LX/0Iqb;-><init>()V

    iput-object v2, v1, LX/0VKY;->A03:LX/0E6x;

    iput-object v9, v1, LX/0VKY;->A02:LX/0mln;

    iput-object v5, v1, LX/0VKY;->A01:Lcom/instagram/feed/media/Media;

    iput-object v12, v1, LX/0VKY;->A04:LX/0VRM;

    iput v0, v1, LX/0VKY;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v23, LX/0J8n;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v8

    move/from16 v31, v3

    invoke-direct/range {v23 .. v31}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v23

    :cond_4
    move-object v0, v7

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Vij;->A08()V

    throw v0
.end method
