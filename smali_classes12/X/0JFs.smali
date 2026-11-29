.class public final LX/0JFs;
.super LX/0NXR;
.source ""

# interfaces
.implements LX/0fsl;


# static fields
.field public static A01:LX/0JFs;

.field public static final A02:LX/0TZN;

.field public static final A03:LX/0JFs;


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, LX/0TZN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JFs;->A02:LX/0TZN;

    new-instance v1, LX/0JFs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0JFs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0JFs;->A03:LX/0JFs;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v7, p3

    check-cast v7, LX/0Vif;

    const/4 v6, 0x0

    move-object/from16 v8, p2

    iget-object v3, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NIV;

    iput-object v7, v3, LX/0NIV;->A01:LX/0Vif;

    const-string v18, "Required value was null."

    if-eqz v7, :cond_32

    iget v2, v7, LX/0Vif;->A08:I

    iget v0, v3, LX/0NIV;->A00:I

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NIV;->A02:LX/0Vif;

    :cond_0
    iget-object v0, v7, LX/0Vif;->A0G:LX/06fq;

    move-object/from16 v20, v0

    sget-object v5, LX/0JFs;->A02:LX/0TZN;

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0JFs;->A00:Ljava/lang/String;

    const-string v1, "MountState.updateTransitions"

    move-object/from16 v0, v20

    invoke-interface {v0, v1}, LX/06fq;->AUF(Ljava/lang/String;)V

    :try_start_0
    iget v0, v3, LX/0NIV;->A00:I

    if-eq v0, v2, :cond_1

    invoke-static {v5, v8}, LX/0TZN;->A03(LX/0TZN;LX/0ODP;)V

    iget-object v0, v3, LX/0NIV;->A01:LX/0Vif;

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0C:LX/0RmR;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0RmR;->A03:LX/0fym;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, LX/0fym;->ECc()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1d

    :cond_1
    iget-object v0, v3, LX/0NIV;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NIV;

    iget-object v0, v7, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0T:Ljava/util/Map;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/0NIV;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGA;

    if-eqz v0, :cond_2

    invoke-static {v0, v5, v8}, LX/0TZN;->A02(LX/0SGA;LX/0TZN;LX/0ODP;)V

    goto :goto_0

    :cond_3
    invoke-static {v7, v3}, LX/0TZN;->A07(LX/0Vif;LX/0NIV;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, v7, v8}, LX/0TZN;->A08(LX/0Vif;LX/0ODP;)V

    iget-object v13, v3, LX/0NIV;->A03:LX/0Q6k;

    if-eqz v13, :cond_14

    iget-object v9, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v9, LX/0NIV;

    iget-object v4, v9, LX/0NIV;->A04:LX/0TOj;

    if-nez v4, :cond_4

    iget-object v0, v9, LX/0NIV;->A01:LX/0Vif;

    if-eqz v0, :cond_13

    iget-object v2, v0, LX/0Vif;->A0G:LX/06fq;

    new-instance v1, LX/0M8Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0M8Z;->A01:LX/0ODP;

    iput-object v9, v1, LX/0M8Z;->A00:LX/0NIV;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0TOj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0TOj;->A05:LX/0M8Z;

    iput-object v10, v4, LX/0TOj;->A08:Ljava/lang/String;

    iput-object v2, v4, LX/0TOj;->A07:LX/06fq;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TOj;->A0A:Ljava/util/Map;

    new-instance v0, LX/0QTT;

    invoke-direct {v0}, LX/0QTT;-><init>()V

    iput-object v0, v4, LX/0TOj;->A01:LX/0QTT;

    const/16 v1, 0xa

    new-instance v0, LX/00Cw;

    invoke-direct {v0, v1}, LX/00Cw;-><init>(I)V

    iput-object v0, v4, LX/0TOj;->A00:LX/00Cw;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/0TOj;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0TOj;->A09:Ljava/util/ArrayList;

    new-instance v0, LX/0Vls;

    invoke-direct {v0, v4}, LX/0Vls;-><init>(LX/0TOj;)V

    iput-object v0, v4, LX/0TOj;->A03:LX/0Vls;

    new-instance v0, LX/0Vlg;

    invoke-direct {v0, v4}, LX/0Vlg;-><init>(LX/0TOj;)V

    iput-object v0, v4, LX/0TOj;->A02:LX/0Vlg;

    new-instance v0, LX/0VmA;

    invoke-direct {v0, v4}, LX/0VmA;-><init>(LX/0TOj;)V

    iput-object v0, v4, LX/0TOj;->A04:LX/0VmA;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0NIV;->A04:LX/0TOj;

    :cond_4
    iget-object v0, v9, LX/0NIV;->A02:LX/0Vif;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v12, v0, LX/0NKS;->A0T:Ljava/util/Map;

    :goto_1
    iget-object v0, v7, LX/0Vif;->A0B:LX/0NKS;

    iget-object v11, v0, LX/0NKS;->A0T:Ljava/util/Map;

    iget-object v10, v4, LX/0TOj;->A07:LX/06fq;

    const-string v0, "TransitionManager.setupTransition"

    invoke-interface {v10, v0}, LX/06fq;->AUF(Ljava/lang/String;)V

    iget-object v0, v4, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qg2;

    iput-boolean v6, v0, LX/0Qg2;->A05:Z

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto :goto_1

    :cond_6
    const/4 v14, 0x0

    if-nez v12, :cond_7

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7a;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGA;

    invoke-static {v14, v0, v1, v4}, LX/0TOj;->A03(LX/0SGA;LX/0SGA;LX/0O7a;LX/0TOj;)V

    goto :goto_3

    :cond_7
    if-eqz v11, :cond_c

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v11}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O7a;

    iget v1, v15, LX/0O7a;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result v16

    :try_start_1
    invoke-interface {v11, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SGA;

    invoke-interface {v12, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGA;

    if-eqz v1, :cond_9

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v0, v1, v15, v4}, LX/0TOj;->A03(LX/0SGA;LX/0SGA;LX/0O7a;LX/0TOj;)V

    goto :goto_4

    :cond_9
    if-eqz v16, :cond_8

    goto :goto_4

    :cond_a
    invoke-static {v12}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7a;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SGA;

    invoke-static {v0, v14, v1, v4}, LX/0TOj;->A03(LX/0SGA;LX/0SGA;LX/0O7a;LX/0TOj;)V

    goto :goto_5

    :cond_c
    invoke-static {v13, v4}, LX/0TOj;->A01(LX/0Q6k;LX/0TOj;)LX/0RGG;

    move-result-object v0

    iput-object v0, v4, LX/0TOj;->A06:LX/0RGG;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v13

    iget-object v12, v4, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v12, LX/0QTT;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :cond_d
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O7a;

    iget-object v0, v12, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qg2;

    if-eqz v1, :cond_31

    iget-object v0, v1, LX/0Qg2;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v14, v1}, LX/0TOj;->A04(LX/0SGA;LX/0Qg2;)V

    iget-object v0, v1, LX/0Qg2;->A01:LX/0SGA;

    if-eqz v0, :cond_e

    iput-object v14, v1, LX/0Qg2;->A01:LX/0SGA;

    :cond_e
    iget-object v0, v1, LX/0Qg2;->A03:LX/0SGA;

    if-eqz v0, :cond_f

    iput-object v14, v1, LX/0Qg2;->A03:LX/0SGA;

    :cond_f
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O7a;

    invoke-static {v0, v4}, LX/0TOj;->A06(LX/0O7a;LX/0TOj;)V

    goto :goto_7

    :cond_11
    invoke-interface {v10}, LX/06fq;->BAE()V

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O7a;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v9, LX/0NIV;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_14
    iget-object v4, v3, LX/0NIV;->A04:LX/0TOj;

    if-eqz v4, :cond_17

    iget-object v0, v4, LX/0TOj;->A01:LX/0QTT;

    iget-object v0, v0, LX/0QTT;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qg2;

    iget-boolean v0, v1, LX/0Qg2;->A06:Z

    if-eqz v0, :cond_15

    iput-boolean v6, v1, LX/0Qg2;->A06:Z

    iget-object v0, v1, LX/0Qg2;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0w(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N7w;

    iget-object v1, v0, LX/0N7w;->A02:LX/0RGG;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/0RGG;->A02()V

    iget-object v0, v4, LX/0TOj;->A03:LX/0Vls;

    invoke-virtual {v0, v1}, LX/0Vls;->A00(LX/0RGG;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v8}, LX/0ODP;->A01()V

    iget-object v0, v3, LX/0NIV;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v13, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v13, LX/0NIV;

    iget-object v4, v7, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v4, LX/0NKS;->A0T:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    iget-object v1, v13, LX/0NIV;->A06:Ljava/util/HashSet;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SGA;

    iget v11, v12, LX/0SGA;->A00:I

    const/4 v10, 0x0

    :goto_a
    if-ge v10, v11, :cond_18

    invoke-static {v12, v10}, LX/0SGA;->A00(LX/0SGA;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_19

    check-cast v0, LX/0NCu;

    iget-wide v0, v0, LX/0NCu;->A01:J

    iget-object v9, v4, LX/0NKS;->A09:LX/00Ba;

    const/4 v2, -0x1

    invoke-virtual {v9, v0, v1, v2}, LX/00AM;->A05(JI)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v7, v8, v1, v0}, LX/0TZN;->A01(LX/0Vif;LX/0ODP;IZ)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_19
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_1a
    iget-object v0, v13, LX/0NIV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1d

    iget-object v0, v4, LX/0NKS;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    :goto_b
    if-ge v3, v9, :cond_1d

    invoke-virtual {v7, v3}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v8, v0, v1}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v2, v4, LX/0NKS;->A0A:LX/00Bd;

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCu;

    if-nez v0, :cond_1b

    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1c
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1d
    invoke-interface/range {v20 .. v20}, LX/06fq;->BAE()V

    iget-object v0, v8, LX/0ODP;->A01:LX/0SIK;

    iget-object v4, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object v0, v4, LX/0Te8;->A04:LX/0QYU;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    array-length v0, v0

    move/from16 v17, v0

    :goto_c
    iget-object v3, v8, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NIV;

    iget-object v2, v3, LX/0NIV;->A02:LX/0Vif;

    if-eqz v2, :cond_2f

    if-eqz v17, :cond_2f

    const/4 v9, 0x1

    :goto_d
    move/from16 v0, v17

    if-ge v9, v0, :cond_2f

    invoke-static {v7, v3}, LX/0TZN;->A07(LX/0Vif;LX/0NIV;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v3, LX/0NIV;->A03:LX/0Q6k;

    if-eqz v0, :cond_26

    iget-object v11, v3, LX/0NIV;->A04:LX/0TOj;

    if-eqz v11, :cond_26

    iget-object v10, v3, LX/0NIV;->A02:LX/0Vif;

    if-eqz v10, :cond_26

    invoke-virtual {v10, v9}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v10, v10, LX/0Vif;->A0B:LX/0NKS;

    iget-object v10, v10, LX/0NKS;->A0A:LX/00Bd;

    invoke-virtual {v10, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCu;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/0NCu;->A05:LX/0O7a;

    if-eqz v0, :cond_26

    invoke-static {v11, v0}, LX/0TOj;->A00(LX/0TOj;Ljava/lang/Object;)LX/0Qg2;

    move-result-object v10

    if-eqz v10, :cond_26

    iget v1, v10, LX/0Qg2;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_26

    iget-boolean v0, v10, LX/0Qg2;->A04:Z

    if-eqz v0, :cond_26

    invoke-static {v5, v8, v9}, LX/0TZN;->A04(LX/0TZN;LX/0ODP;I)V

    invoke-static {v2, v9}, LX/0TZN;->A00(LX/0Vif;I)I

    move-result v15

    if-gt v9, v15, :cond_1e

    move v13, v9

    :goto_e
    invoke-static {v8, v13}, LX/0TZN;->A06(LX/0ODP;I)V

    invoke-virtual {v4, v13}, LX/0Te8;->A0F(I)LX/0S7m;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v12, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v11, v3, LX/0NIV;->A09:Ljava/util/Map;

    invoke-virtual {v12}, LX/0TNL;->A05()J

    move-result-wide v0

    iget-object v10, v2, LX/0Vif;->A0B:LX/0NKS;

    iget-object v10, v10, LX/0NKS;->A0A:LX/00Bd;

    invoke-virtual {v10, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eq v13, v15, :cond_1e

    add-int/lit8 v13, v13, 0x1

    goto :goto_e

    :cond_1e
    invoke-virtual {v4, v9}, LX/0Te8;->A0F(I)LX/0S7m;

    move-result-object v10

    if-eqz v10, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v2, v6}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v1

    if-eqz v1, :cond_1f

    iget-object v0, v1, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_1f
    const/4 v1, 0x0

    invoke-virtual {v7, v6}, LX/0Vif;->A02(I)Lcom/facebook/rendercore/RenderTreeNode;

    move-result-object v9

    if-eqz v9, :cond_20

    iget-object v1, v9, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v1}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    :cond_20
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v16

    iget-object v0, v8, LX/0ODP;->A01:LX/0SIK;

    iget-object v0, v0, LX/0SIK;->A06:LX/0Te8;

    iget-object v12, v0, LX/0Te8;->A0B:LX/0Fvh;

    iget-object v13, v10, LX/0S7m;->A00:LX/0Fvh;

    if-eqz v13, :cond_2b

    if-eq v12, v13, :cond_22

    iget-object v11, v10, LX/0S7m;->A05:Ljava/lang/Object;

    const/4 v9, 0x0

    move-object v14, v13

    const/4 v1, 0x0

    :goto_f
    if-eq v14, v12, :cond_21

    int-to-float v9, v9

    invoke-virtual {v14}, Landroid/view/View;->getX()F

    move-result v0

    add-float/2addr v9, v0

    float-to-int v9, v9

    int-to-float v1, v1

    invoke-virtual {v14}, Landroid/view/View;->getY()F

    move-result v0

    add-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.Host"

    invoke-static {v14, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroid/view/View;

    goto :goto_f

    :cond_21
    instance-of v0, v11, Landroid/view/View;

    if-eqz v0, :cond_25

    move-object v14, v11

    check-cast v14, Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v9, v0

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v24

    add-int v24, v24, v9

    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    move-result v25

    :goto_10
    add-int v25, v25, v1

    sget-boolean v0, LX/0Jo1;->A00:Z

    invoke-virtual {v13, v10}, LX/0Fvh;->A0H(LX/0S7m;)V

    const/16 v19, 0x0

    move-object/from16 v21, v11

    move/from16 v22, v9

    move/from16 v23, v1

    move/from16 v26, v6

    invoke-static/range {v19 .. v26}, LX/0P0I;->A00(Landroid/graphics/Rect;LX/06fq;Ljava/lang/Object;IIIIZ)V

    move/from16 v0, v16

    invoke-virtual {v12, v10, v0}, LX/0Fvh;->A0J(LX/0S7m;I)V

    :cond_22
    iget-object v14, v3, LX/0NIV;->A02:LX/0Vif;

    if-eqz v14, :cond_2a

    iget-object v0, v10, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    iget-object v9, v14, LX/0Vif;->A0B:LX/0NKS;

    iget-object v9, v9, LX/0NKS;->A0A:LX/00Bd;

    invoke-virtual {v9, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NCu;

    if-eqz v1, :cond_29

    iget-object v13, v1, LX/0NCu;->A05:LX/0O7a;

    iget-object v0, v3, LX/0NIV;->A08:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0SGA;

    if-nez v12, :cond_23

    new-instance v12, LX/0SGA;

    invoke-direct {v12}, LX/0SGA;-><init>()V

    invoke-interface {v0, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget v11, v1, LX/0NCu;->A00:I

    iget-object v9, v12, LX/0SGA;->A01:[Ljava/lang/Object;

    aget-object v0, v9, v11

    if-eqz v0, :cond_24

    invoke-static {v14}, LX/0Vie;->A00(LX/0Vif;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "Disappearing pair already exists for, component: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", transition_id: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x26

    invoke-static {v0}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OutputUnitsAffinityGroup:mapDissapearingItemsWithTransitionId"

    invoke-static {v0, v1}, LX/0MvE;->A02(Ljava/lang/String;Ljava/lang/String;)V

    aget-object v0, v9, v11

    if-eqz v0, :cond_24

    aput-object v10, v9, v11

    :goto_11
    invoke-static {v10, v4}, LX/0Te8;->A09(LX/0S7m;LX/0Te8;)V

    add-int/lit8 v9, v15, 0x1

    goto/16 :goto_d

    :cond_24
    invoke-virtual {v12, v11, v10}, LX/0SGA;->A03(ILjava/lang/Object;)V

    goto :goto_11

    :cond_25
    move-object v0, v11

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v14

    iget v0, v14, Landroid/graphics/Rect;->left:I

    add-int/2addr v9, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v24

    add-int v24, v24, v9

    iget v0, v14, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v25

    goto/16 :goto_10

    :cond_26
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_d

    :cond_27
    const/16 v17, 0x0

    goto/16 :goto_c

    :cond_28
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    const-string v1, "Disappearing item host should never be null. Index: "

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    const-string v0, "The root of the disappearing subtree should not be null, acquireMountReference on this index should be called before this. Index: "

    invoke-static {v0, v9}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    return-void

    :cond_30
    :try_start_2
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_12

    :cond_31
    const-string v0, "AnimationState should not be null for transition id: "

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_12
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface/range {v20 .. v20}, LX/06fq;->BAE()V

    throw v0

    :cond_32
    invoke-static/range {v18 .. v18}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AU4(Lcom/facebook/rendercore/RenderTreeNode;LX/0ODP;)V
    .locals 0

    return-void
.end method

.method public final Enc(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Eog(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NIV;

    iget-object v3, v0, LX/0NIV;->A01:LX/0Vif;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v0, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0N:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, LX/0ODP;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A07:LX/00AV;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00AV;->A04(J)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, p3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    instance-of v0, v2, LX/0fan;

    if-eqz v0, :cond_1

    move-object v4, v2

    check-cast v4, LX/0fan;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v2, v2, v3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    sget-object v0, LX/0L2e;->A04:LX/0L2e;

    invoke-interface {v4, v1, v0, v2}, LX/0fan;->EhH(Landroid/graphics/Rect;LX/0L2e;Z)V

    goto :goto_0

    :cond_1
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    sub-int/2addr v1, v6

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v1, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GjU(LX/0TNL;LX/0TNL;LX/0ODP;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
