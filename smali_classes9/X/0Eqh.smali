.class public final LX/0Eqh;
.super LX/0IZA;
.source ""


# static fields
.field public static final A02:J


# instance fields
.field public A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A01:LX/0Ky4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x48

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Eqh;->A02:J

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/16 v18, 0x0

    move-object/from16 v4, p1

    move/from16 v0, v18

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v44, p0

    move-object/from16 v0, v44

    iget-object v8, v0, LX/0Eqh;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DVO()LX/0YS0;

    move-result-object v1

    sget-object v0, LX/0YS0;->A06:LX/0YS0;

    const/4 v14, 0x1

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    sget-object v15, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQP()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0NbP;->A0C()J

    move-result-wide v26

    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v6, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6, v4}, LX/0NbV;->A03(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    invoke-static {}, LX/0NbX;->A0m()LX/0NbX;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v15, v0}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    if-eqz v17, :cond_0

    sget-wide v0, LX/0Eqh;->A02:J

    :goto_0
    invoke-static {v2, v0, v1}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HJx;->A02:LX/0HJx;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    const/16 v0, 0x195

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NKj;->A03(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v27}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->BQM()Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v26

    invoke-static {v6, v4}, LX/0NbV;->A02(Landroid/content/Context;LX/0Ugh;)I

    move-result v25

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v2

    invoke-static {v15, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v14}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    invoke-static/range {v22 .. v27}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v15, v0, v1}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    const v0, 0x7f040761

    invoke-static {v6, v4, v0}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v0

    invoke-static {v1, v7, v0}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    sget-object v20, LX/0Sr1;->A00:LX/0883;

    iget-object v4, v5, LX/0YCx;->A03:LX/0R7k;

    iget-object v4, v4, LX/0R7k;->A01:LX/0YOl;

    iget-object v12, v4, LX/0YOl;->A05:LX/0VeJ;

    iget-boolean v11, v4, LX/0YOl;->A0O:Z

    iget-boolean v10, v4, LX/0YOl;->A0i:Z

    sget-object v38, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v13, LX/0UnE;

    invoke-direct {v13}, LX/0UnE;-><init>()V

    invoke-interface {v8}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->Brt()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/api/schemas/FollowUpOptionIntf;

    invoke-interface {v9}, Lcom/instagram/api/schemas/FollowUpOptionIntf;->getId()Ljava/lang/String;

    move-result-object v8

    move-object/from16 v4, v44

    iget-object v6, v4, LX/0Eqh;->A01:LX/0Ky4;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Dyc;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v9, v4, LX/0Dyc;->A00:Lcom/instagram/api/schemas/FollowUpOptionIntf;

    iput-object v6, v4, LX/0Dyc;->A01:LX/0Ky4;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4, v8}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v5, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v4

    invoke-static {v5, v12, v4, v11, v10}, LX/0LtI;->A01(LX/0YCx;LX/0VeJ;IZZ)LX/0JEW;

    move-result-object v26

    new-instance v4, LX/0Ip9;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v15

    move-object/from16 v25, v21

    move-object/from16 v27, v13

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move/from16 v42, v14

    move/from16 v43, v18

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v43}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v17, :cond_2

    const/16 v8, 0x38

    new-instance v6, LX/0NgS;

    move-object/from16 v4, v44

    invoke-direct {v6, v4, v8}, LX/0NgS;-><init>(Ljava/lang/Object;I)V

    const v4, 0x7f136b6d

    invoke-virtual {v5, v4}, LX/0YCx;->A0B(I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/07Tk;->A05:LX/07Tk;

    sget-object v12, LX/07Xj;->A08:LX/07Xj;

    invoke-static {v15}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/0NbX;->A0A(LX/0MmE;J)LX/0MmE;

    move-result-object v8

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v4

    invoke-static {v2, v3}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-static {v4, v5}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0NbW;->A11(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0Naf;->A02(LX/0MmE;)LX/0MmE;

    move-result-object v10

    new-instance v0, LX/0FdU;

    move-object v8, v0

    move-object v9, v6

    invoke-direct/range {v8 .. v14}, LX/0FdU;-><init>(Landroid/view/View$OnClickListener;LX/0MmE;LX/07Tk;LX/07Xj;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v0, LX/0JDI;

    move-object v1, v15

    move-object/from16 v2, v21

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move/from16 v8, v18

    invoke-direct/range {v0 .. v8}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v0
.end method
