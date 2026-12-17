.class public final LX/0QlB;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0QlB;->$t:I

    iput-object p1, p0, LX/0QlB;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v0, p2

    move-object/from16 v3, p3

    iget v2, v1, LX/0QlB;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SpH;

    iget-object v1, v2, LX/0SpH;->A0H:LX/08Fm;

    if-eqz v1, :cond_48

    iget-object v7, v2, LX/0SpH;->A0M:Ljava/lang/String;

    iget-object v6, v1, LX/08Fm;->A03:LX/04iH;

    iget-object v2, v1, LX/08Fm;->A00:Lcom/instagram/model/reels/ReelItem;

    const/16 v16, 0x0

    iget-object v8, v1, LX/08Fm;->A01:LX/0kmA;

    invoke-static {v2, v8}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v8}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_3

    iget-object v9, v6, LX/04iH;->A02:LX/0nSl;

    iget-object v4, v6, LX/04iH;->A03:LX/07pn;

    iget-object v5, v6, LX/04iH;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    invoke-virtual {v1}, LX/04jV;->A01()F

    move-result v17

    invoke-virtual {v8, v5}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-interface {v4, v1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v1

    iget v4, v1, LX/04jV;->A06:F

    sget-object v1, LX/0LIr;->A05:LX/0LIr;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    move/from16 v20, v19

    move/from16 v18, v4

    move-object v14, v8

    move-object v13, v9

    invoke-virtual/range {v13 .. v20}, LX/0nSl;->A0Q(LX/0kmA;Ljava/lang/String;Ljava/lang/String;FFZZ)V

    sget-object v1, LX/0Btr;->A00:LX/0Ozg;

    invoke-virtual {v2, v1}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04yQ;

    if-eqz v9, :cond_0

    sget-object v4, LX/0Mzp;->A01:LX/0Mzp;

    sget-object v1, LX/0HKy;->A0A:LX/0HKy;

    invoke-virtual {v4, v9, v1, v5}, LX/0Mzp;->A05(LX/04yQ;LX/0Tpl;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4, v9, v5}, LX/0Mzp;->A07(LX/04yQ;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    invoke-static {v10}, LX/04iH;->A00(Lcom/instagram/user/model/User;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v15

    const-string v19, "reel"

    invoke-static {v2, v8}, LX/04lK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Lcom/instagram/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_3

    iget-object v4, v2, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_3

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    iget-object v1, v2, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    new-instance v11, LX/0BDb;

    move-object v13, v11

    move-object v14, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-direct/range {v13 .. v19}, LX/0BDb;-><init>(Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v11, LX/0BDb;->A01:Ljava/lang/Long;

    :cond_1
    iget-boolean v1, v2, Lcom/instagram/model/reels/ReelItem;->A0o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iput-object v15, v11, LX/0BDb;->A00:Ljava/lang/Boolean;

    iget-object v14, v11, LX/0BDb;->A09:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v13, v11, LX/0BDb;->A0C:Ljava/lang/String;

    iget-object v12, v11, LX/0BDb;->A0B:Ljava/lang/String;

    iget-object v10, v11, LX/0BDb;->A08:Lcom/instagram/feed/media/Media;

    iget-object v9, v11, LX/0BDb;->A0D:Ljava/lang/String;

    iget-object v8, v11, LX/0BDb;->A07:Ljava/lang/String;

    iget-object v4, v11, LX/0BDb;->A04:Ljava/lang/String;

    iget-object v2, v11, LX/0BDb;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0BDb;->A05:Ljava/lang/String;

    iget-object v11, v11, LX/0BDb;->A03:Ljava/lang/String;

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v12

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    move-object/from16 v16, v2

    move-object v13, v10

    move-object v12, v5

    invoke-static/range {v12 .. v26}, LX/05ta;->A0p(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v6, LX/04iH;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Dmj()V

    goto/16 :goto_11

    :cond_3
    const/16 v0, 0xf

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04lK;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, 0x327f789c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4
    const v6, 0x7f134102

    iget-object v3, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_6

    :cond_5
    const/16 v1, 0x39b

    invoke-static {v0, v3, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, v0

    move-object v5, v2

    invoke-static/range {v3 .. v8}, LX/0LYm;->A02(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x1066e6c

    goto/16 :goto_10

    :pswitch_2
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_7

    const v2, 0x2a5c395

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_7
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0232;->A0r(Ljava/lang/Object;)LX/10AB;

    move-result-object v2

    if-nez v2, :cond_8

    const v1, 0x22cef009

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x1ed0db23

    goto/16 :goto_10

    :cond_8
    const v1, -0x40f11108

    invoke-static {v0, v2, v1, v3}, LX/023r;->A18(LX/14az;LX/10AB;II)V

    goto :goto_1

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v4, v12}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x27fa4202

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_9
    const v2, 0x7f131a49

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SkN;

    check-cast v1, LX/0BxY;

    iget-object v2, v1, LX/0BxY;->A00:Ljava/lang/String;

    if-nez v2, :cond_a

    const v1, 0xf8988c3

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f135ac7

    invoke-static {v0, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v12, 0x1ffa

    const/4 v5, 0x0

    move-object v4, v0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v5

    move v10, v3

    move v11, v3

    move v13, v3

    invoke-static/range {v4 .. v13}, LX/0MMZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x4ae6022f

    goto/16 :goto_10

    :cond_a
    const v1, 0xf89838e

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_2

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x10836e3b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_b
    sget-object v6, LX/0HsX;->A02:LX/0P54;

    sget-object v2, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A04:Lkotlin/enums/EnumEntries;

    iget-object v5, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_e

    :cond_d
    sget-object v3, Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;->A07:Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;

    :cond_e
    invoke-virtual {v6, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    sget-object v2, LX/0HzU;->A02:LX/0P54;

    iget-boolean v1, v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/0226;->A1a(LX/0P54;LX/0P55;Ljava/lang/Object;)[LX/0P55;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v2, LX/0OcG;

    invoke-direct {v2, v5, v1}, LX/0OcG;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3ba8454f

    invoke-static {v0, v2, v3, v1}, LX/0243;->A1Y(LX/14az;Ljava/lang/Object;[LX/0P55;I)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x16a46e87

    goto/16 :goto_10

    :pswitch_5
    check-cast v12, LX/0TeL;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_f

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_f
    and-int/lit8 v3, v5, 0x13

    const/16 v2, 0x12

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_10

    const v2, -0x33e213ca    # -4.139849E7f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_10
    invoke-static {v5}, LX/0223;->A1N(I)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_11

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_12

    :cond_11
    new-instance v2, LX/0LKi;

    invoke-direct {v2}, LX/0LKi;-><init>()V

    new-instance v3, LX/0DYQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0DYQ;->A00:LX/0TeL;

    iput-object v2, v3, LX/0DYQ;->A01:LX/0LKi;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    sget-object v2, LX/0MHp;->A00:LX/0P54;

    invoke-virtual {v2, v3}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v2

    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v2, v1, v4}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x148bb09

    goto/16 :goto_10

    :pswitch_6
    check-cast v12, LX/0kH1;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_13

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_13
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x6fe9c1f3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_14
    iget-object v3, v12, LX/0kH1;->A02:Ljava/util/Map;

    const-string v2, "shared_decorator_parent_content_key"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_15

    iget-object v2, v12, LX/0kH1;->A00:Ljava/lang/Object;

    :cond_15
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ox;

    invoke-static {v1}, LX/0fni;->A00(LX/00ox;)LX/059I;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/059I;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_16

    new-instance v4, LX/00ox;

    invoke-direct {v4}, LX/00ox;-><init>()V

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    check-cast v4, LX/00ox;

    sget-object v1, LX/0gQP;->A00:LX/0P54;

    invoke-interface {v0, v1}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/000c;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_17

    new-instance v2, LX/0nxu;

    invoke-direct {v2, v4, v3}, LX/0nxu;-><init>(LX/00ox;LX/000c;)V

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-virtual {v1, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_17
    sget-object v1, LX/00rA;->A00:LX/0P54;

    invoke-virtual {v1, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v2, LX/0ObZ;

    invoke-direct {v2, v12, v1}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0xef8b5f

    invoke-static {v0, v3, v2, v1}, LX/0245;->A1K(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x286b92e1

    goto/16 :goto_10

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_18

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_18
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0x5a0659ca

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v2, v1, LX/0QlB;->A00:Ljava/lang/Object;

    sget-object v1, LX/0KJg;->A00:LX/0P54;

    invoke-virtual {v1, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/0ObZ;

    invoke-direct {v2, v12, v1}, LX/0ObZ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x2fc35801

    invoke-static {v0, v3, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x137c9b5b

    goto/16 :goto_10

    :pswitch_8
    check-cast v12, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_1a

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1a
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, 0x7684d3eb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    invoke-interface {v12}, LX/029U;->CKC()F

    move-result v3

    invoke-interface {v12}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v3, v2}, LX/0314;->A00(FF)J

    move-result-wide v2

    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0, v1, v4, v2, v3}, LX/0LVH;->A02(LX/14az;LX/10AB;IJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x5a323d52

    goto/16 :goto_10

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1c

    const v2, -0x5df71acb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1c
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kH1;

    invoke-virtual {v1, v0, v3}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x37e3a7c7

    goto/16 :goto_10

    :pswitch_a
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1d

    const v2, -0x43e4c8b5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1d
    iget-object v2, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0MEq;->A04(LX/14az;Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x481049b1

    goto/16 :goto_10

    :pswitch_b
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v4, v5, 0x11

    const/16 v2, 0x10

    const/4 v3, 0x0

    invoke-static {v4, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1e

    const v2, -0x560df45f

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1e
    iget-object v5, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;

    iget-object v1, v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A02:Ljava/lang/String;

    sget-object v9, LX/0HnI;->A01:LX/10AB;

    sget-object v10, LX/0HnI;->A00:LX/10AB;

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v4, 0x0

    move-object v6, v0

    move-object v7, v4

    move-object v8, v1

    invoke-static/range {v6 .. v12}, LX/0MRF;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;LX/10AB;II)V

    iget-object v2, v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A00:Ljava/lang/String;

    if-nez v2, :cond_1f

    const v1, 0x5f46a494

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_3
    invoke-static {v0, v3}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v2, v5, Lcom/meta/hatch/model/ScheduledTaskCreatedPresentation;->A01:Ljava/lang/String;

    const/4 v1, 0x2

    invoke-static {v0, v4, v2, v3, v1}, LX/0JmD;->A01(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x41c49198

    goto/16 :goto_10

    :cond_1f
    const v1, 0x5f46a495

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/16 v10, 0x1e

    const-wide/16 v11, 0x0

    const/4 v9, 0x3

    move-object v8, v2

    invoke-static/range {v6 .. v12}, LX/0MQI;->A09(LX/14az;LX/0C3w;Ljava/lang/String;IIJ)V

    goto :goto_3

    :pswitch_c
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_20

    const v2, -0x94674dc

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v4, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iget-object v5, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A05:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v2, LX/0OcN;

    invoke-direct {v2, v4, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v1, 0x59f2de3

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v9

    const/16 v1, 0x16

    new-instance v2, LX/0OcN;

    invoke-direct {v2, v4, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const v1, -0x1ba2fb5c

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const/16 v11, 0x1b0

    const/16 v12, 0x8

    const/4 v3, 0x0

    move-object v6, v0

    move-object v7, v3

    move-object v8, v5

    invoke-static/range {v6 .. v12}, LX/0MRF;->A0F(LX/14az;LX/0R3s;Ljava/lang/String;LX/10AB;LX/10AB;II)V

    iget-object v5, v4, Lcom/meta/hatch/model/InternalLinkActionCardPresentation;->A06:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v1, -0x4057b21b

    if-eq v2, v1, :cond_24

    const v1, -0x22860bb3

    if-eq v2, v1, :cond_23

    const v1, -0xd084063

    if-eq v2, v1, :cond_22

    const v1, 0x211267e2

    if-ne v2, v1, :cond_21

    const-string v1, "connector_scope"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_21
    :goto_4
    const v1, 0x267af421

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_5
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x3e5bdc83

    goto/16 :goto_10

    :cond_22
    const-string v1, "connector_add_account"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_4

    :cond_23
    const-string v1, "connector"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    goto :goto_4

    :cond_24
    const-string v1, "connector_reconnect"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :cond_25
    const v1, 0x6456883a

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v3, v4, v2, v1}, LX/0MRF;->A06(LX/14az;LX/0R3s;Lcom/meta/hatch/model/InternalLinkActionCardPresentation;II)V

    goto :goto_5

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v2, v12, v0, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "image/"

    const/4 v4, 0x1

    invoke-static {v0, v5, v4}, LX/0BYH;->A1V(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v9, 0x0

    const/4 v5, 0x0

    :try_start_0
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v7, 0x0

    if-eqz v5, :cond_26

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    :goto_6
    const-string v5, "content"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    new-instance v8, Lcom/meta/hatch/model/HatchAttachmentFile;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v3

    move-object v14, v0

    move-object v15, v9

    move/from16 v17, v2

    invoke-direct/range {v8 .. v17}, Lcom/meta/hatch/model/HatchAttachmentFile;-><init>(Lcom/meta/hatch/model/HatchAttachmentAudio;Lcom/meta/hatch/model/HatchAttachmentKind;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v9, v0, v2}, LX/0Jk3;->A00(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Ljava/lang/String;Ljava/util/List;I)Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-result-object v3

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A09:[LX/14dz;

    iget-object v10, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A03:Ljava/lang/String;

    iget-object v11, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A04:Ljava/lang/String;

    iget-object v12, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A06:Ljava/lang/String;

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A05:Ljava/lang/String;

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A02:Ljava/lang/String;

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A00:Lcom/meta/hatch/ui/chat/content/HatchContentSource;

    iget-object v9, v3, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A01:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v11, v14, v0}, LX/01E6;->A0y(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    move-object v15, v0

    invoke-direct/range {v7 .. v16}, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;-><init>(Lcom/meta/hatch/ui/chat/content/HatchContentSource;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8

    :cond_26
    move-object v6, v9

    goto :goto_6

    :cond_27
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v4

    invoke-virtual {v4, v0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/16 v4, 0x2e

    invoke-static {v3, v4}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v3}, LX/0LVK;->A02(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a

    :goto_7
    invoke-static {v3}, LX/0LVK;->A02(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28

    new-instance v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v3, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v2, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v2, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v2, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v12, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    :goto_8
    const/4 v0, 0x0

    if-eqz v7, :cond_29

    iget-object v0, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0, v7, v2}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    const/4 v0, 0x1

    :cond_29
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2a
    if-eqz v5, :cond_28

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v3, "."

    invoke-static {v3, v5, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :pswitch_e
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2b

    const v2, 0x35bcc8a7

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v2, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v2, LX/08Y7;

    const/4 v4, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, -0x59c3bec3

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    invoke-static {v0, v2}, LX/0GHq;->A00(LX/14az;LX/08Y7;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v2, LX/08Y7;->A02:Z

    if-eqz v1, :cond_2e

    const v1, 0x666f0b7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f1331cc

    invoke-static {v0, v3, v1}, LX/0MRn;->A0J(LX/14az;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v3

    :goto_9
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, 0x5d85fafa

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2d
    const/4 v2, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v2, v3, v4, v1}, LX/0LPN;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x103e25be

    goto/16 :goto_10

    :cond_2e
    const v1, 0x666f1633

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_9

    :pswitch_f
    check-cast v12, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_2f

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_2f
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_30

    const v2, -0x37c8390a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_30
    iget-object v2, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNL;

    if-nez v2, :cond_31

    const v1, 0x66b72866

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_a
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5cf450e8

    goto/16 :goto_10

    :cond_31
    const v1, 0x66b72867

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v5, LX/0KSa;->A00:LX/0KSa;

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    move-object v6, v0

    move-object v7, v12

    move-object v8, v2

    move v9, v1

    move v10, v3

    invoke-virtual/range {v5 .. v10}, LX/0KSa;->A00(LX/14az;LX/0R3s;LX/0DNL;II)V

    goto :goto_a

    :pswitch_10
    check-cast v12, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x6

    if-nez v2, :cond_32

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    :cond_32
    invoke-static {v4}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_33

    const v2, -0x781d7e8c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_33
    iget-object v2, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DNL;

    if-nez v2, :cond_34

    const v1, 0x4de0191c    # 4.6996774E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    :goto_b
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x1a0eca8c

    goto/16 :goto_10

    :cond_34
    const v1, 0x4de0191d    # 4.6996778E8f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v5, LX/0KSc;->A00:LX/0KSc;

    shl-int/lit8 v1, v4, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    move-object v6, v0

    move-object v7, v12

    move-object v8, v2

    move v9, v1

    move v10, v3

    invoke-virtual/range {v5 .. v10}, LX/0KSc;->A00(LX/14az;LX/0R3s;LX/0DNL;II)V

    goto :goto_b

    :pswitch_11
    check-cast v12, LX/0R3s;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v5, 0x6

    if-nez v2, :cond_35

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    :cond_35
    invoke-static {v5}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x78ff4f89

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;

    iget-object v1, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;

    if-eqz v1, :cond_3d

    iget-object v9, v1, Lcom/instagram/shopping/tagging/relevancetips/ProductTagRelevanceTip$HiddenProduct;->A01:Ljava/lang/String;

    :goto_c
    const v1, 0x983e6d6

    invoke-static {v0, v1}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v1

    if-eqz v1, :cond_37

    const v1, 0x56854dc9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_37
    if-eqz v9, :cond_3b

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3b

    const v7, 0x7f11017b

    const/4 v6, 0x1

    move v3, v8

    if-ge v8, v6, :cond_38

    const/4 v3, 0x1

    :cond_38
    const/16 v1, 0x19

    if-le v2, v1, :cond_39

    invoke-static {v9, v1}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0226;->A0w(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "\u2026"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_39
    sub-int/2addr v8, v6

    invoke-static {v9, v8}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1, v7, v3}, LX/0MRn;->A0R(LX/14az;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3a

    const v1, -0x687ad929

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v1, 0x510cccbc

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    shl-int/lit8 v1, v5, 0x3

    and-int/lit8 v1, v1, 0x70

    invoke-static {v0, v12, v3, v1, v4}, LX/0MNv;->A04(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    :goto_d
    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x2141f2d3

    goto/16 :goto_10

    :cond_3b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3c

    const v1, 0x64291c20

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_3c
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    const v1, 0x510cccbb

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_d

    :cond_3d
    const/4 v9, 0x0

    goto :goto_c

    :pswitch_12
    check-cast v12, LX/029U;

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    and-int/lit8 v2, v3, 0x6

    if-nez v2, :cond_3e

    invoke-static {v0, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3e
    invoke-static {v3}, LX/0248;->A0s(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x74820ab3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_3f
    sget-object v3, LX/0MII;->A02:LX/0P54;

    invoke-interface {v12}, LX/029U;->CJi()F

    move-result v2

    invoke-static {v2}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v4

    iget-object v3, v1, LX/0QlB;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v2, LX/0OcP;

    invoke-direct {v2, v3, v1}, LX/0OcP;-><init>(Ljava/lang/Object;I)V

    const v1, -0x3d62fee0

    invoke-static {v0, v4, v2, v1}, LX/0245;->A1L(LX/14az;LX/0P55;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x5d2879ec

    goto/16 :goto_10

    :pswitch_13
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_40

    const v2, 0x348f33ea

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_40
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/02u7;

    iget-boolean v1, v1, LX/02u7;->A07:Z

    if-eqz v1, :cond_41

    const v1, -0x54b0ebe0

    invoke-static {v0, v1}, LX/0KYN;->A02(LX/14az;I)LX/07S1;

    move-result-object v1

    invoke-static {v0, v1}, LX/0MLB;->A08(LX/14az;LX/07S1;)V

    :goto_e
    invoke-static {v0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x744c6730

    goto/16 :goto_10

    :cond_41
    const v1, -0x54aff05d

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_e

    :pswitch_14
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_42

    const v2, 0x7554c11b

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_42
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJg;

    check-cast v1, LX/0CMt;

    iget-object v1, v1, LX/0CMt;->A00:LX/0Aw3;

    iget-object v1, v1, LX/0Aw3;->A01:LX/0BC5;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v2, v0

    move-object v4, v1

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0JKM;->A00(LX/14az;LX/0R3s;LX/0BC5;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x51606220

    goto/16 :goto_10

    :pswitch_15
    check-cast v0, LX/14az;

    invoke-static {v3, v12}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_43

    const v2, -0x4eaefd71

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_43
    instance-of v2, v12, LX/0CNJ;

    if-eqz v2, :cond_44

    const v1, 0x51ee38fe

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    sget-object v6, LX/0LTF;->A00:LX/0BC5;

    const/16 v7, 0x180

    const/4 v8, 0x2

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v4, v0

    invoke-static/range {v4 .. v9}, LX/0JKM;->A00(LX/14az;LX/0R3s;LX/0BC5;IIZ)V

    :goto_f
    invoke-static {v0, v3}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, -0x3de04543

    goto :goto_10

    :cond_44
    instance-of v2, v12, LX/0CMt;

    if-eqz v2, :cond_45

    const v2, 0x51efe6ff

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    iget-object v4, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DHR;

    const/4 v1, 0x1

    new-instance v2, LX/0QlB;

    invoke-direct {v2, v12, v1}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v1, -0x512f068f

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const/high16 v1, 0x180000

    invoke-static {v0, v4, v2, v1}, LX/0JJp;->A01(LX/14az;LX/0DHR;Lkotlin/jvm/functions/Function3;I)V

    goto :goto_f

    :cond_45
    instance-of v1, v12, LX/0CMv;

    if-eqz v1, :cond_46

    const v1, 0x51f1f507

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_f

    :cond_46
    const v1, 0x1328b24b

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0248;->A0r(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_47

    const v2, 0x1db3787c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_47
    iget-object v1, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJg;

    check-cast v1, LX/0CMt;

    iget-object v1, v1, LX/0CMt;->A00:LX/0Aw3;

    iget-object v1, v1, LX/0Aw3;->A01:LX/0BC5;

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v3, 0x0

    move-object v2, v0

    move-object v4, v1

    move v7, v5

    invoke-static/range {v2 .. v7}, LX/0JKM;->A00(LX/14az;LX/0R3s;LX/0BC5;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_48

    const v0, 0x707d478e

    :goto_10
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_48
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_49
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_11

    :pswitch_17
    check-cast v12, Ljava/lang/String;

    check-cast v0, LX/14az;

    invoke-static {v3, v12}, LX/0245;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, -0x54107431

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_4a

    const v2, 0x24026268

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_4a
    iget-object v5, v1, LX/0QlB;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TtH;

    invoke-static {v5, v12}, LX/0LEs;->A00(LX/0TtH;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v4, -0x1

    if-eqz v1, :cond_4b

    const v1, 0x4b715526    # 1.5815974E7f

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_4b
    if-eqz v2, :cond_4d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v4, :cond_4d

    if-eqz v2, :cond_4d

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4c

    const v1, 0x4c1287c7    # 3.841206E7f

    invoke-static {v0, v1, v3}, LX/0248;->A0k(LX/14az;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4c
    const v1, 0x4c1290af    # 3.842118E7f

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    const v2, 0x7f110196

    iget v1, v5, LX/0TtH;->A00:I

    invoke-static {v0, v1, v2}, LX/0MRn;->A0A(LX/14az;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_12

    :cond_4d
    const v1, 0x36436171

    invoke-static {v0, v1, v3}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const/4 v1, 0x0

    :goto_12
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4e

    const v0, 0x7e0b9b86

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x23db1bf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4f
    invoke-static {v2, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
