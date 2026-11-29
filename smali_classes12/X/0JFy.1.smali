.class public final LX/0JFy;
.super LX/0NXR;
.source ""

# interfaces
.implements LX/0fsl;


# static fields
.field public static final A00:LX/0JFy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JFy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JFy;->A00:LX/0JFy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0O3m;)J
    .locals 2

    iget-object v0, p0, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0NCu;

    if-eqz p0, :cond_0

    sget-object v0, LX/0L4p;->A05:LX/0L4p;

    iget-object v0, v0, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, p0}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v1

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    iget-object v0, v0, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, p0}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    invoke-static {v1, v0}, LX/0RLu;->A00(II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Vif;)LX/00Bd;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v0, LX/0NKS;->A0P:Ljava/util/List;

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v4, LX/00Bd;

    invoke-direct {v4, v0}, LX/00Bd;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3m;

    iget-object v0, v2, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NCu;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0NCu;->A01:J

    invoke-virtual {v4, v0, v1, v2}, LX/00Bd;->A08(JLjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-object v4
.end method


# virtual methods
.method public final bridge synthetic A08(Landroid/graphics/Rect;LX/0ODP;Ljava/lang/Object;)V
    .locals 42

    move-object/from16 v13, p3

    check-cast v13, LX/0Vif;

    const/4 v12, 0x0

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0QYS;

    const/4 v1, 0x0

    if-eqz v13, :cond_7

    iget-object v0, v13, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v7, v0, LX/0THM;->A0C:LX/0RmR;

    :goto_0
    iget-object v0, v3, LX/0QYS;->A03:LX/0Vif;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Vif;->A0C:LX/0Vie;

    iget-object v0, v0, LX/0Vie;->A02:LX/0THM;

    iget-object v2, v0, LX/0THM;->A0C:LX/0RmR;

    :goto_1
    if-eq v2, v7, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0RmR;->A04:LX/0Qwu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Qwu;->A01()V

    :cond_0
    if-eqz v13, :cond_1

    if-eqz v7, :cond_1

    if-ne v2, v7, :cond_1

    iget-object v1, v3, LX/0QYS;->A03:LX/0Vif;

    :cond_1
    iput-object v1, v3, LX/0QYS;->A04:LX/0Vif;

    iput-object v13, v3, LX/0QYS;->A03:LX/0Vif;

    invoke-static {v1}, LX/0JFy;->A01(LX/0Vif;)LX/00Bd;

    move-result-object v0

    iput-object v0, v3, LX/0QYS;->A02:LX/00AT;

    invoke-static {v13}, LX/0JFy;->A01(LX/0Vif;)LX/00Bd;

    move-result-object v0

    iput-object v0, v3, LX/0QYS;->A00:LX/00AT;

    iget-object v0, v3, LX/0QYS;->A05:LX/0Six;

    move-object/from16 v27, v0

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Vif;->A0B:LX/0NKS;

    iget-object v1, v0, LX/0NKS;->A0P:Ljava/util/List;

    if-nez v1, :cond_3

    :cond_2
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_3
    if-eqz v13, :cond_4

    iget-object v0, v13, LX/0Vif;->A0B:LX/0NKS;

    iget-object v2, v0, LX/0NKS;->A0P:Ljava/util/List;

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    const/4 v10, 0x1

    move-object/from16 v0, v27

    iget-object v0, v0, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0091;->A12(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v23

    invoke-static {v1}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0O3m;

    iget-object v0, v0, LX/0O3m;->A01:LX/0NYS;

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v2, v1

    goto :goto_1

    :cond_7
    move-object v7, v1

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v21, 0x0

    const/4 v8, 0x0

    :cond_9
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O3m;

    iget-object v0, v3, LX/0O3m;->A02:LX/0OCU;

    iget-object v0, v0, LX/0OCU;->A00:LX/0RBR;

    invoke-virtual {v0}, LX/0RBR;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NCu;

    if-eqz v4, :cond_9

    iget-object v0, v3, LX/0O3m;->A01:LX/0NYS;

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3m;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0NCu;

    if-eqz v5, :cond_9

    sget-object v0, LX/0L4p;->A05:LX/0L4p;

    iget-object v0, v0, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, v5}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v1

    invoke-interface {v0, v4}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    iget-object v0, v0, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, v5}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v1

    invoke-interface {v0, v4}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    add-int/lit8 v8, v8, 0x1

    iget-object v0, v3, LX/0O3m;->A01:LX/0NYS;

    move-object/from16 v21, v0

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_c
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3m;

    iget-object v0, v1, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NCu;

    if-eqz v6, :cond_c

    iget-object v5, v1, LX/0O3m;->A01:LX/0NYS;

    invoke-virtual {v9, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O3m;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NCu;

    if-eqz v4, :cond_c

    iget-object v0, v1, LX/0O3m;->A02:LX/0OCU;

    iget-object v1, v0, LX/0OCU;->A00:LX/0RBR;

    iget-boolean v0, v1, LX/0RBR;->A01:Z

    move/from16 v19, v0

    if-eqz v0, :cond_11

    const/16 v18, 0x1

    if-gt v8, v10, :cond_d

    if-ne v8, v10, :cond_11

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    :goto_4
    iget-object v0, v1, LX/0RBR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :cond_e
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v17 .. v17}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0L4p;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eaW;

    if-eqz v3, :cond_e

    if-eqz v19, :cond_f

    sget-object v0, LX/0L4p;->A05:LX/0L4p;

    if-eq v11, v0, :cond_e

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    if-eq v11, v0, :cond_e

    if-eqz v18, :cond_f

    sget-object v0, LX/0L4p;->A06:LX/0L4p;

    if-eq v11, v0, :cond_e

    sget-object v0, LX/0L4p;->A07:LX/0L4p;

    if-ne v11, v0, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0O1a;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/0O1a;->A00:LX/0NYS;

    iput-object v11, v15, LX/0O1a;->A01:LX/0L4p;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, v4}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v16

    invoke-interface {v0, v6}, LX/0fjm;->BH0(LX/0NCu;)F

    move-result v2

    cmpg-float v0, v16, v2

    if-nez v0, :cond_10

    move-object/from16 v0, v23

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_5

    :cond_10
    iget-wide v0, v6, LX/0NCu;->A01:J

    move-wide/from16 v25, v0

    iget v0, v6, LX/0NCu;->A00:I

    move/from16 v24, v0

    new-instance v14, LX/0O9k;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0O9k;->A05:LX/0O1a;

    move-wide/from16 v0, v25

    iput-wide v0, v14, LX/0O9k;->A03:J

    move/from16 v0, v24

    iput v0, v14, LX/0O9k;->A02:I

    iput-object v11, v14, LX/0O9k;->A06:LX/0L4p;

    move/from16 v0, v16

    iput v0, v14, LX/0O9k;->A00:F

    iput v2, v14, LX/0O9k;->A01:F

    iput-object v3, v14, LX/0O9k;->A04:LX/0eaW;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v22

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    const/16 v18, 0x0

    goto/16 :goto_4

    :cond_12
    move-object/from16 v1, v27

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Six;->A00:Ljava/util/List;

    if-eqz v13, :cond_3c

    if-eqz v7, :cond_3c

    iget-object v11, v7, LX/0RmR;->A04:LX/0Qwu;

    if-eqz v11, :cond_3c

    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_13

    iget v1, v0, LX/00Bz;->A01:I

    const/4 v0, 0x0

    if-nez v1, :cond_14

    :cond_13
    const/4 v0, 0x1

    :cond_14
    const/4 v5, 0x1

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, v13, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0P:Ljava/util/List;

    move-object/from16 v34, v0

    if-nez v0, :cond_15

    sget-object v34, LX/0284;->A00:LX/0284;

    :cond_15
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v1, 0x0

    :cond_16
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v33, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0O3m;

    iget-object v0, v2, LX/0O3m;->A02:LX/0OCU;

    iget-object v0, v0, LX/0OCU;->A00:LX/0RBR;

    invoke-virtual {v0}, LX/0RBR;->A00()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0O3m;->A01:LX/0NYS;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0NYS;->A00:Ljava/lang/Object;

    move-object/from16 v33, v0

    :cond_17
    move-object/from16 v0, v33

    instance-of v0, v0, LX/0OCW;

    if-eqz v0, :cond_16

    if-eqz v33, :cond_16

    iget-object v0, v2, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_18

    iget v0, v0, LX/00Bz;->A01:I

    if-eqz v0, :cond_18

    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v2, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v2, :cond_18

    move-object/from16 v0, v33

    invoke-virtual {v2, v0}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_18

    goto :goto_6

    :cond_18
    const/4 v4, 0x0

    goto :goto_6

    :cond_19
    if-eqz v4, :cond_1c

    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_1b

    iget v0, v0, LX/00Bz;->A01:I

    :goto_7
    if-ne v1, v0, :cond_1c

    :goto_8
    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_1a

    iget v0, v0, LX/00Bz;->A01:I

    if-nez v0, :cond_1d

    :cond_1a
    if-nez v1, :cond_1d

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    const/4 v5, 0x0

    goto :goto_8

    :cond_1d
    iget-object v0, v7, LX/0RmR;->A01:LX/0fah;

    invoke-interface {v0}, LX/0fah;->EKR()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v11}, LX/0Qwu;->A01()V

    return-void

    :cond_1e
    if-nez v5, :cond_2e

    new-instance v10, LX/00CA;

    invoke-direct {v10, v1}, LX/00CA;-><init>(I)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O3m;

    iget-object v0, v1, LX/0O3m;->A02:LX/0OCU;

    iget-object v0, v0, LX/0OCU;->A00:LX/0RBR;

    invoke-virtual {v0}, LX/0RBR;->A00()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0O3m;->A01:LX/0NYS;

    if-eqz v0, :cond_20

    iget-object v3, v0, LX/0NYS;->A00:Ljava/lang/Object;

    :goto_a
    instance-of v0, v3, LX/0OCW;

    if-eqz v0, :cond_1f

    if-eqz v3, :cond_1f

    iget-object v0, v1, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0JFy;->A00(LX/0O3m;)J

    move-result-wide v0

    new-instance v2, LX/0SCK;

    invoke-direct {v2, v0, v1}, LX/0SCK;-><init>(J)V

    invoke-virtual {v10, v3, v2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_20
    move-object/from16 v3, v33

    goto :goto_a

    :cond_21
    iget v0, v10, LX/00Bz;->A01:I

    new-instance v9, LX/00CA;

    invoke-direct {v9, v0}, LX/00CA;-><init>(I)V

    iget-object v0, v10, LX/00Bz;->A04:[Ljava/lang/Object;

    move-object/from16 v32, v0

    iget-object v0, v10, LX/00Bz;->A05:[Ljava/lang/Object;

    move-object/from16 v31, v0

    iget-object v0, v10, LX/00Bz;->A03:[J

    move-object/from16 v30, v0

    array-length v0, v0

    add-int/lit8 v8, v0, -0x2

    const/16 v29, 0x7

    const-wide/16 v27, -0x1

    const-wide v25, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v23, 0x80

    const/16 v7, 0x8

    if-ltz v8, :cond_27

    const/4 v6, 0x0

    :goto_b
    aget-wide v21, v30, v6

    xor-long v3, v21, v27

    shl-long v3, v3, v29

    and-long v1, v21, v3

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_25

    invoke-static {v6, v8}, LX/0256;->A0A(II)I

    move-result v0

    const-wide/16 v19, 0xff

    rsub-int/lit8 v18, v0, 0x8

    const/4 v5, 0x0

    :goto_c
    move/from16 v0, v18

    if-ge v5, v0, :cond_26

    and-long v1, v21, v19

    cmp-long v0, v1, v23

    if-gez v0, :cond_24

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v5

    aget-object v4, v32, v0

    aget-object v0, v31, v0

    check-cast v0, LX/0SCK;

    iget-wide v14, v0, LX/0SCK;->A00:J

    check-cast v4, LX/0OCW;

    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v4}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_23

    :cond_22
    new-instance v17, LX/0SCK;

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v15}, LX/0SCK;-><init>(J)V

    sget-object v37, LX/0Vme;->A00:LX/0Vme;

    iget-object v3, v11, LX/0Qwu;->A00:LX/0RmR;

    iget v0, v3, LX/0RmR;->A00:I

    move v1, v0

    const-string v0, "style-transition-reflow-size"

    new-instance v2, LX/0RC1;

    invoke-direct {v2, v4, v0, v12}, LX/0RC1;-><init>(LX/0OCW;Ljava/lang/Object;I)V

    new-instance v16, LX/0REV;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v1}, LX/0REV;-><init>(LX/0RC1;I)V

    iget-object v0, v3, LX/0RmR;->A03:LX/0fym;

    const-string v40, "reflow"

    new-instance v1, LX/0J1o;

    move-object/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v38, v16

    move-object/from16 v39, v17

    move/from16 v41, v12

    invoke-direct/range {v35 .. v41}, LX/0J1o;-><init>(LX/0fym;LX/0rDB;LX/0REV;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0J1o;->A00:LX/0Vkg;

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0MY6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0MY6;->A00:LX/0Vkg;

    iput-object v1, v2, LX/0MY6;->A01:LX/0J2k;

    iput-wide v14, v2, LX/0MY6;->A02:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_23
    invoke-virtual {v9, v4, v2}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    shr-long v21, v21, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_25
    const-wide/16 v19, 0xff

    goto :goto_d

    :cond_26
    if-ne v0, v7, :cond_28

    :goto_d
    if-eq v6, v8, :cond_28

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_b

    :cond_27
    const-wide/16 v19, 0xff

    :cond_28
    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_2c

    iget-object v8, v0, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v6, v0, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v5, v0, LX/00Bz;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_2c

    const/4 v3, 0x0

    :goto_e
    aget-wide v16, v5, v3

    xor-long v1, v16, v27

    shl-long v1, v1, v29

    and-long v1, v1, v16

    and-long v1, v1, v25

    cmp-long v0, v1, v25

    if-eqz v0, :cond_2b

    invoke-static {v3, v4}, LX/0267;->A08(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_2a

    and-long v14, v16, v19

    cmp-long v0, v14, v23

    if-gez v0, :cond_29

    shl-int/lit8 v14, v3, 0x3

    add-int/2addr v14, v1

    aget-object v0, v8, v14

    aget-object v14, v6, v14

    check-cast v14, LX/0MY6;

    invoke-virtual {v10, v0}, LX/00Bz;->A04(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v14, LX/0MY6;->A00:LX/0Vkg;

    invoke-virtual {v0}, LX/0Vkg;->A05()V

    iget-object v0, v14, LX/0MY6;->A01:LX/0J2k;

    invoke-virtual {v0, v12, v12}, LX/0J2k;->A00(ZZ)V

    :cond_29
    shr-long v16, v16, v7

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_2a
    if-ne v2, v7, :cond_2c

    :cond_2b
    if-eq v3, v4, :cond_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2c
    iget v0, v9, LX/00Bz;->A01:I

    if-eqz v0, :cond_2d

    iget-object v0, v11, LX/0Qwu;->A01:LX/0eaP;

    if-nez v0, :cond_2d

    new-instance v1, LX/0Vhu;

    invoke-direct {v1, v11}, LX/0Vhu;-><init>(LX/0Qwu;)V

    iput-object v1, v11, LX/0Qwu;->A01:LX/0eaP;

    iget-object v0, v11, LX/0Qwu;->A00:LX/0RmR;

    iget-object v0, v0, LX/0RmR;->A01:LX/0fah;

    invoke-interface {v0, v1}, LX/0fah;->AOo(LX/0eaP;)V

    :cond_2d
    iget v0, v9, LX/00Bz;->A01:I

    if-nez v0, :cond_3a

    sget-object v1, LX/0QHR;->A01:LX/0QHR;

    :goto_10
    iput-object v1, v11, LX/0Qwu;->A02:LX/0QHR;

    :cond_2e
    iget-object v0, v13, LX/0Vif;->A0A:LX/00Bz;

    move-object/from16 v23, v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_2f
    :goto_11
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O3m;

    iget-object v0, v5, LX/0O3m;->A02:LX/0OCU;

    iget-object v4, v0, LX/0OCU;->A00:LX/0RBR;

    invoke-virtual {v4}, LX/0RBR;->A00()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v5, LX/0O3m;->A01:LX/0NYS;

    if-eqz v0, :cond_39

    iget-object v3, v0, LX/0NYS;->A00:Ljava/lang/Object;

    :goto_12
    instance-of v0, v3, LX/0OCW;

    if-eqz v0, :cond_2f

    if-eqz v3, :cond_2f

    iget-object v0, v5, LX/0O3m;->A00:LX/0SGA;

    invoke-virtual {v0}, LX/0SGA;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    move-object/from16 v0, v23

    invoke-virtual {v0, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SCK;

    if-eqz v0, :cond_2f

    iget-wide v0, v0, LX/0SCK;->A00:J

    move-wide/from16 v20, v0

    iget-object v0, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v0, v0, LX/0QHR;->A00:LX/00Bz;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY6;

    if-eqz v0, :cond_30

    iget-wide v1, v0, LX/0MY6;->A02:J

    cmp-long v0, v20, v1

    if-eqz v0, :cond_2f

    :cond_30
    iget-object v1, v4, LX/0RBR;->A00:Ljava/util/Map;

    sget-object v0, LX/0L4p;->A05:LX/0L4p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eaW;

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eaW;

    if-nez v4, :cond_38

    if-eqz v0, :cond_2f

    move-object v14, v0

    :cond_31
    move-object v4, v0

    :goto_13
    invoke-static {v5}, LX/0JFy;->A00(LX/0O3m;)J

    move-result-wide v0

    iget-object v2, v11, LX/0Qwu;->A02:LX/0QHR;

    iget-object v2, v2, LX/0QHR;->A00:LX/00Bz;

    if-eqz v2, :cond_2f

    invoke-virtual {v2, v3}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MY6;

    if-eqz v7, :cond_2f

    iget-object v6, v7, LX/0MY6;->A00:LX/0Vkg;

    invoke-virtual {v6}, LX/0Vkg;->A09()Z

    move-result v2

    if-nez v2, :cond_32

    new-instance v2, LX/0SCK;

    invoke-direct {v2, v0, v1}, LX/0SCK;-><init>(J)V

    invoke-virtual {v6, v2, v12}, LX/0Vkg;->A08(Ljava/lang/Object;Z)V

    :cond_32
    new-instance v19, LX/0SCK;

    move-object/from16 v2, v19

    move-wide/from16 v0, v20

    invoke-direct {v2, v0, v1}, LX/0SCK;-><init>(J)V

    iget-object v1, v6, LX/0Vkg;->A0B:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v6, LX/0Vkg;->A0A:LX/0gaE;

    if-nez v0, :cond_33

    :goto_14
    iget-object v1, v7, LX/0MY6;->A01:LX/0J2k;

    iget-object v0, v6, LX/0Vkg;->A0A:LX/0gaE;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0, v12}, LX/0J2k;->A00(ZZ)V

    move-wide/from16 v0, v20

    iput-wide v0, v7, LX/0MY6;->A02:J

    goto/16 :goto_11

    :cond_33
    invoke-static {v6}, LX/0Vkg;->A00(LX/0Vkg;)LX/0fhu;

    move-result-object v13

    iget-object v0, v6, LX/0Vkg;->A0B:Ljava/lang/Object;

    check-cast v0, LX/0SCK;

    iget-wide v2, v0, LX/0SCK;->A00:J

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/0SCK;->A00:J

    const/16 v10, 0x20

    shr-long v8, v2, v10

    invoke-static {v8, v9}, LX/0120;->A00(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    shr-long v8, v0, v10

    invoke-static {v8, v9}, LX/0120;->A00(J)I

    move-result v5

    int-to-float v5, v5

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    sget-object v16, LX/0Vmd;->A00:LX/0Vmd;

    const/4 v10, 0x0

    if-eqz v13, :cond_37

    invoke-virtual {v13, v12}, LX/0fhu;->A00(I)F

    move-result v9

    const/4 v8, 0x0

    cmpg-float v5, v9, v8

    if-nez v5, :cond_36

    const/4 v15, 0x0

    :goto_15
    move-object/from16 v9, v16

    move-object/from16 v8, v18

    move-object/from16 v5, v17

    invoke-interface {v14, v15, v9, v8, v5}, LX/0eaW;->B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;

    move-result-object v8

    const-wide v14, 0xffffffffL

    and-long/2addr v2, v14

    long-to-int v5, v2

    int-to-float v2, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    and-long/2addr v0, v14

    long-to-int v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    if-eqz v13, :cond_34

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, LX/0fhu;->A00(I)F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_34

    new-instance v10, LX/0J2n;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v1, v10, LX/0J2n;->A00:F

    invoke-virtual {v10, v12, v2}, LX/0fhu;->A03(IF)V

    :cond_34
    invoke-interface {v4, v10, v9, v3, v5}, LX/0eaW;->B0N(LX/0fhu;LX/0rDB;Ljava/lang/Object;Ljava/lang/Object;)LX/0gaE;

    move-result-object v10

    invoke-interface {v8}, LX/0gaE;->Byg()J

    move-result-wide v4

    invoke-interface {v10}, LX/0gaE;->Byg()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v9, v4, v2

    if-ltz v9, :cond_3b

    cmp-long v9, v0, v2

    if-ltz v9, :cond_3b

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    new-instance v4, LX/0Vlw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0Vlw;->A03:LX/0gaE;

    iput-object v10, v4, LX/0Vlw;->A02:LX/0gaE;

    iput-wide v0, v4, LX/0Vlw;->A00:J

    const/4 v1, 0x0

    new-instance v0, LX/0J2n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0J2n;->A00:F

    iput-object v0, v4, LX/0Vlw;->A01:LX/0fhu;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/0Vkg;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v4, v2, v3}, LX/0OVr;->A00(LX/0gaE;J)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v4, v2, v3}, LX/0Vlw;->Doe(J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v4, 0x0

    :cond_35
    invoke-virtual {v6, v4}, LX/0Vkg;->A07(LX/0gaE;)V

    goto/16 :goto_14

    :cond_36
    new-instance v15, LX/0J2n;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v8, v15, LX/0J2n;->A00:F

    invoke-virtual {v15, v12, v9}, LX/0fhu;->A03(IF)V

    goto/16 :goto_15

    :cond_37
    move-object v15, v10

    goto/16 :goto_15

    :cond_38
    move-object v14, v4

    if-nez v0, :cond_31

    goto/16 :goto_13

    :cond_39
    move-object/from16 v3, v33

    goto/16 :goto_12

    :cond_3a
    new-instance v1, LX/0QHR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0QHR;->A00:LX/00Bz;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_10

    :cond_3b
    const-string v0, "Size animations must have finite durations."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3c
    return-void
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
    .locals 0

    return-void
.end method

.method public final FJN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final Fnx(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 12

    iget-object v5, p2, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v5, LX/0QYS;

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v1

    iget-object v0, v5, LX/0QYS;->A00:LX/00AT;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0QYS;->A02:LX/00AT;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0O3m;

    :goto_0
    iget-object v0, v5, LX/0QYS;->A01:LX/00AT;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0O3m;

    :cond_2
    if-nez v4, :cond_4

    if-nez v3, :cond_4

    iget-object v0, v5, LX/0QYS;->A05:LX/0Six;

    invoke-virtual {v0, v1, v2}, LX/0Six;->A02(J)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_3
    move-object v4, v3

    goto :goto_0

    :cond_4
    iget-object v5, v5, LX/0QYS;->A05:LX/0Six;

    invoke-static {v4, p3}, LX/0Six;->A01(LX/0O3m;Ljava/lang/Object;)V

    invoke-static {v3, p3}, LX/0Six;->A01(LX/0O3m;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Six;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v11}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v9, LX/0ND0;

    iget-object v0, v9, LX/0ND0;->A04:LX/0O9k;

    iget-wide v3, v0, LX/0O9k;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    const/4 v3, 0x0

    iget-object v8, v9, LX/0ND0;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-ne v0, v7, :cond_9

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_6

    sget-object v6, LX/0284;->A00:LX/0284;

    :goto_2
    iput-object v6, v9, LX/0ND0;->A05:Ljava/util/List;

    :cond_6
    iget-object v0, v9, LX/0ND0;->A04:LX/0O9k;

    iget-object v0, v0, LX/0O9k;->A06:LX/0L4p;

    :try_start_0
    iget-object v0, v0, LX/0L4p;->A00:LX/0fjm;

    invoke-interface {v0, p3}, LX/0fjm;->GC6(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Six;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O9k;

    iget-object v0, v0, LX/0O9k;->A05:LX/0O1a;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_3
    if-ge v3, v4, :cond_c

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p3, :cond_a

    if-nez v6, :cond_b

    invoke-static {v8, v7}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v3, :cond_b

    invoke-static {v6, v8, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v6, v8, v3}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_c
    if-eqz v6, :cond_6

    goto :goto_2
.end method

.method public final FoN(LX/0TNL;LX/0ODP;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final GjU(LX/0TNL;LX/0TNL;LX/0ODP;)Z
    .locals 6

    const/4 v5, 0x0

    const/4 v3, 0x1

    iget-object v4, p3, LX/0ODP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0QYS;

    iget-object v2, v4, LX/0QYS;->A00:LX/00AT;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A04(J)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return v3

    :cond_1
    iget-object v2, v4, LX/0QYS;->A02:LX/00AT;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A04(J)Z

    move-result v0

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    iget-object v2, v4, LX/0QYS;->A05:LX/0Six;

    invoke-virtual {p1}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Six;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Six;->A02(J)Z

    move-result v0

    if-nez v0, :cond_0

    return v5
.end method
