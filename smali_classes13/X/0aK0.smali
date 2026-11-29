.class public final LX/0aK0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aK0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aK0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aK0;->A00:LX/0aK0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/06Pk;LX/0R2J;Lcom/instagram/common/session/UserSession;LX/0RYX;LX/0QJ1;Lkotlin/jvm/functions/Function0;)V
    .locals 29

    move-object/from16 v6, p1

    const/4 v3, 0x0

    move-object/from16 v5, p4

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object/from16 v4, p6

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "political_ad_info_sheet"

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1}, LX/06hh;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-static {v5, v6, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v6, v0, v5, v15}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v14

    const v1, 0x705d1f2a

    move-object/from16 v0, p5

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x4320866d

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EWg;

    invoke-direct {v1, v0}, LX/0EWg;-><init>(LX/06cp;)V

    const v0, 0x735397e8

    invoke-static {v6, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v1}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v6, p3

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v12, v4, LX/0QJ1;->A00:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/16 v17, 0x6

    new-instance v8, LX/0ucn;

    move-object/from16 v21, p7

    move-object/from16 v16, v8

    move-object/from16 v18, v6

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0ucn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "ad_client_token"

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v11, v10}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "ad_id"

    new-instance v11, LX/0ZHm;

    invoke-direct {v11, v10, v9}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "disclaimer_placement"

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v9, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0eb4;

    invoke-direct {v7, v8, v3}, LX/0eb4;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0MdX;

    invoke-direct {v8, v7}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v7, 0x347

    invoke-static {v7}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LX/0ZHm;

    invoke-direct {v9, v7, v8}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "label_id"

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v7, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "source_surface"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v7, v12}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v0

    filled-new-array/range {v16 .. v21}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v3}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v3, :cond_3

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    sget-object v0, LX/0bEl;->A00:Ljava/util/Set;

    invoke-static {v8, v7, v9, v0}, LX/00Y8;->A1K(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    move-object v0, v15

    goto/16 :goto_0

    :cond_1
    invoke-static {v11}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v22

    const-wide/16 v26, 0x0

    const v25, 0x2aea1260

    const-string v19, "com.bloks.www.ig.ad_transparency_disclaimer.info_sheet"

    new-instance v0, LX/0NpF;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v7

    move-object/from16 v24, v15

    move/from16 v28, v2

    invoke-direct/range {v16 .. v28}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0R2J;->A05:LX/0R2J;

    move-object v8, v15

    if-ne v6, v7, :cond_2

    move-object/from16 v8, p2

    :cond_2
    sget-object v10, LX/0a0A;->A02:LX/0a0A;

    move-object v9, v6

    move-object v11, v5

    move-object v12, v1

    move-object v13, v4

    invoke-static/range {v8 .. v13}, LX/0ajK;->A00(LX/06Pk;LX/0R2J;LX/0a0A;Lcom/instagram/common/session/UserSession;LX/0EWg;LX/0QJ1;)V

    invoke-virtual {v14}, LX/0oj1;->A00()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v5, v3}, LX/0IXN;->A00(LX/06cA;Z)LX/0KTn;

    move-result-object v4

    const/high16 v21, 0x3f800000    # 1.0f

    new-instance v14, LX/0NrS;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move/from16 v22, v21

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v23, v3

    invoke-direct/range {v14 .. v28}, LX/0NrS;-><init>(LX/0YaJ;LX/0A37;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v14}, [LX/0Yfl;

    move-result-object v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Yfl;

    invoke-virtual {v0, v6, v4, v1}, LX/0NpF;->FvG(Landroid/content/Context;LX/0KTn;[LX/0Yfl;)V

    return-void

    :cond_3
    const-string v1, "Missing required params"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
