.class public final LX/0H8j;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/text/SpannableStringBuilder;

.field public A03:LX/06fb;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/15zg;

.field public A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A07:LX/0gAe;

.field public A08:LX/0ftN;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 28

    const/16 v18, 0x0

    move-object/from16 v15, p1

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v24, LX/0L5h;->A05:LX/0L5h;

    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0x1e

    new-instance v0, LX/0BUH;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0TfE;->A01(LX/0MiO;)LX/0MiO;

    move-result-object v3

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    new-instance v2, LX/0TLy;

    invoke-direct {v2, v0, v1}, LX/0TLy;-><init>(J)V

    const/16 v21, 0x0

    invoke-static {v3, v2}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v20

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x10

    new-instance v2, LX/0BTe;

    invoke-direct {v2, v7, v3}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v16

    iget-object v12, v7, LX/0H8j;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v11, v7, LX/0H8j;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v7, LX/0H8j;->A05:LX/15zg;

    iget-object v9, v7, LX/0H8j;->A07:LX/0gAe;

    iget-object v6, v7, LX/0H8j;->A03:LX/06fb;

    iget-object v5, v7, LX/0H8j;->A08:LX/0ftN;

    iget-wide v2, v7, LX/0H8j;->A01:J

    move-wide/from16 v22, v2

    iget-wide v13, v7, LX/0H8j;->A00:J

    move/from16 v2, v18

    invoke-static {v2, v12, v11, v10}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6, v5}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0H7j;

    invoke-direct {v4}, LX/0Iqb;-><init>()V

    iput-object v12, v4, LX/0H7j;->A06:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iput-object v11, v4, LX/0H7j;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v10, v4, LX/0H7j;->A05:LX/15zg;

    iput-object v9, v4, LX/0H7j;->A07:LX/0gAe;

    iput-object v6, v4, LX/0H7j;->A03:LX/06fb;

    iput-object v5, v4, LX/0H7j;->A08:LX/0ftN;

    move-wide/from16 v2, v22

    iput-wide v2, v4, LX/0H7j;->A01:J

    iput-wide v13, v4, LX/0H7j;->A00:J

    move-object/from16 v2, v16

    iput-object v2, v4, LX/0H7j;->A02:LX/0MiO;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0TLy;

    invoke-direct {v5, v0, v1}, LX/0TLy;-><init>(J)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    new-instance v4, LX/0TLy;

    invoke-direct {v4, v2, v3}, LX/0TLy;-><init>(J)V

    invoke-static {v8, v5, v4}, LX/0TfE;->A0c(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    iget-object v3, v7, LX/0H8j;->A02:Landroid/text/SpannableStringBuilder;

    iget-object v2, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v2

    invoke-static {v15, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    move-object v4, v15

    move-object v6, v3

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/0J8k;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v0

    move/from16 v27, v18

    invoke-direct/range {v19 .. v27}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v19
.end method
