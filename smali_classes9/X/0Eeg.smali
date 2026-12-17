.class public final LX/0Eeg;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/015V;

.field public A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A04:LX/0UeA;

.field public A05:LX/0CyT;

.field public A06:LX/0Ua3;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/0Eeg;->A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v6, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, 0x1595fcc7

    invoke-static {v4, v2, v0}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v13

    sget-object v40, LX/0PC3;->A0D:LX/0PC3;

    sget-object v41, LX/0PBv;->A06:LX/0PBv;

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v5, v2}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v4

    const/high16 v2, 0x43120000    # 146.0f

    invoke-static {v4, v2}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v36

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v12, v3, LX/0Eeg;->A02:LX/015V;

    iget-object v11, v3, LX/0Eeg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v3, LX/0Eeg;->A01:LX/0Uiu;

    iget-object v9, v3, LX/0Eeg;->A07:Ljava/lang/String;

    sget-object v26, LX/0Pun;->A00:LX/0Pun;

    sget-object v25, LX/0Puh;->A00:LX/0Puh;

    new-instance v4, LX/0DNY;

    invoke-direct {v4, v15}, LX/0DNY;-><init>(Ljava/lang/String;)V

    iget-object v8, v3, LX/0Eeg;->A05:LX/0CyT;

    iget-object v7, v3, LX/0Eeg;->A06:LX/0Ua3;

    iget-object v3, v3, LX/0Eeg;->A04:LX/0UeA;

    const-wide/16 v30, 0x0

    new-instance v14, LX/0FJN;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v9

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v22, v4

    move-object/from16 v24, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v35}, LX/0FJN;-><init>(LX/0MmE;LX/0Tpf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/015V;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;LX/0Iax;LX/0UeA;LX/0Trf;LX/0Trg;LX/0CyT;LX/0Ua3;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v13}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v3, v1}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v6

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v7

    move-object v3, v1

    invoke-static/range {v3 .. v8}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/0JDI;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v42, v2

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v35
.end method
