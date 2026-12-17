.class public final LX/0EZy;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Cha;

.field public A04:LX/0Lf8;

.field public A05:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v7, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v6, v8, LX/0EZy;->A04:LX/0Lf8;

    const/4 v0, 0x0

    if-nez v6, :cond_0

    return-object v0

    :cond_0
    const v1, -0xfe62f82

    invoke-virtual {v10, v1, v7}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v5, v8, LX/0EZy;->A03:LX/0Cha;

    iget-object v4, v5, LX/0Cha;->A03:LX/021P;

    const/16 v1, 0x80

    invoke-static {v1}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v10, v4, v2, v1, v7}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v10}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v10}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v9, v2, v1}, LX/0NbW;->A0y(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    iget-boolean v1, v8, LX/0EZy;->A05:Z

    if-eqz v1, :cond_4

    invoke-static {v9}, LX/0Naf;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v25

    sget-object v29, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v1, v5, LX/0Cha;->A09:Z

    if-eqz v1, :cond_1

    const v1, 0x7f07004c

    invoke-static {v10, v1}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v1

    invoke-static {v9, v1}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v12

    invoke-static {v10}, LX/0NbV;->A0X(LX/0Ugh;)J

    move-result-wide v1

    invoke-static {v12, v1, v2}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    iget-object v1, v10, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v1, LX/0YCx;->A0B:Landroid/content/Context;

    const v1, 0x7f0407fe

    invoke-static {v2, v10, v1}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v1

    invoke-static {v12, v1}, LX/0NbR;->A0I(LX/0MmE;I)LX/0MmE;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v15, LX/0JDQ;

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v24, v7

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v24}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v5, LX/0Cha;->A00:Landroid/text/Layout;

    iget-boolean v1, v5, LX/0Cha;->A08:Z

    if-nez v1, :cond_2

    invoke-static {v10}, LX/0NbX;->A1A(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbW;->A0h(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v0

    :cond_2
    invoke-virtual {v9, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v9

    const-string v0, "row_feed_comment_textview_layout"

    invoke-static {v9, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    sget-object v0, LX/0HHl;->A0F:LX/0HHl;

    invoke-static {v0, v9}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v15

    iget-object v10, v5, LX/0Cha;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/06J5;

    invoke-direct {v9, v10}, LX/06J5;-><init>(LX/06cn;)V

    iget-object v13, v8, LX/0EZy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v8, LX/0EZy;->A02:LX/0Uiu;

    iget-object v0, v5, LX/0Cha;->A06:LX/0Bxc;

    iget-object v0, v0, LX/0Bxc;->A00:LX/0HHn;

    invoke-virtual {v14}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Integer;

    move/from16 v21, v7

    move-object v14, v0

    move-object/from16 v16, v13

    move-object/from16 v17, v12

    move-object/from16 v18, v9

    move/from16 v20, v7

    invoke-static/range {v14 .. v21}, LX/0MBx;->A00(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/06J5;Ljava/lang/Integer;ZZ)LX/0MmE;

    move-result-object v9

    new-instance v0, LX/0Fd5;

    invoke-direct {v0, v2, v9, v11}, LX/0Fd5;-><init>(Landroid/text/Layout;LX/0MmE;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_3

    iget-object v2, v5, LX/0Cha;->A05:LX/09LR;

    iget v0, v8, LX/0EZy;->A00:I

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ENl;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0ENl;->A03:LX/09LR;

    iput-object v4, v1, LX/0ENl;->A02:LX/021P;

    iput-object v10, v1, LX/0ENl;->A01:Lcom/instagram/feed/media/Media;

    iput-object v6, v1, LX/0ENl;->A04:LX/0Lf8;

    iput v0, v1, LX/0ENl;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v3

    move/from16 v33, v7

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24

    :cond_4
    move-object v1, v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/0ZvP;->A05()V

    throw v0
.end method
