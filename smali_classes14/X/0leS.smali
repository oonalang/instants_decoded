.class public final LX/0leS;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0leS;->$t:I

    iput-object p4, p0, LX/0leS;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0leS;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0leS;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0leS;->$t:I

    if-eqz v3, :cond_a

    const/4 v0, 0x1

    if-eq v3, v0, :cond_6

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    check-cast v1, LX/06ij;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x495d870

    invoke-interface {v1, v0}, LX/06cn;->BNI(I)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v9, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0BKZ;

    iget-object v0, v9, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    sget-object v6, LX/0Ce8;->A01:LX/0Bay;

    sget-object v3, LX/0Ce8;->A02:[LX/1Lzn;

    const/4 v5, 0x1

    invoke-static {v0, v6, v3, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v9, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    aget-object v0, v3, v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v6, v1, v7, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v1, v2, LX/0leS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jcp;

    iget-object v8, v2, LX/0leS;->A01:Ljava/lang/Object;

    iget-object v3, v9, LX/0BKZ;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0MnO;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v2, v9, LX/0BKZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v6, v0, v1}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {v2, v4}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v2

    const-string v0, "buyer_id"

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const/16 v0, 0xf9

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v0, v8, v6, v1}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v4}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_1

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0YHZ;->A00:Ljava/util/Set;

    invoke-static {v1, v8, v6, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v10}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.ig.detected_outcomes.nux"

    new-instance v1, LX/0VbB;

    move-object v9, v1

    move-object v10, v7

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move/from16 v21, v5

    invoke-direct/range {v9 .. v21}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v10, LX/0Vce;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v17

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v5

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v19, v4

    invoke-direct/range {v10 .. v24}, LX/0Vce;-><init>(LX/0lpz;LX/0GE8;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    filled-new-array {v10}, [LX/0mby;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v9, LX/06by;

    iget-object v8, v2, LX/0leS;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/fragment/app/Fragment;

    iget-object v2, v2, LX/0leS;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_11

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    const/4 v4, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "url"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v10}, Ljava/util/BitSet;->set(I)V

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v2, v9, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    new-instance v1, LX/0b7M;

    invoke-direct {v1, v4}, LX/0b7M;-><init>(I)V

    invoke-virtual {v3, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_3

    const-string v0, "com.bloks.www.ig.affiliate.story_link_sticker_upsell.async_action"

    invoke-static {v1, v0, v6, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x2a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v4, v2, LX/0leS;->A01:Ljava/lang/Object;

    check-cast v4, LX/07qi;

    const/16 v0, 0x3a5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v4, v1, v0, v3}, LX/07qi;->A02(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    iget-object v0, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v2}, LX/0MoG;->A01(Landroid/content/Context;)Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0WoQ;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    sget-object v6, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v7, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v9, LX/0MZT;->A08:LX/0MZT;

    sget-object v8, LX/0MWQ;->A05:LX/0MWQ;

    const/4 v12, 0x1

    move v11, v10

    invoke-static/range {v6 .. v12}, LX/0UFJ;->A05(LX/0MXU;LX/0MV0;LX/0MWQ;LX/0MZT;ZZZ)LX/0Vcf;

    move-result-object v0

    const-string v1, "com.bloks.www.bk.caa.login.language_selector"

    invoke-static {v0, v1, v3}, LX/07wk;->A01(LX/0Vcf;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    move-result-object v3

    const/16 v0, 0x35d8

    new-instance v2, LX/0L5D;

    invoke-direct {v2, v0}, LX/0L5D;-><init>(I)V

    invoke-static {v5}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v1, v0}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    iput v0, v1, LX/0UIL;->A00:I

    invoke-virtual {v2}, LX/0L5D;->A0U()V

    iput-object v2, v1, LX/0UIL;->A03:LX/0aH1;

    invoke-virtual {v1, v4, v3}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto/16 :goto_2

    :cond_5
    iget-object v4, v2, LX/0leS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Bay;

    iget-object v3, v2, LX/0leS;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v0, LX/1Lzn;

    invoke-interface {v4, v3, v1, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_2

    :cond_6
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_7

    iget-object v1, v2, LX/0leS;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_7
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0P4K;

    sget-object v1, LX/0C4V;->A0M:Ljava/util/HashMap;

    iget-object v0, v3, LX/0P4K;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_8

    move-object v1, v0

    :cond_8
    iget-object v0, v3, LX/0P4K;->A01:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_9
    iget-object v8, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C4V;

    iget-object v7, v8, LX/0C4V;->A00:LX/0Wdt;

    new-instance v0, LX/0Yhg;

    invoke-direct {v0}, LX/0Yhg;-><init>()V

    invoke-virtual {v7, v0}, LX/0Wdt;->A01(LX/0mGl;)V

    iget-object v0, v2, LX/0leS;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v10, v0, LX/05jc;->A0O:Ljava/lang/String;

    const/4 v11, 0x3

    const/high16 v13, 0x425c0000    # 55.0f

    const/high16 v12, 0x41a00000    # 20.0f

    const/high16 v6, 0x42340000    # 45.0f

    const/high16 v5, 0x42aa0000    # 85.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/high16 v3, 0x41500000    # 13.0f

    const/high16 v0, -0x3d740000    # -70.0f

    new-instance v1, LX/0Yfd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0Yfd;->A07:I

    iput v13, v1, LX/0Yfd;->A03:F

    iput v12, v1, LX/0Yfd;->A04:F

    iput v6, v1, LX/0Yfd;->A05:F

    iput v5, v1, LX/0Yfd;->A06:F

    iput v4, v1, LX/0Yfd;->A01:F

    iput v3, v1, LX/0Yfd;->A02:F

    iput v0, v1, LX/0Yfd;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "magic_cut"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-wide/16 v5, 0xa

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0YgX;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0YgX;->A02:Ljava/util/HashMap;

    iput-object v10, v4, LX/0YgX;->A01:Ljava/lang/String;

    iput-wide v5, v4, LX/0YgX;->A00:J

    iput-object v1, v4, LX/0YgX;->A03:Ljava/util/Map;

    iput-boolean v0, v4, LX/0YgX;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0NP8;->A02:LX/0NP8;

    iget-object v2, v2, LX/0leS;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0YjV;

    invoke-direct {v0, v1, v8, v2}, LX/0YjV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0, v3}, LX/0Wdt;->A00(LX/0mGk;LX/0mpE;LX/0NP8;)LX/0OW3;

    goto/16 :goto_2

    :cond_a
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    iget-object v1, v2, LX/0leS;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhs;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0mhs;->BqC()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_b
    iget-object v6, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v6, LX/0YQN;

    iget-object v0, v6, LX/0YQN;->A02:LX/0WIj;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v4}, LX/0WIj;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)LX/0mhs;

    move-result-object v5

    invoke-virtual {v1, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, LX/0leS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mnw;

    invoke-virtual {v6, v4, v3}, LX/0YQN;->A04(LX/0mnw;Ljava/lang/String;)LX/0mnw;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0mhs;->AQy(LX/0mnw;)V

    iget-object v0, v6, LX/0YQN;->A04:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "text_render"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "child.post_effect"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0YQN;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5, v2}, LX/0mhs;->ARR(LX/0mnw;)V

    :cond_c
    instance-of v0, v6, LX/0D22;

    if-eqz v0, :cond_e

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string v0, "left_filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4, v2}, LX/0mnw;->syncSplitScreenFilterPosition(I)V

    goto/16 :goto_2

    :cond_d
    const-string v0, "right_filter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4, v1}, LX/0mnw;->syncSplitScreenFilterPosition(I)V

    goto :goto_2

    :cond_e
    invoke-interface {v4, v3}, LX/0mnw;->syncFilterInput(Ljava/lang/String;)V

    goto :goto_2

    :cond_f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0leS;->A02:Ljava/lang/Object;

    check-cast v7, LX/06by;

    iget-object v6, v2, LX/0leS;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/Fragment;

    iget-object v5, v2, LX/0leS;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v3, LX/0dP1;

    invoke-direct {v3}, LX/0dP1;-><init>()V

    iget-object v2, v3, LX/0dP1;->A02:Ljava/util/Map;

    const-string v0, "url"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "story_link_sticker_upsell"

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const-string v0, "enable_fpi_logging_parity"

    invoke-static {v0, v2, v1}, LX/010p;->A1X(Ljava/lang/Object;Ljava/util/Map;Z)V

    const/4 v2, 0x2

    new-instance v0, LX/0Tfk;

    invoke-direct {v0, v2}, LX/0Tfk;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0dP1;->A05(LX/0Ukm;)V

    const/4 v1, 0x3

    new-instance v0, LX/0Tfk;

    invoke-direct {v0, v1}, LX/0Tfk;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0dP1;->A04(LX/0Ukm;)V

    const/16 v0, 0x7ac

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dP1;->A01(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x7ad

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0dP1;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x20

    new-instance v0, LX/0QdP;

    invoke-direct {v0, v1}, LX/0QdP;-><init>(I)V

    invoke-virtual {v3, v0}, LX/0dP1;->A03(LX/10AB;)V

    sget-object v1, LX/0ony;->A0C:LX/0UBU;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v5, v7, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v1

    new-instance v0, LX/0b7M;

    invoke-direct {v0, v2}, LX/0b7M;-><init>(I)V

    invoke-virtual {v3, v4, v1, v0}, LX/0dP1;->A00(Landroid/content/Context;LX/0ldS;LX/0mcQ;)V

    :cond_11
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
