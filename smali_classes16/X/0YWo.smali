.class public abstract enum LX/0YWo;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic A00:Lkotlin/enums/EnumEntries;

.field public static final synthetic A01:[LX/0YWo;

.field public static final enum A02:LX/0YWo;

.field public static final enum A03:LX/0YWo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0WsZ;

    invoke-direct {v1}, LX/0WsZ;-><init>()V

    sput-object v1, LX/0YWo;->A02:LX/0YWo;

    new-instance v0, LX/0Wsi;

    invoke-direct {v0}, LX/0Wsi;-><init>()V

    sput-object v0, LX/0YWo;->A03:LX/0YWo;

    filled-new-array {v1, v0}, [LX/0YWo;

    move-result-object v1

    sput-object v1, LX/0YWo;->A01:[LX/0YWo;

    new-instance v0, LX/0yan;

    invoke-direct {v0, v1}, LX/0yan;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/0YWo;->A00:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A00(LX/0ito;Ljava/lang/String;IIIZ)V
    .locals 1

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ito;->A07:Ljava/lang/Boolean;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0ito;->A0B:Ljava/lang/Boolean;

    iput-object p1, p0, LX/0ito;->A15:Ljava/lang/String;

    iget-object v0, p0, LX/0ito;->A0S:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v0, p2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0ito;->A0S:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ito;->A0c:Ljava/lang/Integer;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0ito;->A0X:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ptO;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0Y7N;->A06:LX/0Y7N;

    if-eq v1, v0, :cond_1

    return v2

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A02(LX/0poM;LX/0qfj;LX/0qfc;LX/0qfh;LX/0qfm;LX/0ito;Ljava/lang/Iterable;Ljava/util/Map;Ljava/util/Set;IIZ)Z
    .locals 26

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0Wsi;

    if-eqz v0, :cond_b

    move-object v5, v1

    check-cast v5, LX/0Wsi;

    const/4 v6, 0x1

    move-object/from16 v8, p4

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    move-object/from16 v7, p8

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p1

    move-object/from16 v1, p2

    move-object/from16 v9, p3

    invoke-static {v10, v9, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, p5

    invoke-static/range {v18 .. v18}, LX/0996;->A0g(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object/from16 v4, p6

    move/from16 v3, p10

    if-eqz p12, :cond_3

    iget-object v11, v5, LX/0Wsi;->A00:Ljava/lang/Object;

    if-eqz v11, :cond_3

    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v0, v12, :cond_3

    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10, v13}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v11}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v10, v11, v13}, LX/0poM;->ARc(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12, v7}, LX/0YWo;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p6, :cond_1

    const-string v0, "invalid_ad_pod_gap"

    iput-object v0, v4, LX/0ito;->A16:Ljava/lang/String;

    :cond_1
    iget-boolean v0, v5, LX/0Wsi;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0, v0, v3}, LX/0qfj;->EMe(LX/0Q8s;Ljava/lang/String;Ljava/lang/String;I)V

    iput-boolean v6, v5, LX/0Wsi;->A01:Z

    :cond_2
    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->size()I

    move-result v9

    const-string/jumbo v7, "severe_replacement"

    move v8, v2

    move v10, v3

    move v11, v6

    move-object v6, v4

    invoke-static/range {v6 .. v11}, LX/0YWo;->A00(LX/0ito;Ljava/lang/String;IIIZ)V

    return v2

    :cond_3
    const/4 v1, 0x0

    if-eqz p7, :cond_7

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    const/16 v22, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0poF;

    if-nez v22, :cond_4

    invoke-interface/range {v16 .. v16}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmpl-double v0, v14, v12

    if-lez v0, :cond_6

    :goto_1
    invoke-interface/range {v16 .. v16}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    iget-object v12, v0, LX/0Y6k;->A00:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :cond_4
    :goto_2
    add-int/lit8 v22, v22, 0x1

    goto :goto_0

    :cond_5
    move-object v13, v1

    goto :goto_2

    :cond_6
    move-object v11, v1

    goto :goto_1

    :cond_7
    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    const/16 v22, 0x0

    :cond_8
    if-eqz p6, :cond_9

    iget-object v0, v4, LX/0ito;->A0F:Ljava/lang/Double;

    if-nez v0, :cond_9

    iput-object v11, v4, LX/0ito;->A0F:Ljava/lang/Double;

    iput-object v12, v4, LX/0ito;->A11:Ljava/lang/String;

    iput-object v13, v4, LX/0ito;->A10:Ljava/lang/String;

    :cond_9
    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    invoke-interface {v9, v1}, LX/0qfc;->EOh(LX/0XuK;)LX/0poF;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v10, v11}, LX/0poM;->B0m(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_a

    const/4 v1, 0x1

    :cond_a
    invoke-interface {v10, v11}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0YWo;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-nez v1, :cond_c

    if-nez v12, :cond_c

    move-object/from16 v21, v7

    move-object/from16 v17, v8

    move-object/from16 v19, v4

    move-object/from16 v20, v11

    move-object v15, v10

    move-object/from16 v16, v9

    move-object v14, v5

    invoke-virtual/range {v14 .. v21}, LX/0YWo;->A03(LX/0poM;LX/0qfc;LX/0qfh;LX/0qfm;LX/0ito;Ljava/lang/Object;Ljava/util/Map;)Z

    const-string/jumbo v21, "pool_replacement_and_injected_item_removal"

    :goto_3
    iget-boolean v0, v5, LX/0Wsi;->A01:Z

    invoke-interface/range {p9 .. p9}, Ljava/util/Set;->size()I

    move-result v23

    move/from16 v24, v3

    move/from16 v25, v0

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v25}, LX/0YWo;->A00(LX/0ito;Ljava/lang/String;IIIZ)V

    iput-boolean v2, v5, LX/0Wsi;->A01:Z

    :cond_b
    const/4 v0, 0x1

    return v0

    :cond_c
    move/from16 v1, p11

    if-eq v1, v6, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const-string/jumbo v21, "pool_replacement"

    goto :goto_3

    :cond_d
    const-string v21, "keep_two_items_in_pool"

    goto :goto_3

    :cond_e
    const-string v21, "keep_one_item_in_pool"

    goto :goto_3
