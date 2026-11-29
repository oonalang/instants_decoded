.class public final LX/0fAl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0fAl;->$t:I

    iput-object p1, p0, LX/0fAl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iget v3, v2, LX/0fAl;->$t:I

    if-eqz v3, :cond_3c

    const/4 v1, 0x1

    if-eq v3, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_27

    const/4 v1, 0x3

    if-eq v3, v1, :cond_14

    const/4 v1, 0x4

    if-eq v3, v1, :cond_9

    check-cast v0, LX/0RQK;

    if-eqz v0, :cond_8

    iget-object v6, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JQX;

    iget-object v1, v6, LX/0JQX;->A0A:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NuT;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81137e000e6d0fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v15, 0x1

    xor-int/lit8 v5, v1, 0x1

    iget-object v1, v0, LX/0RQK;->A01:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v3, v6, LX/0JQX;->A09:Ljava/util/LinkedHashSet;

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v4, v3, v9}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/16 v7, 0xa

    invoke-static {v9, v7}, LX/055Q;->A28(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    const v1, 0x3fe38e39

    invoke-static {v1}, LX/0alw;->A01(F)LX/0bqL;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/0SeC;->A00(LX/0bqL;Lcom/instagram/feed/media/Media;Z)LX/0PC8;

    move-result-object v3

    iput-boolean v8, v3, LX/0PC8;->A01:Z

    new-instance v1, LX/0ISW;

    invoke-direct {v1, v8, v8}, LX/0ISW;-><init>(II)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v10, LX/0ZDQ;

    move-object v12, v11

    invoke-direct/range {v10 .. v15}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v9, v6, LX/0JQX;->A03:LX/0P8j;

    if-nez v9, :cond_2

    const-string v0, "dataSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v6, LX/0JQX;->A08:LX/0UhG;

    iget-object v12, v1, LX/0UhG;->A00:Ljava/lang/String;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    instance-of v3, v11, LX/0ZDQ;

    const/4 v1, 0x0

    if-nez v3, :cond_4

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :cond_3
    const-string v0, "Unsupported item type: "

    invoke-static {v1, v0}, LX/01E6;->A0R(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    move-object v1, v11

    check-cast v1, LX/0ZDQ;

    iget-object v1, v1, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0blt;

    if-eqz v12, :cond_5

    invoke-static {v12, v7}, LX/0C45;->A1U(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_5

    instance-of v1, v8, LX/0frM;

    if-eqz v1, :cond_5

    check-cast v8, LX/0frM;

    invoke-interface {v8}, LX/0frM;->Ct2()J

    move-result-wide v5

    const-wide/16 v3, -0x1

    cmp-long v1, v5, v3

    if-nez v1, :cond_5

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-interface {v8, v3, v4}, LX/0frM;->GXX(J)V

    goto :goto_3

    :cond_6
    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v3, v9, LX/0P8j;->A01:LX/0aM2;

    iget-object v1, v9, LX/0P8j;->A02:LX/0Faw;

    invoke-virtual {v3, v1, v10}, LX/0aM2;->A02(LX/0Faw;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    invoke-virtual {v9}, LX/0dAo;->A02()V

    :cond_8
    iget-object v3, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JQX;

    iget-object v2, v3, LX/0JQX;->A02:LX/0aDb;

    if-nez v2, :cond_37

    const-string v0, "grid"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0QtS;

    const/4 v3, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v4, LX/0aLW;->A00:LX/0aLW;

    iget-object v1, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H9P;

    sget-object v2, LX/0H9P;->A05:LX/0HN5;

    iget-object v11, v1, LX/0H9P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v11}, LX/0aLW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const/4 v8, 0x1

    if-eqz v2, :cond_a

    iget-object v2, v1, LX/0H9P;->A02:LX/0mln;

    invoke-virtual {v2}, LX/0mln;->A09()V

    :cond_a
    iget-object v2, v1, LX/0H9P;->A04:LX/0G7Z;

    iget-object v4, v2, LX/0G7Z;->A04:LX/0QFW;

    sget-object v5, LX/0QFW;->A03:LX/0QFW;

    if-eq v4, v5, :cond_b

    sget-object v5, LX/0QFW;->A04:LX/0QFW;

    if-ne v4, v5, :cond_d

    :cond_b
    iget-object v10, v1, LX/0H9P;->A01:LX/15zg;

    if-eqz v10, :cond_d

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v7

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    new-array v5, v9, [Ljava/lang/String;

    invoke-virtual {v7, v6, v5, v8}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v12, v2, LX/0G7Z;->A07:Ljava/lang/String;

    iget-object v13, v2, LX/0G7Z;->A05:Ljava/lang/String;

    iget-object v5, v2, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-static {v11, v5}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v9, LX/0a9x;

    invoke-direct/range {v9 .. v14}, LX/0a9x;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "lead_ads_feed_incentive_headline"

    const-string v6, "lead_ads_feed_incentive_headline_click"

    const-string v5, "click"

    invoke-static {v9, v3, v7, v6, v5}, LX/0a9x;->A00(LX/0a9x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v3

    :goto_4
    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_c
    :goto_5
    sget-object v3, LX/0QFW;->A02:LX/0QFW;

    if-eq v4, v3, :cond_39

    iget-object v3, v1, LX/0H9P;->A03:LX/0fzN;

    iget-object v2, v2, LX/0G7Z;->A02:LX/0BwF;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    iget-object v0, v1, LX/0H9P;->A01:LX/15zg;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v5, v3

    move-object v7, v0

    move-object v8, v2

    move-object v9, v4

    invoke-interface/range {v5 .. v10}, LX/0fzN;->F5t(Landroid/view/View;LX/06fb;LX/0BwF;LX/0QFW;Ljava/lang/Integer;)V

    goto/16 :goto_17

    :cond_d
    sget-object v5, LX/0QFW;->A0A:LX/0QFW;

    if-ne v4, v5, :cond_e

    iget-object v7, v1, LX/0H9P;->A01:LX/15zg;

    if-eqz v7, :cond_e

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v6

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v5

    new-array v3, v9, [Ljava/lang/String;

    invoke-virtual {v6, v5, v3, v8}, LX/0WMH;->A0E(Landroid/view/View;[Ljava/lang/String;I)V

    iget-object v3, v2, LX/0G7Z;->A05:Ljava/lang/String;

    new-instance v6, LX/0MVY;

    invoke-direct {v6, v7, v11, v3}, LX/0MVY;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v5, "subscription_ads_feed_incentive_text_click"

    const-string v3, "click"

    invoke-static {v6, v5, v3}, LX/0MVY;->A00(LX/0MVY;Ljava/lang/String;Ljava/lang/String;)LX/00FL;

    move-result-object v3

    goto :goto_4

    :cond_e
    sget-object v5, LX/0QFW;->A02:LX/0QFW;

    if-ne v4, v5, :cond_c

    iget-object v15, v1, LX/0H9P;->A01:LX/15zg;

    if-eqz v15, :cond_c

    invoke-static {v11}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v6

    iget-object v5, v2, LX/0G7Z;->A08:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v12

    const/16 v17, 0x0

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v6

    invoke-static {v6}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v7

    if-eqz v7, :cond_f

    const v6, 0x416c9bcb

    iget-object v3, v7, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v3, v6}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v9, 0x1

    :cond_f
    sget-object v13, LX/0MsO;->A00:LX/0MsO;

    iget-object v8, v2, LX/0G7Z;->A05:Ljava/lang/String;

    const-wide/16 v6, 0x0

    if-eqz v8, :cond_13

    invoke-static {v8}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    :goto_6
    invoke-static {v11, v5}, LX/09hc;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6, v7}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v21

    sget-object v10, LX/0Eyi;->A07:LX/0Eyi;

    if-eqz v9, :cond_10

    const v6, 0x633fb29

    invoke-interface {v3, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_10

    const v7, -0x690e6f98

    invoke-interface {v6, v7}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v17

    :cond_10
    invoke-static {v11, v5}, LX/09hc;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v10

    move-object/from16 v16, v11

    invoke-virtual/range {v13 .. v22}, LX/0MsO;->A01(LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    iget-object v5, v2, LX/0G7Z;->A01:LX/0S1J;

    invoke-virtual {v5}, LX/0S1J;->A02()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_c

    if-eqz v9, :cond_11

    const v5, 0x633fb29

    invoke-interface {v3, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_11

    const v3, -0x690e6f98

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3}, LX/0d8m;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v15, 0x1

    if-eq v3, v5, :cond_12

    :cond_11
    const/4 v15, 0x0

    :cond_12
    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0YFo;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v7

    instance-of v3, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_c

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_c

    iget-object v3, v7, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v3, v3, LX/00fk;->A00:LX/00fc;

    iget-object v8, v3, LX/00fc;->A03:LX/00go;

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v13, LX/0Zrp;->A0Y:LX/0Zrp;

    invoke-virtual {v0}, LX/0QtS;->A00()Landroid/view/View;

    move-result-object v6

    move-object v9, v7

    invoke-static/range {v6 .. v15}, LX/0Icq;->A00(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/00go;LX/000W;LX/0Eyi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Zrp;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_13
    const-wide/16 v19, 0x0

    goto/16 :goto_6

    :cond_14
    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQR;

    iget-object v2, v1, LX/0JQR;->A0E:LX/0aFY;

    if-eqz v2, :cond_39

    iget-object v4, v2, LX/0aFY;->A05:LX/0Tpi;

    iget-boolean v1, v4, LX/0Tpi;->A00:Z

    if-nez v1, :cond_39

    const/16 v19, 0x1

    move/from16 v1, v19

    iput-boolean v1, v4, LX/0Tpi;->A00:Z

    iget-object v3, v2, LX/0aFY;->A04:LX/0bcR;

    iget-object v1, v2, LX/0aFY;->A02:LX/00go;

    move-object/from16 v40, v1

    iget-object v2, v2, LX/0aFY;->A00:Landroid/view/View;

    iget-boolean v8, v4, LX/0Tpi;->A01:Z

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v1, v19

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0bcR;->A01:LX/0ajW;

    iget-object v1, v4, LX/0ajW;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FQV;

    invoke-virtual {v4}, LX/0ajW;->A03()Z

    move-result v12

    iget-object v1, v3, LX/0bcR;->A01:LX/0ajW;

    iget-object v1, v1, LX/0ajW;->A00:LX/0RJ6;

    if-nez v1, :cond_15

    iget-object v1, v3, LX/0bcR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v5, 0x810d37003f4b75L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v10, 0x1

    :cond_16
    iget-object v11, v13, LX/0FQV;->A00:LX/0QF0;

    sget-object v1, LX/0QF0;->A06:LX/0QF0;

    const/16 v18, 0x1

    if-ne v11, v1, :cond_17

    iget-boolean v1, v13, LX/0FQV;->A01:Z

    if-eqz v1, :cond_17

    const/4 v9, 0x1

    if-nez v8, :cond_18

    :cond_17
    const/4 v9, 0x0

    :cond_18
    if-eqz v10, :cond_26

    if-eqz v12, :cond_26

    if-nez v9, :cond_26

    :goto_7
    iget-boolean v6, v13, LX/0FQV;->A01:Z

    const-string v1, "LC2: fired="

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " | LPV: fired="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "\nmode="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isHighIntent="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", viewabilityEnabled="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", suppressLpvHighIntent="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    const/16 v16, 0x0

    invoke-virtual {v4}, LX/0ajW;->A03()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    iget-object v5, v4, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0, v5}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v9

    iget-boolean v0, v9, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1e

    sget-object v0, LX/0Tj3;->A1Y:LX/0lpQ;

    iget-object v1, v4, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v9, v1}, LX/0lpQ;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0mln;

    move-result-object v14

    invoke-static {v1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v13

    move-object v11, v9

    move-object v12, v1

    move-object/from16 v15, v16

    move-object v10, v0

    invoke-virtual/range {v10 .. v15}, LX/0lpQ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;LX/0mln;LX/0leK;)LX/0Tj3;

    move-result-object v0

    iget-object v6, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v6, :cond_1e

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0cmu;->A00(Lcom/instagram/common/session/UserSession;)V

    :cond_19
    iget-object v11, v4, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v10

    iget-object v1, v4, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OzC;

    invoke-direct {v5, v0, v6, v11, v1}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    iget-object v12, v4, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0ajW;->A03:LX/15zg;

    move-object/from16 v20, v0

    new-instance v1, LX/0mls;

    invoke-direct {v1, v5, v11, v12, v0}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    iput-object v15, v1, LX/0mls;->A03:Ljava/lang/Object;

    invoke-virtual {v10, v2, v1}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    invoke-static {v4}, LX/0ajW;->A02(LX/0ajW;)V

    iget-object v14, v4, LX/0ajW;->A00:LX/0RJ6;

    if-eqz v14, :cond_25

    sget-object v12, LX/0dnB;->A0W:LX/0dnB;

    :goto_8
    const-string v13, "profile_card"

    invoke-static {v11, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810d3700364b6fL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    iget-object v0, v14, LX/0RJ6;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_22

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_1a

    invoke-virtual {v10, v1, v12}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_1a
    sget-object v12, LX/0dnB;->A0I:LX/0dnB;

    :cond_1b
    invoke-virtual {v10, v2, v12}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    if-nez v8, :cond_21

    iget-object v0, v4, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0dnB;->A0J:LX/0dnB;

    :goto_9
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v10, v2, v1, v0, v7}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    :goto_a
    invoke-static {v4}, LX/0ajW;->A01(LX/0ajW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lpZ;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0MqJ;->A00:LX/0MqJ;

    invoke-interface/range {v20 .. v20}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v11, v0}, LX/0MqJ;->A01(LX/0YaF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v9

    iget-object v0, v4, LX/0ajW;->A00:LX/0RJ6;

    iget-object v5, v0, LX/0RJ6;->A01:Ljava/lang/String;

    const-string v0, "navigate_card"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4}, LX/0ajW;->A00(LX/0ajW;)Ljava/lang/String;

    move-result-object v34

    iget-object v8, v9, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    new-instance v10, LX/0oez;

    invoke-direct {v10, v8}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    sget-object v0, LX/0F0U;->A00:LX/0cQl;

    invoke-virtual {v9, v0}, LX/0cMl;->A04(LX/14zd;)Ljava/lang/Object;

    iget-object v1, v4, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/0DEu;

    invoke-virtual {v0}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v10, v7, v7}, LX/0NAp;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13zc;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-nez v0, :cond_20

    const-string v0, "lead_gen_card"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/16 v35, 0x0

    :goto_b
    invoke-static {}, LX/0TDE;->A00()LX/0dbW;

    move-result-object v11

    iget-object v0, v4, LX/0ajW;->A04:LX/0Zrp;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    iget-object v10, v4, LX/0ajW;->A03:LX/15zg;

    iget-object v5, v4, LX/0ajW;->A02:Lcom/instagram/feed/media/Media;

    invoke-static {v5, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, 0x655a33f6

    const-string v0, "itas-android"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3006b

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0ajW;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0ofA;

    invoke-direct {v1, v9}, LX/0ofA;-><init>(LX/0cMl;)V

    invoke-virtual {v6}, LX/0mln;->A06()LX/0SE6;

    move-result-object v0

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0nee;

    invoke-direct {v6, v5, v0, v1}, LX/0nee;-><init>(Lcom/instagram/common/session/UserSession;LX/0SE6;LX/13zc;)V

    iget-object v1, v11, LX/0dbW;->A00:Ljava/lang/String;

    const v0, 0x28011

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0idU;

    iget-object v0, v9, LX/0cMl;->A07:Ljava/lang/String;

    invoke-virtual {v11, v0}, LX/0idU;->A00(Ljava/lang/String;)LX/0qa7;

    move-result-object v20

    const/4 v11, 0x0

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v16

    move-object/from16 v36, v1

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v21, v5

    invoke-static/range {v20 .. v39}, LX/0lxl;->A0D(LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;LX/15zg;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v34, :cond_1e

    invoke-static {v8}, LX/0eKn;->A00(Lcom/instagram/feed/media/Media;)LX/0M7Q;

    move-result-object v6

    iget-object v1, v4, LX/0ajW;->A00:LX/0RJ6;

    iget-object v4, v1, LX/0RJ6;->A00:LX/0Zgx;

    sget-object v1, LX/0Zgx;->A0H:LX/0Zgx;

    if-eq v4, v1, :cond_1c

    if-nez v4, :cond_1d

    :cond_1c
    move-object v4, v1

    :cond_1d
    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/4 v12, -0x1

    move-object v7, v4

    move-object/from16 v9, v33

    move-object v10, v0

    move-object/from16 v11, v16

    invoke-static/range {v5 .. v12}, LX/0liK;->A01(Lcom/instagram/common/session/UserSession;LX/0M7Q;LX/0Zgx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_1e
    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v5

    iget-object v4, v5, LX/0ZPE;->A0f:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x1ab

    invoke-static {v5, v4, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    move-object/from16 v2, v17

    move/from16 v1, v19

    move-object/from16 v0, v16

    invoke-static {v4, v2, v0, v1}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_1f
    if-eqz v18, :cond_39

    invoke-static/range {v40 .. v40}, LX/0bcR;->A00(LX/00go;)LX/064o;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, v3, LX/0bcR;->A00:LX/0Ez3;

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2v(LX/0Ez3;)V

    goto/16 :goto_17

    :cond_20
    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Dth()Ljava/lang/String;

    move-result-object v35

    goto/16 :goto_b

    :cond_21
    sget-object v1, LX/0dnB;->A0K:LX/0dnB;

    goto/16 :goto_9

    :cond_22
    if-eqz v0, :cond_24

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_23

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_23

    invoke-virtual {v10, v1, v12}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_23
    sget-object v0, LX/0dnB;->A0I:LX/0dnB;

    invoke-virtual {v10, v2, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    :cond_24
    new-array v0, v7, [Ljava/lang/String;

    invoke-virtual {v10, v2, v12, v0, v7}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    goto/16 :goto_a

    :cond_25
    sget-object v12, LX/0dnB;->A0M:LX/0dnB;

    goto/16 :goto_8

    :cond_26
    const/16 v18, 0x0

    goto/16 :goto_7

    :cond_27
    iget-object v0, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HEF;

    iget-object v13, v0, LX/0HEF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0HEF;->A04:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-object v4, v0, LX/0HEF;->A09:LX/0ftN;

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v15, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_39

    const/16 v0, 0x399

    new-instance v1, LX/0vfl;

    invoke-direct {v1, v0}, LX/0vfl;-><init>(I)V

    const-class v0, LX/0Thd;

    invoke-virtual {v13, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Thd;

    iget-object v1, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0Thd;->A00:Ljava/util/Set;

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v17, 0x1

    :goto_c
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_33

    if-eq v2, v14, :cond_29

    const/4 v0, 0x2

    if-eq v2, v0, :cond_39

    const/4 v0, 0x3

    if-eq v2, v0, :cond_39

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_28
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/16 v17, 0x0

    goto :goto_c

    :cond_29
    sget-object v11, LX/0R8Z;->A07:LX/0R8Z;

    goto/16 :goto_12

    :cond_2a
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HDW;

    iget-object v0, v3, LX/0HDW;->A05:LX/0GQa;

    iget-boolean v1, v0, LX/0GQa;->A08:Z

    if-eqz v1, :cond_2c

    iget-object v4, v3, LX/0HDW;->A07:LX/0gag;

    iget-object v1, v0, LX/0GQa;->A02:LX/0IOQ;

    iget-object v1, v1, LX/0IOQ;->A02:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v8, v2}, LX/01E6;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_2b
    iget v9, v0, LX/0GQa;->A00:I

    sget-object v5, LX/0QvC;->A04:LX/0QvC;

    const/4 v7, 0x0

    const-string v6, "overflow"

    invoke-interface/range {v4 .. v9}, LX/0gag;->F6v(LX/0QvC;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_2c
    iget-object v10, v3, LX/0HDW;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0HDW;->A03:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v0, LX/0GQa;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0GQa;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0GQa;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0HDW;->A0C:LX/0ftN;

    const/4 v14, 0x0

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v14

    :goto_e
    const/4 v2, 0x0

    iget-object v3, v0, LX/0GQa;->A02:LX/0IOQ;

    iget-object v3, v3, LX/0IOQ;->A02:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v6, v4}, LX/01E6;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_2d
    move-object v8, v14

    goto :goto_e

    :cond_2e
    iget v5, v0, LX/0GQa;->A00:I

    iget v7, v0, LX/0GQa;->A01:I

    iget-boolean v4, v0, LX/0GQa;->A0B:Z

    invoke-static {v10, v12, v1}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v13

    const-string v3, "instagram_media_note_overflow_pog_impression_client"

    iget-object v0, v13, LX/06et;->A01:LX/06es;

    invoke-virtual {v13, v0, v3}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2f

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "container_module"

    invoke-interface {v3, v0, v12}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v3, v0, v11}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_10
    const-string v0, "carousel_index"

    invoke-interface {v3, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001Y;->A14(LX/01A4;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v3, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_token"

    invoke-interface {v3, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_2f
    invoke-static {v13}, LX/00FL;->A0y(LX/01A2;)LX/00FL;

    move-result-object v3

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v12}, LX/00FL;->A1x(Ljava/lang/String;)V

    sget-object v1, LX/0R8Z;->A03:LX/0R8Z;

    const-string v0, "event_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v11}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_30

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_30
    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v10}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v3, v9}, LX/00FL;->A2H(Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_client_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    sget-object v0, LX/0R8Y;->A09:LX/0R8Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_31

    sget-object v1, LX/02kO;->A02:LX/02kO;

    :goto_11
    const-string v0, "delivery_class"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_31
    sget-object v1, LX/02kO;->A04:LX/02kO;

    goto :goto_11

    :cond_32
    move-object v1, v2

    goto/16 :goto_10

    :cond_33
    sget-object v11, LX/0R8Z;->A03:LX/0R8Z;

    :goto_12
    iget-object v12, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    iget-object v10, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    iget-object v9, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v4, :cond_36

    invoke-interface {v4}, LX/0ftN;->Bc0()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/0ftN;->Bc5()Ljava/lang/Integer;

    move-result-object v16

    :goto_13
    iget v7, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A01:I

    iget-object v2, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A04:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v2, :cond_34

    iget-object v0, v2, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A00:LX/0cz1;

    :cond_34
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget v5, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A00:I

    iget-object v0, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0K:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v15, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v12, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_39

    invoke-static {v13}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0y(LX/01A2;)LX/00FL;

    move-result-object v3

    invoke-static {v13, v1}, LX/0axt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_39

    if-eqz v1, :cond_39

    const-string v0, "note_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v3, v12}, LX/00FL;->A1x(Ljava/lang/String;)V

    const-string v0, "event_source"

    invoke-virtual {v3, v11, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-virtual {v3, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v16, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_14
    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-virtual {v3, v0, v8}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001K;->A19(LX/00FL;)V

    invoke-virtual {v3, v9}, LX/00FL;->A2H(Ljava/lang/String;)V

    int-to-long v0, v7

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_client_position"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x375

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "note_activation_type"

    invoke-virtual {v3, v0, v6}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v3, v0, v4}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1s(Ljava/lang/Integer;)V

    sget-object v0, LX/0R8Y;->A0A:LX/0R8Y;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "floating_context_item_types"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    :goto_15
    invoke-virtual {v3, v2}, LX/00FL;->A2B(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto :goto_17

    :cond_35
    const/4 v1, 0x0

    goto :goto_14

    :cond_36
    move-object v8, v0

    move-object/from16 v16, v0

    goto/16 :goto_13

    :cond_37
    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0aDb;->A0A(Z)V

    if-eqz v0, :cond_38

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v1, v2, LX/0K8Y;

    if-eqz v1, :cond_38

    check-cast v2, LX/0K8Y;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, LX/0K8Y;->A3L()LX/0lth;

    move-result-object v1

    if-ne v1, v3, :cond_38

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_38

    new-instance v1, LX/0dwN;

    invoke-direct {v1, v3}, LX/0dwN;-><init>(LX/0JQX;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_38
    iget-object v1, v3, LX/0JQX;->A09:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3a

    sget-object v0, LX/0QE9;->A05:LX/0QE9;

    :goto_16
    invoke-static {v0, v3}, LX/0JQX;->A06(LX/0QE9;LX/0JQX;)V

    :cond_39
    :goto_17
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3a
    if-nez v0, :cond_3b

    sget-object v0, LX/0QE9;->A03:LX/0QE9;

    goto :goto_16

    :cond_3b
    sget-object v0, LX/0QE9;->A02:LX/0QE9;

    goto :goto_16

    :cond_3c
    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0fAl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P3q;

    invoke-static {v1}, LX/0P3q;->A0B(LX/0P3q;)Ljava/util/List;

    move-result-object v13

    const/4 v8, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3d
    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v2, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A08:LX/0Rp8;

    sget-object v1, LX/0Rp8;->A04:LX/0Rp8;

    if-ne v2, v1, :cond_3d

    iget-object v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-boolean v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    if-eqz v1, :cond_3d

    iget-boolean v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0S:Z

    if-nez v1, :cond_3d

    iget-boolean v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0R:Z

    if-nez v1, :cond_3d

    iget-object v1, v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0P:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3e
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-static {v1, v5}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3f
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FZC;

    iget-object v3, v1, LX/0FZC;->A02:Ljava/lang/String;

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_40

    invoke-virtual {v6, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_40

    new-instance v2, LX/05fm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_40
    check-cast v2, LX/05fm;

    iget v1, v2, LX/05fm;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v2, LX/05fm;->A00:I

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_41
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    const/16 v1, 0x46

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Tdw;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05fm;

    iget v1, v1, LX/05fm;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_42
    invoke-static {v6}, LX/0Tdw;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v4, 0x0

    :cond_43
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0FZC;

    iget-object v1, v9, LX/0FZC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_43

    iget-object v6, v9, LX/0FZC;->A02:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_44

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_44
    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v8, :cond_45

    if-eqz v10, :cond_45

    iget-object v2, v9, LX/0FZC;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v1, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0J:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    :cond_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_1c

    :cond_46
    sget-object v1, LX/0Z3N;->A00:LX/0Z3N;

    iget-object v0, v10, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0O:Ljava/util/Map;

    invoke-virtual {v1, v2, v0, v8}, LX/0Z3N;->A00(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    :cond_47
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v9, LX/0FZC;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    goto :goto_1d

    :cond_48
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_49
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4a
    :goto_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0W:Z

    if-eqz v0, :cond_4a

    iget-boolean v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0T:Z

    if-nez v0, :cond_4a

    iget-object v0, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4b
    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v0, v0, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4c
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0FZH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FZH;->A03:Ljava/util/Set;

    iput v4, v1, LX/0FZH;->A00:I

    iput-object v2, v1, LX/0FZH;->A02:Ljava/util/List;

    iput v0, v1, LX/0FZH;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
