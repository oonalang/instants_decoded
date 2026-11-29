.class public final LX/0aBJ;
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

    iput p2, p0, LX/0aBJ;->$t:I

    iput-object p1, p0, LX/0aBJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0aBJ;->$t:I

    if-eqz v1, :cond_59

    const/4 v0, 0x1

    if-eq v1, v0, :cond_52

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v3, v3, LX/0aBJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hg8;

    iget-object v0, v3, LX/0Hg8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    if-eqz v12, :cond_18

    iget-object v0, v3, LX/0Hg8;->A01:LX/001Z;

    :goto_0
    const/4 v13, 0x0

    invoke-static {v0, v1}, LX/024U;->A1R(LX/001Z;LX/03zz;)V

    iget-object v4, v3, LX/0Hg8;->A06:LX/0HGK;

    iget-object v0, v3, LX/0Hg8;->A04:LX/022u;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/022u;->A0A:LX/19yo;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08HZ;

    :goto_1
    iget-boolean v6, v4, LX/0HGK;->A06:Z

    iget-boolean v0, v4, LX/0HGK;->A07:Z

    if-eqz v12, :cond_11

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CJ8;->A00:LX/00eU;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/00eU;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/00eU;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v11, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const/4 v1, 0x1

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/08HZ;->A05:Z

    if-eq v0, v1, :cond_2

    iget-boolean v0, v5, LX/08HZ;->A06:Z

    if-ne v0, v1, :cond_10

    :cond_2
    const/4 v10, 0x1

    :goto_2
    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0L:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A05:LX/00XL;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v1, v0, LX/0Cvh;->A0N:LX/00XL;

    sget-object v0, LX/00XL;->A0A:LX/00XL;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0m:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v5, v0, 0x1

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A06:LX/09Z5;

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v11, :cond_8

    const v0, 0x7f132bfb

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_4
    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0HGK;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ni5;

    const-string v0, "android_purge_26_q2_TrialsLoggerImpl_logSubscribersDisabledDialogShown"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v2, "share_sheet"

    const-string v1, "user"

    const-string v0, "tap_share_to_subscribers"

    invoke-static {v5, v1, v2, v0}, LX/0Ni5;->A09(LX/0Ni5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v0

    iget-object v0, v0, LX/0Cvh;->A0D:LX/0BU1;

    const v18, 0x7f132c06

    if-eqz v0, :cond_6

    const v18, 0x7f132c07

    :cond_6
    new-instance v12, LX/0COF;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    invoke-direct/range {v12 .. v18}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v0, v3, LX/0Hg8;->A05:LX/0cml;

    invoke-interface {v0, v12, v13}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    if-eqz v10, :cond_9

    const v0, 0x7f132c03

    goto :goto_3

    :cond_9
    if-eqz v9, :cond_a

    const v0, 0x7f132c01

    goto :goto_3

    :cond_a
    if-eqz v8, :cond_b

    const v0, 0x7f132bfc

    goto :goto_3

    :cond_b
    if-eqz v7, :cond_c

    const v0, 0x7f132bff

    goto :goto_3

    :cond_c
    if-eqz v5, :cond_d

    const v0, 0x7f132bfe

    goto :goto_3

    :cond_d
    if-eqz v6, :cond_e

    const v0, 0x7f134f8d

    goto :goto_3

    :cond_e
    if-eqz v1, :cond_f

    const v0, 0x7f132c05

    goto :goto_3

    :cond_f
    if-eqz v0, :cond_13

    const v0, 0x7f132c04

    goto :goto_3

    :cond_10
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_11
    if-eqz v0, :cond_12

    const v0, 0x7f136c21

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_4

    :cond_12
    iget-boolean v0, v4, LX/0HGK;->A08:Z

    if-eqz v0, :cond_13

    const v0, 0x7f132bf8

    goto :goto_6

    :cond_13
    invoke-static {v4}, LX/0QFw;->A03(LX/0OLw;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v2

    iget-object v0, v3, LX/0Hg8;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1356b0

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v4}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v0, v4, LX/0HGK;->A05:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CK5;

    iget-boolean v0, v0, LX/0CK5;->A01:Z

    if-eqz v0, :cond_15

    if-eqz v12, :cond_16

    sget-object v0, LX/00XL;->A09:LX/00XL;

    :goto_7
    invoke-static {v1, v0}, LX/0Cvh;->A0R(LX/0Cvh;LX/00XL;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    :cond_15
    iget-object v0, v3, LX/0Hg8;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    sget-object v0, LX/00XL;->A08:LX/00XL;

    goto :goto_7

    :cond_17
    move-object v5, v13

    goto/16 :goto_1

    :cond_18
    sget-object v0, LX/001Z;->A2G:LX/001Z;

    goto/16 :goto_0

    :cond_19
    check-cast v2, Ljava/util/List;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aBJ;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v0

    iget-object v5, v0, LX/0Hf7;->A0G:LX/0HHe;

    iget-object v0, v5, LX/0HHe;->A05:LX/0HEc;

    iget-object v3, v0, LX/0HEc;->A02:LX/00WQ;

    if-eqz v3, :cond_7

    iget-object v0, v5, LX/0HHe;->A02:LX/0MAM;

    invoke-interface {v0}, LX/0MAM;->E5z()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v15

    :goto_8
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1a

    :cond_1b
    check-cast v7, LX/00WQ;

    if-eqz v7, :cond_7

    invoke-static {v5}, LX/0HHe;->A05(LX/0HHe;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v14}, LX/0252;->A0H(Ljava/util/Iterator;)LX/0Cvh;

    move-result-object v9

    iget-object v0, v9, LX/0Cvh;->A0A:LX/0Cte;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/0Cte;->A01:Ljava/util/ArrayList;

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1e
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/shopping/ProductTag;

    iget-object v11, v12, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    iget-object v1, v12, Lcom/instagram/model/shopping/ProductTag;->A04:Ljava/lang/String;

    const-string v0, "caption_url_detection"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v11, :cond_1e

    invoke-virtual {v12}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, LX/0Cvh;->A0b:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    new-instance v1, LX/0C0x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0C0x;->A01:LX/0ZHm;

    iput-object v11, v1, LX/0C0x;->A00:Landroid/graphics/PointF;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v8}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_1f
    invoke-static {v8, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_20
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_8

    :cond_21
    invoke-static {v10}, LX/0F0y;->A07(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v5}, LX/0HHe;->A0R()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v11}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v4

    iget-object v0, v4, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v8, v1}, Lcom/instagram/tagging/model/Tag;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_22
    iget-object v0, v4, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v0, :cond_23

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_23
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v4, v1}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_24
    invoke-static {v4, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v9}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_b

    :cond_25
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_26
    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "product_id"

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_26

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C0x;

    if-nez v12, :cond_2a

    invoke-interface {v9, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_f
    if-eqz v0, :cond_27

    const/4 v13, 0x0

    :cond_27
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v13, :cond_26

    iget-object v0, v5, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-string v0, "source_collection_url"

    invoke-static {v0, v2}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    const-wide v0, 0x8112e300126945L

    :goto_10
    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v5, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0OVE;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)Lcom/instagram/user/model/Product;

    move-result-object v11

    if-eqz v11, :cond_26

    if-nez v12, :cond_28

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_28
    iget-object v2, v12, LX/0C0x;->A01:LX/0ZHm;

    iget-object v0, v12, LX/0C0x;->A00:Landroid/graphics/PointF;

    iget-object v1, v5, LX/0HHe;->A0B:Ljava/util/Map;

    invoke-static {v0, v11}, LX/0N0H;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0HHe;->A07:LX/0PlQ;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PlQ;->A05(Ljava/util/Collection;)V

    goto :goto_e

    :cond_29
    const-wide v0, 0x8112e300136946L

    goto :goto_10

    :cond_2a
    iget-object v1, v5, LX/0HHe;->A0B:Ljava/util/Map;

    iget-object v0, v12, LX/0C0x;->A01:LX/0ZHm;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_f

    :cond_2b
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v10, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-nez v10, :cond_2c

    sget-object v10, LX/0284;->A00:LX/0284;

    :cond_2c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v0, v7, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2d
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    iget-object v0, v0, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_2d

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2e
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2f
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v0}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_30
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_31
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A00:Landroid/graphics/PointF;

    if-eqz v0, :cond_31

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_32
    invoke-static {v2, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v13

    const/4 v9, 0x0

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v1}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0PBr;->A00(I)Landroid/graphics/PointF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_33
    invoke-static {v2}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_15
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, Landroid/graphics/PointF;

    instance-of v0, v13, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_35
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_36
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static/range {v16 .. v16}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v14

    iget v15, v14, Landroid/graphics/PointF;->x:F

    iget v0, v1, Landroid/graphics/PointF;->x:F

    invoke-static {v15, v0}, LX/012B;->A02(FF)F

    move-result v0

    const v15, 0x3d23d70a    # 0.04f

    cmpg-float v0, v0, v15

    if-gez v0, :cond_36

    iget v14, v14, Landroid/graphics/PointF;->y:F

    iget v0, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v14, v0}, LX/012B;->A02(FF)F

    move-result v0

    cmpg-float v0, v0, v15

    if-gez v0, :cond_36

    goto :goto_15

    :cond_37
    invoke-static {v11}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_16
    if-ge v9, v11, :cond_39

    invoke-static {v2, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_38

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int v0, v9, v0

    invoke-static {v8, v0}, LX/012V;->A0B(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :cond_38
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_39
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-static {v4, v1}, LX/0279;->A1o(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8}, LX/024U;->A0A(Ljava/util/Iterator;)Landroid/graphics/PointF;

    move-result-object v0

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-static {v0, v1}, LX/0N0H;->A00(Landroid/graphics/PointF;Lcom/instagram/user/model/Product;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_3a
    invoke-static {v2, v10}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/00WQ;->A5P:Ljava/util/ArrayList;

    const/16 v1, 0x119

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-virtual {v5, v3, v0}, LX/0HHe;->A0P(LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cvh;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v3, v5, LX/0HHe;->A0E:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0YcL;

    invoke-direct {v0, v5, v2, v1, v6}, LX/0YcL;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_5

    :cond_3b
    check-cast v2, LX/0GFu;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    iget-object v0, v0, LX/0GIa;->A1I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0NXo;

    iget-object v0, v4, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0OIC;

    move-result-object v1

    sget-object v0, LX/0GQK;->A00:LX/0GQK;

    invoke-virtual {v1, v0}, LX/0OIC;->A01(LX/0OGp;)V

    iget-object v5, v2, LX/0GFu;->A01:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DOw;

    if-eqz v0, :cond_3c

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3d
    const/16 v0, 0xf

    new-instance v1, LX/0XBg;

    invoke-direct {v1, v0}, LX/0XBg;-><init>(I)V

    const/16 v0, 0x18

    invoke-static {v3, v1, v0}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3e
    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DOw;

    iget-object v3, v4, LX/0NXo;->A05:LX/0578;

    iget v2, v0, LX/0DOw;->A01:I

    iget v1, v0, LX/0DOw;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v1}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-static {v3, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0QHw;->A0Q(LX/0DP6;)V

    iget-object v1, v4, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/0DP6;->A08:LX/0CXY;

    if-eqz v0, :cond_3f

    iget-object v0, v0, LX/0CXY;->A0G:Ljava/lang/String;

    :goto_1a
    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    iget-object v0, v4, LX/0NXo;->A02:LX/02K2;

    invoke-virtual {v0, v1, v6}, LX/02K2;->A0n(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    goto :goto_19

    :cond_3f
    const/4 v0, 0x0

    goto :goto_1a

    :cond_40
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_41
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DP0;

    if-eqz v0, :cond_41

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_42
    const/16 v0, 0x12

    new-instance v1, LX/0XBg;

    invoke-direct {v1, v0}, LX/0XBg;-><init>(I)V

    const/16 v0, 0x1a

    invoke-static {v3, v1, v0}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_43
    :goto_1c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP0;

    iget-object v7, v4, LX/0NXo;->A05:LX/0578;

    iget v2, v0, LX/0DP0;->A01:I

    iget v1, v0, LX/0DP0;->A00:I

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v0, v2, v1}, LX/0Gts;->A05(LX/0578;Ljava/lang/Integer;II)LX/0DP6;

    move-result-object v3

    if-eqz v3, :cond_43

    const/4 v2, 0x1

    invoke-static {v7, v0}, LX/0578;->A0A(LX/0578;Ljava/lang/Integer;)LX/0Gts;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHw;->A0Q(LX/0DP6;)V

    iget-object v1, v4, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1E(Ljava/lang/String;Z)V

    goto :goto_1c

    :cond_44
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DP5;

    if-eqz v0, :cond_45

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_46
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DP5;

    iget-object v7, v4, LX/0NXo;->A05:LX/0578;

    iget-object v3, v0, LX/0DP5;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0QHo;->A07(Ljava/lang/String;)LX/0ZHm;

    move-result-object v2

    if-eqz v2, :cond_47

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v7}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v0

    iget-object v0, v0, LX/0QHo;->A01:LX/0QMu;

    invoke-virtual {v0, v1}, LX/0QMu;->A0Q(I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DP6;

    if-eqz v2, :cond_47

    invoke-static {v7}, LX/0578;->A0F(LX/0578;)LX/0QHo;

    move-result-object v1

    iget-object v0, v1, LX/0QHo;->A05:LX/0QHw;

    invoke-virtual {v0, v2}, LX/0QHw;->A0Q(LX/0DP6;)V

    invoke-static {v1}, LX/0QHo;->A03(LX/0QHo;)V

    :cond_47
    iget-object v0, v4, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v3, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D(Ljava/lang/String;Z)V

    goto :goto_1e

    :cond_48
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cjl;

    if-eqz v0, :cond_49

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_4a
    const/16 v0, 0x11

    new-instance v1, LX/0XBg;

    invoke-direct {v1, v0}, LX/0XBg;-><init>(I)V

    const/16 v0, 0x19

    invoke-static {v3, v1, v0}, LX/0274;->A1O(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v4, v2}, LX/0NXo;->A00(LX/0NXo;Ljava/util/Iterator;)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_4b

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_4b

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v1, :cond_4b

    iget-object v0, v4, LX/0NXo;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0O:LX/0OEI;

    iget-object v0, v0, LX/0OEI;->A01:LX/05qg;

    invoke-virtual {v0, v1}, LX/05qg;->A0B(LX/0bvn;)V

    goto :goto_20

    :cond_4c
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0DP1;

    if-eqz v0, :cond_4d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_4e
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_22
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DP1;

    iget-object v0, v4, LX/0NXo;->A07:LX/14ze;

    invoke-static {v0}, LX/024U;->A0a(LX/14ze;)LX/0QHZ;

    move-result-object v1

    iget-object v0, v2, LX/0DP1;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v6}, LX/0QHZ;->A08(Ljava/lang/String;Z)V

    goto :goto_22

    :cond_4f
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v2, v1}, LX/0258;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_50
    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/0274;->A1I(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DP3;

    iget-object v0, v4, LX/0NXo;->A05:LX/0578;

    iget v2, v1, LX/0DP3;->A00:I

    invoke-static {v0}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v1

    invoke-static {v0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v6, v6}, LX/0QLh;->A0B(LX/07to;IZZ)V

    goto :goto_24

    :cond_51
    iget-object v0, v4, LX/0NXo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v1

    sget-object v0, LX/001Z;->A21:LX/001Z;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    invoke-virtual {v1, v0}, LX/0PRn;->A08(LX/001Z;)V

    iget-object v0, v4, LX/0NXo;->A04:LX/0575;

    invoke-virtual {v0}, LX/0575;->A0k()V

    goto/16 :goto_5

    :cond_52
    check-cast v2, LX/00WQ;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0aBJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Lb;

    iget-object v0, v0, LX/09Lb;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Tlh;

    iget-object v0, v5, LX/0Tlh;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_7

    const v0, 0x7f0b31ab

    invoke-static {v1, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v2}, LX/00WQ;->A0x()Z

    move-result v0

    if-eqz v0, :cond_53

    const v1, 0x20024

    iget-object v0, v5, LX/0Tlh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0In6;

    iget-object v0, v5, LX/0Tlh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v8, v0, v4}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v16, LX/0QJo;->A00:LX/0QJo;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f03

    invoke-static {v1, v4, v0, v8}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v10, v7, LX/0In6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v10, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0PHI;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0PHI;->A0A:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b28bd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v9, LX/0PHI;->A01:Landroid/view/View;

    const v0, 0x7f0b28c4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    iput-object v14, v9, LX/0PHI;->A03:Landroid/view/View;

    const v0, 0x7f0b28c3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v13, v9, LX/0PHI;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b28cb

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/0PHI;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b28cc

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v9, LX/0PHI;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b28c7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ProgressBar;

    iput-object v12, v9, LX/0PHI;->A07:Landroid/widget/ProgressBar;

    const v0, 0x7f0b28c9

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v15

    iput-object v15, v9, LX/0PHI;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b28c1

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iput-object v7, v9, LX/0PHI;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b28c6

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v9, LX/0PHI;->A05:Landroid/widget/ImageView;

    const v1, 0x7f0b28bf

    invoke-static {v3, v1}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iput-object v1, v9, LX/0PHI;->A0C:Lcom/instagram/igds/components/button/IgdsButton;

    const v1, 0x7f0b3397

    invoke-virtual {v3, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v9, LX/0PHI;->A02:Landroid/view/View;

    sget-object v1, LX/0XBF;->A00:LX/0XBF;

    iput-object v1, v9, LX/0PHI;->A0H:Ljava/lang/Runnable;

    sget-object v1, LX/0284;->A00:LX/0284;

    iput-object v1, v9, LX/0PHI;->A0J:Ljava/util/List;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v9, LX/0PHI;->A00:Landroid/os/Handler;

    new-instance v1, LX/0Tzb;

    invoke-direct {v1, v9, v6}, LX/0Tzb;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0PHI;->A0F:LX/0LpV;

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    const/4 v1, 0x2

    filled-new-array {v15, v0, v7}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Sch;->A00(Landroid/content/Context;[Landroid/widget/ImageView;)V

    invoke-static {v12}, LX/0Sch;->A02(Landroid/widget/ProgressBar;)V

    invoke-static {v14, v13, v8}, LX/0Sch;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    const v0, 0x7f133e25

    invoke-static {v6, v7, v0}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    new-instance v0, LX/0QUZ;

    invoke-direct {v0, v9, v1}, LX/0QUZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0PHI;->A01(LX/0PHI;)V

    iput-object v2, v9, LX/0PHI;->A0E:LX/00WQ;

    iput-object v11, v9, LX/0PHI;->A0I:Ljava/lang/String;

    iput-object v11, v9, LX/0PHI;->A0D:LX/0CV2;

    iput-object v11, v9, LX/0PHI;->A0G:Ljava/lang/Boolean;

    invoke-static {v9}, LX/0PHI;->A00(LX/0PHI;)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v10, v2, v9}, LX/0QJo;->A05(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0PHI;)V

    :goto_25
    iget-object v0, v2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, v5, LX/0Tlh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_53
    const v0, 0x20025

    iget-object v1, v5, LX/0Tlh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0In9;

    iget-object v0, v5, LX/0Tlh;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-virtual {v0, v1}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    iget-object v0, v5, LX/0Tlh;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0QGN;->A02:Z

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0f03

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v11, LX/0KOU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0KOU;->A02:Landroid/view/View;

    const v0, 0x7f0b28bd

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A00:Landroid/view/View;

    const v0, 0x7f0b28c3

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v11, LX/0KOU;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b28c5

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A06:Landroid/widget/ImageView;

    const v0, 0x7f0b28c9

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b28c1

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A04:Landroid/widget/ImageView;

    const v0, 0x7f0b28c6

    invoke-static {v3, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b28c7

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v11, LX/0KOU;->A08:Landroid/widget/ProgressBar;

    const v0, 0x7f0b28cb

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A09:Landroid/widget/TextView;

    const v0, 0x7f0b28cc

    invoke-static {v3, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A0A:Landroid/widget/TextView;

    const v0, 0x7f0b3397

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A01:Landroid/view/View;

    const v0, 0x7f0b28c4

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A03:Landroid/view/View;

    const v0, 0x7f0b28c8

    invoke-static {v3, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b28be

    invoke-static {v3, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b28c0

    invoke-static {v3, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f0b28c2

    invoke-static {v3, v0}, LX/0141;->A0T(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v0

    iput-object v0, v11, LX/0KOU;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v10, 0x2

    new-instance v0, LX/0Tzb;

    invoke-direct {v0, v11, v10}, LX/0Tzb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v11, LX/0KOU;->A0I:LX/0LpV;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x3

    iget-object v13, v11, LX/0KOU;->A07:Landroid/widget/ImageView;

    const/16 v21, 0x1

    iget-object v1, v11, LX/0KOU;->A05:Landroid/widget/ImageView;

    iget-object v0, v11, LX/0KOU;->A04:Landroid/widget/ImageView;

    filled-new-array {v13, v1, v0}, [Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {v12, v0}, LX/0Sch;->A00(Landroid/content/Context;[Landroid/widget/ImageView;)V

    new-instance v0, LX/0QUZ;

    invoke-direct {v0, v11, v6}, LX/0QUZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.pendingmedia.PendingMediaRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0KOU;

    iget-object v9, v9, LX/0In9;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0KOU;->A0H:LX/00WQ;

    if-eqz v1, :cond_54

    iget-object v0, v6, LX/0KOU;->A0I:LX/0LpV;

    invoke-virtual {v1, v0}, LX/00WQ;->A0W(LX/0LpV;)V

    :cond_54
    iput-object v2, v6, LX/0KOU;->A0H:LX/00WQ;

    iput-object v9, v6, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/0KOU;->A08:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/0Sch;->A02(Landroid/widget/ProgressBar;)V

    invoke-virtual {v2}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v2}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    if-eqz v0, :cond_57

    iget-object v9, v0, LX/00WQ;->A4j:Ljava/lang/String;

    :goto_26
    if-eqz v9, :cond_57

    goto :goto_27

    :cond_55
    iget-object v9, v2, LX/00WQ;->A4j:Ljava/lang/String;

    goto :goto_26

    :goto_27
    :try_start_0
    iget-object v0, v6, LX/0KOU;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    move-result-object v16

    if-eqz v16, :cond_56

    iget-object v1, v6, LX/0KOU;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const-string v0, "file://"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    sget-object v19, LX/0L3K;->A06:LX/0L3K;

    new-instance v13, LX/0IPJ;

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    invoke-direct/range {v13 .. v24}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    goto :goto_28
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v9, LX/06dz;->A01:LX/06dz;

    const v1, 0x30c00621

    const-string v0, "Unable to load resource for pending media upload"

    invoke-virtual {v9, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_56
    :goto_28
    iget-object v9, v6, LX/0KOU;->A03:Landroid/view/View;

    iget-object v1, v6, LX/0KOU;->A0C:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v2}, LX/00WQ;->A0v()Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0Sch;->A01(Landroid/view/View;Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;Z)V

    :cond_57
    iget-object v1, v6, LX/0KOU;->A06:Landroid/widget/ImageView;

    const v0, 0x48f682e8    # 504855.25f

    invoke-static {v14, v1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v8}, LX/0QGN;->A03(LX/0KOU;Z)V

    iget-object v1, v6, LX/0KOU;->A07:Landroid/widget/ImageView;

    const/16 v0, 0x19

    invoke-static {v1, v6, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0KOU;->A04:Landroid/widget/ImageView;

    const/16 v0, 0x1a

    invoke-static {v1, v6, v0}, LX/0QVY;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v9, v6, LX/0KOU;->A0F:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v1, 0x2c

    new-instance v0, LX/0bBC;

    invoke-direct {v0, v1, v7, v6}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v6, LX/0KOU;->A0B:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_60

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810bae0002433fL

    invoke-static {v8, v9, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_58

    iget-object v1, v6, LX/0KOU;->A0G:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x16

    invoke-static {v1, v0, v7, v6}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_58
    iget-object v1, v6, LX/0KOU;->A0E:Lcom/instagram/igds/components/button/IgdsButton;

    const/16 v0, 0x17

    invoke-static {v1, v0, v7, v6}, LX/0QVM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/0KOU;->A0I:LX/0LpV;

    invoke-virtual {v2, v0}, LX/00WQ;->A0V(LX/0LpV;)V

    goto/16 :goto_25

    :cond_59
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v3, v3, LX/0aBJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TAn;

    iget-object v6, v3, LX/0TAn;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0Q:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cu7;

    iget-object v0, v0, LX/0Cu7;->A03:LX/0EZa;

    const/4 v8, 0x0

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0EZa;->A00:LX/06ah;

    if-eqz v0, :cond_5b

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BsV;

    if-eqz v5, :cond_5b

    iget-object v7, v5, LX/0BsV;->A02:Ljava/lang/String;

    if-eqz v7, :cond_5b

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07:LX/0QJZ;

    iget-object v0, v0, LX/0QJZ;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CSq;

    iget-object v0, v0, LX/0CSq;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v2, v1}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_29

    :cond_5a
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    if-ne v4, v0, :cond_5c

    iget-boolean v0, v5, LX/0BsV;->A05:Z

    if-nez v0, :cond_5c

    iget-object v0, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A02:Landroid/app/Application;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/00C1;->A0T()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f130b5b

    invoke-static {v2, v1, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v1}, LX/0136;->A1U(LX/0Y9l;)V

    const v0, 0x7f080310

    invoke-virtual {v1, v0}, LX/0Y9l;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0P:Z

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_5b
    :goto_2a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0TAn;->A0A:Z

    goto/16 :goto_5

    :cond_5c
    iget-boolean v2, v5, LX/0BsV;->A05:Z

    invoke-static {v6}, LX/0Cve;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;)I

    move-result v0

    invoke-static {v0}, LX/024U;->A0T(I)LX/0CQ0;

    move-result-object v0

    iget-boolean v1, v0, LX/0CQ0;->A0M:Z

    const/4 v0, 0x1

    if-ne v4, v0, :cond_5d

    if-nez v2, :cond_5e

    :cond_5d
    const/4 v0, 0x0

    :cond_5e
    if-nez v1, :cond_5f

    if-eqz v0, :cond_5f

    goto :goto_2a

    :cond_5f
    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v4, LX/0Ytn;

    invoke-direct/range {v4 .. v9}, LX/0Ytn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_2a

    :cond_60
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
