.class public final LX/0EOL;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A03:LX/0Ufa;

.field public A04:LX/0CyT;

.field public A05:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 29

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v13, v1, LX/0EOL;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v2, v13, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x22d81bb9

    invoke-static {v2, v0, v7}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v20

    sget-object v19, LX/0PC3;->A05:LX/0PC3;

    sget-object v26, LX/0PBv;->A06:LX/0PBv;

    sget-object v12, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0Q()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v12, v0}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v2, v0}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v1, LX/0EOL;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0EOL;->A01:LX/0Uiu;

    sget-object v18, LX/0Pum;->A00:LX/0Pum;

    sget-object v17, LX/0Pug;->A00:LX/0Pug;

    invoke-static {}, LX/0JWM;->A00()LX/0DNi;

    move-result-object v16

    iget-object v0, v1, LX/0EOL;->A04:LX/0CyT;

    move-object/from16 v22, v0

    iget-object v15, v1, LX/0EOL;->A03:LX/0Ufa;

    iget-object v14, v1, LX/0EOL;->A05:Ljava/lang/ref/WeakReference;

    new-instance v9, LX/0DNY;

    invoke-direct {v9, v6}, LX/0DNY;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x364

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v13, v11, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0a(Ljava/lang/Object;)V

    new-instance v0, LX/0FIN;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v13, v0, LX/0FIN;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v11, v0, LX/0FIN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v0, LX/0FIN;->A04:LX/0Uiu;

    iput-object v6, v0, LX/0FIN;->A01:LX/0MmE;

    move-object/from16 v10, v18

    iput-object v10, v0, LX/0FIN;->A0C:LX/0Trg;

    move-object/from16 v10, v17

    iput-object v10, v0, LX/0FIN;->A0B:LX/0Trf;

    move-object/from16 v10, v16

    iput-object v10, v0, LX/0FIN;->A08:LX/0DNi;

    iput-wide v2, v0, LX/0FIN;->A00:J

    iput-boolean v7, v0, LX/0FIN;->A0K:Z

    iput-boolean v7, v0, LX/0FIN;->A0H:Z

    iput-boolean v7, v0, LX/0FIN;->A0I:Z

    iput-boolean v7, v0, LX/0FIN;->A0G:Z

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0FIN;->A0D:LX/0CyT;

    iput-object v15, v0, LX/0FIN;->A0A:LX/0Ufa;

    iput-object v4, v0, LX/0FIN;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0FIN;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v9, v0, LX/0FIN;->A07:LX/0Tgt;

    iput-boolean v7, v0, LX/0FIN;->A0L:Z

    iput-object v6, v0, LX/0FIN;->A02:LX/0Tpf;

    iput-boolean v1, v0, LX/0FIN;->A0J:Z

    iput-object v6, v0, LX/0FIN;->A05:LX/021P;

    iput-object v6, v0, LX/0FIN;->A09:LX/0Iax;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-static {v12, v0}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0, v8}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v11

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v12

    invoke-static/range {v8 .. v13}, LX/0NbY;->A1S(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0JDI;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v27, v5

    move/from16 v28, v7

    invoke-direct/range {v20 .. v28}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v20
.end method
