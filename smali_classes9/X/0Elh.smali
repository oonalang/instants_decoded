.class public final LX/0Elh;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0UaY;

.field public A04:LX/0Ubu;

.field public A05:LX/0EMn;

.field public A06:LX/0Dog;

.field public A07:LX/0Dpf;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/HashMap;

.field public A0A:Ljava/util/List;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_ClipsGridLayoutMidcardItemComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Elh;->A06:LX/0Dog;

    iget-object v0, v0, LX/0Dog;->A03:LX/0pyc;

    move-object/from16 v38, v0

    invoke-interface/range {v38 .. v38}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01ZX;->A0Z(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v1, LX/0Elh;->A07:LX/0Dpf;

    iget-object v0, v0, LX/0Dpf;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Dph;

    invoke-interface/range {v38 .. v38}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BLi()Ljava/util/List;

    move-result-object v0

    iget v12, v6, LX/0Dph;->A00:I

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0qMA;

    iget-object v15, v1, LX/0Elh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0Elh;->A01:LX/06ey;

    iget-object v13, v1, LX/0Elh;->A09:Ljava/util/HashMap;

    iget-object v0, v6, LX/0Dph;->A04:LX/0IQM;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v36

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v19

    iget-object v10, v1, LX/0Elh;->A04:LX/0Ubu;

    iget-boolean v9, v6, LX/0Dph;->A0B:Z

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/0qMA;->AzK()LX/0GuA;

    move-result-object v18

    const v5, 0x28e3c9dd

    const-string v0, "itas-android"

    invoke-interface {v8, v5, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v0, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/099y;

    invoke-direct {v5, v0, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    iget-object v0, v1, LX/0Elh;->A0A:Ljava/util/List;

    invoke-static {v0, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0Elh;->A08:Ljava/lang/String;

    invoke-interface/range {v38 .. v38}, LX/0pyc;->COl()LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03nL;->BBM()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/03oQ;->BBL()Ljava/lang/String;

    move-result-object v28

    :goto_3
    invoke-interface/range {v38 .. v38}, LX/0pyc;->COl()LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03nL;->BBM()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/03oQ;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->BzW()Ljava/lang/Boolean;

    move-result-object v26

    :goto_4
    invoke-interface/range {v38 .. v38}, LX/0pyc;->COl()LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03nL;->BBM()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/03oQ;->DMx()Ljava/lang/String;

    move-result-object v29

    :goto_5
    invoke-interface/range {v38 .. v38}, LX/0pyc;->COl()LX/03nL;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/03nL;->BBM()LX/03oQ;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f130bbe

    invoke-static {v2, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v30

    :goto_6
    new-instance v0, LX/0FBn;

    move-object/from16 v22, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v27, v8

    move-object/from16 v31, v13

    move-object/from16 v32, v7

    move-object/from16 v33, v4

    move-object/from16 v35, v4

    move/from16 v37, v9

    move-object/from16 v17, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v37}, LX/0FBn;-><init>(LX/0GuA;LX/0MmE;LX/06ey;Lcom/instagram/common/session/UserSession;LX/099y;LX/0Ubu;LX/0Uek;LX/0LGm;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07qh;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_1
    move-object/from16 v30, v4

    goto :goto_6

    :cond_2
    move-object/from16 v29, v4

    goto :goto_5

    :cond_3
    move-object/from16 v26, v4

    goto :goto_4

    :cond_4
    move-object/from16 v28, v4

    goto :goto_3

    :cond_5
    move-object/from16 v18, v4

    move-object v5, v4

    goto/16 :goto_2

    :cond_6
    iget-object v13, v1, LX/0Elh;->A05:LX/0EMn;

    invoke-interface/range {v38 .. v38}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->DPa()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v38 .. v38}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BCE()Ljava/lang/String;

    move-result-object v9

    iget v5, v1, LX/0Elh;->A00:F

    iget-object v0, v1, LX/0Elh;->A03:LX/0UaY;

    invoke-interface {v0}, LX/0UaY;->Cjt()LX/0CBy;

    move-result-object v6

    if-eqz v6, :cond_9

    const-string v0, "android_purge_26_q3_ClipsGridLayoutMidcardItemComponent_getPrimaryCTAComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f0406cc

    invoke-static {v8, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v26

    const v25, 0x7f0816e6

    sget-object v20, LX/0PBv;->A04:LX/0PBv;

    sget-object v7, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v7}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const v0, 0x7f070095

    invoke-static {v1, v2, v0}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v12

    invoke-static {v2}, LX/0NbV;->A0V(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v12

    invoke-static {v2}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v6, LX/0CBy;->A00:LX/0IQM;

    if-eqz v1, :cond_7

    invoke-static {v8, v1}, LX/0113;->A0o(Landroid/content/Context;LX/0IQM;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const v1, 0x7f133693

    invoke-static {v2, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v24

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v7, v4, v1, v1, v4}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v22

    iget-object v2, v6, LX/0CBy;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x3e8

    new-instance v1, LX/0Ewt;

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v21, v1

    move-object/from16 v23, v2

    invoke-direct/range {v21 .. v29}, LX/0Ewt;-><init>(LX/0MmE;Lkotlin/jvm/functions/Function0;LX/07qh;IIIII)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDQ;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    move/from16 v23, v3

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object v4, v14

    :cond_9
    const/4 v0, 0x0

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ekb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0Ekb;->A01:LX/0aEs;

    iput-object v10, v1, LX/0Ekb;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0Ekb;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0Ekb;->A06:Ljava/util/List;

    iput v5, v1, LX/0Ekb;->A00:F

    iput-object v0, v1, LX/0Ekb;->A03:LX/0aEs;

    iput-object v4, v1, LX/0Ekb;->A02:LX/0aEs;

    iput-boolean v3, v1, LX/0Ekb;->A07:Z

    iput-boolean v3, v1, LX/0Ekb;->A09:Z

    iput-boolean v3, v1, LX/0Ekb;->A08:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
