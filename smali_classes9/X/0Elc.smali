.class public final LX/0Elc;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/text/SpannableStringBuilder;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Uiu;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A07:LX/0UeA;

.field public A08:LX/0Ua3;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 28

    const/4 v11, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v21, LX/0PC3;->A05:LX/0PC3;

    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    const/16 v0, 0x34

    move-object/from16 v9, p0

    invoke-static {v10, v9, v0}, LX/0NbR;->A0Q(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v26

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v0, 0x15

    invoke-static {v10, v9, v0}, LX/0Tcj;->A01(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v16

    iget-object v6, v9, LX/0Elc;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v5, v9, LX/0Elc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, v9, LX/0Elc;->A05:LX/0Uiu;

    iget-object v3, v9, LX/0Elc;->A07:LX/0UeA;

    iget-object v2, v9, LX/0Elc;->A03:LX/06ey;

    iget-object v1, v9, LX/0Elc;->A08:LX/0Ua3;

    iget-wide v14, v9, LX/0Elc;->A01:J

    iget-wide v12, v9, LX/0Elc;->A00:J

    invoke-static {v11, v6, v5, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Ehe;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v6, v0, LX/0Ehe;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v5, v0, LX/0Ehe;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0Ehe;->A05:LX/0Uiu;

    iput-object v3, v0, LX/0Ehe;->A07:LX/0UeA;

    iput-object v2, v0, LX/0Ehe;->A03:LX/06ey;

    iput-object v1, v0, LX/0Ehe;->A08:LX/0Ua3;

    iput-wide v14, v0, LX/0Ehe;->A01:J

    iput-wide v12, v0, LX/0Ehe;->A00:J

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0Ehe;->A02:LX/0MmE;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v26 .. v27}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {}, LX/0NbX;->A0u()LX/0NbX;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/0NbW;->A10(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v23

    iget-object v1, v9, LX/0Elc;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    move-object/from16 v22, v8

    move-object/from16 v24, v1

    invoke-static/range {v22 .. v27}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/0JDI;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v7

    move/from16 v24, v11

    invoke-direct/range {v16 .. v24}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v16
.end method