.end method

.method public final A03(LX/0poM;LX/0qfc;LX/0qfh;LX/0qfm;LX/0ito;Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 10

    const/4 v6, 0x1

    move-object/from16 v2, p7

    invoke-static {v6, p3, v2, p1, p2}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/0qfc;->CZ7()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p6

    invoke-interface {p1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0YWo;->A01(Ljava/lang/String;Ljava/util/Map;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p4, v1}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v2

    iget-object v3, v2, LX/0j4l;->A0J:Ljava/lang/Integer;

    const-string/jumbo v0, "refresh_response_strategy_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "uninjection_reason"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    const/4 v9, 0x0

    invoke-interface {p2, v9, v0}, LX/0qfc;->Ges(LX/0Z5k;Ljava/util/Map;)LX/0poF;

    move-result-object v8

    if-eqz v8, :cond_3

    const-string v0, "deleted_unseen_item"

    invoke-interface {p3, v8, v2, v0}, LX/0qfh;->EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p5, :cond_1

    invoke-interface {v8}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p5, LX/0ito;->A1B:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-interface {v8}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_2

    :goto_0
    iput-object v5, p5, LX/0ito;->A0F:Ljava/lang/Double;

    invoke-interface {v8}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    iget-object v0, v0, LX/0Y6k;->A00:Ljava/lang/String;

    iput-object v0, p5, LX/0ito;->A11:Ljava/lang/String;

    invoke-interface {v8}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :cond_0
    iput-object v7, p5, LX/0ito;->A10:Ljava/lang/String;

    const-string/jumbo v0, "pool_replacement_and_injected_item_removal"

    iput-object v0, p5, LX/0ito;->A15:Ljava/lang/String;

    :cond_1
    invoke-interface {p4}, LX/0qfm;->Fyc()V

    return v6

    :cond_2
    move-object v5, v9

    goto :goto_0

    :cond_3
    return v4
.end method
