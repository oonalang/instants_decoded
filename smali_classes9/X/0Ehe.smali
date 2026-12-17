.class public final LX/0Ehe;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MmE;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A07:LX/0UeA;

.field public A08:LX/0Ua3;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 34

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v29, LX/0PC3;->A07:LX/0PC3;

    sget-object v30, LX/0PBv;->A04:LX/0PBv;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ehe;->A02:LX/0MmE;

    iget-wide v4, v3, LX/0Ehe;->A01:J

    invoke-static {v0, v4, v5}, LX/0NbW;->A0X(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    iget-wide v4, v3, LX/0Ehe;->A00:J

    invoke-static {v0, v4, v5}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v10, v3, LX/0Ehe;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v3, LX/0Ehe;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0Ehe;->A05:LX/0Uiu;

    iget-object v6, v3, LX/0Ehe;->A03:LX/06ey;

    sget-object v15, LX/0Puo;->A00:LX/0Puo;

    sget-object v14, LX/0Pui;->A00:LX/0Pui;

    const/4 v4, 0x0

    new-instance v11, LX/0DNY;

    invoke-direct {v11, v4}, LX/0DNY;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0JXN;->A00()LX/0CyT;

    move-result-object v16

    iget-object v2, v3, LX/0Ehe;->A08:LX/0Ua3;

    iget-object v13, v3, LX/0Ehe;->A07:LX/0UeA;

    const-wide/16 v19, 0x0

    new-instance v3, LX/0FJN;

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object/from16 v18, v4

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v24}, LX/0FJN;-><init>(LX/0MmE;LX/0Tpf;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/015V;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0Tgt;LX/0Iax;LX/0UeA;LX/0Trf;LX/0Trg;LX/0CyT;LX/0Ua3;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0JDQ;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move/from16 v33, v1

    invoke-direct/range {v24 .. v33}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v24
.end method
