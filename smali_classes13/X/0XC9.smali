.class public abstract LX/0XC9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0CD2;LX/0akH;LX/0Zbk;LX/0Zim;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v21, 0x1

    move-object/from16 v10, p1

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v31, p3

    invoke-static/range {v31 .. v31}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v9, p2

    move-object/from16 v4, p5

    if-eqz p5, :cond_1

    const v1, -0x300268b5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v0, v31

    invoke-static {v0, v10}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v3

    const/16 v0, 0x35c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06et;->A01:LX/06es;

    invoke-virtual {v3, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x310

    new-instance v3, LX/00FL;

    invoke-direct {v3, v1, v0}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v3, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v31 .. v31}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1y(Ljava/lang/String;)V

    iget v0, v4, LX/0akH;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A1r(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0akH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/00FL;->A2C(Ljava/lang/String;)V

    const/16 v0, 0xd8

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb1

    invoke-static {v2, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const v0, 0x36ebcb

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_author_id"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0a4t;->A0i:LX/0a4t;

    const-string v0, "action_source"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A4B()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v10, v0}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0SfH;->A00(Lcom/instagram/common/session/UserSession;)LX/0ajI;

    move-result-object v0

    iget-boolean v0, v0, LX/0ajI;->A01:Z

    if-eqz v0, :cond_a

    :cond_2
    const/16 v19, 0x1

    :goto_2
    iget-object v13, v8, LX/0CD2;->A02:Ljava/lang/Double;

    iget-object v12, v8, LX/0CD2;->A03:Ljava/lang/Double;

    iget-object v1, v8, LX/0CD2;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v13, :cond_3

    if-nez v12, :cond_7

    :cond_3
    if-nez v1, :cond_7

    :goto_4
    const/4 v2, 0x0

    new-instance v14, LX/0jbo;

    move-object/from16 v0, v31

    invoke-direct {v14, v2, v0, v9, v10}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v6, v0, LX/05Re;->A7z:Ljava/lang/String;

    if-nez v6, :cond_4

    invoke-static {v11, v11}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const v1, 0x68d3edc9

    const-string v0, "itas-android"

    invoke-virtual {v9, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {v0, v10}, LX/0LUh;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    const v0, 0x30020

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0azZ;

    invoke-static {v9}, LX/0dUM;->A00(Lcom/instagram/feed/media/Media;)LX/0EsE;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8t()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-ne v1, v0, :cond_6

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v7, Lcom/instagram/model/venue/Venue;

    invoke-direct {v7}, Lcom/instagram/model/venue/Venue;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1}, Lcom/instagram/model/venue/Venue;->A09(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v8, LX/0CD2;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/model/venue/Venue;->A0B(Ljava/lang/String;)V

    iget-object v1, v8, LX/0CD2;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->Amt()LX/0jkz;

    move-result-object v0

    iput-object v1, v0, LX/0jkz;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v0}, Lcom/instagram/api/schemas/LocationDict;->Amt()LX/0jkz;

    move-result-object v0

    iput-object v13, v0, LX/0jkz;->A01:Ljava/lang/Double;

    invoke-virtual {v0}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v0}, Lcom/instagram/api/schemas/LocationDict;->Amt()LX/0jkz;

    move-result-object v0

    iput-object v12, v0, LX/0jkz;->A02:Ljava/lang/Double;

    invoke-virtual {v0}, LX/0jkz;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    goto/16 :goto_4

    :cond_9
    move-object v1, v2

    goto/16 :goto_3

    :cond_a
    const/16 v19, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0

    :cond_d
    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/08mX;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediaevent/sheet/EventLikerFace;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    :goto_8
    iget-object v15, v8, LX/0CD2;->A0E:Ljava/lang/String;

    iget v0, v8, LX/0CD2;->A00:I

    int-to-long v0, v0

    move-wide/from16 v29, v0

    iget-object v0, v8, LX/0CD2;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v3, v0

    :goto_9
    iget-object v0, v8, LX/0CD2;->A0D:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v8, LX/0CD2;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v8, LX/0CD2;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v8, LX/0CD2;->A07:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0CD2;->A01:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-object v0, v8, LX/0CD2;->A0C:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v8, LX/0CD2;->A09:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v15, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-wide/from16 v0, v29

    iput-wide v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iput-wide v3, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    move-object/from16 v0, v28

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    iput-object v11, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    iput-object v5, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Z

    move-object/from16 v0, v17

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/util/List;

    iput-object v13, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iput-object v12, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v23

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0D:Ljava/lang/String;

    iput-object v6, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0x3

    new-instance v5, LX/0jcm;

    move/from16 v29, p9

    move-object/from16 v22, v5

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move-object/from16 v26, v14

    move/from16 v27, v29

    invoke-direct/range {v22 .. v27}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v7, :cond_15

    const/16 v23, 0x5

    new-instance v6, LX/0jcz;

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    invoke-direct/range {v22 .. v27}, LX/0jcz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    const/16 v1, 0xd

    new-instance v12, LX/0jmo;

    move-object/from16 v26, p8

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v27, v31

    move/from16 v28, v1

    move-object/from16 v22, v12

    invoke-direct/range {v22 .. v29}, LX/0jmo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0x77

    new-instance v11, LX/0heP;

    invoke-direct {v11, v14, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x78

    new-instance v7, LX/0heP;

    invoke-direct {v7, v14, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0BTe;

    invoke-direct {v13, v10, v1}, LX/0BTe;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v4, LX/0lA8;

    move-object/from16 v0, v31

    invoke-direct {v4, v1, v9, v10, v0}, LX/0lA8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0xa

    new-instance v1, LX/0kyn;

    invoke-direct {v1, v3, v0, v10, v9}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/06vU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/06vU;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v8, LX/06vU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v12, v8, LX/06vU;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v11, v8, LX/06vU;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v7, v8, LX/06vU;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, LX/06vU;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v8, LX/06vU;->A07:LX/07xp;

    iput-object v1, v8, LX/06vU;->A06:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p9, :cond_14

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    new-instance v3, LX/04Gs;

    invoke-direct {v3}, LX/04Gs;-><init>()V

    const/16 v0, 0x290

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x37a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "media_id"

    iget-object v1, v2, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v4, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v5, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v8, v3, LX/04Gs;->A02:LX/06vU;

    move-object/from16 v2, p7

    if-eqz p9, :cond_13

    new-instance v1, LX/06yO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06yO;->A01:LX/0Zim;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/06yO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iput-object v1, v3, LX/04Gs;->A03:LX/06yO;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v6, v3, LX/06lm;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0lh1;

    invoke-direct {v1, v10}, LX/0lh1;-><init>(LX/06cA;)V

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0lh1;->A1n:Z

    invoke-virtual {v1, v6}, LX/0lh1;->A06(Ljava/lang/Integer;)V

    if-eqz p9, :cond_12

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0lh1;->A0c:Ljava/lang/Boolean;

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v1, LX/0lh1;->A02:F

    iput v0, v1, LX/0lh1;->A03:F

    iput-object v1, v3, LX/04Gs;->A01:LX/0lh1;

    if-eqz p7, :cond_11

    iput-object v2, v1, LX/0lh1;->A0a:LX/0Zim;

    :cond_11
    move-object/from16 v0, p6

    if-eqz p6, :cond_12

    iput-object v0, v1, LX/0lh1;->A0Z:LX/0Zbk;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0lh1;->A0u:Z

    :cond_12
    invoke-virtual {v1}, LX/0lh1;->A00()LX/0li1;

    move-result-object v1

    move-object/from16 v0, p0

    invoke-virtual {v1, v0, v3}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_13
    const/4 v1, 0x0

    goto :goto_c

    :cond_14
    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_15
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_16
    const-wide/16 v3, 0x0

    goto/16 :goto_9

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_8
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Xl4;

    iget-object v2, v3, LX/0Xl4;->A0X:LX/0fuO;

    instance-of v0, v2, LX/0dKl;

    if-nez v0, :cond_0

    const/16 v1, 0x1b

    new-instance v0, LX/0vhl;

    invoke-direct {v0, v1, p1, p0}, LX/0vhl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0dKl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dKl;->A00:LX/0fuO;

    iput-object v0, v1, LX/0dKl;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0Xl4;->A0X:LX/0fuO;

    invoke-virtual {p0}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method
