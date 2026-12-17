.class public abstract LX/0QRj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0DPs;LX/0HmS;LX/0Uds;LX/0mkZ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 34

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v9, 0x1

    move-object/from16 v13, p1

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static {v9, v13, v10, v11}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v12, p2

    move-object/from16 v4, p5

    if-eqz p5, :cond_1

    const v0, -0x300268b5

    invoke-static {v12, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v11, v13}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_bottom_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x31b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A21(Ljava/lang/String;)V

    iget v0, v4, LX/0HmS;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1s(Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0HmS;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2F(Ljava/lang/String;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bottom_sheet_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd4

    invoke-static {v3, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {v3}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_author_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v1, LX/0YnE;->A0i:LX/0YnE;

    const-string v0, "action_source"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A44()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v13, v0}, LX/02jg;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0JKl;->A00(Lcom/instagram/common/session/UserSession;)LX/0cEv;

    move-result-object v0

    iget-boolean v0, v0, LX/0cEv;->A01:Z

    if-eqz v0, :cond_a

    :cond_2
    const/16 v22, 0x1

    :goto_2
    iget-object v14, v10, LX/0DPs;->A02:Ljava/lang/Double;

    iget-object v8, v10, LX/0DPs;->A03:Ljava/lang/Double;

    iget-object v1, v10, LX/0DPs;->A0B:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_3
    if-eqz v14, :cond_3

    if-nez v8, :cond_7

    :cond_3
    if-nez v1, :cond_7

    :goto_4
    const/16 v21, 0x4

    new-instance v6, LX/0Tbb;

    move/from16 v0, v21

    invoke-direct {v6, v0, v11, v12, v13}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v12, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v4, v0, LX/03eV;->A7b:Ljava/lang/String;

    if-nez v4, :cond_4

    invoke-static {v5, v5}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4
    const v1, 0x68d3edc9

    const-string v0, "itas-android"

    invoke-virtual {v12, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v13}, LX/0UB3;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)I

    move-result v20

    const v0, 0x200cb

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NJz;

    invoke-static {v12}, LX/0anh;->A00(Lcom/instagram/feed/media/Media;)LX/0Bre;

    move-result-object v0

    invoke-virtual {v1, v13, v0}, LX/0NJz;->A07(Lcom/instagram/common/session/UserSession;LX/0Bre;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8V()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v2

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    new-instance v7, Lcom/instagram/model/venue/Venue;

    invoke-direct {v7}, Lcom/instagram/model/venue/Venue;-><init>()V

    if-eqz v1, :cond_8

    invoke-virtual {v7, v1}, Lcom/instagram/model/venue/Venue;->A08(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v10, LX/0DPs;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/model/venue/Venue;->A0A(Ljava/lang/String;)V

    iget-object v1, v10, LX/0DPs;->A08:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/LocationDictIntf;->AeU()LX/0jgJ;

    move-result-object v0

    iput-object v1, v0, LX/0jgJ;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, LX/0jgJ;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v0}, Lcom/instagram/api/schemas/LocationDict;->AeU()LX/0jgJ;

    move-result-object v0

    iput-object v14, v0, LX/0jgJ;->A01:Ljava/lang/Double;

    invoke-virtual {v0}, LX/0jgJ;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v0}, Lcom/instagram/api/schemas/LocationDict;->AeU()LX/0jgJ;

    move-result-object v0

    iput-object v8, v0, LX/0jgJ;->A02:Ljava/lang/Double;

    invoke-virtual {v0}, LX/0jgJ;->A00()Lcom/instagram/api/schemas/LocationDict;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    goto/16 :goto_4

    :cond_9
    move-object v1, v2

    goto/16 :goto_3

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v1

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v1, v0}, LX/0JOL;->A00(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediaevent/sheet/EventLikerFace;

    move-result-object v1

    if-eqz v1, :cond_e

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_7

    :cond_10
    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v17

    :goto_8
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A2y()LX/0hl8;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v16

    :goto_9
    iget-object v0, v10, LX/0DPs;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    iget v0, v10, LX/0DPs;->A00:I

    int-to-long v0, v0

    move-wide/from16 v31, v0

    iget-object v0, v10, LX/0DPs;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v2, v0

    :goto_a
    iget-object v0, v10, LX/0DPs;->A0D:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v10, LX/0DPs;->A0A:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v10, LX/0DPs;->A08:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v10, LX/0DPs;->A07:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v10, LX/0DPs;->A01:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v10, LX/0DPs;->A0C:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v10, LX/0DPs;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object/from16 v0, v33

    invoke-static {v0, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0G:Ljava/lang/String;

    move-wide/from16 v0, v31

    iput-wide v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iput-wide v2, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A01:J

    move-object/from16 v0, v30

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0F:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0A:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A07:Ljava/lang/String;

    iput-object v5, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    move/from16 v0, v20

    iput v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A00:I

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0J:Z

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Ljava/util/List;

    iput-object v14, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A04:Ljava/lang/Double;

    iput-object v8, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A05:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0D:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0E:Ljava/lang/String;

    iput-object v4, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0C:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A09:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x9

    new-instance v8, LX/0ozK;

    move/from16 v3, p9

    move-object/from16 v24, v8

    move/from16 v25, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move/from16 v29, v3

    invoke-direct/range {v24 .. v29}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v7, :cond_13

    new-instance v5, LX/0Szb;

    move-object/from16 v16, v5

    move/from16 v17, v21

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_b
    const/16 v1, 0x10

    new-instance v10, LX/0pAX;

    move-object/from16 v28, p8

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v13

    move-object/from16 v29, v11

    move/from16 v30, v1

    move/from16 v31, v3

    move-object/from16 v24, v10

    invoke-direct/range {v24 .. v31}, LX/0pAX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v0, 0xd5

    invoke-static {v6, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v7

    const/16 v0, 0xd6

    invoke-static {v6, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v6

    new-instance v4, LX/0Svm;

    invoke-direct {v4, v13, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0RcX;

    invoke-direct {v2, v14, v12, v11, v13}, LX/0RcX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0Rb5;

    invoke-direct {v1, v13, v12, v11, v0}, LX/0Rb5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;I)V

    new-instance v0, LX/0Rb5;

    invoke-direct {v0, v13, v12, v11, v14}, LX/0Rb5;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;I)V

    new-instance v11, LX/0N1m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/0N1m;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v5, v11, LX/0N1m;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/0N1m;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v11, LX/0N1m;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v11, LX/0N1m;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/0N1m;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0N1m;->A08:LX/17zO;

    iput-object v1, v11, LX/0N1m;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v0, v11, LX/0N1m;->A07:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v4, LX/0GLg;

    invoke-direct {v4}, LX/0GLg;-><init>()V

    const-string v0, "event_detail_content"

    invoke-static {v0, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "event_detail_is_viewer_sheet"

    invoke-static {v0, v3}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v2

    const-string v1, "media_id"

    iget-object v0, v15, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0B:Ljava/lang/String;

    invoke-static {v1, v0, v6, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v4, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    iput-object v11, v4, LX/0GLg;->A00:LX/0N1m;

    new-instance v1, LX/0NET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, p7

    iput-object v6, v1, LX/0NET;->A01:LX/0mkZ;

    const v2, 0x3f19999a    # 0.6f

    iput v2, v1, LX/0NET;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0GLg;->A01:LX/0NET;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v5, v4, LX/06lg;->A02:Ljava/lang/Integer;

    invoke-static {v13}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-boolean v9, v1, LX/0TPz;->A1o:Z

    invoke-virtual {v1, v5}, LX/0TPz;->A07(Ljava/lang/Integer;)V

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0TPz;->A0d:Ljava/lang/Boolean;

    iput v2, v1, LX/0TPz;->A02:F

    iput-boolean v9, v1, LX/0TPz;->A1B:Z

    if-eqz p9, :cond_12

    if-eqz p7, :cond_11

    iput-object v6, v1, LX/0TPz;->A0b:LX/0mkZ;

    :cond_11
    move-object/from16 v0, p6

    if-eqz p6, :cond_12

    iput-object v0, v1, LX/0TPz;->A0a:LX/0Uds;

    iput-boolean v9, v1, LX/0TPz;->A0v:Z

    :cond_12
    move-object/from16 v0, p0

    invoke-static {v0, v4, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_13
    const/4 v5, 0x0

    goto/16 :goto_b

    :cond_14
    const-wide/16 v2, 0x0

    goto/16 :goto_a

    :cond_15
    const/16 v16, 0x0

    goto/16 :goto_9

    :cond_16
    const/16 v17, 0x0

    goto/16 :goto_8
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0L4L;

    iget-object v2, v3, LX/0L4L;->A0X:LX/0mdi;

    instance-of v0, v2, LX/0ZaT;

    if-nez v0, :cond_0

    const/16 v1, 0x11

    new-instance v0, LX/0opc;

    invoke-direct {v0, v1, p1, p0}, LX/0opc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ZaT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZaT;->A00:LX/0mdi;

    iput-object v0, v1, LX/0ZaT;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method
