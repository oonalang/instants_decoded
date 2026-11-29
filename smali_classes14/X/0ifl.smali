.class public final LX/0ifl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0G0S;LX/0XQ1;LX/01tQ;Ljava/lang/String;II)V
    .locals 1

    iput p6, p0, LX/0ifl;->$t:I

    const/4 v0, 0x4

    if-eq p6, v0, :cond_0

    iput-object p1, p0, LX/0ifl;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifl;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ifl;->A03:Ljava/lang/Object;

    iput p5, p0, LX/0ifl;->A00:I

    iput-object p3, p0, LX/0ifl;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ifl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ifl;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0ifl;->A00:I

    iput-object p3, p0, LX/0ifl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ifl;->A04:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0ifl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ifl;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0ifl;->A04:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ifl;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p5, p0, LX/0ifl;->A00:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0ifl;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x0

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 54

    move-object/from16 v0, p0

    iget v1, v0, LX/0ifl;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v11, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/user/model/User;

    iget-object v12, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    iget v1, v0, LX/0ifl;->A00:I

    iget-object v15, v0, LX/0ifl;->A04:Ljava/lang/String;

    const/4 v14, 0x0

    new-instance v10, LX/0PH2;

    move/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0PH2;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0EUA;Ljava/lang/String;I)V

    return-object v10

    :pswitch_0
    iget-object v4, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v4, LX/0NBJ;

    iget-object v3, v0, LX/0ifl;->A04:Ljava/lang/String;

    iget-object v2, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0EDa;

    iget v1, v0, LX/0ifl;->A00:I

    iget-object v0, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v4, v3, v0, v1}, LX/0NBJ;->A00(LX/0EDa;LX/0NBJ;Ljava/lang/String;Ljava/util/Set;I)LX/0NoK;

    move-result-object v10

    return-object v10

    :pswitch_1
    iget-object v1, v0, LX/0ifl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0ifl;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget v0, v0, LX/0ifl;->A00:I

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v5, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v5, LX/0b1N;

    iget v12, v0, LX/0ifl;->A00:I

    iget-object v6, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0HXr;

    iget-object v1, v6, LX/0HXr;->A02:LX/0ZIK;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget v1, v6, LX/0HXr;->A00:I

    if-ge v12, v1, :cond_2

    goto :goto_0

    :cond_1
    iget v1, v6, LX/0HXr;->A00:I

    if-le v12, v1, :cond_2

    :goto_0
    sget-object v10, LX/0N9P;->A00:LX/0N9P;

    return-object v10

    :cond_2
    if-ne v12, v1, :cond_5

    iget v10, v6, LX/0HXr;->A01:I

    :goto_1
    if-ge v10, v2, :cond_3

    const/4 v10, 0x0

    :cond_3
    iget-object v7, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0H9K;

    iget-object v1, v7, LX/0H9K;->A02:Ljava/util/List;

    iget-object v9, v0, LX/0ifl;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v11, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v0, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v8, LX/0SMa;

    new-instance v4, LX/0iaB;

    invoke-direct/range {v4 .. v12}, LX/0iaB;-><init>(LX/0b1N;LX/0HXr;LX/0H9K;LX/0SMa;Ljava/lang/String;III)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v0

    goto :goto_2

    :cond_5
    iget-object v1, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0H9K;

    iget v10, v1, LX/0H9K;->A00:I

    goto :goto_1

    :cond_6
    sget-object v2, LX/0ZIK;->A03:LX/0ZIK;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0N9U;

    invoke-direct {v0, v2, v1, v10}, LX/0N9U;-><init>(LX/0ZIK;Ljava/lang/Integer;I)V

    new-instance v10, LX/0N99;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0N99;->A01:Ljava/util/List;

    iput-object v0, v10, LX/0N99;->A00:LX/0SEY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :pswitch_3
    iget-object v1, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JYd;

    iget-boolean v1, v1, LX/0JYd;->A0D:Z

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v2, v1, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v1, v0, LX/0ifl;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    :cond_7
    iget v1, v0, LX/0ifl;->A00:I

    if-nez v1, :cond_14

    iget-object v0, v0, LX/0ifl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v3, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0XQ1;

    iget-object v7, v3, LX/0XQ1;->A03:LX/0nek;

    iget-object v6, v3, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x16c5c755

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v5

    iget v1, v0, LX/0ifl;->A00:I

    int-to-long v10, v1

    iget-object v1, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v1, LX/01tQ;

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v9

    sget-object v4, LX/0a4r;->A0J:LX/0a4r;

    invoke-static/range {v4 .. v11}, LX/0lxj;->A0H(LX/0a4r;LX/06cp;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v3, v3, LX/0XQ1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ifl;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A2B:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v1, v6}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v0, LX/04cW;->A1V:Ljava/lang/String;

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_a

    :pswitch_5
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    iget-object v5, v1, LX/0bMz;->A01:LX/06cp;

    const v1, 0x10b8195e

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0ifl;->A04:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const v1, -0x6efbc6b4

    invoke-interface {v8, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v10, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v1, LX/0FTg;

    invoke-direct {v1, v2, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/0aDh;->A05(Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    goto :goto_7

    :cond_9
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v13}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v11

    const v1, -0x631ce104

    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_12

    move-object v6, v12

    sget-object v10, LX/0R2Y;->A06:LX/0R2Y;

    const v1, -0x2229d963

    invoke-interface {v12, v10, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :goto_4
    sget-object v1, LX/0R2Y;->A04:LX/0R2Y;

    if-ne v10, v1, :cond_a

    const v1, 0x2254213e

    invoke-interface {v6, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x2b84af19

    invoke-interface {v11, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_11

    const v1, 0x204016f7

    invoke-static {v10, v1, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v1, 0x3d247d89

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v9}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x158fffa

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    :goto_6
    invoke-static {v7, v6, v2, v7}, LX/0Vhr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    :goto_7
    invoke-static {v7}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    if-eqz v43, :cond_b

    iget-object v7, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v7, LX/0XQ1;

    iget v6, v0, LX/0ifl;->A00:I

    iget-object v8, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v8, LX/01tQ;

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    sget-object v33, LX/0lxj;->A00:LX/0lxj;

    iget-object v10, v7, LX/0XQ1;->A03:LX/0nek;

    iget-object v9, v7, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v44

    sget-object v34, LX/0SCd;->A0I:LX/0SCd;

    const v1, -0x706c1bcc

    invoke-interface {v5, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v1, LX/0GVh;

    invoke-direct {v1, v5}, LX/0GVh;-><init>(LX/06cp;)V

    int-to-long v5, v6

    invoke-static {v8}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v45

    iget-object v7, v7, LX/0XQ1;->A04:LX/02tE;

    iget-object v8, v7, LX/02tE;->A01:Ljava/lang/String;

    sget-object v35, LX/0SC8;->A07:LX/0SC8;

    iget-object v7, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0D:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v11, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    invoke-direct/range {v11 .. v32}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object/from16 v39, v11

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v42, v12

    move-object/from16 v46, v8

    move-object/from16 v47, v4

    move-object/from16 v48, v7

    move-object/from16 v49, v12

    move-wide/from16 v52, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v10

    move-object/from16 v38, v9

    invoke-virtual/range {v33 .. v53}, LX/0lxj;->A0n(LX/0SCd;LX/0SC8;LX/0GVh;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_b
    invoke-static {}, LX/0881;->A0R()LX/0aH9;

    iget-object v0, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v0, LX/0XQ1;

    iget-object v7, v0, LX/0XQ1;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0XQ1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0XQ1;->A03:LX/0nek;

    sget-object v3, LX/0SC8;->A07:LX/0SC8;

    sget-object v1, LX/0SCd;->A0I:LX/0SCd;

    invoke-static {v7, v6, v5}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v0

    invoke-interface {v0, v1, v3, v2, v4}, LX/0lrd;->Efq(LX/0SCd;LX/0SC8;Lcom/instagram/clips/model/metadata/AudioPageMetadata;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    instance-of v0, v7, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    throw v0

    :cond_c
    const v1, -0x2aff5e7

    invoke-interface {v9, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    goto/16 :goto_6

    :cond_d
    move-object v2, v8

    goto/16 :goto_6

    :cond_e
    invoke-static {v11}, LX/0861;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_10

    move-object v2, v1

    invoke-static {v1}, LX/0879;->A0i(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    :goto_8
    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x78651f41

    invoke-interface {v2, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const v1, -0x16e28e78

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0019;->A0y(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/001B;->A0j(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_f

    :goto_9
    invoke-static {v7, v6, v2, v8}, LX/0Vhr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    move-result-object v2

    goto/16 :goto_7

    :cond_f
    move-object v2, v8

    goto :goto_9

    :cond_10
    move-object v1, v8

    goto :goto_8

    :cond_11
    move-object v1, v8

    goto/16 :goto_5

    :cond_12
    move-object v10, v8

    goto/16 :goto_4

    :cond_13
    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "audio_page"

    invoke-static {v7, v2, v6, v1, v0}, LX/0136;->A0W(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v0

    iput-object v5, v0, LX/0MyK;->A02:LX/06fb;

    invoke-virtual {v0, v7}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_a

    :pswitch_6
    iget-object v3, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0De7;

    iget-object v2, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ng;

    iget v7, v0, LX/0ifl;->A00:I

    iget-object v4, v0, LX/0ifl;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v1, LX/04Nt;

    const/16 v0, 0x8

    new-instance v5, LX/0LaH;

    invoke-direct {v5, v3, v0}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v0, LX/0I1M;->A0B:LX/0I1M;

    move v9, v8

    invoke-static/range {v0 .. v9}, LX/0De7;->A01(LX/0I1M;LX/04Nt;LX/06ng;LX/0De7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IZZ)V

    goto :goto_a

    :pswitch_7
    iget-object v1, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rat;

    iget v5, v0, LX/0ifl;->A00:I

    iget-object v3, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v4, v0, LX/0ifl;->A04:Ljava/lang/String;

    const/4 v9, 0x6

    iget-object v2, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v2, LX/08FG;

    const/4 v7, 0x0

    move v6, v5

    move v8, v7

    invoke-interface/range {v1 .. v9}, LX/0Rat;->Fcb(LX/08FG;Lcom/instagram/model/direct/DirectSearchResult;Ljava/lang/String;IIIII)V

    :cond_14
    :goto_a
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_8
    iget-object v6, v0, LX/0ifl;->A03:Ljava/lang/Object;

    check-cast v6, LX/0B6P;

    iget-object v7, v6, LX/0B6P;->A01:LX/0GE7;

    iget-object v1, v7, LX/0GE7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-object v9, v0, LX/0ifl;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/0ifl;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget v5, v0, LX/0ifl;->A00:I

    iget-object v3, v0, LX/0ifl;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    new-instance v0, LX/0765;

    invoke-direct {v0}, Landroid/text/style/CharacterStyle;-><init>()V

    const/4 v1, 0x0

    const/16 v4, 0x21

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v0, LX/0Dn7;

    invoke-direct {v0, v3, v6, v5}, LX/0Dn7;-><init>(Landroid/content/Context;LX/0B6P;I)V

    invoke-virtual {v10, v0, v1, v2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    const-string v3, " "

    if-eqz v9, :cond_15

    if-eqz v8, :cond_15

    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v10, v0, v2, v4}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_15
    invoke-virtual {v10, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    iget-object v0, v7, LX/0GE7;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0Dn8;

    invoke-direct {v0, v6, v5}, LX/0Dn8;-><init>(LX/0B6P;I)V

    invoke-static {v10, v0, v1, v4}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
