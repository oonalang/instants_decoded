.class public abstract LX/0br2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0IHj;


# direct methods
.method public static final A00(Landroid/content/Context;LX/0qfi;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0pnB;
    .locals 40

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x1

    move-object/from16 v8, p7

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v39, p1

    invoke-static/range {v39 .. v39}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v11, p2

    iget-object v13, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v6, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    iget-object v14, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1l:Ljava/lang/String;

    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1e:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0Z:Lcom/instagram/clips/model/metadata/PlaylistContext;

    iget-object v0, v0, Lcom/instagram/clips/model/metadata/PlaylistContext;->A00:Ljava/lang/String;

    move-object/from16 v37, v0

    const/16 v20, 0xc

    new-instance v19, LX/0Sfl;

    move-object/from16 v38, p3

    move/from16 v3, v20

    move-object/from16 v2, v19

    move-object/from16 v0, v38

    invoke-direct {v2, v0, v3}, LX/0Sfl;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1x:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A20:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1y:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    new-instance v4, LX/0N8R;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0N8R;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0N8R;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0N8R;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/0N8R;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ooB;

    move-object/from16 v22, p0

    move-object/from16 v12, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v33, p8

    move-object/from16 v23, v2

    move-object/from16 v24, v22

    move-object/from16 v25, v39

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v29, v38

    move-object/from16 v30, v12

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v8

    move/from16 v36, v1

    invoke-direct/range {v23 .. v36}, LX/0ooB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v18, LX/03TA;

    move-object/from16 v0, v18

    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    const/16 v16, 0x1

    const-string v3, ""

    const/4 v2, 0x0

    const-string v0, "Required value was null."

    packed-switch v17, :pswitch_data_0

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_0
    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsSharedInterestDataSource_getInstance"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-nez v5, :cond_0

    move-object v5, v3

    :cond_0
    new-instance v1, LX/0AgR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AgR;->A00:Ljava/lang/String;

    iput-object v5, v1, LX/0AgR;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_1
    if-nez v5, :cond_1

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null user id from "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsPocketFeedDataSource"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :cond_1
    sget-object v3, LX/04pX;->A00:LX/04pX;

    const/4 v0, 0x6

    new-instance v2, LX/07ik;

    invoke-direct {v2, v3, v0}, LX/07ik;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/0od8;

    invoke-direct {v0, v3, v1}, LX/0od8;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Agr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Agr;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0Agr;->A02:LX/17zO;

    iput-object v0, v1, LX/0Agr;->A01:LX/10AB;

    goto/16 :goto_5

    :pswitch_2
    if-nez v5, :cond_2

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null user id from "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProfileFeedDataSource"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v3

    :cond_2
    new-instance v1, LX/0AgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0AgW;->A00:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_3
    invoke-static {v12, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81108500005e31L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    :pswitch_4
    new-instance v1, LX/0XHo;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHo;->A01:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/discover/interest/stream/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHo;->A02:Ljava/lang/String;

    const v0, 0x7daab5c1

    iput v0, v1, LX/0XHo;->A00:I

    goto/16 :goto_7

    :cond_3
    :pswitch_5
    new-instance v1, LX/08mi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/08mi;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    goto/16 :goto_7

    :pswitch_6
    new-instance v1, LX/08mf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/08mf;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v2, LX/0Aax;

    invoke-direct {v2, v1, v0}, LX/0Aax;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/08mf;->A02:LX/14dz;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/08mf;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    goto/16 :goto_7

    :pswitch_7
    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v12, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111b8001e646aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v2

    const/16 v1, 0x38

    new-instance v0, LX/0pEz;

    invoke-direct {v0, v1}, LX/0pEz;-><init>(I)V

    const/16 v16, 0x11

    new-instance v11, LX/0QhS;

    move-object v12, v9

    move-object v13, v10

    move-object/from16 v14, v39

    move-object v15, v8

    invoke-direct/range {v11 .. v16}, LX/0QhS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v1, LX/0mJp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mJp;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0mJp;->A04:Z

    iput-object v0, v1, LX/0mJp;->A03:LX/10AB;

    iput-object v11, v1, LX/0mJp;->A02:LX/10AB;

    goto/16 :goto_5

    :pswitch_8
    if-eqz v14, :cond_1e

    new-instance v1, LX/0Agy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0Agy;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_9
    if-eqz v14, :cond_1e

    new-instance v1, LX/0AfZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0AfZ;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_a
    if-eqz v6, :cond_1e

    invoke-static {v12, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105400008189cL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v1, LX/0mIF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mIF;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_b
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1Z:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v13, v0, :cond_4

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A1a:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v13, v0, :cond_5

    :cond_4
    invoke-static {v12}, LX/0NbE;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_5
    invoke-static {v12, v8, v1}, LX/0kp2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1e

    new-instance v1, LX/0mJL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0mJL;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0mJL;->A03:LX/0plp;

    iput-object v4, v1, LX/0mJL;->A02:LX/0N8R;

    iput-object v8, v1, LX/0mJL;->A05:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0mJL;->A01:LX/0qfi;

    iput-object v7, v1, LX/0mJL;->A04:LX/0jC2;

    goto/16 :goto_7

    :pswitch_c
    const/16 v1, 0x43

    new-instance v3, LX/0ooe;

    move-object/from16 v0, v19

    invoke-direct {v3, v1, v0, v11}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1h:Ljava/lang/String;

    sget-object v0, LX/0Moo;->A00:LX/0Moo;

    new-instance v1, LX/0mIi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mIi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0mIi;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0mIi;->A02:Lkotlin/jvm/functions/Function3;

    goto/16 :goto_7

    :pswitch_d
    new-instance v1, LX/0XHY;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHY;->A00:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/translation_sticker/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHY;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_e
    new-instance v1, LX/0XHO;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHO;->A00:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/translation_closed_caption/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHO;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_f
    new-instance v1, LX/0XHZ;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHZ;->A00:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/translation_voice_dub/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHZ;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_10
    new-instance v1, LX/0XHu;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v12, v1, LX/0XHu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0XHu;->A01:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/xdt_get_clips_trend_only/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHu;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_11
    new-instance v1, LX/0XI1;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XI1;->A01:Ljava/lang/String;

    const v0, 0x2fd8a220

    iput v0, v1, LX/0XI1;->A00:I

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/discover/social_debug/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XI1;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_12
    new-instance v1, LX/0XHf;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHf;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0XHf;->A00:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/connected/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHf;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_13
    if-eqz v21, :cond_6

    new-instance v2, LX/0mII;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0mII;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_6
    new-instance v1, LX/0mI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mI0;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_14
    new-instance v1, LX/0mJC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mJC;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0mJC;->A01:LX/0IHj;

    iput-object v10, v1, LX/0mJC;->A00:LX/08CZ;

    iput-object v8, v1, LX/0mJC;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_15
    new-instance v1, LX/0mHo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mHo;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_16
    new-instance v1, LX/0mHt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mHt;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_17
    new-instance v1, LX/0WAg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v1, LX/0WAg;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/0WAg;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    goto/16 :goto_7

    :pswitch_18
    new-instance v1, LX/0mIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mIY;->A00:Ljava/lang/String;

    iput-object v6, v1, LX/0mIY;->A01:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_19
    if-eqz p0, :cond_8

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0t:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v1, LX/0ag0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ag0;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ag0;->A01:Landroid/content/Context;

    iput v2, v1, LX/0ag0;->A00:I

    goto/16 :goto_7

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1a
    new-instance v1, LX/0mHn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0mHn;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_1b
    new-instance v2, LX/0mIJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mIJ;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1c
    new-instance v2, LX/0mIH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mIH;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_1d
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1e
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1f
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_20
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    if-nez v5, :cond_9

    sget-object v2, LX/0YdW;->A01:LX/0YdW;

    iget-object v1, v13, Lcom/instagram/clips/intf/ClipsViewerSource;->A00:Ljava/lang/String;

    const-string/jumbo v0, "null user id from "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsProfileFeedDataSource"

    invoke-virtual {v2, v0, v1}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    new-instance v1, LX/0WAh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0WAh;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0WAh;->A00:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :pswitch_21
    if-eqz v6, :cond_a

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A16:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A17:Ljava/lang/String;

    new-instance v1, LX/0mIr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0mIr;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0mIr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0mIr;->A02:Ljava/lang/String;

    goto/16 :goto_7

    :cond_a
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_22
    new-instance v2, LX/0mI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mI0;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_23
    new-instance v2, LX/0mHY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mHY;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_24
    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0b:Lcom/instagram/music/common/model/AudioType;

    if-eqz v4, :cond_d

    if-eqz v5, :cond_c

    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1g:Ljava/lang/String;

    new-instance v3, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-object v6, v7

    move-object v7, v1

    move-object v8, v0

    invoke-direct/range {v3 .. v8}, Lcom/instagram/clips/audio/model/AudioPageAssetModel;-><init>(Lcom/instagram/music/common/model/AudioType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A2e:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v13, v0, :cond_b

    const/16 v16, 0x0

    :cond_b
    new-instance v2, LX/0mIR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mIR;->A00:Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move/from16 v0, v16

    iput-boolean v0, v2, LX/0mIR;->A01:Z

    goto/16 :goto_4

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_25
    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v5, :cond_e

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pnB;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1X:Ljava/lang/String;

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mKN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mKN;->A05:Ljava/util/List;

    iput-object v4, v2, LX/0mKN;->A01:LX/0pnB;

    iput-object v8, v2, LX/0mKN;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0mKN;->A03:Ljava/lang/String;

    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v2, LX/0mKN;->A00:I

    invoke-static {v5}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v3, v3, v1}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "clips_weels_head_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mKN;->A04:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_26
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0s:Ljava/lang/Integer;

    new-instance v1, LX/0mKR;

    move-object/from16 v16, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v15

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v17, v39

    move-object/from16 v18, v38

    move-object/from16 v19, v12

    invoke-direct/range {v14 .. v31}, LX/0mKR;-><init>(Landroid/content/Context;LX/0YEX;LX/0qfi;LX/0pnd;Lcom/instagram/common/session/UserSession;LX/08CZ;LX/0IHj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_8

    :pswitch_27
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    new-instance v1, LX/0AgP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AgP;->A00:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_28
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_f

    move-object v3, v0

    :cond_f
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1b:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    new-instance v1, LX/0mKH;

    invoke-direct {v1, v3, v2, v0}, LX/0mKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_29
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1L:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v3, v0

    :cond_10
    new-instance v1, LX/0mKH;

    invoke-direct {v1, v3, v7, v7}, LX/0mKH;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_2a
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_11

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnB;

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0AgM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0AgM;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0AgM;->A00:LX/0pnB;

    goto/16 :goto_4

    :pswitch_2b
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A18:Ljava/lang/String;

    new-instance v1, LX/0mJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0mJQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0mJQ;->A07:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0mJQ;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/0mJQ;->A03:LX/0plp;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0mJQ;->A01:LX/0qfi;

    iput-object v7, v1, LX/0mJQ;->A04:LX/0jC2;

    iput-object v6, v1, LX/0mJQ;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0mJQ;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_2c
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0x:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_12
    new-instance v1, LX/0omV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0omV;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0omV;->A09:Ljava/lang/String;

    iput v2, v1, LX/0omV;->A01:I

    iput-object v12, v1, LX/0omV;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x38

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0omV;->A0C:LX/14dz;

    const/16 v0, 0x3c

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0omV;->A0E:LX/14dz;

    const/16 v3, 0x9

    new-instance v0, LX/0jwO;

    invoke-direct {v0, v1, v7, v3}, LX/0jwO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object v0, v1, LX/0omV;->A0J:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, LX/0omV;->A0K:LX/04us;

    const/16 v0, 0x3d

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0omV;->A0F:LX/14dz;

    iput-object v6, v1, LX/0omV;->A06:Ljava/lang/String;

    iput v2, v1, LX/0omV;->A02:I

    const/16 v0, 0x3b

    new-instance v3, LX/0ogL;

    invoke-direct {v3, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v7, v3}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v1, LX/0omV;->A0D:LX/14dz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v1, LX/0omV;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v1, LX/0omV;->A0B:Ljava/util/Set;

    const/16 v0, 0x39

    new-instance v4, LX/0ogL;

    invoke-direct {v4, v1, v0}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3a

    new-instance v0, LX/0ogL;

    invoke-direct {v0, v1, v3}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Zj8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Zj8;->A00:I

    iput-object v4, v3, LX/0Zj8;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0Zj8;->A01:Lkotlin/jvm/functions/Function0;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0omV;->A04:LX/0Zj8;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x27

    new-instance v0, LX/0pBY;

    invoke-direct {v0, v8, v12, v2}, LX/0pBY;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0omV;->A0I:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_8

    :pswitch_2d
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    new-instance v1, LX/0XHj;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHj;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0XHj;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_2e
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1H:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    new-instance v1, LX/0XHj;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHj;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0XHj;->A01:Ljava/lang/String;

    :goto_1
    iput-object v0, v1, LX/0XHj;->A00:Ljava/lang/Long;

    goto/16 :goto_7

    :pswitch_2f
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2B:Ljava/lang/String;

    new-instance v1, LX/0mJG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0mJG;->A02:LX/0IHj;

    iput-object v10, v1, LX/0mJG;->A01:LX/08CZ;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0mJG;->A00:LX/0qfi;

    iput-object v2, v1, LX/0mJG;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_30
    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0u:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    new-instance v1, LX/0XHt;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0XHt;->A00:LX/0qfi;

    iput-object v8, v1, LX/0XHt;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0XHt;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/0XHt;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0XHt;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0XHt;->A02:Ljava/lang/Long;

    iget-object v2, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "clips/media_notes/"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHt;->A05:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_31
    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1K:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A15:Ljava/lang/Long;

    new-instance v1, LX/0XHq;

    invoke-direct {v1, v10, v9}, LX/0mKD;-><init>(LX/08CZ;LX/0IHj;)V

    iput-object v8, v1, LX/0XHq;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0XHq;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0XHq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XHq;->A00:Ljava/lang/Long;

    iget-object v3, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v2, "clips/media_notes/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v5, v4, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XHq;->A03:Ljava/lang/String;

    goto/16 :goto_7

    :pswitch_32
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2F:Ljava/lang/String;

    iget-object v7, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    iget v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A08:I

    if-ge v5, v15, :cond_13

    const/4 v5, 0x0

    :cond_13
    if-eqz v0, :cond_1e

    invoke-static {v12, v0}, LX/0b8O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/projects/data/ProjectsRepository;

    move-result-object v4

    if-eqz v7, :cond_14

    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A13:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2K:Ljava/util/List;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2J:Ljava/util/List;

    invoke-static {v3, v2, v0}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_15

    new-instance v1, LX/08mj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08mj;->A02:Lcom/instagram/projects/data/ProjectsRepository;

    iput-object v7, v1, LX/08mj;->A05:Ljava/lang/String;

    iput v5, v1, LX/08mj;->A00:I

    iput-object v6, v1, LX/08mj;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/08mj;->A03:Ljava/lang/Integer;

    iput-object v2, v1, LX/08mj;->A08:Ljava/util/List;

    iput-object v0, v1, LX/08mj;->A07:Ljava/util/List;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08mj;->A04:Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/instagram/projects/data/ProjectsRepository;->A0K(Ljava/lang/String;)Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    move-result-object v0

    iput-object v0, v1, LX/08mj;->A01:Lcom/instagram/projects/data/ChapterPaginationCoordinator;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/08mj;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    :goto_2
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    if-eqz v4, :cond_16

    new-instance v1, LX/08mh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08mh;->A01:Lcom/instagram/projects/data/ProjectsRepository;

    iput v5, v1, LX/08mh;->A00:I

    iput-object v6, v1, LX/08mh;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v1, LX/08mh;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2

    :cond_15
    const-string/jumbo v1, "repository is required for saved reels mode"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const-string/jumbo v1, "repository is required for saved reels mode"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_33
    iget-object v5, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_17

    const v0, 0x14055

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0pnB;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bhF;

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0mIZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mIZ;->A01:LX/0bhF;

    new-instance v3, LX/0mIs;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mIs;->A01:Ljava/util/List;

    iput-object v4, v3, LX/0mIs;->A00:LX/0pnB;

    iput-boolean v1, v3, LX/0mIs;->A02:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mIZ;->A00:LX/0mIs;

    goto/16 :goto_4

    :cond_17
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_34
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_18

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnB;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mIs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mIs;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0mIs;->A00:LX/0pnB;

    iput-boolean v1, v2, LX/0mIs;->A02:Z

    goto :goto_4

    :cond_18
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_35
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1c:Ljava/lang/String;

    if-eqz v3, :cond_19

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnB;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0mIw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0mIw;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0mIw;->A00:LX/0pnB;

    iput-boolean v1, v2, LX/0mIw;->A02:Z

    goto :goto_4

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_36
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0S:Lcom/instagram/clips/intf/ClipsViewerDirectData;

    if-eqz v2, :cond_1a

    iget-object v4, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A04:Ljava/lang/String;

    :goto_3
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-eqz v3, :cond_1b

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2q:Z

    if-eqz v0, :cond_1b

    iget-boolean v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1f

    goto/16 :goto_6

    :cond_1a
    move-object v4, v7

    goto :goto_3

    :cond_1b
    if-eqz v4, :cond_1e

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    if-eqz v0, :cond_1e

    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0pnB;

    if-eqz v2, :cond_1c

    iget-object v0, v2, Lcom/instagram/clips/intf/ClipsViewerDirectData;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_1d

    :cond_1c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :cond_1d
    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0mJZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mJZ;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0mJZ;->A00:LX/0pnB;

    iput-object v0, v2, LX/0mJZ;->A01:Ljava/lang/Integer;

    :goto_4
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_37
    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1V:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1W:Ljava/lang/String;

    new-instance v1, LX/0AgT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AgT;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0AgT;->A01:Ljava/lang/String;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1e
    :pswitch_38
    invoke-virtual/range {v18 .. v18}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pnB;

    return-object v0

    :pswitch_39
    invoke-static {v12, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810daf00014e38L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v3

    sget-object v1, LX/0kjy;->A00:LX/0kjy;

    new-instance v2, LX/0od9;

    move/from16 v0, v20

    invoke-direct {v2, v1, v0}, LX/0od9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/08mg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08mg;->A00:Ljava/lang/String;

    iput-boolean v3, v1, LX/08mg;->A02:Z

    iput-object v2, v1, LX/08mg;->A01:Lkotlin/jvm/functions/Function3;

    goto :goto_7

    :pswitch_3a
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0C:LX/0Gsi;

    new-instance v1, LX/0mIQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mIQ;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0mIQ;->A00:LX/0Gsi;

    goto :goto_7

    :pswitch_3b
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1E:Ljava/lang/String;

    if-eqz v3, :cond_20

    iget-boolean v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A31:Z

    iget-object v4, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A25:Ljava/lang/String;

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A34:Z

    if-eqz v0, :cond_1f

    :goto_6
    move-object v7, v4

    :cond_1f
    new-instance v1, LX/0mKY;

    move-object v11, v1

    move-object/from16 v12, v39

    move-object v13, v10

    move-object v14, v9

    move-object v15, v3

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    move/from16 v19, v2

    invoke-direct/range {v11 .. v19}, LX/0mKY;-><init>(LX/0qfi;LX/08CZ;LX/0IHj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_8

    :cond_20
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3c
    iget-object v3, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1f:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0l:Ljava/lang/Integer;

    if-eqz v2, :cond_21

    new-instance v1, LX/0mIM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0mIM;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0mIM;->A00:Ljava/lang/Integer;

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_21
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_3d
    new-instance v1, LX/0Afx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :pswitch_3e
    new-instance v1, LX/0AgU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :pswitch_3f
    new-instance v1, LX/0Afu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_8

    :pswitch_40
    new-instance v1, LX/0Afy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_8
    check-cast v1, LX/0pnB;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_38
        :pswitch_38
        :pswitch_23
        :pswitch_38
        :pswitch_38
        :pswitch_3b
        :pswitch_38
        :pswitch_37
        :pswitch_38
        :pswitch_28
        :pswitch_38
        :pswitch_36
        :pswitch_c
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_14
        :pswitch_5
        :pswitch_13
        :pswitch_38
        :pswitch_38
        :pswitch_40
        :pswitch_3f
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_12
        :pswitch_12
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_b
        :pswitch_38
        :pswitch_b
        :pswitch_38
        :pswitch_b
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_39
        :pswitch_1a
        :pswitch_19
        :pswitch_38
        :pswitch_38
        :pswitch_17
        :pswitch_20
        :pswitch_20
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_20
        :pswitch_17
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_19
        :pswitch_38
        :pswitch_38
        :pswitch_21
        :pswitch_1f
        :pswitch_38
        :pswitch_24
        :pswitch_3c
        :pswitch_38
        :pswitch_38
        :pswitch_22
        :pswitch_1b
        :pswitch_38
        :pswitch_38
        :pswitch_12
        :pswitch_3
        :pswitch_4
        :pswitch_38
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_38
        :pswitch_2e
        :pswitch_11
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_b
        :pswitch_38
        :pswitch_b
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_20
        :pswitch_38
        :pswitch_38
        :pswitch_27
        :pswitch_27
        :pswitch_8
        :pswitch_e
        :pswitch_d
        :pswitch_14
        :pswitch_38
        :pswitch_f
        :pswitch_38
        :pswitch_2b
        :pswitch_3e
        :pswitch_10
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_16
        :pswitch_15
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_18
        :pswitch_38
        :pswitch_24
        :pswitch_38
        :pswitch_1c
        :pswitch_1d
        :pswitch_1d
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_1f
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_1e
        :pswitch_1e
        :pswitch_5
        :pswitch_38
        :pswitch_38
        :pswitch_1f
        :pswitch_35
        :pswitch_a
        :pswitch_a
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_3a
        :pswitch_3a
        :pswitch_3a
        :pswitch_38
        :pswitch_38
        :pswitch_9
        :pswitch_3d
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_2c
        :pswitch_38
        :pswitch_38
        :pswitch_20
        :pswitch_20
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_38
        :pswitch_32
        :pswitch_26
        :pswitch_0
        :pswitch_29
        :pswitch_6
        :pswitch_2a
        :pswitch_34
        :pswitch_34
        :pswitch_25
        :pswitch_33
        :pswitch_38
        :pswitch_2d
        :pswitch_2c
        :pswitch_38
        :pswitch_38
        :pswitch_38
    .end packed-switch
.end method
