.class public final LX/0pCM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0csQ;

.field public A02:LX/14dz;

.field public A03:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z
    .locals 1

    new-instance v0, LX/0ooS;

    invoke-direct {v0, p1, p4}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, p2, p3, v0}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 43

    const/4 v10, 0x0

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0, v1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v29

    invoke-interface {v0, v1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v30

    iget-object v0, v1, LX/0QyF;->A03:Ljava/lang/Object;

    move-object/from16 v28, v0

    check-cast v28, LX/0R12;

    iget-object v0, v1, LX/0QyF;->A04:Ljava/lang/Object;

    move-object/from16 v32, v0

    check-cast v32, LX/0DHZ;

    invoke-virtual/range {v28 .. v28}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_24

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0pCM;->A01:LX/0csQ;

    move-object/from16 v0, v30

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v32 .. v32}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0csQ;->A01:LX/0LOa;

    move-object/from16 v42, v0

    iget-boolean v3, v8, LX/0csQ;->A04:Z

    iget-object v2, v0, LX/0LOa;->A05:LX/10AB;

    if-eqz v2, :cond_3

    invoke-static/range {v29 .. v29}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0csQ;->A03:LX/0lDE;

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, LX/0lDE;->A1L(LX/0pnI;)V

    iget-object v1, v8, LX/0csQ;->A00:LX/0poJ;

    invoke-interface {v1}, LX/0poJ;->Bqm()I

    move-result v0

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, LX/00C1;->A01(I)I

    move-result v2

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_0
    instance-of v0, v0, LX/0Feg;

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Feg;

    if-eqz v0, :cond_20

    check-cast v1, LX/0Feg;

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/0Feg;->A0H:Z

    if-ne v0, v9, :cond_20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v31

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    :cond_1
    instance-of v0, v4, LX/0Feg;

    if-eqz v0, :cond_3

    check-cast v4, LX/0Feg;

    if-eqz v4, :cond_3

    iput-boolean v9, v8, LX/0csQ;->A04:Z

    iget-object v6, v8, LX/0csQ;->A02:LX/0dF1;

    const-string v3, "message"

    const-string v2, "ClipsMultiAdsMediaPlayerController"

    move-object/from16 v0, v28

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0O:LX/0Gwt;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v2}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x14e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v3, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_2
    :goto_2
    iput-boolean v9, v8, LX/0csQ;->A04:Z

    :cond_3
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual/range {v28 .. v28}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual/range {v28 .. v28}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    move-object/from16 v40, v0

    iget-object v0, v4, LX/0Feg;->A0C:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_6

    sget-object v0, LX/06dv;->A01:LX/06dv;

    invoke-virtual {v0, v2}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "insufficient media to bind to players"

    goto :goto_1

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual/range {v28 .. v28}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    const/16 v25, 0x5

    if-nez v0, :cond_8

    :cond_7
    const/16 v25, 0x4

    :cond_8
    iget-object v5, v6, LX/0dF1;->A05:LX/17ez;

    if-nez v5, :cond_b

    invoke-virtual/range {v28 .. v28}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v2

    const/4 v12, 0x0

    if-eqz v2, :cond_9

    const v1, 0x253dc123

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v10}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    :cond_9
    invoke-virtual/range {v28 .. v28}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v0, LX/0Q4o;->A02:Ljava/util/List;

    iget-object v15, v6, LX/0dF1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v3

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    iget-object v2, v6, LX/0dF1;->A00:Landroid/content/Context;

    const/16 v1, 0x27

    new-instance v0, LX/0Tbx;

    invoke-direct {v0, v15, v1}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0qHd;

    invoke-direct {v5, v2, v15, v0}, LX/0qHd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V

    :goto_4
    check-cast v5, LX/17ez;

    iget-object v0, v6, LX/0dF1;->A04:LX/10ZP;

    invoke-interface {v5, v0}, LX/17ez;->GAa(LX/10ZP;)V

    iget-object v0, v6, LX/0dF1;->A07:LX/0LXj;

    invoke-interface {v5, v0}, LX/17ez;->GHT(LX/0LXj;)V

    iput-object v5, v6, LX/0dF1;->A05:LX/17ez;

    :cond_b
    invoke-virtual/range {v28 .. v28}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->CRd()Ljava/lang/Integer;

    move-result-object v3

    :goto_5
    iget-object v12, v6, LX/0dF1;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x5a

    invoke-static {v12, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v0, 0x5b

    invoke-static {v12, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v21

    instance-of v4, v5, LX/0qHe;

    if-eqz v4, :cond_c

    move-object v0, v5

    check-cast v0, LX/0qHe;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/0qHe;->A0N:Z

    const/16 v20, 0x1

    if-eq v0, v9, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v13, 0x0

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v18, v13, 0x1

    if-gez v13, :cond_e

    invoke-static {}, LX/0787;->A0K()V

    :goto_7
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v3, LX/11xe;

    instance-of v1, v3, LX/17cz;

    if-nez v1, :cond_10

    if-nez v20, :cond_f

    if-eqz v21, :cond_16

    :cond_f
    instance-of v0, v3, LX/0qGy;

    if-eqz v0, :cond_16

    :cond_10
    const/4 v14, 0x1

    :goto_8
    invoke-static {v12}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    move-object/from16 v0, v27

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v14, :cond_11

    iget-object v2, v6, LX/0dF1;->A00:Landroid/content/Context;

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/0dF1;->A02:LX/06ey;

    move-object/from16 v0, v41

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0dPj;

    move-object/from16 v0, v40

    invoke-virtual {v0, v13}, LX/0Q4o;->A00(I)LX/0dHZ;

    move-result-object v13

    sget-object v0, LX/0R12;->A1B:Ljava/util/Set;

    move-object/from16 v14, v40

    invoke-static {v13, v14, v15, v7, v0}, LX/0l4m;->A02(LX/0dHZ;LX/0Q4o;LX/0dPj;Ljava/lang/Long;Ljava/util/Set;)LX/0R12;

    move-result-object v17

    const/16 v0, 0xe

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v1

    check-cast v16, LX/0Uiu;

    iget-object v15, v6, LX/0dF1;->A08:LX/03Zy;

    iget-object v14, v6, LX/0dF1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0dF1;->A06:LX/0ZQo;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/0dF1;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v22, v0

    move-object/from16 v0, v16

    invoke-static {v9, v0, v15, v14}, LX/0256;->A0t(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v13, LX/0XEU;

    move-object/from16 v33, v13

    move-object/from16 v34, v22

    move-object/from16 v35, v12

    move-object/from16 v36, v0

    move-object/from16 v37, v23

    move-object/from16 v38, v15

    move-object/from16 v39, v14

    invoke-direct/range {v33 .. v39}, LX/0XEW;-><init>(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ZQo;LX/03Zy;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v14, LX/0qGk;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0qGk;->A02:Landroid/content/Context;

    iput-object v12, v14, LX/0qGk;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v5, v14, LX/0qGk;->A0A:LX/10zo;

    iput-object v5, v14, LX/0qGk;->A07:LX/0Ttf;

    iput-object v3, v14, LX/0qGk;->A09:LX/11xe;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0qGk;->A03:LX/0R12;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0qGk;->A04:LX/0DHZ;

    move/from16 v0, v31

    iput v0, v14, LX/0qGk;->A01:I

    iput-object v13, v14, LX/0qGk;->A06:LX/0XEU;

    invoke-interface {v3}, LX/11xe;->DUT()Ljava/lang/Integer;

    move-result-object v13

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_13

    new-instance v13, LX/0pn5;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0pn5;->A00:Landroid/content/Context;

    iput-object v12, v13, LX/0pn5;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v1, v13, LX/0pn5;->A03:LX/06ey;

    iput-object v5, v13, LX/0pn5;->A07:LX/10zo;

    invoke-static {v2}, LX/0C34;->A0E(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    iput-object v0, v13, LX/0pn5;->A01:Landroid/media/AudioManager;

    new-instance v1, LX/03qn;

    invoke-direct {v1, v0, v12}, LX/03qn;-><init>(Landroid/media/AudioManager;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v13, LX/0pn5;->A02:LX/03qn;

    new-instance v0, LX/0mTO;

    invoke-direct {v0, v1, v12}, LX/0mTO;-><init>(LX/03qn;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v13, LX/0pn5;->A05:LX/0mTO;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iput-object v13, v14, LX/0qGk;->A0B:LX/0pn5;

    new-instance v1, LX/0hhx;

    invoke-direct {v1, v14}, LX/0hhx;-><init>(LX/0qGk;)V

    iput-object v1, v14, LX/0qGk;->A08:LX/0hhx;

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v17 .. v17}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v0, v0, LX/0mGr;->A00:I

    :goto_a
    iput v0, v14, LX/0qGk;->A00:I

    invoke-interface {v3, v1}, LX/11xe;->GGC(LX/0hhx;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_b
    move-object/from16 v0, v26

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    move/from16 v13, v18

    goto/16 :goto_6

    :cond_12
    const/4 v0, -0x1

    goto :goto_a

    :cond_13
    move-object v13, v7

    goto :goto_9

    :cond_14
    move-object/from16 v0, v41

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0hmc;->CSD()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CS1()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v3

    if-eqz v3, :cond_15

    const v1, -0x4e679395

    const-string v0, "itas-android"

    invoke-interface {v3, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K6D;

    invoke-direct {v0, v1}, LX/0K6D;-><init>(LX/06cn;)V

    :goto_c
    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0qGh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0qGh;->A00:Landroid/content/Context;

    iput-object v12, v14, LX/0qGh;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v14, LX/0qGh;->A04:LX/0K6D;

    iput-object v5, v14, LX/0qGh;->A05:LX/10zo;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v14, LX/0qGh;->A06:Z

    const/4 v1, 0x4

    new-instance v0, LX/0pNE;

    invoke-direct {v0, v14, v1}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0qGh;->A01:LX/0pNE;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_15
    move-object v0, v7

    goto :goto_c

    :cond_16
    const/4 v14, 0x0

    goto/16 :goto_8

    :cond_17
    move-object v3, v7

    goto/16 :goto_5

    :cond_18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v0, 0x1ca236c7

    invoke-static {v1, v0, v10}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x238

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_19

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_7

    :cond_1a
    const/4 v0, 0x2

    if-lt v2, v0, :cond_a

    const/16 v0, 0x55

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v12, v5, v1, v0}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0dF1;->A00:Landroid/content/Context;

    const/16 v0, 0x53

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v0, 0x54

    invoke-static {v12, v15, v5, v2, v0}, LX/0pCM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v24

    const/16 v0, 0x46

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v13

    const/16 v0, 0x47

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13, v4}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v22

    const/16 v0, 0x48

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v13

    const/16 v0, 0x49

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    const-wide/16 v2, 0xbb8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13, v4}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v20

    const/16 v0, 0x481

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x5c

    invoke-static {v12, v15, v5, v2, v0}, LX/0pCM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v19

    const/16 v0, 0x5f

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v0, 0x60

    invoke-static {v12, v15, v5, v2, v0}, LX/0pCM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v18

    const/16 v0, 0x144

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v13

    const/16 v0, 0x41

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v4

    const-wide/16 v2, 0x12c

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v13, v4}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v16

    const/16 v0, 0x147

    invoke-static {v0}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    const/16 v0, 0x4f

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12, v0, v3, v2}, LX/0MxM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    const/16 v0, 0x58

    invoke-static {v15, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    const/16 v0, 0x59

    invoke-static {v12, v15, v5, v2, v0}, LX/0pCM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v14

    const/16 v0, 0x47f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x52

    invoke-static {v12, v15, v5, v2, v0}, LX/0pCM;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;I)Z

    move-result v13

    invoke-static {v15}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0ozG;->A07(Z)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const/4 v0, 0x7

    new-instance v2, LX/0pIl;

    invoke-direct {v2, v0, v1, v15}, LX/0pIl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0qHe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0qHe;->A06:Landroid/content/Context;

    iput-object v15, v5, LX/0qHe;->A09:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v24

    iput-boolean v0, v5, LX/0qHe;->A0K:Z

    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/0qHe;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v5, LX/0qHe;->A03:J

    move/from16 v0, v19

    iput-boolean v0, v5, LX/0qHe;->A0N:Z

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0qHe;->A0M:Z

    move-wide/from16 v0, v16

    iput-wide v0, v5, LX/0qHe;->A01:J

    iput-wide v3, v5, LX/0qHe;->A04:J

    iput-boolean v14, v5, LX/0qHe;->A0I:Z

    iput-boolean v13, v5, LX/0qHe;->A0G:Z

    iput-object v2, v5, LX/0qHe;->A0F:LX/10AB;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0qHe;->A0E:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0qHe;->A07:Landroid/os/Handler;

    const/4 v1, 0x3

    new-instance v0, LX/0pNE;

    invoke-direct {v0, v5, v1}, LX/0pNE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0qHe;->A08:LX/0pNE;

    iput-boolean v12, v5, LX/0qHe;->A0L:Z

    new-instance v0, LX/0qnM;

    invoke-direct {v0, v5}, LX/0qnM;-><init>(LX/0qHe;)V

    iput-object v0, v5, LX/0qHe;->A0D:Ljava/lang/Runnable;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_1b
    invoke-virtual/range {v28 .. v28}, LX/0R12;->A03()Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;->BQ4()Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;

    move-result-object v2

    :goto_d
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v2, :cond_1d

    goto/16 :goto_2

    :cond_1c
    move-object v2, v7

    goto :goto_d

    :cond_1d
    sget-object v0, LX/06gv;->A0L:LX/06gw;

    invoke-static {v12}, LX/06gw;->A02(Lcom/instagram/common/session/UserSession;)LX/06gv;

    move-result-object v1

    move/from16 v0, v25

    invoke-virtual {v1, v0}, LX/06gv;->A08(I)V

    if-eqz v2, :cond_1f

    if-nez v21, :cond_1f

    if-eqz v4, :cond_1f

    move-object v3, v5

    check-cast v3, LX/0qHe;

    if-eqz v3, :cond_1f

    invoke-interface {v2}, Lcom/instagram/api/schemas/SponsoredMusicInfoIntf;->CS1()Lcom/instagram/api/schemas/MusicAssetModelIntf;

    move-result-object v2

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsMultiAdsConcurrentPlayerManager_setupBackgroundMusic"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0qHe;->A0A:LX/12zM;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/12zM;->release()V

    :cond_1e
    iput-object v7, v3, LX/0qHe;->A0A:LX/12zM;

    iput-boolean v10, v3, LX/0qHe;->A0H:Z

    iget-object v1, v3, LX/0qHe;->A0F:LX/10AB;

    iget-object v0, v3, LX/0qHe;->A08:LX/0pNE;

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zM;

    iput-object v0, v3, LX/0qHe;->A0A:LX/12zM;

    :cond_1f
    move-object/from16 v0, v26

    invoke-interface {v5, v0}, LX/17ez;->AUM(Ljava/util/List;)V

    goto/16 :goto_2

    :cond_20
    iget-object v1, v8, LX/0csQ;->A00:LX/0poJ;

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, LX/0poJ;->Db9(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :cond_21
    move-object/from16 v0, v42

    iget-object v0, v0, LX/0LOa;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_e

    :cond_22
    iput-boolean v10, v8, LX/0csQ;->A04:Z

    move-object/from16 v0, v42

    iget-object v0, v0, LX/0LOa;->A01:Lkotlin/jvm/functions/Function0;

    :goto_e
    if-eqz v0, :cond_23

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_23
    if-eq v1, v9, :cond_25

    iget-object v0, v11, LX/0pCM;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ugb;

    invoke-virtual/range {v28 .. v28}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Ugb;->FxZ(Ljava/lang/String;)V

    iput-boolean v10, v11, LX/0pCM;->A03:Z

    :cond_24
    return-void

    :cond_25
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v29, v0

    if-nez v0, :cond_24

    iget-boolean v0, v11, LX/0pCM;->A03:Z

    if-nez v0, :cond_24

    iget-object v0, v11, LX/0pCM;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugb;

    invoke-virtual/range {v28 .. v28}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Ugb;->Em0(Ljava/lang/String;Ljava/lang/Long;)V

    iput-boolean v9, v11, LX/0pCM;->A03:Z

    return-void
.end method
