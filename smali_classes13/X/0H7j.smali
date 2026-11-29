.class public final LX/0H7j;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MiO;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A07:LX/0gAe;

.field public A08:LX/0ftN;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 33

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v28, LX/0L5h;->A07:LX/0L5h;

    sget-object v29, LX/0L5N;->A04:LX/0L5N;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0H7j;->A02:LX/0MiO;

    iget-wide v4, v3, LX/0H7j;->A01:J

    invoke-static {v0, v4, v5}, LX/0TfE;->A0A(LX/0MiO;J)LX/0MiO;

    move-result-object v0

    iget-wide v4, v3, LX/0H7j;->A00:J

    invoke-static {v0, v4, v5}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v25

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v3, LX/0H7j;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v7, v3, LX/0H7j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v3, LX/0H7j;->A05:LX/15zg;

    iget-object v6, v3, LX/0H7j;->A03:LX/06fb;

    sget-object v15, LX/0cm1;->A00:LX/0cm1;

    sget-object v14, LX/0cl1;->A00:LX/0cl1;

    const/4 v4, 0x0

    new-instance v11, LX/0Gy6;

    invoke-direct {v11, v4}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0ShV;->A00()LX/0GNC;

    move-result-object v16

    iget-object v2, v3, LX/0H7j;->A08:LX/0ftN;

    iget-object v13, v3, LX/0H7j;->A07:LX/0gAe;

    const-wide/16 v19, 0x0

    new-instance v3, LX/0HEF;

    move-object v5, v4

    move-object v9, v4

    move-object v12, v4

    move-object/from16 v18, v4

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v24}, LX/0HEF;-><init>(LX/0MiO;LX/0YAB;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0095;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;LX/0c6l;LX/0gAe;LX/0fkN;LX/0fkO;LX/0GNC;LX/0ftN;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/0J8n;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v0

    move/from16 v32, v1

    invoke-direct/range {v24 .. v32}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v24
.end method
