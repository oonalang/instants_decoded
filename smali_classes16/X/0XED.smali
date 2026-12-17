.class public final LX/0XED;
.super LX/0eMx;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/LruCache;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/0YXk;

.field public A05:LX/07po;

.field public A06:LX/0DNH;

.field public A07:LX/0dGK;

.field public A08:LX/0IgL;

.field public A09:LX/07pq;

.field public A0A:LX/0T09;

.field public A0B:LX/0Zl4;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0P1v;LX/0XED;)Lcom/instagram/model/reels/ReelItem;
    .locals 3

    iget-object v1, p1, LX/0XED;->A05:LX/07po;

    iget-object v0, p0, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v0, 0x0

    :cond_0
    return-object v0

    :cond_1
    iget-object v1, p1, LX/0XED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0P1v;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0kmA;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_2

    invoke-virtual {v2, v1, v0}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {v2, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)LX/10zX;
    .locals 44

    move-object/from16 v18, p1

    check-cast v18, LX/0P1v;

    const/4 v0, 0x0

    move-object/from16 v1, v18

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-static {v1, v2}, LX/0XED;->A00(LX/0P1v;LX/0XED;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v25, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, v25

    if-eq v4, v1, :cond_3a

    invoke-static {}, LX/00Cm;->A01()LX/00Bw;

    move-result-object v17

    const/4 v4, 0x0

    iget-object v8, v2, LX/0XED;->A06:LX/0DNH;

    iget-boolean v1, v8, LX/0DNH;->A01:Z

    if-eqz v1, :cond_1

    sget-object v7, LX/0Xsj;->A02:LX/0Xsj;

    iget-object v5, v2, LX/0XED;->A05:LX/07po;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v6

    if-eqz v6, :cond_39

    iget-object v9, v2, LX/0XED;->A07:LX/0dGK;

    iget-object v1, v2, LX/0XED;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04jV;

    iget-object v1, v2, LX/0XED;->A04:LX/0YXk;

    invoke-virtual {v9, v3, v6, v1, v5}, LX/0dGK;->A02(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)LX/0O46;

    move-result-object v5

    iget-object v10, v2, LX/0XED;->A00:Landroid/content/Context;

    iget-object v6, v5, LX/0O46;->A03:LX/0kmA;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v9, LX/0dGK;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v11

    invoke-static {}, LX/05tl;->A06()Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_3

    invoke-static {}, LX/05tl;->A00()I

    move-result v9

    :goto_0
    invoke-static {}, LX/05tl;->A06()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/05tl;->A01()I

    move-result v13

    :cond_0
    invoke-static {v12, v6}, LX/0lBT;->A03(Landroid/content/Context;LX/0kmA;)I

    move-result v6

    invoke-static {v12}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v1, v9

    sub-int/2addr v1, v13

    sub-int/2addr v1, v6

    invoke-static {v11, v11, v0, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v34

    const/16 v1, 0xa6

    new-instance v9, LX/0kaX;

    invoke-direct {v9, v5, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x50

    new-instance v6, LX/0oxG;

    invoke-direct {v6, v2, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x78

    new-instance v5, LX/0562;

    invoke-direct {v5, v1}, LX/0562;-><init>(I)V

    const/16 v11, 0x51

    new-instance v1, LX/0oxG;

    invoke-direct {v1, v2, v11}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    const-string v29, "CTA"

    sget-object v27, LX/0YOl;->defaultInstance:LX/0YOl;

    move-object/from16 v26, v10

    move-object/from16 v28, v18

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    invoke-static/range {v26 .. v35}, LX/0blI;->A00(Landroid/content/Context;LX/0YOl;LX/0P1v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0dBi;

    move-result-object v5

    move-object/from16 v1, v17

    invoke-virtual {v1, v7, v5}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v1, v8, LX/0DNH;->A02:Z

    if-eqz v1, :cond_10

    iget-object v8, v2, LX/0XED;->A05:LX/07po;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v8, v1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v37, LX/04uW;->A00:LX/04uW;

    iget-object v1, v2, LX/0XED;->A00:Landroid/content/Context;

    move-object/from16 v38, v1

    iget-object v1, v2, LX/0XED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v12, v2, LX/0XED;->A04:LX/0YXk;

    move-object/from16 v39, v1

    move-object/from16 v40, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v12

    invoke-virtual/range {v37 .. v42}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v5

    if-eqz v5, :cond_3c

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_3c

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/api/schemas/SocialContextInfoIntf;

    if-eqz v15, :cond_3c

    invoke-interface {v8, v6}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v29

    iget-object v5, v2, LX/0XED;->A03:LX/0Uiu;

    move-object/from16 v43, v5

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v5, v7, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v5, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v32, 0x1

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v5

    const/4 v7, 0x3

    invoke-static {v5, v7}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3c

    invoke-static {v9}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v8

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/16 v28, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    add-int/lit8 v13, v28, 0x1

    if-gez v28, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v21, Lcom/instagram/user/model/User;

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v19

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9a()Ljava/util/List;

    move-result-object v25

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    sget-object v20, LX/0Gkf;->A06:LX/0Gkf;

    const/16 v9, 0xb13

    new-instance v8, LX/0wbx;

    invoke-direct {v8, v9}, LX/0wbx;-><init>(I)V

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move-object/from16 v24, v4

    move-object/from16 v27, v8

    move/from16 v30, v32

    invoke-static/range {v19 .. v30}, LX/0MwV;->A02(LX/0Gwz;LX/0Gkf;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;IIZ)Lcom/instagram/friendlysystem/domain/uicontract/ClipsFriendlyBubbleUiState;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v28, v13

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_4
    new-instance v8, LX/0DNM;

    invoke-direct {v8, v5}, LX/0DNM;-><init>(Ljava/util/List;)V

    sget-object v21, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v15}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v5, 0x8

    if-eq v9, v5, :cond_e

    const/16 v5, 0xc

    if-eq v9, v5, :cond_d

    const/16 v5, 0xf

    if-eq v9, v5, :cond_c

    sget-object v23, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_2
    const-wide/16 v30, 0x0

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v16, LX/0DBf;

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v32

    move-object/from16 v19, v16

    move-object/from16 v20, v8

    move-object/from16 v25, v11

    invoke-direct/range {v19 .. v36}, LX/0DBf;-><init>(LX/0Tre;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZ)V

    iget-object v4, v2, LX/0XED;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810e81000051dfL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/04uW;->A0A(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual/range {v37 .. v42}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v4

    if-nez v4, :cond_a

    invoke-static {v1, v3}, LX/04BI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03mU;

    move-result-object v4

    if-nez v4, :cond_5

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810ef50001546dL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object/from16 v4, v38

    invoke-static {v4, v1, v3, v6}, LX/04uV;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    :goto_3
    const/16 v27, 0x0

    const-wide/16 v13, 0x0

    :goto_4
    invoke-static {v3}, LX/04uY;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v23

    const/16 v4, 0x29

    new-instance v15, LX/0ooW;

    invoke-direct {v15, v4, v3, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v2, LX/0XED;->A01:Landroid/util/LruCache;

    monitor-enter v12

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E1B()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v12}, LX/0YXk;->A03()Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/02Gj;->A00:LX/05hL;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/02Gj;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/02Gj;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v3}, LX/04uV;->A09(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v4, LX/04uY;->A00:LX/04uY;

    invoke-virtual {v4, v1, v3}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-nez v4, :cond_5

    invoke-static {v1, v3}, LX/04uY;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x2081141a003570e1L    # 4.076077898536885E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {v1, v3}, LX/04BI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03mU;

    move-result-object v4

    if-nez v4, :cond_8

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8107610006288aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-static/range {v38 .. v38}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v1, v3, v6, v4}, LX/04uW;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v4

    if-eqz v4, :cond_8

    goto/16 :goto_3

    :cond_8
    invoke-static {v1, v3}, LX/04BI;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/03mU;

    move-result-object v4

    if-nez v4, :cond_9

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8107610006288aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static/range {v38 .. v38}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v1, v3, v6, v4}, LX/04uW;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v4

    if-eqz v4, :cond_9

    goto/16 :goto_3

    :cond_9
    invoke-static/range {v38 .. v38}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v1, v3, v6, v4}, LX/04uW;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v4

    if-nez v4, :cond_5

    :cond_a
    const/16 v27, 0x1

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v4, :cond_b

    const-wide v4, 0x840e8100010385L

    :goto_5
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v4

    const-wide v6, 0x408f400000000000L    # 1000.0

    mul-double/2addr v4, v6

    double-to-long v13, v4

    goto/16 :goto_4

    :cond_b
    const-wide v4, 0x840e8100020386L

    goto :goto_5

    :cond_c
    sget-object v23, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_d
    move-object/from16 v23, v21

    goto/16 :goto_2

    :cond_e
    move-object/from16 v23, v22

    goto/16 :goto_2

    :goto_6
    :try_start_0
    move-object/from16 v4, v18

    invoke-virtual {v12, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ptz;

    if-nez v5, :cond_3b

    const/16 v5, 0x2a

    new-instance v11, LX/0ooW;

    invoke-direct {v11, v5, v4, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v43 .. v43}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/16 v5, 0x2b

    new-instance v9, LX/0ooW;

    invoke-direct {v9, v5, v4, v2}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8f

    new-instance v8, LX/0odT;

    invoke-direct {v8, v2, v4}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/0XED;->A09:LX/07pq;

    const/16 v4, 0xb

    new-instance v6, LX/0oPb;

    invoke-direct {v6, v7, v4}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v4, LX/0oPb;

    invoke-direct {v4, v7, v5}, LX/0oPb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Ptz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Ptz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v5, LX/0Ptz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0Ptz;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0Ptz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0Ptz;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Ptz;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0Ptz;->A07:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v1, v18

    invoke-virtual {v12, v1, v5}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget-boolean v1, v8, LX/0DNH;->A03:Z

    if-eqz v1, :cond_3c

    iget-object v5, v2, LX/0XED;->A05:LX/07po;

    move-object/from16 v1, v18

    iget-object v1, v1, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v5, v1}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v23

    if-eqz v23, :cond_38

    sget-object v6, LX/04uW;->A00:LX/04uW;

    iget-object v12, v2, LX/0XED;->A00:Landroid/content/Context;

    iget-object v1, v2, LX/0XED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0XED;->A04:LX/0YXk;

    move-object v7, v12

    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v23

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/04uW;->A0D(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_3c

    iget-object v5, v2, LX/0XED;->A03:LX/0Uiu;

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x1

    const/4 v9, 0x3

    invoke-static/range {v26 .. v26}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v5, LX/0L43;->A00:LX/0mwI;

    invoke-virtual {v3, v5}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_24

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x36ebcb

    invoke-interface {v6, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v13, 0x1

    if-nez v7, :cond_11

    const/4 v7, 0x0

    const/4 v13, 0x0

    :cond_11
    const v5, -0x3114c923

    invoke-interface {v6, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0JQ9;

    invoke-direct {v5, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x8111e800006571L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v5

    if-eqz v5, :cond_17

    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_17

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_17

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8211e800011f36L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v8, v4

    move/from16 v4, v24

    if-ge v8, v4, :cond_16

    const/4 v8, 0x1

    :cond_13
    :goto_8
    const-wide v4, 0x8211e800021f37L

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v4

    long-to-int v9, v4

    move/from16 v4, v24

    if-ge v9, v4, :cond_14

    const/4 v9, 0x1

    :cond_14
    sget-object v10, Lcom/instagram/api/schemas/SocialContextInfoIntf;->A00:LX/0icT;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :cond_15
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v8, :cond_15

    sget-object v4, LX/0Gwz;->A0B:LX/0Gwz;

    invoke-virtual {v10, v4, v5, v9}, LX/0icT;->A00(LX/0Gwz;Ljava/util/List;I)LX/0SWO;

    move-result-object v4

    invoke-virtual {v4}, LX/0dBr;->A00()Lcom/instagram/api/schemas/SocialContextInfo;

    move-result-object v6

    const v5, -0x639af481

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v6, v5, v4}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    goto :goto_9

    :cond_16
    if-le v8, v9, :cond_13

    const/4 v8, 0x3

    goto :goto_8

    :cond_17
    const/4 v5, 0x0

    goto :goto_a

    :cond_18
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_12

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    const v4, -0x53d4a617

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    :goto_9
    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    :goto_a
    if-eqz v13, :cond_24

    if-eqz v5, :cond_24

    const v5, 0x16968c7a

    invoke-interface {v4, v5}, LX/06cn;->CuT(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cn;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0JO7;

    invoke-direct {v5, v11, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v6

    new-instance v22, Ljava/util/ArrayList;

    move-object/from16 v5, v22

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, ""

    move-object/from16 v19, v6

    if-eqz v5, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    iget-object v8, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x6a3948a4

    invoke-interface {v8, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1a

    move-object v6, v5

    :cond_1a
    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v6}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, v22

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    sget-object v14, LX/0Gwz;->A0O:LX/0Gwz;

    const v13, 0x7036d35c

    invoke-interface {v4, v14, v13}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Gwz;

    invoke-interface {v4, v14, v13}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0Gwz;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/16 v5, 0xc

    if-eq v9, v5, :cond_36

    const/16 v5, 0xf

    if-eq v9, v5, :cond_37

    const/4 v9, 0x0

    :goto_d
    sget-object v5, LX/0Gwz;->A0M:LX/0Gwz;

    if-ne v8, v5, :cond_34

    const v5, -0xfd6772a

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    :goto_e
    move-object v10, v6

    :cond_1c
    :goto_f
    sget-object v5, LX/0Gwz;->A0D:LX/0Gwz;

    const/16 v16, 0x0

    if-ne v8, v5, :cond_1d

    const/16 v16, 0x1

    :cond_1d
    invoke-interface {v4, v14, v13}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0Gwz;

    const v5, 0x21cccdb6

    invoke-interface {v4, v5}, LX/06cn;->Cua(I)I

    move-result v7

    const v5, 0x3abdae42

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    sget-object v29, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    const/16 v4, 0xe

    if-eq v5, v4, :cond_32

    const/16 v4, 0x1f

    if-eq v5, v4, :cond_33

    if-eqz v10, :cond_20

    if-eqz v9, :cond_20

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8112e600046a26L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v15

    const-wide v4, 0x8112e600056a27L

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v14

    const v4, 0x14079

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v13, " "

    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v5, "<b>"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "</b>"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-nez v15, :cond_1e

    if-eqz v14, :cond_30

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_1f

    const-string v4, " +"

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v5, v4}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    :cond_1e
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_1f
    :goto_10
    invoke-virtual {v6, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_20
    :goto_11
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_21

    if-eqz v16, :cond_2e

    :cond_21
    if-eqz v6, :cond_2e

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810761001e2896L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v4

    if-eqz v4, :cond_25

    invoke-static {v12, v1}, LX/0T09;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v32

    const v4, 0x7f140428

    new-instance v5, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v5, v12, v11, v0, v4}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const v4, 0xc0b9

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/0Wy0;

    move-object/from16 v28, v12

    move-object/from16 v30, v26

    move-object/from16 v31, v22

    move/from16 v33, v0

    invoke-virtual/range {v27 .. v33}, LX/0Wy0;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v5}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v5

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    invoke-virtual {v5, v6, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v13

    invoke-static {v12}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v9

    sget-object v4, LX/0bsy;->A00:LX/02st;

    invoke-static {v12}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07000e

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    sub-int/2addr v10, v4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v7

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f07002a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v7, v4

    sub-int/2addr v9, v10

    sub-int/2addr v9, v7

    sub-int/2addr v9, v10

    int-to-float v4, v9

    cmpl-float v4, v13, v4

    const/4 v10, 0x0

    if-lez v4, :cond_22

    const/4 v10, 0x1

    :cond_22
    sget-object v9, LX/0bsy;->A00:LX/02st;

    if-eqz v9, :cond_23

    const v7, 0x1211a36

    invoke-virtual {v9, v7}, LX/06fb;->markerStart(I)V

    const-string/jumbo v5, "social_context_summary_text_is_more_than_one_line"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v7, v5, v4}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v7}, LX/06fb;->A0U(I)V

    :cond_23
    if-eqz v10, :cond_25

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810761001d2895L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_25

    :cond_24
    :goto_12
    sget-object v5, LX/0iIo;->A00:LX/0iIo;

    :goto_13
    instance-of v4, v5, LX/0O82;

    if-eqz v4, :cond_3c

    iget-object v6, v2, LX/0XED;->A09:LX/07pq;

    move/from16 v4, v24

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0aGF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0aGF;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0aGF;->A03:LX/0peR;

    iput-object v3, v4, LX/0aGF;->A01:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v1, v23

    iput-object v1, v4, LX/0aGF;->A02:LX/0kmA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/04uY;->A01(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v23

    const/16 v1, 0xa8

    new-instance v3, LX/0kaX;

    invoke-direct {v3, v5, v1}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    const/16 v24, 0xb

    new-instance v10, LX/0pBy;

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    invoke-direct/range {v19 .. v24}, LX/0pBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v12}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v4, v0, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v13

    const/16 v0, 0x7a

    new-instance v2, LX/0562;

    invoke-direct {v2, v0}, LX/0562;-><init>(I)V

    const-string v8, "SOCIAL_CONTEXT"

    sget-object v6, LX/0YOl;->defaultInstance:LX/0YOl;

    const/16 v1, 0x1c3

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    move-object v5, v12

    move-object/from16 v7, v18

    move-object v9, v3

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v5 .. v14}, LX/0blI;->A00(Landroid/content/Context;LX/0YOl;LX/0P1v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0dBi;

    move-result-object v2

    sget-object v1, LX/0Xsj;->A04:LX/0Xsj;

    goto/16 :goto_1b

    :cond_25
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810761001b2894L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v21

    const/16 v20, 0x0

    if-nez v21, :cond_26

    const/16 v20, 0x1

    :cond_26
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8103d80017104aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v19

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8103d8001c104bL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v16

    invoke-static {v12}, LX/0lBT;->A0C(Landroid/content/Context;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    move-object/from16 v4, v23

    invoke-static {v1, v3, v4, v5}, LX/04uW;->A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;Z)Z

    move-result v10

    if-eqz v10, :cond_2d

    const v5, 0x7f14025b

    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v12, v11, v0, v5}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v7

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0V()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v7, v5, v0, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result v9

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070015

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v7, v4, 0x2

    invoke-static {v12}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    mul-int/lit8 v5, v4, 0x2

    int-to-float v4, v7

    add-float/2addr v9, v4

    int-to-float v4, v5

    add-float/2addr v9, v4

    invoke-static {v12}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v9

    float-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_14
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x8112e600026a25L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    if-eqz v4, :cond_2c

    const-wide v4, 0x8312e6000106d1L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v11

    const v4, 0x68c2178

    if-eq v11, v4, :cond_2a

    const v4, 0x12b64743

    if-eq v11, v4, :cond_29

    const v4, 0x1e978fea

    if-ne v11, v4, :cond_2b

    const-string v4, "animate_in_and_out"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v25, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_27
    :goto_15
    const-wide v4, 0x8412e6000004a4L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v4

    double-to-float v11, v4

    const/high16 v5, 0x40a00000    # 5.0f

    const/4 v4, 0x0

    invoke-static {v11, v4, v5}, LX/0Q62;->A04(FFF)F

    move-result v11

    const-wide v4, 0x8412e6000604a6L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v4

    double-to-float v13, v4

    invoke-static {v13}, LX/0Q62;->A02(F)F

    move-result v13

    const-wide v4, 0x8112e600086a29L

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const/4 v14, 0x1

    if-nez v4, :cond_28

    :goto_16
    const/4 v14, 0x0

    :cond_28
    invoke-static {v12, v1}, LX/0T09;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v15

    iget-object v7, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0O82;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v22

    iput-object v4, v5, LX/0O82;->A09:Ljava/util/List;

    iput-object v6, v5, LX/0O82;->A04:Ljava/lang/CharSequence;

    iput-object v8, v5, LX/0O82;->A03:LX/0Gwz;

    move/from16 v4, v20

    iput-boolean v4, v5, LX/0O82;->A0B:Z

    move/from16 v4, v21

    iput-boolean v4, v5, LX/0O82;->A0E:Z

    move/from16 v4, v24

    iput-boolean v4, v5, LX/0O82;->A0F:Z

    move-object/from16 v4, v26

    iput-object v4, v5, LX/0O82;->A07:Ljava/lang/String;

    move/from16 v4, v19

    iput-boolean v4, v5, LX/0O82;->A0A:Z

    move/from16 v4, v16

    iput-boolean v4, v5, LX/0O82;->A0D:Z

    iput-boolean v10, v5, LX/0O82;->A0C:Z

    iput-object v9, v5, LX/0O82;->A06:Ljava/lang/Integer;

    iput v15, v5, LX/0O82;->A02:I

    iput v11, v5, LX/0O82;->A00:F

    move-object/from16 v4, v25

    iput-object v4, v5, LX/0O82;->A05:Ljava/lang/Integer;

    iput v13, v5, LX/0O82;->A01:F

    iput-boolean v14, v5, LX/0O82;->A0G:Z

    iput-object v7, v5, LX/0O82;->A08:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :cond_29
    const-string v4, "animate_in"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2b

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_15

    :cond_2a
    const-string/jumbo v4, "swarm"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_27

    :cond_2b
    move-object/from16 v25, v29

    goto/16 :goto_15

    :cond_2c
    move-object/from16 v25, v29

    const/4 v11, 0x0

    const v13, 0x3ecccccd    # 0.4f

    goto :goto_16

    :cond_2d
    const/4 v9, 0x0

    goto/16 :goto_14

    :cond_2e
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v4, "STORIES_AD_SOCIAL_CONTEXT"

    invoke-virtual {v5, v4}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v7

    if-eqz v7, :cond_24

    sget-object v4, LX/0F34;->A00:LX/0Ozi;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F34;

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, LX/0F34;->A00()Ljava/lang/String;

    move-result-object v6

    :goto_17
    const-string v4, "Server sent a SocialContext object with incomplete data for type: "

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " and ad id: "

    invoke-static {v4, v6, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "message"

    invoke-interface {v7, v4, v5}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/06dx;->report()V

    goto/16 :goto_12

    :cond_2f
    const/4 v6, 0x0

    goto :goto_17

    :cond_30
    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v9, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v4, 0x2

    if-le v7, v4, :cond_31

    const v5, 0x7f135eb1

    sub-int v7, v7, v24

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10, v4}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v12, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    :cond_31
    invoke-static/range {v19 .. v19}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_10

    :cond_32
    if-eqz v13, :cond_20

    if-lez v7, :cond_20

    const v4, 0x14079

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto :goto_18

    :cond_33
    if-eqz v10, :cond_20

    const v4, 0x14079

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v5, 0x7f13511a

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v4, v7}, LX/0nPY;->A06(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4, v10}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4, v5}, LX/0AKP;->A04(Landroid/content/res/Resources;[Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v13

    :goto_18
    invoke-virtual {v6, v13}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_11

    :cond_34
    invoke-static/range {v20 .. v20}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_35

    iget-object v6, v5, LX/04yQ;->A01:LX/06cn;

    const v5, -0xfd6772a

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_e

    :cond_35
    const/4 v10, 0x0

    goto/16 :goto_f

    :cond_36
    const v5, 0x7f132e7b

    goto :goto_19

    :cond_37
    const v5, 0x7f133cc9

    :goto_19
    invoke-virtual {v12, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_d

    :cond_38
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_39
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3a
    invoke-static {}, LX/00Cm;->A00()LX/00Bw;

    move-result-object v17

    goto :goto_1c

    :cond_3b
    :goto_1a
    monitor-exit v12

    const-string v8, "FRIENDLY_BUBBLES"

    const/16 v6, 0x6e

    new-instance v4, LX/0iqn;

    move-object/from16 v1, v16

    invoke-direct {v4, v1, v6}, LX/0iqn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0TA1;

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v24, v15

    move-wide/from16 v25, v13

    invoke-direct/range {v19 .. v27}, LX/0TA1;-><init>(Lcom/instagram/model/reels/ReelItem;LX/0XED;LX/0Ptz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-static/range {v38 .. v38}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-virtual/range {v38 .. v38}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f070007

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v0, v3, v0, v1}, LX/0YAW;->A03(IIII)J

    move-result-wide v13

    const/16 v0, 0x79

    new-instance v2, LX/0562;

    invoke-direct {v2, v0}, LX/0562;-><init>(I)V

    sget-object v6, LX/0YOl;->defaultInstance:LX/0YOl;

    const/16 v1, 0x1c3

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    move-object/from16 v5, v38

    move-object/from16 v7, v18

    move-object v9, v4

    move-object v11, v2

    move-object v12, v0

    invoke-static/range {v5 .. v14}, LX/0blI;->A00(Landroid/content/Context;LX/0YOl;LX/0P1v;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)LX/0dBi;

    move-result-object v2

    sget-object v1, LX/0Xsj;->A03:LX/0Xsj;

    :goto_1b
    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, LX/00Bw;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    :goto_1c
    new-instance v1, LX/0q8A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0q8A;->A00:LX/00Bv;

    iput-object v0, v1, LX/0q8A;->A01:LX/00Bv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A04(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/0P1v;

    invoke-virtual {p0, p1}, LX/0XED;->A05(LX/0P1v;)Z

    move-result v0

    return v0
.end method

.method public final A05(LX/0P1v;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0XED;->A05:LX/07po;

    iget-object v0, p1, LX/0P1v;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/07po;->Cqz(Ljava/lang/String;)LX/0kmA;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-interface {v1, v2}, LX/07po;->Dnt(LX/0kmA;)I

    move-result v0

    if-ltz v0, :cond_2

    iget-object v1, p0, LX/0XED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0P1v;->A02:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0kmA;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v2, v1, v0}, LX/0kmA;->A0B(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v0

    :cond_1
    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    return v3
.end method
