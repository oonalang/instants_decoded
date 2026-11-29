.class public final LX/0kzo;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kzo;->$t:I

    iput-object p1, p0, LX/0kzo;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v14, p2

    move-object/from16 v13, p3

    move-object/from16 v1, p4

    iget v3, v2, LX/0kzo;->$t:I

    packed-switch v3, :pswitch_data_0

    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0mln;

    check-cast v13, LX/0Rpn;

    check-cast v1, LX/0Zrp;

    invoke-static {v0, v14, v13, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FUM;

    invoke-virtual {v2, v13, v0, v14, v1}, LX/0FUM;->A00(LX/0Rpn;Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v14, LX/088h;

    invoke-static {v13, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    invoke-static {v14}, LX/0119;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1fc83f6d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v5, v14, LX/088h;->A00:Ljava/lang/String;

    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/09qG;->A00:J

    invoke-static {v2, v5}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3, v2, v14}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    :cond_2
    const/16 v0, 0x78

    new-instance v6, LX/0ivm;

    invoke-direct {v6, v0, v14, v2}, LX/0ivm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    invoke-static/range {v3 .. v9}, LX/09qG;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x189d86c3

    goto/16 :goto_5

    :pswitch_1
    check-cast v13, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit16 v1, v4, 0x81

    const/16 v0, 0x80

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1fb811c5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    invoke-interface {v13, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_6

    :cond_5
    const/16 v1, 0x1cc

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v0, v3}, LX/08oR;->A01(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2cab1106

    goto/16 :goto_5

    :pswitch_2
    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v12

    const/4 v6, 0x0

    invoke-static {v6, v0, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v7, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v7, LX/0K6O;

    iget-object v9, v7, LX/0K6O;->A05:LX/14ze;

    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Fd;

    iget-object v1, v2, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05PL;

    if-eqz v1, :cond_9

    iget-object v10, v2, LX/06Fd;->A05:LX/08at;

    iget-object v4, v1, LX/05PL;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/05PL;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v1, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v16

    iget-object v8, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v15

    iget-object v3, v10, LX/08at;->A02:LX/06fb;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v23

    iget-object v2, v10, LX/08at;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    if-nez v22, :cond_8

    :cond_7
    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    :cond_8
    iget-object v1, v10, LX/08at;->A01:LX/0cz0;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v26, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v24, v14

    move-object/from16 v25, v8

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v4

    move-object/from16 v30, v26

    move/from16 v31, v6

    invoke-virtual/range {v15 .. v31}, LX/0lxj;->A0m(LX/06Sd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_9
    invoke-interface {v9}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Fd;

    iget-object v1, v1, LX/06Fd;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05PL;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/05PL;->A00:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    iget-object v3, v7, LX/0K6O;->A03:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0M7h;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dde;

    move-result-object v1

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Dde;->A0W(Ljava/lang/String;)V

    invoke-static {}, LX/001K;->A0W()LX/0lrd;

    move-result-object v1

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v0, LX/03vi;->A58:LX/03vi;

    invoke-interface {v1, v0}, LX/0lrd;->Efs(LX/03vi;)LX/09Rd;

    move-result-object v6

    iget-object v9, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v9, v6, LX/09Rd;->A0B:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iput-object v0, v6, LX/09Rd;->A0K:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0F:Ljava/lang/String;

    iput-object v0, v6, LX/09Rd;->A0L:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0K:Ljava/lang/String;

    iput-object v0, v6, LX/09Rd;->A0M:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0H:Ljava/lang/String;

    iput-object v0, v6, LX/09Rd;->A0e:Ljava/lang/String;

    iget-object v1, v7, LX/0K6O;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cz0;

    iget-object v0, v0, LX/0cz0;->A02:LX/0SC8;

    iput-object v0, v6, LX/09Rd;->A03:LX/0SC8;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cz0;

    invoke-virtual {v0}, LX/0cz0;->DJr()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/09Rd;->A0f:Ljava/lang/String;

    iget-object v0, v7, LX/0K6O;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v7, LX/0K6O;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/06Kd;->A04:LX/06Kd;

    if-eq v8, v0, :cond_a

    sget-object v0, LX/06Kd;->A03:LX/06Kd;

    const/4 v1, 0x0

    if-ne v8, v0, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/07Mb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_14

    if-eqz v0, :cond_13

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0K:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :goto_1
    iput-object v0, v6, LX/09Rd;->A0C:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    iput-boolean v5, v6, LX/09Rd;->A13:Z

    if-eqz v9, :cond_12

    iget-object v0, v9, Lcom/instagram/music/common/config/MusicAttributionConfig;->A01:LX/0IJi;

    :goto_2
    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iget-object v2, v2, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-eqz v2, :cond_11

    if-nez v0, :cond_11

    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    if-eq v2, v1, :cond_e

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_f

    :cond_e
    sget-object v0, LX/074k;->A00:LX/074k;

    invoke-virtual {v6, v0}, LX/09Rd;->A01(LX/0Cf9;)V

    :cond_f
    if-eq v2, v1, :cond_10

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-ne v2, v0, :cond_11

    :cond_10
    sget-object v0, LX/075h;->A00:LX/075h;

    invoke-virtual {v6, v0}, LX/09Rd;->A01(LX/0Cf9;)V

    iput-boolean v5, v6, LX/09Rd;->A0s:Z

    :cond_11
    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    invoke-virtual {v6}, LX/09Rd;->A00()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "clips_camera"

    invoke-static {v1, v2, v4, v3, v0}, LX/0Lc3;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0MyK;

    move-result-object v1

    invoke-static {}, LX/00V9;->A1a()[I

    move-result-object v0

    iput-object v0, v1, LX/0MyK;->A0M:[I

    const/16 v0, 0x2573

    invoke-virtual {v1, v7, v0}, LX/0MyK;->A09(Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_0

    :cond_12
    const/4 v0, 0x0

    goto :goto_2

    :cond_13
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0L:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_1

    :cond_14
    if-eqz v0, :cond_15

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0F:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_1

    :cond_15
    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0G:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    goto :goto_1

    :pswitch_3
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v14, Ljava/lang/String;

    check-cast v13, Ljava/lang/String;

    check-cast v1, Lcom/instagram/api/schemas/AttributionUI;

    invoke-static {v0, v14, v1}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0U6M;

    invoke-static {v0}, LX/0UgT;->A00(Lcom/instagram/feed/media/Media;)LX/0ErI;

    move-result-object v9

    sget-object v5, LX/0Nd5;->A00:LX/0Nd5;

    iget-object v3, v4, LX/0U6M;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v4, LX/0U6M;->A01:LX/06lm;

    iget-object v0, v4, LX/0U6M;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    move-object v11, v3

    move-object v12, v14

    invoke-virtual/range {v5 .. v13}, LX/0Nd5;->A08(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/api/schemas/AttributionUI;LX/0ErI;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v14, Lcom/instagram/user/model/Product;

    check-cast v13, Ljava/lang/String;

    check-cast v1, LX/0Zrp;

    invoke-static {v0, v14, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUO;

    iget-object v2, v2, LX/0bUO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vhq;

    invoke-virtual {v2, v0, v1, v14, v13}, LX/0Vhq;->A01(Lcom/instagram/feed/media/Media;LX/0Zrp;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0mln;

    check-cast v13, Ljava/lang/String;

    check-cast v1, LX/0Zrp;

    invoke-static {v0, v14, v13, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bUO;

    iget-object v2, v2, LX/0bUO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Vhq;

    invoke-virtual {v2, v0, v14, v1, v13}, LX/0Vhq;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, Ljava/lang/String;

    check-cast v14, Ljava/util/List;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v0, v14, v13}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x4061

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04aW;

    iget-object v1, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    move-object v4, v1

    move-object v5, v0

    move-object v6, v14

    move-object v7, v13

    invoke-virtual/range {v3 .. v8}, LX/04aW;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0mln;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ajY;

    new-instance v2, LX/0oez;

    invoke-direct {v2, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v3, v14, v2, v1, v4}, LX/0ajY;->A03(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0mln;

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ajY;

    new-instance v3, LX/0oez;

    invoke-direct {v3, v0}, LX/0oez;-><init>(Lcom/instagram/feed/media/Media;)V

    iget-object v7, v3, LX/0oez;->A00:Lcom/instagram/feed/media/Media;

    sget-object v4, LX/0ao1;->A00:LX/0ao1;

    iget-object v6, v2, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6}, LX/0ao1;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14, v3, v1, v2, v10}, LX/0ajY;->A00(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;LX/0ajY;I)V

    goto/16 :goto_0

    :cond_16
    iget-object v5, v2, LX/0ajY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0ajY;->A04:LX/15zg;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x47a04410

    invoke-static {v7, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EuF;

    invoke-direct {v1, v0}, LX/0EuF;-><init>(LX/06cp;)V

    iget-object v0, v2, LX/0ajY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0ayz;->A04(Lcom/instagram/common/session/UserSession;LX/0EuF;)Z

    const-string v9, "long_press"

    invoke-virtual/range {v4 .. v10}, LX/0ao1;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/0cMl;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v13}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    check-cast v1, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0mln;

    invoke-direct {v4, v5, v3}, LX/0mln;-><init>(IZ)V

    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lsM;

    iget-object v2, v2, LX/0lsM;->A2A:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ajY;

    new-instance v2, LX/0ofA;

    invoke-direct {v2, v0}, LX/0ofA;-><init>(LX/0cMl;)V

    iget v0, v4, LX/0mln;->A0E:I

    invoke-virtual {v3, v4, v2, v1, v0}, LX/0ajY;->A03(LX/0mln;LX/13zc;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v10

    const/4 v5, 0x0

    invoke-static {v5, v0, v14}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v3, v0, Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_0

    instance-of v3, v14, LX/16Dz;

    if-eqz v3, :cond_0

    check-cast v14, LX/16Dz;

    if-eqz v14, :cond_0

    iget-object v3, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SzA;

    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_17

    move-object v4, v1

    check-cast v4, Landroid/view/View;

    :cond_17
    invoke-static {v4}, LX/06ga;->A0T(Landroid/view/View;)V

    iget-object v1, v3, LX/0SzA;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0ZfG;->A0B:LX/0ZfG;

    const-string/jumbo v9, "stickers"

    move-object v6, v14

    move v12, v5

    move v13, v11

    move v14, v11

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v11

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v20, v5

    move-object v5, v1

    move-object v8, v0

    invoke-static/range {v5 .. v20}, LX/0jy1;->A01(Lcom/instagram/common/session/UserSession;LX/16Dz;LX/0ZfG;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;IZZZZZZZZZZ)LX/0VpR;

    move-result-object v2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v3, LX/0SzA;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, Ljava/lang/String;

    check-cast v14, Ljava/lang/String;

    check-cast v13, LX/0LBN;

    invoke-static {v1, v0, v14}, LX/0879;->A0p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v3, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LWk;

    iget-object v1, v3, LX/0LWk;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgo;

    if-eqz v1, :cond_18

    invoke-interface {v1}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    :goto_3
    iget-object v1, v3, LX/0LWk;->A01:LX/06lm;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x115

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_0

    if-eqz v6, :cond_0

    iget-object v1, v3, LX/0LWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0efG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nff;

    move-result-object v2

    const/4 v8, 0x0

    move-object v3, v13

    move-object v5, v14

    move-object v7, v0

    invoke-virtual/range {v2 .. v9}, LX/0Nff;->A0J(LX/0LBN;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_c
    check-cast v0, LX/0BIK;

    check-cast v14, LX/0F1p;

    check-cast v13, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v0, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    and-int/lit8 v1, v4, 0x6

    if-nez v1, :cond_1b

    invoke-static {v13, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int v3, v4, v1

    :goto_4
    and-int/lit8 v1, v4, 0x30

    if-nez v1, :cond_19

    invoke-static {v13, v14}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_19
    invoke-static {v3}, LX/012D;->A1A(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v1, 0x28d15ecf

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1a
    iget-object v1, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cEr;

    iget-object v2, v1, LX/0cEr;->A04:LX/0pEl;

    and-int/lit8 v23, v3, 0xe

    shl-int/lit8 v1, v3, 0x3

    and-int/lit16 v1, v1, 0x380

    or-int v23, v23, v1

    const/16 v25, 0x3ff8

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move/from16 v22, v21

    move/from16 v24, v21

    move/from16 v26, v21

    move/from16 v27, v21

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v30}, LX/0NlP;->A04(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0pEl;LX/0BIK;LX/0jcD;LX/07xo;IIIIIZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xaadc921

    goto :goto_5

    :cond_1b
    move v3, v4

    goto :goto_4

    :cond_1c
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, LX/08RR;

    check-cast v14, LX/0F1p;

    check-cast v13, LX/0Xwn;

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v0, v14}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x4d273b5a

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1d
    iget-object v2, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cEr;

    iget-object v1, v2, LX/0cEr;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Fbh;

    iget-object v2, v2, LX/0cEr;->A04:LX/0pEl;

    and-int/lit8 v1, v3, 0xe

    or-int/lit8 v8, v1, 0x40

    shl-int/lit8 v1, v3, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v8, v1

    move-object v3, v13

    move-object v4, v14

    move-object v5, v2

    move-object v7, v0

    invoke-static/range {v3 .. v9}, LX/0Nh8;->A04(LX/0Xwn;LX/0F1p;LX/0pEl;LX/0Fbh;LX/08RR;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x64cd03cc

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v14}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v13}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v0, v1, LX/0mln;->A11:LX/0jDz;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v2, LX/0jDz;

    invoke-direct/range {v2 .. v7}, LX/0jDz;-><init>(FFIIZ)V

    iput-object v2, v1, LX/0mln;->A11:LX/0jDz;

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, Lcom/instagram/feed/media/Media;

    check-cast v13, LX/15zg;

    check-cast v1, LX/0I8i;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bGJ;

    const v2, 0x29e1a3da

    invoke-static {v0, v2}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    sget-object v26, LX/0284;->A00:LX/0284;

    const/16 v27, 0x1

    const/16 v0, 0x2f0

    invoke-static {v2, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v4

    iget-object v12, v3, LX/0bGJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0PIM;->A00(Lcom/instagram/common/session/UserSession;)LX/0QuH;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0QuH;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v21

    const v0, 0x2c006

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v11, v3, LX/0bGJ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    sget-object v14, LX/0Rof;->A07:LX/0Rof;

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    iget-object v3, v1, LX/0I8i;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0I8i;->A02:Ljava/lang/String;

    :goto_6
    const/16 v16, 0x0

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v19, ""

    move-object/from16 v9, v29

    if-nez v29, :cond_1e

    move-object/from16 v9, v19

    :cond_1e
    move-object v5, v11

    move-object v6, v12

    move-object v7, v14

    move-object v8, v4

    move-object/from16 v10, v21

    invoke-static/range {v5 .. v10}, LX/0a8q;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/0aF6;->A08(Ljava/lang/String;)Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    move-result-object v15

    move-object/from16 v20, v29

    if-nez v29, :cond_1f

    move-object/from16 v20, v19

    :cond_1f
    move-object/from16 v17, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v27}, LX/0a8q;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;LX/0lpg;Lcom/instagram/shopping/visualsearch/framedetection/domain/FrameDetectionRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v29, :cond_20

    move-object/from16 v29, v19

    :cond_20
    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    move-object/from16 v27, v4

    move-object/from16 v28, v19

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    invoke-static/range {v22 .. v32}, LX/0a8q;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Rof;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    move-object v3, v2

    goto :goto_6

    :pswitch_10
    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v14}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v20

    check-cast v13, Landroid/app/Activity;

    check-cast v1, LX/06fb;

    invoke-static {v0, v13, v1}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v2, LX/0kzo;->A00:Ljava/lang/Object;

    check-cast v6, LX/0bGJ;

    const v2, -0x4fa39207

    invoke-static {v0, v2}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2f3

    invoke-static {v4, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v14, v6, LX/0bGJ;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v14, :cond_0

    iget-object v2, v6, LX/0bGJ;->A02:Lcom/instagram/common/session/UserSession;

    const v0, -0x32a3448c

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EY4;

    invoke-direct {v0, v1}, LX/0EY4;-><init>(LX/06cp;)V

    sget-object v15, LX/03vi;->A48:LX/03vi;

    const/16 v18, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/04hI;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vi;LX/0EY4;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    goto/16 :goto_0

    :cond_22
    invoke-static {v13}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {v13}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v0

    const/4 v0, 0x0

    new-instance v14, Landroid/graphics/RectF;

    invoke-direct {v14, v0, v0, v5, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v15, Landroid/graphics/RectF;

    invoke-direct {v15, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const v2, 0x1401d

    iget-object v0, v6, LX/0bGJ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cW;

    const v0, -0x6cdfc7d

    invoke-static {v4, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v16

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v19

    const/16 v18, 0x0

    iget-object v0, v2, LX/06cW;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v21, v3

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v21}, LX/09aR;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cp;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    goto/16 :goto_0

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
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
