.class public final LX/0H4y;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

.field public A03:LX/0gag;

.field public A04:LX/0GNC;

.field public A05:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0H4y;->A02:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iget-object v3, v9, Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;->A09:Lcom/instagram/user/model/User;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x22d81bb9

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v19, LX/0L5h;->A05:LX/0L5h;

    sget-object v26, LX/0L5N;->A06:LX/0L5N;

    sget-object v7, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v0

    new-instance v3, LX/0TLy;

    invoke-direct {v3, v0, v1}, LX/0TLy;-><init>(J)V

    const/4 v5, 0x0

    invoke-static {v7, v3}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v3

    const/high16 v0, 0x43120000    # 146.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v21

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v2, LX/0H4y;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0H4y;->A01:LX/15zg;

    sget-object v18, LX/0clz;->A00:LX/0clz;

    sget-object v17, LX/0ckz;->A00:LX/0ckz;

    invoke-static {}, LX/0Sh1;->A00()LX/0Gy9;

    move-result-object v16

    iget-object v0, v2, LX/0H4y;->A04:LX/0GNC;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/0H4y;->A03:LX/0gag;

    move-object/from16 v20, v0

    iget-object v14, v2, LX/0H4y;->A05:Ljava/lang/ref/WeakReference;

    new-instance v11, LX/0Gy6;

    invoke-direct {v11, v5}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x105

    new-instance v10, LX/0vfl;

    invoke-direct {v10, v0}, LX/0vfl;-><init>(I)V

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    invoke-static {v9, v13, v12}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/0HEB;

    invoke-direct {v0}, LX/0Iqb;-><init>()V

    iput-object v9, v0, LX/0HEB;->A06:Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    iput-object v13, v0, LX/0HEB;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0HEB;->A04:LX/15zg;

    iput-object v5, v0, LX/0HEB;->A01:LX/0MiO;

    move-object/from16 v9, v18

    iput-object v9, v0, LX/0HEB;->A0C:LX/0fkO;

    move-object/from16 v9, v17

    iput-object v9, v0, LX/0HEB;->A0B:LX/0fkN;

    move-object/from16 v9, v16

    iput-object v9, v0, LX/0HEB;->A08:LX/0Gy9;

    iput-wide v2, v0, LX/0HEB;->A00:J

    iput-boolean v6, v0, LX/0HEB;->A0K:Z

    iput-boolean v6, v0, LX/0HEB;->A0H:Z

    iput-boolean v6, v0, LX/0HEB;->A0I:Z

    iput-boolean v6, v0, LX/0HEB;->A0G:Z

    move-object/from16 v2, v22

    iput-object v2, v0, LX/0HEB;->A0D:LX/0GNC;

    move-object/from16 v2, v20

    iput-object v2, v0, LX/0HEB;->A0A:LX/0gag;

    iput-object v10, v0, LX/0HEB;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v14, v0, LX/0HEB;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v11, v0, LX/0HEB;->A07:LX/0fcy;

    iput-boolean v6, v0, LX/0HEB;->A0L:Z

    iput-object v5, v0, LX/0HEB;->A02:LX/0YAB;

    iput-boolean v1, v0, LX/0HEB;->A0J:Z

    iput-object v5, v0, LX/0HEB;->A05:LX/0mln;

    iput-object v5, v0, LX/0HEB;->A09:LX/0c6l;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v9

    const v0, -0xfd6772a

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v15, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v15, v0}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v11

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v12

    move-object v8, v15

    invoke-static/range {v8 .. v13}, LX/0NdE;->A1E(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/0J8k;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v19

    move-object/from16 v27, v4

    move/from16 v28, v6

    invoke-direct/range {v20 .. v28}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v20
.end method
