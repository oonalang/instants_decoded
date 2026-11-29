.class public final LX/0Sdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Sdq;->$t:I

    iput-object p1, p0, LX/0Sdq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0Sdq;
    .locals 1

    new-instance v0, LX/0Sdq;

    invoke-direct {v0, p0, p1}, LX/0Sdq;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 40

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/0Sdq;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4cf3ec27    # 1.27885624E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0MPg;

    const v1, -0x627d0618

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v1

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0MPg;->A00:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HHd;

    if-eqz v4, :cond_2

    const/4 v2, 0x2

    if-eq v4, v2, :cond_0

    invoke-static {v3}, LX/0HHd;->A02(LX/0HHd;)V

    :cond_0
    iget-object v4, v3, LX/0HHd;->A0B:LX/07ya;

    :cond_1
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08LV;

    iget-object v5, v2, LX/08LV;->A00:LX/067o;

    iget-boolean v8, v2, LX/08LV;->A04:Z

    iget-boolean v9, v2, LX/08LV;->A03:Z

    iget-object v7, v2, LX/08LV;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/08LV;->A01:LX/0IIP;

    iget-boolean v10, v2, LX/08LV;->A06:Z

    invoke-static/range {v5 .. v11}, LX/08LV;->A00(LX/067o;LX/0IIP;Ljava/lang/Integer;ZZZZ)LX/08LV;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    const v2, 0x4a5e084e    # 3637779.5f

    invoke-static {v2, v1}, LX/06bp;->A0A(II)V

    const v1, -0x5a1f43b6

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    iget-object v4, v3, LX/0HHd;->A0B:LX/07ya;

    :cond_3
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/08LV;

    iget-object v5, v2, LX/08LV;->A00:LX/067o;

    iget-boolean v8, v2, LX/08LV;->A04:Z

    iget-boolean v9, v2, LX/08LV;->A03:Z

    iget-object v7, v2, LX/08LV;->A02:Ljava/lang/Integer;

    iget-object v6, v2, LX/08LV;->A01:LX/0IIP;

    iget-boolean v10, v2, LX/08LV;->A06:Z

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, LX/08LV;->A00(LX/067o;LX/0IIP;Ljava/lang/Integer;ZZZZ)LX/08LV;

    move-result-object v2

    invoke-interface {v4, v3, v2}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_0

    :pswitch_0
    const v0, 0x1808bab0

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x77c34a58

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_1
    const v0, 0x48086fc3

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, -0x1d04b6c8

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_2
    const v0, -0x2c600769

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x5f241493

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_3
    const v0, 0x5a3440f8

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/4 v1, 0x0

    const v0, 0x4ebd6c15

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    goto/16 :goto_34

    :pswitch_4
    const v0, 0x31f1fd80

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Scj;

    const v1, -0x2a38b5d6

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HDc;

    iget-object v3, v4, LX/0HDc;->A0B:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    iget-object v13, v2, LX/0Scj;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    if-nez v19, :cond_6

    iget-object v1, v13, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->CgK()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_4
    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    if-nez v19, :cond_6

    :cond_5
    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v19

    :cond_6
    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A08()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v13}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v16

    iget-object v6, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A09:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    iget-object v14, v1, LX/0CpI;->A03:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iget-object v11, v1, LX/0CpI;->A01:LX/0CPF;

    iget-object v12, v1, LX/0CpI;->A00:LX/0CPF;

    iget-object v9, v1, LX/0CpI;->A08:Ljava/lang/Long;

    iget-object v8, v1, LX/0CpI;->A06:Ljava/lang/Long;

    iget-boolean v7, v1, LX/0CpI;->A0B:Z

    iget-boolean v2, v1, LX/0CpI;->A0C:Z

    iget-object v1, v1, LX/0CpI;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v10, LX/0CpI;

    move-object/from16 v21, v1

    move/from16 v22, v7

    move/from16 v23, v2

    move-object/from16 v18, v8

    move-object/from16 v17, v9

    invoke-direct/range {v10 .. v23}, LX/0CpI;-><init>(LX/0CPF;LX/0CPF;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/EventTagMetadata;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v6, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A05(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-object v3, v3, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03:LX/0Pi8;

    sget-object v2, LX/0INr;->A06:LX/0INr;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CpI;

    invoke-virtual {v3, v2, v1}, LX/0Pi8;->A03(LX/0INr;LX/0CpI;)V

    iget-object v1, v4, LX/0HDc;->A01:LX/0li1;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0li1;->A09()V

    :cond_7
    const v1, -0x64c216e7

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, -0x5d6db07c

    goto/16 :goto_1

    :pswitch_5
    const v0, -0x5253fab6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sde;

    const v1, -0xf02c78f

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v8, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Uff;

    iget-object v3, v8, LX/0Uff;->A00:Ljava/util/List;

    iget-object v1, v8, LX/0Uff;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v2, LX/0Sde;->A00:LX/00WQ;

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v7, v8, LX/0Uff;->A06:LX/0NWu;

    if-eqz v7, :cond_a

    invoke-virtual {v6}, LX/00WQ;->A0t()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v6, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v1, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v1, :cond_8

    iget-boolean v1, v8, LX/0Uff;->A0A:Z

    const/4 v5, 0x1

    if-nez v1, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    iget-object v3, v6, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_a

    iget-object v2, v8, LX/0Uff;->A08:Ljava/util/Set;

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    if-nez v5, :cond_a

    new-instance v1, LX/0WcH;

    invoke-direct {v1, v8, v3, v6}, LX/0WcH;-><init>(LX/0Uff;Lcom/instagram/feed/media/Media;LX/00WQ;)V

    invoke-static {v1}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_a
    if-eqz v7, :cond_b

    iget-object v3, v8, LX/0Uff;->A09:Ljava/util/Set;

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-boolean v1, v8, LX/0Uff;->A0A:Z

    if-eqz v1, :cond_b

    iget-object v2, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0NWu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v6, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    const v1, -0x3b431341

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x68fc875b

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x708f156b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sde;

    const v1, 0x73969b20

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v2, LX/0Sde;->A00:LX/00WQ;

    invoke-virtual {v2}, LX/00WQ;->A0p()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v2, LX/00WQ;->A1X:Lcom/instagram/pendingmedia/model/OpenCarouselParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/OpenCarouselParams;->A04:Z

    if-eqz v1, :cond_d

    :cond_c
    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    invoke-virtual {v1}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A02()V

    :cond_d
    const v1, -0x1fdf0658

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x22a2f512

    goto/16 :goto_1

    :pswitch_7
    const v0, 0x244e9e36

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sd2;

    const v1, -0x47105848

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, v1, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v1}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v6

    iget-object v7, v6, LX/0669;->A03:LX/0JKj;

    if-eqz v7, :cond_17

    iget-object v3, v6, LX/0669;->A06:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v1, v2, LX/0Sd2;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v1, v7, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v3, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    iget-object v2, v2, LX/0Sd2;->A00:LX/0aat;

    instance-of v1, v2, LX/0UIl;

    if-eqz v1, :cond_e

    check-cast v2, LX/0UIl;

    iget-object v8, v2, LX/0UIl;->A00:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v5, v6, LX/0669;->A07:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    instance-of v1, v2, LX/0UIz;

    if-eqz v1, :cond_9c

    check-cast v2, LX/0UIz;

    iget-object v5, v2, LX/0UIz;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0UIz;->A01:Ljava/util/Set;

    iget-object v1, v6, LX/0669;->A07:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v7, v7, LX/0JKj;->A01:LX/0Nq6;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v5, :cond_10

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_10
    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_12
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v11}, LX/0252;->A0J(Ljava/util/Iterator;)Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    move-result-object v10

    iget-object v1, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A06(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v8, v9}, LX/0258;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_13
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/tagging/model/Tag;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0Nq6;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_14
    iget-object v2, v10, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v2, :cond_12

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_15
    iget-object v2, v6, LX/0669;->A04:LX/0Ne3;

    iget-object v1, v7, LX/0JKj;->A01:LX/0Nq6;

    invoke-virtual {v2, v1, v3, v8}, LX/0Ne3;->A00(LX/0Nq6;Ljava/util/List;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v3, v6, LX/0669;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    new-instance v2, LX/0DYK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0DYK;->A00:Ljava/util/List;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    const v1, -0x4c085f46

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x2d66e4c0

    goto/16 :goto_1

    :pswitch_8
    const v0, 0x433e96c3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sd6;

    const v1, -0x18d331ed

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Sd6;->A00:LX/0KGS;

    instance-of v10, v4, LX/0HOV;

    iget-object v9, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0a:LX/14ze;

    invoke-static {v2}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v1

    invoke-virtual {v1}, LX/0669;->A0i()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2}, LX/024U;->A0f(LX/14ze;)LX/0669;

    move-result-object v4

    iget-object v1, v4, LX/0669;->A0A:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ITS;

    iget-object v1, v1, LX/0ITS;->A00:Lcom/instagram/tagging/activity/ProductTagSuggestionState;

    if-eqz v1, :cond_1b

    if-nez v10, :cond_18

    iget-object v2, v1, Lcom/instagram/tagging/activity/ProductTagSuggestionState;->A02:Ljava/util/Set;

    const/4 v1, 0x1

    if-eqz v2, :cond_19

    :cond_18
    const/4 v1, 0x0

    :cond_19
    invoke-static {v4, v1}, LX/0669;->A01(LX/0669;Z)V

    iget-object v1, v4, LX/0669;->A03:LX/0JKj;

    if-eqz v1, :cond_9d

    iget-object v1, v1, LX/0JKj;->A02:Lcom/instagram/tagging/activity/TagIntentArgs;

    iget-object v1, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0D:Ljava/util/ArrayList;

    invoke-static {v1}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v1, :cond_1a

    iget-object v3, v4, LX/0669;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    iget-object v1, v1, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0DYJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DYJ;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    iget-object v2, v4, LX/0669;->A01:Lcom/instagram/common/mvvm/MutableUiEffect;

    sget-object v1, LX/0UHk;->A00:LX/0UHk;

    invoke-virtual {v2, v1}, Lcom/instagram/common/mvvm/MutableUiEffect;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    const v1, -0x180ac1a9

    :goto_7
    invoke-static {v1, v14}, LX/06bp;->A0A(II)V

    const v1, 0xd053507

    goto/16 :goto_1

    :cond_1c
    invoke-virtual {v4}, LX/0KGS;->A00()LX/06lk;

    move-result-object v2

    instance-of v1, v2, LX/06lj;

    const/4 v8, 0x0

    if-eqz v1, :cond_32

    check-cast v2, LX/06lj;

    if-eqz v2, :cond_32

    iget-object v1, v2, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1d
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NSv;

    iget-object v13, v7, LX/0NSv;->A02:Ljava/util/List;

    iget v12, v7, LX/0NSv;->A00:I

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    const-string v3, "mediaTaggingInfos"

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_1e
    invoke-static {v1}, LX/0QMy;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v12}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;

    if-eqz v6, :cond_1d

    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0Y:Ljava/util/Map;

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A06:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0M:Ljava/util/ArrayList;

    if-nez v1, :cond_1f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_1f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/00M0;->A1W(II)Z

    move-result v27

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    const-string v16, "args"

    if-nez v1, :cond_20

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_20
    iget-boolean v1, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0W:Z

    if-eqz v1, :cond_22

    invoke-virtual {v9, v8}, Lcom/instagram/tagging/activity/TaggingActivity;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    :cond_21
    :goto_9
    iget-object v2, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0O:Ljava/util/List;

    if-nez v2, :cond_27

    const-string v0, "taggedSellerIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_22
    sget-object v18, LX/0QMy;->A00:LX/0QMy;

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v21

    iget-object v3, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A06:LX/15zg;

    if-nez v3, :cond_23

    const-string v0, "insightsHost"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_23
    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    const-string v15, "creationLogger"

    if-nez v1, :cond_24

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_24
    iget-object v1, v1, LX/0KJS;->A02:Ljava/lang/String;

    move-object/from16 v24, v1

    sget-object v2, LX/0SjP;->A08:LX/0icV;

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v2

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0J:LX/0KJS;

    if-nez v1, :cond_25

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_25
    iget-object v1, v1, LX/0KJS;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v1}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v19

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0D:Lcom/instagram/tagging/activity/TagIntentArgs;

    if-nez v1, :cond_26

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_26
    iget-boolean v15, v1, Lcom/instagram/tagging/activity/TagIntentArgs;->A0K:Z

    const/4 v2, 0x3

    new-instance v1, LX/0jAF;

    invoke-direct {v1, v9, v2}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v20, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    move-object/from16 v25, v1

    move/from16 v26, v12

    move/from16 v28, v15

    invoke-virtual/range {v18 .. v28}, LX/0QMy;->A0M(LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;LX/0NSv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v1

    invoke-virtual {v9, v8}, Lcom/instagram/tagging/activity/TaggingActivity;->FjW(Lcom/instagram/model/people/PeopleTag;)V

    if-eqz v1, :cond_21

    if-eqz v5, :cond_21

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v6, v4, v1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setTags(Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;ZLcom/instagram/common/session/UserSession;)V

    goto :goto_9

    :cond_27
    invoke-static {v9}, Lcom/instagram/tagging/activity/TaggingActivity;->A0b(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0Cu8;

    move-result-object v1

    iget-boolean v1, v1, LX/0Cu8;->A0J:Z

    invoke-static {v13, v2, v1}, LX/0QMy;->A05(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0B:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0QMy;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_30

    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v12, v3}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_28
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A05(Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v2, v3}, LX/001K;->A1D(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_29
    iget-object v1, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v5, :cond_1d

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v2, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_2b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_2a
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2c

    goto :goto_c

    :cond_2d
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v6, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0J()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    invoke-virtual {v5, v4, v11, v6}, Lcom/instagram/tagging/widget/TagsLayout;->setTags(Ljava/util/List;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_30
    iput-object v2, v6, Lcom/instagram/tagging/activity/mediatagging/MediaTaggingInfo;->A0C:Ljava/util/ArrayList;

    if-eqz v5, :cond_1d

    iget-object v1, v5, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-object v1, v9, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v5, v2, v4, v1}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->setSuggestedProductTags(Ljava/util/ArrayList;ZLcom/instagram/common/session/UserSession;)V

    goto/16 :goto_8

    :cond_31
    const v1, -0x4ff4f685

    goto/16 :goto_7

    :cond_32
    const v1, -0x756ebc04

    goto/16 :goto_7

    :pswitch_9
    const v0, 0x25a4de3d    # 2.860006E-16f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sd3;

    const v1, 0x7040ca7

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v4, v2, LX/0Sd3;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0c(Lcom/instagram/tagging/activity/TaggingActivity;)LX/0596;

    move-result-object v3

    iget-object v3, v3, LX/0596;->A03:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v3, v6, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-virtual {v3}, LX/00ll;->A03()LX/00lk;

    move-result-object v4

    sget-object v3, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v4, v3}, LX/00lk;->A00(LX/00lk;)Z

    move-result v3

    if-eqz v3, :cond_35

    iget-object v5, v2, LX/0Sd3;->A00:LX/0NXK;

    invoke-static {v6}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v4

    const-string v3, "tagging_dialog_host"

    invoke-virtual {v4, v3}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v13

    instance-of v2, v13, LX/06lm;

    if-eqz v2, :cond_33

    check-cast v13, LX/06lm;

    if-nez v13, :cond_34

    :cond_33
    new-instance v13, LX/0EYJ;

    invoke-direct {v13}, LX/01pG;-><init>()V

    new-instance v2, LX/00de;

    invoke-direct {v2, v4}, LX/00de;-><init>(LX/00go;)V

    invoke-virtual {v2, v13, v3}, LX/00de;->A0K(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00de;->A05()V

    :cond_34
    const/16 v2, 0xd

    invoke-static {v6, v2}, LX/024U;->A1F(Ljava/lang/Object;I)LX/0Zar;

    move-result-object v16

    const/4 v4, 0x1

    iget-object v3, v5, LX/0NXK;->A06:LX/05sv;

    iget-boolean v2, v3, LX/05sv;->A00:Z

    if-nez v2, :cond_35

    iput-boolean v4, v3, LX/05sv;->A00:Z

    iget-object v6, v5, LX/0NXK;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, LX/0NXK;->A01:LX/0lor;

    iget-object v8, v5, LX/0NXK;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0NXK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0NXK;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0NXK;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v12, 0x1a

    new-instance v5, LX/0wc8;

    invoke-direct/range {v5 .. v12}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v12

    new-instance v11, LX/0dfy;

    move-object v14, v7

    move-object v15, v5

    invoke-direct/range {v11 .. v16}, LX/0dfy;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06lm;LX/0lor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    const v2, -0x71e1855d

    invoke-static {v2, v1}, LX/06bp;->A0A(II)V

    const v1, 0x2d81382e

    goto/16 :goto_1

    :pswitch_a
    const v0, 0x1490fcd6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/09xd;

    const v1, -0x628b2dea

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, LX/09xd;->A00:LX/00eW;

    iput-object v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0M:LX/00eW;

    iput-boolean v4, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1T:Z

    const/4 v1, 0x1

    iput-boolean v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1A:Z

    invoke-static {v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, 0x588f0df0

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, 0x5552a74d    # 1.4476E13f

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x767dbebc

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x3d5864b9

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWx;

    iget-object v2, v1, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v2, :cond_36

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_36
    iget-boolean v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    if-nez v1, :cond_38

    const/4 v1, 0x1

    iput-boolean v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A18:Z

    iget-boolean v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    if-nez v1, :cond_37

    const/4 v1, 0x0

    invoke-static {v1, v2}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    :cond_37
    const/4 v1, 0x0

    iput-boolean v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    :cond_38
    const v1, -0x558ea7d3

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x5643a970

    goto/16 :goto_1

    :pswitch_c
    const v0, -0x58b9b499

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Ol3;

    const v1, -0x10a8d7f7

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWx;

    iget-object v3, v1, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v3, :cond_39

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_39
    iget-object v1, v2, LX/0Ol3;->A00:Lcom/instagram/model/venue/Venue;

    invoke-static {v1, v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0D(Lcom/instagram/model/venue/Venue;Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const/4 v1, 0x1

    iput-boolean v1, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    const v1, 0x304eb71e

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x5dfa527b

    goto/16 :goto_1

    :pswitch_d
    const v0, 0x3b865000

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Scq;

    const v1, -0x1b93980f

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EWx;

    iget-object v6, v1, LX/0EWx;->A01:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-nez v6, :cond_3a

    const-string v0, "clipsEditMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_34

    :cond_3a
    iget-object v4, v2, LX/0Scq;->A00:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q2_ClipsEditMetadataController_onNearbyVenuesLocationsTagged"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v1, "android_purge_26_q2_ClipsEditMetadataController_updateLocations"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/venue/Venue;

    iput-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    move-object v2, v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    const/4 v2, 0x0

    :cond_3b
    iput-object v2, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0x:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_3c

    invoke-virtual {v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v1

    invoke-interface {v1, v4}, LX/0bav;->B6S(Ljava/util/List;)V

    :goto_e
    iput-boolean v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1C:Z

    invoke-static {v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    iput-boolean v3, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1Y:Z

    const v1, 0x77baed57

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, 0x3bb94631

    goto/16 :goto_1

    :cond_3c
    invoke-virtual {v6}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Y()LX/0bav;

    move-result-object v2

    iget-object v1, v6, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T:Lcom/instagram/model/venue/Venue;

    invoke-interface {v2, v1}, LX/0bav;->B6V(Lcom/instagram/model/venue/Venue;)V

    goto :goto_e

    :pswitch_e
    const v0, -0x62c4ba6f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0ErO;

    const v1, -0x30793880

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v5, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v2, v2, LX/0ErO;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1i(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v1

    if-eqz v1, :cond_40

    iput-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x:Ljava/util/LinkedHashMap;

    :goto_f
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/0mln;

    if-eqz v3, :cond_3e

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0X:LX/0753;

    if-eqz v2, :cond_3d

    iget v1, v3, LX/0mln;->A0B:I

    invoke-virtual {v2, v1}, LX/0753;->A0h(I)V

    :cond_3d
    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3e

    iget v1, v3, LX/0mln;->A0B:I

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    :cond_3e
    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, LX/00go;->A0b()V

    :cond_3f
    const v1, -0x58678c22

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x54f93745

    goto/16 :goto_1

    :cond_40
    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0274;->A0X(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/010p;->A1K(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0m:Ljava/lang/String;

    goto :goto_f

    :pswitch_f
    const v0, -0x45e2538e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x14eab469

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v1}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, -0x6656f85e

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, 0x21084a4c

    goto/16 :goto_1

    :pswitch_10
    const v0, -0x4dce125e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/09xd;

    const v1, -0x6273b0cc

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v1, v2, LX/09xd;->A00:LX/00eW;

    iput-object v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0G:LX/00eW;

    const/4 v1, 0x1

    iput-boolean v1, v3, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A17:Z

    invoke-static {v3}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    const v1, 0x395d3450

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x40e225cb

    goto/16 :goto_1

    :pswitch_11
    const v0, -0x1696dd89

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Ol3;

    const v1, -0x4accb1c6

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Ol3;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v2, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object v1, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    iput-boolean v4, v2, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1O:Z

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_41

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1H(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_41
    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0x(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v2}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->A0H:LX/00go;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/00go;->A0b()V

    :cond_42
    const v1, -0x3818d404

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, 0x5f509e6e

    goto/16 :goto_1

    :pswitch_12
    const v0, -0x6bc171a3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x7af0396a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EX2;

    invoke-static {v2}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_43

    iput-boolean v7, v1, LX/00WQ;->A6V:Z

    :cond_43
    invoke-static {v2}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v5, v1, LX/0Hf8;->A0Q:LX/0HGe;

    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v1

    iget-object v1, v1, LX/0Cvh;->A09:LX/0CJ8;

    if-eqz v1, :cond_44

    iget-object v1, v1, LX/0CJ8;->A00:LX/00eU;

    if-eqz v1, :cond_44

    iput-boolean v7, v1, LX/00eU;->A03:Z

    :cond_44
    invoke-virtual {v5}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/16 v1, -0x401

    invoke-static {v2, v1}, LX/0Cvh;->A0I(LX/0Cvh;I)LX/0Cvh;

    move-result-object v4

    iget-object v3, v5, LX/0HGe;->A03:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CYs;

    iget-object v2, v1, LX/0CYs;->A00:LX/0CJ8;

    new-instance v1, LX/0CYs;

    invoke-direct {v1, v2, v7}, LX/0CYs;-><init>(LX/0CJ8;Z)V

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v1, -0x4e8de1fe

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0x667fad15

    goto/16 :goto_1

    :pswitch_13
    const v0, -0x1d22d650

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/09xd;

    const v1, -0x47e93aaf

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v2, v2, LX/09xd;->A00:LX/00eW;

    if-eqz v2, :cond_45

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v1, v1, LX/0Hf8;->A0P:LX/0EPK;

    invoke-virtual {v1, v2}, LX/0EPK;->A0Q(LX/00eW;)V

    :cond_45
    const v1, -0x759a208

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x64341cd3

    goto/16 :goto_1

    :pswitch_14
    const v0, 0x1e84239a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x329a8d34

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    invoke-static {v3}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v2

    if-eqz v2, :cond_46

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/00WQ;->A6L:Z

    :cond_46
    invoke-static {v3}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v3, v2, LX/0Hf8;->A0A:LX/0HEd;

    iput-boolean v1, v3, LX/0HEd;->A05:Z

    iget-object v1, v3, LX/0HEd;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0i()LX/0CtA;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v2, v3, LX/0HEd;->A03:LX/07ya;

    invoke-static {v3, v1}, LX/0HEd;->A00(LX/0HEd;LX/0CtA;)LX/0Cvh;

    move-result-object v1

    invoke-static {v1}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_47
    const v1, -0x6bab984b

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x5e3a0fd6

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x5932e7d5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x34e06914

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-static {v1}, LX/0EX2;->A0B(LX/0EX2;)LX/0Hf8;

    move-result-object v1

    iget-object v3, v1, LX/0Hf8;->A0Q:LX/0HGe;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/16 v1, -0x201

    invoke-static {v2, v1}, LX/0Cvh;->A0I(LX/0Cvh;I)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v1, -0x43b34c42

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x6aafaebf

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x7779296e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sd6;

    const v1, -0x35cd528a    # -2927453.5f

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v2, LX/0Sd6;->A00:LX/0KGS;

    instance-of v10, v1, LX/0HOV;

    invoke-virtual {v1}, LX/0KGS;->A00()LX/06lk;

    move-result-object v5

    instance-of v1, v5, LX/00CL;

    if-nez v1, :cond_61

    iget-object v4, v2, LX/0Sd6;->A01:Ljava/lang/String;

    const-string v1, "reels"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    instance-of v1, v5, LX/06lj;

    if-eqz v1, :cond_5f

    check-cast v5, LX/06lj;

    if-eqz v5, :cond_5f

    iget-object v1, v5, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5f

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0NSv;

    if-nez v8, :cond_48

    const v1, 0x378943c8

    :goto_10
    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, 0xf645ef4

    goto/16 :goto_1

    :cond_48
    if-eqz v10, :cond_4a

    iget-object v7, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EX2;

    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v5

    iget-object v4, v8, LX/0NSv;->A01:Ljava/lang/String;

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v5, LX/0HHf;->A04:LX/00WQ;

    if-eqz v1, :cond_5c

    iget-object v1, v1, LX/00WQ;->A5D:Ljava/lang/String;

    :goto_11
    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4a

    :cond_49
    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v1

    iget-object v4, v1, LX/0HHf;->A0A:LX/0ODp;

    iget-boolean v1, v4, LX/0ODp;->A05:Z

    if-eqz v1, :cond_4a

    iget-object v1, v4, LX/0ODp;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0ODp;->A03:Ljava/lang/Object;

    :cond_4a
    iget-object v4, v8, LX/0NSv;->A02:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    iget-object v7, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0EX2;

    invoke-static {v7}, LX/0Hf8;->A01(LX/0EX2;)LX/00WQ;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v5

    iget-object v3, v8, LX/0NSv;->A01:Ljava/lang/String;

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v5, LX/0HHf;->A04:LX/00WQ;

    if-eqz v1, :cond_5b

    iget-object v1, v1, LX/00WQ;->A5D:Ljava/lang/String;

    :goto_12
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    :cond_4b
    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v5

    iget-object v3, v7, LX/0EX2;->A0I:LX/06fb;

    iget-boolean v13, v2, LX/0Sd6;->A02:Z

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v11

    move-object/from16 v17, v4

    iget-boolean v1, v5, LX/0HHf;->A0k:Z

    const/4 v2, 0x0

    const/4 v12, 0x1

    if-nez v1, :cond_4c

    if-nez v10, :cond_5a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5a

    :cond_4c
    const/4 v1, 0x1

    :goto_13
    iput-boolean v1, v5, LX/0HHf;->A0k:Z

    iget-object v1, v5, LX/0HHf;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QFK;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_4e

    invoke-static {v3, v5, v4, v4}, LX/0HHf;->A09(LX/06fb;LX/0HHf;Ljava/util/List;Ljava/util/List;)V

    if-nez v10, :cond_53

    invoke-static {v4}, LX/0QMy;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    :goto_14
    invoke-virtual {v5}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v2}, Lcom/instagram/tagging/model/Tag;->A04(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_4e
    invoke-virtual {v5}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v9

    iget-boolean v1, v5, LX/0HHf;->A0j:Z

    if-nez v1, :cond_4f

    if-eqz v13, :cond_50

    if-nez v10, :cond_50

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50

    :cond_4f
    const/4 v2, 0x1

    :cond_50
    iput-boolean v2, v5, LX/0HHf;->A0j:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_16
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v14, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A02:Ljava/lang/String;

    const-string v1, "visual_search"

    invoke-static {v14, v15, v1, v2}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_51
    if-eqz v13, :cond_54

    if-nez v10, :cond_54

    invoke-virtual {v9}, LX/0PlQ;->A07()Z

    move-result v1

    if-nez v1, :cond_54

    iget-object v14, v9, LX/0PlQ;->A0A:LX/0YbN;

    sget-object v10, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v1, 0x2

    invoke-static {v9, v14, v10, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v4}, LX/0QMy;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_55

    if-nez v13, :cond_52

    move-object/from16 v17, v2

    :cond_52
    move-object/from16 v1, v17

    invoke-static {v3, v5, v2, v1}, LX/0HHf;->A09(LX/06fb;LX/0HHf;Ljava/util/List;Ljava/util/List;)V

    :cond_53
    sget-object v10, LX/0284;->A00:LX/0284;

    goto :goto_14

    :cond_54
    sget-object v16, LX/0284;->A00:LX/0284;

    goto :goto_17

    :cond_55
    iput-boolean v12, v5, LX/0HHf;->A0m:Z

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_56
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_59

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v13, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A01:LX/0Hyi;

    sget-object v1, LX/0Hyi;->A05:LX/0Hyi;

    if-ne v13, v1, :cond_56

    :goto_18
    check-cast v14, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    invoke-static {v14}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v3, v5, v1, v4}, LX/0HHf;->A09(LX/06fb;LX/0HHf;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5}, LX/0HHf;->A0S()Ljava/util/Set;

    move-result-object v2

    if-eqz v14, :cond_57

    invoke-virtual {v14}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_57

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v10

    :cond_57
    invoke-static {v2, v10}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_58

    iget-object v3, v9, LX/0PlQ;->A0A:LX/0YbN;

    sget-object v2, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v1, 0x2

    invoke-static {v9, v3, v2, v1, v12}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_58
    invoke-static/range {v16 .. v16}, LX/0QMy;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    goto/16 :goto_14

    :cond_59
    move-object v14, v10

    goto :goto_18

    :cond_5a
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_5b
    const/4 v1, 0x0

    goto/16 :goto_12

    :cond_5c
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_5d
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/user/model/Product;

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v4, v9}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_19

    :cond_5e
    sget-object v1, LX/0Hyi;->A05:LX/0Hyi;

    invoke-static {v1, v5, v4}, LX/0HHf;->A0B(LX/0Hyi;LX/0HHf;Ljava/util/List;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v1

    invoke-virtual {v1}, LX/0HHf;->A0R()LX/0PlQ;

    move-result-object v1

    invoke-virtual {v1}, LX/0PlQ;->A08()Z

    move-result v1

    if-nez v1, :cond_61

    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v1

    iget-object v1, v1, LX/0HHf;->A0E:LX/0K5z;

    iget-object v1, v1, LX/0K5z;->A02:LX/0bbk;

    invoke-interface {v1}, LX/0bbk;->EZf()V

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_60

    invoke-static {v4}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    iget v1, v8, LX/0NSv;->A00:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0I52;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0I52;->A01:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v1, v2, LX/0I52;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_5f
    const v1, -0x6da55df5

    goto/16 :goto_10

    :cond_60
    iget-object v1, v7, LX/0EX2;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-static {v7}, LX/0Hf8;->A03(LX/0EX2;)LX/0HHf;

    move-result-object v1

    iget-object v5, v1, LX/0HHf;->A0K:Ljava/lang/String;

    iget-object v4, v7, LX/0EX2;->A0J:LX/0Um1;

    const/16 v1, 0x32

    new-instance v3, LX/0kcg;

    invoke-direct {v3, v1, v9, v8, v7}, LX/0kcg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x1a2

    invoke-static {v1}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v13

    const/4 v2, 0x3

    new-instance v1, LX/0hdN;

    invoke-direct {v1, v7, v2}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    move-object v11, v4

    move-object v12, v5

    move-object v14, v1

    move-object v15, v3

    invoke-static/range {v10 .. v15}, LX/0N1G;->A00(Lcom/instagram/common/session/UserSession;LX/0lor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_61
    const v1, 0x72f79

    goto/16 :goto_10

    :pswitch_17
    const v0, 0x789754f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Scw;

    const v1, -0x7a74c328

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v5

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v1, v3, LX/0Map;

    if-eqz v1, :cond_62

    check-cast v3, LX/0baM;

    if-eqz v3, :cond_62

    check-cast v3, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v4, v3, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v4, :cond_62

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v3}, LX/0DZm;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    :cond_62
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_65

    invoke-static {v6}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v4, v1, LX/0Hf7;->A09:LX/0Hee;

    invoke-static {v6}, LX/0Heb;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Cvh;

    move-result-object v3

    const/4 v1, 0x1

    invoke-virtual {v4, v3, v1}, LX/0Hee;->A08(LX/0Cvh;Z)Z

    move-result v1

    if-eqz v1, :cond_65

    iget-object v1, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Gh1;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mcp;

    move-result-object v8

    iget-object v1, v8, LX/0Mcp;->A02:LX/07ya;

    const/4 v13, 0x0

    invoke-interface {v1, v13}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0JjB;->A00()Z

    move-result v1

    if-eqz v1, :cond_63

    sget-object v7, LX/0NIA;->A02:LX/0NIA;

    sget-object v1, LX/0Ed7;->A0E:LX/0Ed7;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, LX/0ETk;->A01:Ljava/util/Set;

    new-instance v3, LX/0MsT;

    invoke-direct {v3, v13, v1}, LX/0MsT;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    const-string v1, "FxIgIgFeedXpostingHelper"

    invoke-static {v9, v1, v4, v7, v3}, LX/0JjF;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/0NIA;LX/0MsT;)LX/0CEP;

    move-result-object v1

    :goto_1b
    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_64

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LYC;

    const/16 v1, 0xd8

    new-instance v4, LX/06ij;

    invoke-direct {v4, v1}, LX/06ij;-><init>(I)V

    iget-object v3, v3, LX/0LYC;->A02:Ljava/lang/String;

    const/16 v1, 0x203

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_63
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-string v7, "default"

    sget-object v1, LX/0EZj;->A0E:LX/0EZj;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget-object v1, LX/0EIN;->A03:LX/0EIN;

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/16 v1, 0x32e

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v3}, LX/0MIG;->A01(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    const-string v3, "FxIgIgFeedXpostingHelper"

    const-string v1, "ig_android_access_library_igig_feed_cross_posting"

    invoke-static {v9, v7, v1, v3, v4}, LX/05tb;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    goto :goto_1b

    :cond_64
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const-string v1, "target_logged_in_account_tokens"

    invoke-virtual {v10, v1, v3}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    const-class v11, LX/07U6;

    const-string v12, "IGFxGenEligibleIgIgCrosspostingAccounts"

    new-instance v9, LX/0OkH;

    invoke-direct/range {v9 .. v14}, LX/0OkH;-><init>(LX/06ih;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v3, LX/0BK4;->A01:LX/0JjY;

    iget-object v1, v8, LX/0Mcp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1}, LX/0JjY;->A00(LX/06cA;)LX/0BK4;

    move-result-object v7

    const/16 v1, 0x22

    new-instance v4, LX/0MBc;

    invoke-direct {v4, v8, v1}, LX/0MBc;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0R3A;->A00:LX/0R3A;

    sget-object v1, LX/04us;->A01:LX/04us;

    invoke-virtual {v7, v3, v4, v9, v1}, LX/0BK4;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    :cond_65
    iget-object v2, v2, LX/0Scw;->A00:Ljava/lang/String;

    sget-object v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v2, v6, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E:Ljava/lang/String;

    const v1, -0x16f237de

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, 0x21b420a7

    goto/16 :goto_1

    :pswitch_18
    const v0, -0xe528805

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x6aae4872

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0R:LX/0EPP;

    invoke-virtual {v1}, LX/0EPP;->A0S()V

    const v1, 0xc8e5155

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, 0x4637830d

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x15111a6c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0ErO;

    const v1, -0x4f25eacd

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v3

    invoke-static {v1}, LX/0Heb;->A01(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0MAM;

    move-result-object v1

    invoke-interface {v1}, LX/0MAM;->E5z()Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {v3}, LX/0254;->A0p(LX/00WQ;)Ljava/util/Iterator;

    move-result-object v5

    :cond_66
    :goto_1d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {v5}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v4

    iget-object v3, v2, LX/0ErO;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, v4, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_66

    iput-object v1, v4, LX/00WQ;->A4N:Ljava/lang/String;

    goto :goto_1d

    :cond_67
    iget-object v2, v2, LX/0ErO;->A00:Ljava/util/LinkedHashMap;

    iget-object v1, v3, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0125;->A14(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_68

    iput-object v1, v3, LX/00WQ;->A4N:Ljava/lang/String;

    :cond_68
    const v1, 0xad56d61

    invoke-static {v1, v6}, LX/06bp;->A0A(II)V

    const v1, -0x447dc107

    goto/16 :goto_1

    :pswitch_1a
    const v0, 0x5d6e07b5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x20e11088

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    iget-object v3, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_69

    invoke-static {v3}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0L:LX/0BBp;

    invoke-virtual {v1, v2}, LX/0BBp;->A0P(Ljava/lang/String;)V

    :cond_69
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v1, v2, LX/0Map;

    if-eqz v1, :cond_6a

    check-cast v2, LX/0baM;

    if-eqz v2, :cond_6a

    check-cast v2, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v2, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DZm;

    if-eqz v2, :cond_6a

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/0DZm;->A03(Ljava/lang/Integer;)V

    :cond_6a
    const v1, 0x39318ce9

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x12b7c2a0    # -3.8732E27f

    goto/16 :goto_1

    :pswitch_1b
    const v0, -0x62e4848a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Scv;

    const v1, 0x5f57481a

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v3, v1, LX/0Hf7;->A0D:LX/0HGf;

    iget-object v1, v2, LX/0Scv;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/0HGf;->A0Q(Ljava/lang/String;)V

    const v1, -0x7a261d27

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, 0x42832fbd

    goto/16 :goto_1

    :pswitch_1c
    const v0, -0x65043d3d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x6ab7c65a

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v3, v1, LX/0Hf7;->A0O:LX/0HGe;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const v1, -0x20001

    invoke-static {v2, v1}, LX/0Cvh;->A0H(LX/0Cvh;I)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v1, -0x6767303c

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x79429e63

    goto/16 :goto_1

    :pswitch_1d
    const v0, -0x5b09a27e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, -0x73a8500f

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v3, v1, LX/0Hf7;->A0O:LX/0HGe;

    invoke-virtual {v3}, LX/0OLw;->A0J()LX/0Cvh;

    move-result-object v2

    const/16 v1, -0x201

    invoke-static {v2, v1}, LX/0Cvh;->A0I(LX/0Cvh;I)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    const v1, 0x44b854b4

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x273ce348

    goto/16 :goto_1

    :pswitch_1e
    const v0, -0x26418e6a

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sci;

    const v1, 0x52d469d2

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, v2, LX/0Sci;->A00:LX/0SZQ;

    invoke-static {v3}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v2

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/0SZQ;->A00:LX/0Ziu;

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/0Ziu;->A00:Ljava/lang/String;

    :goto_1e
    iput-object v1, v2, LX/00WQ;->A4p:Ljava/lang/String;

    const v1, -0x595b304e

    invoke-static {v1, v4}, LX/06bp;->A0A(II)V

    const v1, -0x624688b

    goto/16 :goto_1

    :cond_6b
    const/4 v1, 0x0

    goto :goto_1e

    :pswitch_1f
    const v0, 0x16a509bf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    const v1, 0x83c8d85

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    const v1, -0x1f4cf32a

    invoke-static {v1, v2}, LX/06bp;->A0A(II)V

    const v1, -0x45898057

    goto/16 :goto_1

    :pswitch_20
    const v0, 0x1d72b207

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Ol3;

    const v1, -0x337666a7    # -7.214151E7f

    invoke-static {v2, v1}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/0Ol3;->A00:Lcom/instagram/model/venue/Venue;

    iget-object v2, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v2}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    move-result-object v1

    iget-object v1, v1, LX/0Hf7;->A0U:LX/0EPy;

    invoke-virtual {v1, v4}, LX/0EPy;->A0P(Lcom/instagram/model/venue/Venue;)V

    iget-object v1, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v1, LX/07Rt;

    invoke-direct {v1}, LX/07Rt;-><init>()V

    invoke-static {v2, v1}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    const v1, -0x29460f43

    invoke-static {v1, v5}, LX/06bp;->A0A(II)V

    const v1, -0x371e6b82

    goto/16 :goto_1

    :pswitch_21
    const v0, 0x11426d38

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v0

    check-cast v2, LX/0Sd6;

    const v1, -0x3badf223

    invoke-static {v1}, LX/06bp;->A03(I)I

    move-result v24

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0Sd6;->A00:LX/0KGS;

    instance-of v8, v4, LX/0HOV;

    if-eqz v8, :cond_6c

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEK;

    iget-object v1, v1, LX/0HEK;->A0E:LX/0HHe;

    iget-boolean v1, v1, LX/0HHe;->A0M:Z

    if-eqz v1, :cond_6c

    const v2, -0x8c7dae

    :goto_1f
    move/from16 v1, v24

    invoke-static {v2, v1}, LX/06bp;->A0A(II)V

    const v1, 0x3dcc28c4

    goto/16 :goto_1

    :cond_6c
    invoke-virtual {v4}, LX/0KGS;->A00()LX/06lk;

    move-result-object v4

    instance-of v1, v4, LX/00CL;

    if-eqz v1, :cond_6f

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HEK;

    iget-object v1, v1, LX/0HEK;->A06:LX/0KKF;

    iget-object v5, v1, LX/0KKF;->A01:LX/02su;

    iget-object v4, v1, LX/0KKF;->A03:Ljava/util/Set;

    const v3, 0x23a3ac7

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6d

    const-string v1, "NETWORK_FAILED"

    invoke-virtual {v5, v3, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06fg;->A0V(I)V

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6d
    const v3, 0x23a0b17

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const-string v1, "NETWORK_FAILED"

    invoke-virtual {v5, v3, v1}, LX/06fg;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5, v3}, LX/06fg;->A0V(I)V

    :goto_20
    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_6e
    const v2, -0xe7bf180

    goto :goto_1f

    :cond_6f
    iget-object v2, v2, LX/0Sd6;->A01:Ljava/lang/String;

    const-string v1, "feed"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    iget-object v7, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HEK;

    iget-object v6, v7, LX/0HEK;->A06:LX/0KKF;

    iget-object v11, v6, LX/0KKF;->A01:LX/02su;

    iget-object v10, v6, LX/0KKF;->A03:Ljava/util/Set;

    const v3, 0x23a3ac7

    invoke-static {v9, v11, v10}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v10, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v11, v3}, LX/06fg;->A0U(I)V

    invoke-interface {v10, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_70
    if-nez v8, :cond_71

    iget-object v1, v7, LX/0HEK;->A0E:LX/0HHe;

    iput-boolean v5, v1, LX/0HHe;->A0L:Z

    :cond_71
    iget-object v1, v7, LX/0HEK;->A0D:LX/0HGZ;

    move-object/from16 v39, v1

    iget-object v1, v1, LX/0HGZ;->A02:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0HGZ;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_72

    iget-object v1, v7, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0QBX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_72

    const v2, -0xec11148

    goto/16 :goto_1f

    :cond_72
    instance-of v1, v4, LX/06lj;

    if-eqz v1, :cond_7c

    check-cast v4, LX/06lj;

    if-eqz v4, :cond_7c

    iget-object v3, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :goto_21
    iget-object v4, v7, LX/0HEK;->A0E:LX/0HHe;

    if-nez v3, :cond_7b

    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_22
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_79

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_79

    :cond_73
    const/4 v1, 0x0

    :goto_23
    iget-object v2, v4, LX/0HHe;->A04:LX/0ODp;

    if-eqz v8, :cond_77

    iget-boolean v1, v2, LX/0ODp;->A05:Z

    if-eqz v1, :cond_74

    iget-object v1, v2, LX/0ODp;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0ODp;->A03:Ljava/lang/Object;

    :cond_74
    :goto_24
    if-eqz v3, :cond_9a

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v23

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v1, v7, LX/0HEK;->A05:LX/0MAM;

    move-object/from16 v38, v1

    invoke-interface/range {v38 .. v38}, LX/0MAM;->E5z()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v21

    sget-object v20, LX/0QMy;->A00:LX/0QMy;

    iget-object v1, v7, LX/0HEK;->A0B:LX/0HEc;

    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QMy;->A0B(Ljava/util/List;)Ljava/util/List;

    move-result-object v19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    if-le v2, v1, :cond_7d

    iget-object v2, v4, LX/0HHe;->A04:LX/0ODp;

    if-eqz v8, :cond_76

    iget-boolean v1, v2, LX/0ODp;->A05:Z

    if-eqz v1, :cond_75

    iget-object v1, v2, LX/0ODp;->A02:Ljava/lang/Object;

    iput-object v1, v2, LX/0ODp;->A03:Ljava/lang/Object;

    :cond_75
    :goto_25
    const v2, -0x2054dda    # -4.1654E37f

    goto/16 :goto_1f

    :cond_76
    const/4 v1, 0x0

    iput-object v1, v2, LX/0ODp;->A01:Ljava/lang/Object;

    goto :goto_25

    :cond_77
    if-eqz v1, :cond_78

    iget-object v1, v2, LX/0ODp;->A02:Ljava/lang/Object;

    :goto_26
    iput-object v1, v2, LX/0ODp;->A01:Ljava/lang/Object;

    goto :goto_24

    :cond_78
    const/4 v1, 0x0

    goto :goto_26

    :cond_79
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NSv;

    iget-object v1, v1, LX/0NSv;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7a

    const/4 v1, 0x1

    goto :goto_23

    :cond_7b
    move-object v2, v3

    goto/16 :goto_22

    :cond_7c
    const/4 v3, 0x0

    goto/16 :goto_21

    :cond_7d
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00WQ;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {v10}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v12, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v2, v11}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_28

    :cond_7e
    invoke-static {v11, v13}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_27

    :cond_7f
    invoke-virtual {v4, v13}, LX/0HHe;->A0V(Ljava/util/Set;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v16, 0x0

    const/16 v17, 0x0

    :cond_80
    :goto_29
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_85

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NSv;

    iget v15, v12, LX/0NSv;->A00:I

    move-object/from16 v1, v19

    invoke-static {v1, v15}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00WQ;

    if-eqz v11, :cond_80

    iget-object v14, v12, LX/0NSv;->A02:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_80

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    iget-object v10, v7, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v27

    iget-object v3, v7, LX/0HEK;->A0I:Ljava/lang/String;

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    invoke-virtual {v1, v10}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v1

    invoke-virtual {v1, v3, v3}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v26

    iget-object v1, v4, LX/0HHe;->A07:LX/0PlQ;

    move-object v2, v1

    iget-object v1, v1, LX/0PlQ;->A05:Ljava/util/Set;

    move-object/from16 v17, v1

    invoke-virtual {v2}, LX/0PlQ;->A08()Z

    move-result v36

    const/16 v1, 0x18

    new-instance v2, LX/0kaD;

    invoke-direct {v2, v1, v13, v7}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    move-object/from16 v30, v12

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    move/from16 v34, v15

    move/from16 v35, v5

    invoke-virtual/range {v25 .. v36}, LX/0QMy;->A0L(LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0NSv;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v1

    if-nez v1, :cond_81

    const/16 v17, 0x0

    if-eqz v16, :cond_82

    :cond_81
    const/16 v17, 0x1

    :cond_82
    move-object/from16 v1, v22

    invoke-static {v11, v1, v13}, LX/0HEK;->A00(LX/00WQ;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v11, v14}, LX/0HHe;->A0T(LX/00WQ;Ljava/util/List;)V

    move-object/from16 v1, v39

    iget-object v1, v1, LX/0HGZ;->A02:Ljava/util/ArrayList;

    move-object v13, v1

    invoke-static/range {v37 .. v37}, LX/0QFw;->A02(LX/0OLB;)Z

    move-result v1

    iget-object v3, v7, LX/0HEK;->A07:LX/0QEY;

    move-object/from16 v2, v38

    invoke-static {v10, v2, v3, v1}, LX/0QBX;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z

    move-result v2

    invoke-static {v14, v13, v2}, LX/0QMy;->A05(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v11, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {v2, v1}, LX/0QMy;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v1, v8}, LX/0HHe;->A04(LX/00WQ;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v11, LX/00WQ;->A5P:Ljava/util/ArrayList;

    move-object v1, v14

    if-eqz v8, :cond_83

    move-object v1, v2

    :cond_83
    invoke-static {v1}, LX/0MW8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v11, LX/00WQ;->A60:Ljava/util/List;

    move-object/from16 v1, v21

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v14}, LX/0QMy;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {v13}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    iget-object v1, v12, LX/0NSv;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0CCW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0CCW;->A01:LX/00WQ;

    iput-object v3, v2, LX/0CCW;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v15, v2, LX/0CCW;->A00:I

    iput-object v1, v2, LX/0CCW;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_84
    move-object/from16 v1, v23

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move/from16 v16, v17

    const/16 v17, 0x1

    goto/16 :goto_29

    :cond_85
    iget-object v11, v4, LX/0HHe;->A07:LX/0PlQ;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_92

    invoke-static {v3}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v2

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, LX/0QMy;->A0K(LX/00WQ;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v10}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2b

    :cond_86
    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NSv;

    if-eqz v12, :cond_91

    iget-object v11, v12, LX/0NSv;->A02:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_91

    iget-object v1, v7, LX/0HEK;->A0B:LX/0HEc;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v10

    sget-object v17, LX/0QMy;->A00:LX/0QMy;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_87

    invoke-static {v3}, Lcom/instagram/tagging/model/Tag;->A07(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v10, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v2, v13}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2c

    :cond_87
    invoke-virtual {v4, v13}, LX/0HHe;->A0V(Ljava/util/Set;)V

    invoke-virtual {v4}, LX/0HHe;->A0W()Z

    move-result v1

    if-nez v1, :cond_88

    move-object v2, v12

    :goto_2d
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v1, v7, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v18, v1

    iget-object v1, v7, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v27

    iget-object v13, v7, LX/0HEK;->A0I:Ljava/lang/String;

    sget-object v14, LX/0SjP;->A08:LX/0icV;

    move-object/from16 v1, v18

    invoke-virtual {v14, v1}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v1

    invoke-virtual {v1, v13, v13}, LX/0SjP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/089V;

    move-result-object v26

    iget-object v14, v4, LX/0HHe;->A07:LX/0PlQ;

    iget-object v1, v14, LX/0PlQ;->A05:Ljava/util/Set;

    move-object v15, v1

    invoke-virtual {v14}, LX/0PlQ;->A08()Z

    move-result v36

    const/16 v1, 0x19

    new-instance v14, LX/0kaD;

    invoke-direct {v14, v1, v3, v7}, LX/0kaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v25, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v10

    move-object/from16 v30, v2

    move-object/from16 v31, v13

    move-object/from16 v32, v15

    move-object/from16 v33, v14

    move/from16 v34, v9

    move/from16 v35, v9

    invoke-virtual/range {v25 .. v36}, LX/0QMy;->A0L(LX/089V;LX/06fb;Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0NSv;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IZZ)Z

    move-result v16

    invoke-static {v11}, LX/0QMy;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8b

    invoke-static {v15, v13}, Lcom/instagram/tagging/model/Tag;->A08(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2e

    :cond_88
    invoke-static {v11}, LX/0QMy;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0QMy;->A0A(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iget-object v2, v4, LX/0HHe;->A0D:Ljava/util/Set;

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_89

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_30
    invoke-static {v2, v1, v3, v14}, LX/001K;->A1D(Ljava/lang/Iterable;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2f

    :cond_89
    const/4 v1, 0x0

    goto :goto_30

    :cond_8a
    iget-object v13, v12, LX/0NSv;->A01:Ljava/lang/String;

    iget v3, v12, LX/0NSv;->A00:I

    invoke-static {v14}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v11, v1}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LX/0NSv;

    invoke-direct {v2, v1, v3, v13}, LX/0NSv;-><init>(Ljava/util/List;ILjava/lang/String;)V

    goto/16 :goto_2d

    :cond_8b
    iget-object v14, v4, LX/0HHe;->A0D:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8c
    :goto_31
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8c

    invoke-interface {v14, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8d
    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8e

    iget-object v15, v4, LX/0HHe;->A07:LX/0PlQ;

    iget-object v1, v15, LX/0PlQ;->A0A:LX/0YbN;

    move-object v14, v1

    sget-object v13, LX/0PlQ;->A0D:[LX/0lvl;

    const/4 v1, 0x2

    invoke-static {v15, v14, v13, v1, v5}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    :cond_8e
    move-object/from16 v1, v22

    invoke-static {v10, v1, v3}, LX/0HEK;->A00(LX/00WQ;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v4, v10, v11}, LX/0HHe;->A0T(LX/00WQ;Ljava/util/List;)V

    iget-object v3, v4, LX/0HHe;->A07:LX/0PlQ;

    move-object/from16 v1, v17

    invoke-virtual {v1, v10}, LX/0QMy;->A0K(LX/00WQ;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0PlQ;->A05(Ljava/util/Collection;)V

    move-object/from16 v1, v39

    iget-object v14, v1, LX/0HGZ;->A02:Ljava/util/ArrayList;

    invoke-static/range {v19 .. v19}, LX/0QFw;->A02(LX/0OLB;)Z

    move-result v15

    iget-object v13, v7, LX/0HEK;->A07:LX/0QEY;

    move-object/from16 v3, v38

    move-object/from16 v1, v18

    invoke-static {v1, v3, v13, v15}, LX/0QBX;->A01(Lcom/instagram/common/session/UserSession;LX/0MAM;LX/0QEY;Z)Z

    move-result v1

    invoke-static {v11, v14, v1}, LX/0QMy;->A05(Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v10, LX/00WQ;->A5M:Ljava/util/ArrayList;

    invoke-static {v3, v1}, LX/0QMy;->A03(Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v1, v8}, LX/0HHe;->A04(LX/00WQ;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v10, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v8, :cond_8f

    move-object v11, v1

    :cond_8f
    invoke-static {v11}, LX/0MW8;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, LX/00WQ;->A60:Ljava/util/List;

    iget-object v1, v2, LX/0NSv;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0QMy;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_90

    invoke-static {v13}, LX/024U;->A0g(Ljava/util/Iterator;)Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    move-result-object v3

    iget-object v1, v12, LX/0NSv;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0CCW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0CCW;->A01:LX/00WQ;

    iput-object v3, v2, LX/0CCW;->A02:Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    iput v9, v2, LX/0CCW;->A00:I

    iput-object v1, v2, LX/0CCW;->A03:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_90
    move-object/from16 v1, v23

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v17, 0x1

    goto :goto_33

    :cond_91
    const/16 v16, 0x0

    const/16 v17, 0x0

    goto :goto_33

    :cond_92
    invoke-virtual {v11, v10}, LX/0PlQ;->A05(Ljava/util/Collection;)V

    invoke-virtual/range {v37 .. v37}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v2

    move-object/from16 v1, v21

    iput-object v1, v2, LX/00WQ;->A5P:Ljava/util/ArrayList;

    :goto_33
    sget-object v2, LX/0SjP;->A08:LX/0icV;

    iget-object v1, v4, LX/0HHe;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v3

    iget-object v2, v4, LX/0HHe;->A0A:Ljava/lang/String;

    move-object/from16 v1, v22

    invoke-virtual {v3, v2, v1}, LX/0SjP;->A04(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface/range {v38 .. v38}, LX/0MAM;->E5z()Z

    move-result v3

    iget-object v11, v7, LX/0HEK;->A0E:LX/0HHe;

    if-nez v8, :cond_93

    iget-object v1, v11, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v1}, LX/0PlQ;->A07()Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v1, v11, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v1}, LX/0PlQ;->A08()Z

    move-result v1

    if-nez v1, :cond_93

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_93

    iget-object v12, v7, LX/0HEK;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v11, LX/0HHe;->A0A:Ljava/lang/String;

    new-instance v8, LX/0UmA;

    move-object/from16 v1, v23

    invoke-direct {v8, v7, v1}, LX/0UmA;-><init>(LX/0HEK;Ljava/util/List;)V

    const/16 v2, 0x17

    new-instance v13, LX/0kaM;

    invoke-direct {v13, v1, v7, v2, v3}, LX/0kaM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v1, 0x1a

    new-instance v3, LX/0hkk;

    invoke-direct {v3, v7, v1}, LX/0hkk;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x6

    new-instance v1, LX/0hdN;

    invoke-direct {v1, v7, v2}, LX/0hdN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    invoke-static/range {v18 .. v23}, LX/0N1G;->A00(Lcom/instagram/common/session/UserSession;LX/0lor;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v11, LX/0HHe;->A07:LX/0PlQ;

    invoke-virtual {v1}, LX/0PlQ;->A07()Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_94

    :cond_93
    const/4 v8, 0x0

    :cond_94
    if-eqz v17, :cond_9a

    iget-object v11, v7, LX/0HEK;->A0B:LX/0HEc;

    invoke-virtual {v11}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v3

    const/16 v2, 0x119

    new-instance v1, LX/0kAB;

    invoke-direct {v1, v2}, LX/0kAB;-><init>(I)V

    invoke-virtual {v4, v3, v1}, LX/0HHe;->A0P(LX/00WQ;Lkotlin/jvm/functions/Function1;)LX/0Cvh;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/0OLw;->A0L(LX/0Cvh;)V

    iget-object v12, v7, LX/0HEK;->A02:LX/06lm;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v1

    const-string v10, "tagProductsSection"

    if-eqz v1, :cond_98

    if-eqz v16, :cond_96

    if-nez v8, :cond_96

    iget-object v1, v12, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_96

    iget-object v8, v7, LX/0HEK;->A08:LX/0Isp;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1n()Landroid/view/View;

    move-result-object v4

    iget-object v1, v7, LX/0HEK;->A09:LX/0KOF;

    if-nez v1, :cond_95

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_34
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_95
    iget-object v1, v1, LX/0KOF;->A03:LX/0QEY;

    iget-object v3, v1, LX/0QEY;->A02:Landroid/view/View;

    if-eqz v3, :cond_9e

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v8, v1, v4, v3, v2}, LX/0Isp;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    :cond_96
    invoke-virtual {v11}, LX/0HEc;->A07()LX/00WQ;

    move-result-object v1

    iget-object v1, v1, LX/00WQ;->A5P:Ljava/util/ArrayList;

    if-eqz v1, :cond_97

    invoke-static {v1, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;

    if-eqz v1, :cond_97

    iget-object v1, v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTag;->A04:Ljava/util/List;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Lcom/instagram/tagging/api/model/MediaSuggestedProductTagProductItemContainer;->A00()Lcom/instagram/user/model/Product;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Lcom/instagram/user/model/Product;->A02()Z

    move-result v4

    iget-object v3, v6, LX/0KKF;->A01:LX/02su;

    const v2, 0x23a0b17

    const-string v1, "checkout_enabled"

    invoke-virtual {v3, v2, v1, v4}, LX/06fg;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_97
    iget-object v8, v6, LX/0KKF;->A01:LX/02su;

    iget-object v4, v6, LX/0KKF;->A03:Ljava/util/Set;

    const v3, 0x23a0b17

    invoke-static {v8, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_98

    invoke-virtual {v8, v3}, LX/06fg;->A0U(I)V

    invoke-interface {v4, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_98
    iget-object v1, v7, LX/0HEK;->A09:LX/0KOF;

    if-nez v1, :cond_99

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_34

    :cond_99
    invoke-virtual {v1}, LX/0KOF;->A00()V

    :cond_9a
    iget-object v7, v6, LX/0KKF;->A01:LX/02su;

    iget-object v4, v6, LX/0KKF;->A03:Ljava/util/Set;

    const v3, 0x23a0b17

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const/16 v1, 0x21

    invoke-virtual {v7, v3, v1}, LX/06fg;->markerEnd(IS)V

    goto/16 :goto_20

    :pswitch_22
    const v0, 0x75dec3f3

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x44a1f1f6

    invoke-static {v0}, LX/06bp;->A03(I)I

    const-string v0, "isPaidPartnership"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_23
    const v0, 0x5524ad5

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x1cd64969

    invoke-static {v0}, LX/06bp;->A03(I)I

    const/16 v0, 0xca

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_24
    const v0, 0x38173159

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, 0x1c2c7711

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v0, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EX2;

    invoke-static {v0}, LX/0EX2;->A07(LX/0EX2;)LX/0UlK;

    const-string v0, "model"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_25
    const v0, -0x52169694

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x2cdb488d

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    const-string v0, "model"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_26
    const v0, 0x4e09e639    # 5.783916E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x3574694d    # -4574041.5f

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    const-string v0, "component"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_27
    const v0, -0x2de5eabb

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x182f57d0

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v1, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/0Heb;->A06(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Hf7;

    const-string v0, "partnerBoostEnabled"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_28
    const v0, -0x6056089b

    invoke-static {v0}, LX/06bp;->A03(I)I

    const v0, -0x2b122243

    invoke-static {v0}, LX/06bp;->A03(I)I

    iget-object v0, v3, LX/0Sdq;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, LX/0Heb;->A05(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/00WQ;

    move-result-object v1

    iget-object v0, v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0T:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0179;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9b

    sget-object v0, LX/0EBT;->A05:LX/0EBT;

    invoke-virtual {v0, v1}, LX/0EBT;->A05(LX/00WS;)V

    :cond_9b
    const/16 v0, 0x8f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9c
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_9d
    const-string v0, "onCreated was not called"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_22
        :pswitch_10
        :pswitch_11
        :pswitch_24
        :pswitch_12
        :pswitch_1
        :pswitch_13
        :pswitch_23
        :pswitch_2
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_25
        :pswitch_18
        :pswitch_3
        :pswitch_19
        :pswitch_26
        :pswitch_1a
        :pswitch_1b
        :pswitch_27
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_28
        :pswitch_20
        :pswitch_21
    .end packed-switch
.end method
