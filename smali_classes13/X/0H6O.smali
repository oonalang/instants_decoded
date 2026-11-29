.class public final LX/0H6O;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0095;

.field public A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

.field public A04:LX/0gAe;

.field public A05:LX/0GNC;

.field public A06:LX/0ftN;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 44

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0H6O;->A03:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v3, v7, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A06:Lcom/instagram/user/model/User;

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v2, 0x1595fcc7

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v40, LX/0L5h;->A0D:LX/0L5h;

    sget-object v41, LX/0L5N;->A06:LX/0L5N;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A0I()J

    move-result-wide v1

    new-instance v8, LX/0TLy;

    invoke-direct {v8, v1, v2}, LX/0TLy;-><init>(J)V

    const/4 v15, 0x0

    invoke-static {v5, v8}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v8

    const/high16 v1, 0x43120000    # 146.0f

    invoke-static {v1}, LX/0Tev;->A0K(F)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/0TfE;->A05(LX/0MiO;J)LX/0MiO;

    move-result-object v36

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v13, v6, LX/0H6O;->A02:LX/0095;

    iget-object v12, v6, LX/0H6O;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0H6O;->A01:LX/15zg;

    iget-object v10, v6, LX/0H6O;->A07:Ljava/lang/String;

    sget-object v26, LX/0cm0;->A00:LX/0cm0;

    sget-object v25, LX/0cl0;->A00:LX/0cl0;

    new-instance v2, LX/0Gy6;

    invoke-direct {v2, v15}, LX/0Gy6;-><init>(Ljava/lang/String;)V

    iget-object v9, v6, LX/0H6O;->A05:LX/0GNC;

    iget-object v8, v6, LX/0H6O;->A06:LX/0ftN;

    iget-object v6, v6, LX/0H6O;->A04:LX/0gAe;

    const-wide/16 v30, 0x0

    new-instance v14, LX/0HEF;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v23, v15

    move-object/from16 v27, v9

    move-object/from16 v28, v8

    move-object/from16 v29, v10

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v6

    move-object/from16 v20, v13

    move-object/from16 v21, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    invoke-direct/range {v14 .. v35}, LX/0HEF;-><init>(LX/0MiO;LX/0YAB;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0095;Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;LX/0fcy;LX/0c6l;LX/0gAe;LX/0fkN;LX/0fkO;LX/0GNC;LX/0ftN;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0ERZ;->A03(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const v2, -0xfd6772a

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v2, v2, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v2

    invoke-static {v4, v2}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v7

    invoke-static {}, LX/0Tev;->A02()J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, LX/0NdE;->A1E(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/0J8k;

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v42, v1

    move/from16 v43, v0

    invoke-direct/range {v35 .. v43}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v35
.end method
