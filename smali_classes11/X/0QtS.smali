.class public final LX/0QtS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QtS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QtS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QtS;->A00:LX/0QtS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0CiG;)LX/0ED1;
    .locals 32

    const/4 v9, 0x0

    const/4 v3, 0x1

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v31, p5

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0Q1z;->A05:LX/0N9y;

    move-object/from16 v30, v0

    iget v0, v0, LX/0N9y;->A05:I

    move/from16 v29, v0

    move-object/from16 v4, p6

    iget-object v2, v4, LX/0CiG;->A0B:Ljava/util/List;

    move-object/from16 v6, p2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_65

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_65

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_63

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_63

    :cond_1
    :goto_1
    const/4 v13, 0x0

    move-object/from16 v7, p1

    move-object/from16 v5, p4

    if-eqz p4, :cond_62

    iget-object v12, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v12, :cond_62

    iget-boolean v0, v4, LX/0CiG;->A0I:Z

    if-eqz v0, :cond_62

    sget-object v10, LX/0RZf;->A00:LX/0RZf;

    invoke-virtual {v12}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RBg;

    if-eqz v1, :cond_2

    invoke-virtual {v10, v6, v12}, LX/0RZf;->A02(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f134096

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, LX/0DIY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0DIY;->A05:Ljava/lang/String;

    const-string v0, "web_url"

    iput-object v0, v8, LX/0DIY;->A06:Ljava/lang/String;

    const-string v0, "igd_media_event_discovery"

    iput-object v0, v8, LX/0DIY;->A06:Ljava/lang/String;

    iget v1, v1, LX/0RBg;->A03:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_61

    const-string v0, "instagram://friend_map?event_share=reel"

    :goto_2
    iput-object v0, v8, LX/0DIY;->A03:Ljava/lang/String;

    :cond_2
    :goto_3
    const-string v12, "igd_media_event_discovery"

    if-nez v8, :cond_5c

    if-nez v2, :cond_59

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5a

    :cond_3
    :goto_5
    move-object/from16 v1, p3

    if-eqz p4, :cond_4

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0IJh;->A1p()Z

    move-result v0

    if-ne v0, v3, :cond_4

    iget-object v0, v1, LX/0RLy;->A0X:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v18, 0x0

    :cond_5
    iget-object v0, v4, LX/0CiG;->A01:LX/0L5i;

    move-object/from16 v17, v0

    sget-object v8, LX/0L5i;->A0p:LX/0L5i;

    invoke-static {v0, v8}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v16, 0x0

    if-eqz p4, :cond_7

    invoke-virtual {v5}, LX/0WAG;->A0M()Z

    move-result v0

    if-ne v0, v3, :cond_7

    if-nez v8, :cond_4c

    :cond_6
    return-object v16

    :cond_7
    if-nez v8, :cond_6

    if-nez p4, :cond_4c

    move-object/from16 v8, v16

    :cond_8
    :goto_6
    iget-boolean v0, v4, LX/0CiG;->A0D:Z

    move/from16 v21, v0

    if-eqz v0, :cond_1d

    const-string v10, "NON_REVEALABLE"

    iget-object v0, v4, LX/0CiG;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    const v0, 0x7f1324a9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v11, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v17, v16

    move-object/from16 v10, v16

    move-object v8, v10

    :goto_7
    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v12, v10

    :goto_8
    const/4 v1, 0x0

    :goto_9
    const/4 v9, 0x0

    :goto_a
    if-eqz p4, :cond_1c

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    move-object/from16 v25, v0

    iget-boolean v0, v5, LX/0WAG;->A0q:Z

    if-nez v0, :cond_a

    if-nez v26, :cond_a

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    if-nez v21, :cond_a

    if-nez v18, :cond_a

    invoke-static {v7}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    const/4 v15, 0x1

    if-eqz v0, :cond_b

    :cond_a
    :goto_b
    const/4 v15, 0x0

    :cond_b
    iget-object v0, v4, LX/0CiG;->A03:LX/0L9j;

    move-object/from16 v24, v0

    if-eqz v25, :cond_1b

    move-object/from16 v0, v25

    iget-object v0, v0, LX/0Rq0;->A18:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_c
    iget-boolean v0, v4, LX/0CiG;->A0F:Z

    move/from16 v23, v0

    iget-object v14, v4, LX/0CiG;->A02:LX/0DQt;

    const/16 v0, 0x32e

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v22

    const/16 v21, 0x0

    if-eqz v15, :cond_e

    if-eqz v25, :cond_e

    invoke-virtual/range {v25 .. v25}, LX/0IJh;->A1r()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v25

    iget-boolean v0, v0, LX/0Rq0;->A1g:Z

    if-nez v0, :cond_e

    if-eqz v24, :cond_e

    sget-object v0, LX/0OVk;->$redex_init_class:LX/0OVk;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v15, 0x0

    const/16 v0, 0x34

    if-eq v6, v0, :cond_1a

    const/16 v0, 0x38

    if-ne v6, v0, :cond_e

    invoke-static/range {v25 .. v25}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v6

    invoke-virtual/range {v25 .. v25}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0RBg;

    :cond_c
    if-eqz v6, :cond_e

    invoke-virtual {v6}, LX/0RBg;->A05()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v15, :cond_e

    invoke-virtual {v15}, LX/0RBg;->A05()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v15, LX/0RBg;->A0m:Lcom/instagram/model/mediasize/GifUrlImpl;

    if-nez v0, :cond_d

    iget-object v0, v15, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :goto_d
    if-eqz v0, :cond_e

    :cond_d
    const-string v6, "airwave"

    move-object/from16 v0, v27

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    if-nez v23, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v14}, LX/0DQt;->A06()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v14, LX/0DQt;->A18:Z

    if-nez v0, :cond_e

    iget-boolean v0, v14, LX/0DQt;->A12:Z

    if-nez v0, :cond_e

    iget-boolean v0, v14, LX/0DQt;->A1E:Z

    if-nez v0, :cond_e

    iget v0, v14, LX/0DQt;->A05:I

    invoke-static {v0}, LX/0fDE;->A08(I)Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, LX/0fDE;->A0E(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6}, LX/0fDE;->A0C(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static/range {v22 .. v22}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7f1324bb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const-string v7, "igd_airwave_footer_attribution"

    const-string v6, "airwave://tv-intro"

    new-instance v21, LX/0DIY;

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v7, v6}, LX/0DIY;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_e

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :cond_e
    if-eqz v21, :cond_f

    invoke-static/range {v21 .. v21}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :cond_f
    if-nez v26, :cond_10

    if-eqz v2, :cond_6e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6e

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DIY;

    if-eqz v0, :cond_6e

    iget-boolean v0, v0, LX/0DIY;->A08:Z

    if-nez v0, :cond_6e

    :cond_10
    if-eqz p4, :cond_18

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    move-object/from16 v28, v0

    :goto_e
    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0DJC;->A08:Ljava/lang/String;

    move-object/from16 v27, v0

    :goto_f
    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0IJh;->A1n()Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_12

    :cond_11
    const/4 v6, 0x0

    if-eqz p4, :cond_13

    :cond_12
    iget v0, v5, LX/0WAG;->A00:I

    if-eqz v0, :cond_14

    :cond_13
    const/4 v3, 0x0

    :cond_14
    move-object/from16 v0, v31

    iget v0, v0, LX/0Q1z;->A00:I

    move/from16 v25, v0

    move-object/from16 v0, v30

    iget v0, v0, LX/0N9y;->A03:I

    move/from16 v22, v0

    if-eqz v6, :cond_15

    const/16 v21, 0x0

    if-eqz v3, :cond_16

    :cond_15
    const/16 v21, 0xc

    :cond_16
    const v6, 0x800003

    const/4 v3, 0x5

    if-eqz v23, :cond_17

    const v6, 0x800005

    const/4 v3, 0x6

    :cond_17
    if-eqz v18, :cond_6b

    if-eqz v2, :cond_6a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0DIY;

    sget-object v2, LX/0Oo0;->A00:Ljava/util/Set;

    iget-object v0, v0, LX/0DIY;->A06:Ljava/lang/String;

    invoke-static {v0, v7, v15, v2}, LX/00J6;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_10

    :cond_18
    move-object/from16 v28, v8

    if-eqz p4, :cond_19

    goto :goto_e

    :cond_19
    move-object/from16 v27, v8

    if-eqz p4, :cond_11

    goto :goto_f

    :cond_1a
    move-object/from16 v0, v25

    iget-object v6, v0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v6, LX/0QFk;

    if-eqz v0, :cond_e

    check-cast v6, LX/0QFk;

    if-eqz v6, :cond_e

    iget-object v0, v6, LX/0QFk;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_d

    :cond_1b
    move-object/from16 v27, v8

    goto/16 :goto_c

    :cond_1c
    move-object/from16 v25, v8

    goto/16 :goto_b

    :cond_1d
    iget-boolean v0, v4, LX/0CiG;->A0C:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v4, LX/0CiG;->A0E:Z

    if-nez v0, :cond_1e

    const v0, 0x7f132494

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v11, LX/0009;->A0j:Ljava/lang/Integer;

    move-object/from16 v17, v16

    move-object/from16 v10, v16

    move-object v8, v10

    :goto_11
    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v13, v10

    move-object v12, v10

    goto/16 :goto_8

    :cond_1e
    move-object/from16 v17, v16

    move-object/from16 v10, v16

    move-object/from16 v26, v10

    move-object v8, v10

    goto :goto_11

    :cond_1f
    if-eqz v8, :cond_26

    iget-object v10, v8, LX/0Rq0;->A0V:LX/0L9j;

    sget-object v0, LX/0L9j;->A0g:LX/0L9j;

    if-ne v10, v0, :cond_26

    invoke-static {v8}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/0RBg;->A15:Ljava/lang/Long;

    if-eqz v0, :cond_26

    iget-object v14, v4, LX/0CiG;->A02:LX/0DQt;

    if-eqz v14, :cond_24

    iget v13, v14, LX/0DQt;->A05:I

    iget-object v0, v14, LX/0DQt;->A0G:LX/0DPV;

    const/4 v12, 0x1

    if-nez v0, :cond_20

    :goto_12
    const/4 v12, 0x0

    if-eqz v14, :cond_21

    :cond_20
    invoke-virtual {v14}, LX/0DQt;->A06()Z

    move-result v10

    const/4 v0, 0x1

    if-eq v10, v3, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    invoke-static {v6, v13, v12, v0}, LX/0RQk;->A02(Lcom/instagram/common/session/UserSession;IZZ)Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7f132826

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    sget-object v17, LX/0L5i;->A0l:LX/0L5i;

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const v0, 0x28035

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PPa;

    if-eqz v14, :cond_23

    iget-object v0, v14, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_23

    iget-object v9, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_13
    invoke-virtual {v8}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v10

    monitor-enter v1

    if-eqz v10, :cond_25

    goto :goto_14

    :cond_23
    move-object/from16 v9, v16

    goto :goto_13

    :cond_24
    const/4 v13, 0x0

    goto :goto_12

    :goto_14
    :try_start_0
    iget-object v8, v1, LX/0PPa;->A00:LX/0oLA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v8, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_25

    const-string v0, "impression"

    invoke-static {v1, v0, v9}, LX/0PPa;->A00(LX/0PPa;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_25
    monitor-exit v1

    move-object/from16 v8, v16

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object v12, v8

    move-object/from16 v10, v26

    const/4 v1, 0x1

    goto/16 :goto_9

    :cond_26
    if-eqz v2, :cond_27

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v17, v16

    move-object/from16 v10, v16

    move-object/from16 v26, v10

    move-object v8, v10

    goto/16 :goto_7

    :cond_27
    iget-boolean v0, v4, LX/0CiG;->A0N:Z

    const-string v26, "Translate Message"

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0CiG;->A02:LX/0DQt;

    if-eqz v0, :cond_2a

    invoke-static {v6, v0}, LX/0NXr;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v8, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v4, LX/0CiG;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_28

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    :cond_28
    :goto_15
    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0CIB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0CIB;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v11, v12, LX/0CIB;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v17, v16

    move-object/from16 v10, v16

    move-object v8, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v13, v10

    goto/16 :goto_8

    :cond_29
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :cond_2a
    iget-object v8, v4, LX/0CiG;->A03:LX/0L9j;

    sget-object v0, LX/0L9j;->A1C:LX/0L9j;

    if-ne v8, v0, :cond_2c

    iget-object v8, v4, LX/0CiG;->A05:LX/0M9Z;

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    if-ne v8, v0, :cond_2c

    const v0, 0x7f1324ba

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v11, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_2b
    :goto_16
    move-object/from16 v26, v8

    move-object/from16 v17, v16

    move-object/from16 v10, v16

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object v13, v10

    move-object v12, v10

    const/4 v1, 0x0

    move-object v8, v10

    goto/16 :goto_a

    :cond_2c
    move-object/from16 v8, v16

    iget-object v12, v4, LX/0CiG;->A01:LX/0L5i;

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    if-eq v12, v0, :cond_2b

    iget-boolean v0, v4, LX/0CiG;->A0D:Z

    if-nez v0, :cond_2b

    if-eqz v18, :cond_2d

    sget-object v0, LX/0L5i;->A0a:LX/0L5i;

    if-eq v12, v0, :cond_2d

    sget-object v0, LX/0L5i;->A0B:LX/0L5i;

    if-ne v12, v0, :cond_2b

    :cond_2d
    iget-object v10, v4, LX/0CiG;->A02:LX/0DQt;

    if-eqz v10, :cond_2b

    iget-boolean v0, v10, LX/0DQt;->A0z:Z

    if-ne v0, v3, :cond_2e

    sget-object v0, LX/0L5i;->A0M:LX/0L5i;

    if-eq v12, v0, :cond_2b

    sget-object v0, LX/0L5i;->A0Y:LX/0L5i;

    if-eq v12, v0, :cond_2b

    sget-object v0, LX/0L5i;->A0f:LX/0L5i;

    if-ne v12, v0, :cond_2e

    goto :goto_16

    :cond_2e
    iget-object v10, v10, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v10, :cond_2b

    sget-object v0, LX/0RMe;->A00:LX/0RMe;

    invoke-virtual {v0, v6, v10}, LX/0RMe;->A02(Lcom/instagram/common/session/UserSession;LX/0pQz;)Z

    move-result v0

    if-nez v0, :cond_2b

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    move-object v12, v8

    move-object v13, v8

    :goto_17
    move-object v10, v12

    move-object v14, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    const/4 v1, 0x0

    :goto_18
    const/4 v9, 0x0

    :goto_19
    move-object v11, v15

    move-object/from16 v26, v8

    move-object/from16 v8, v16

    move-object/from16 v16, v14

    goto/16 :goto_a

    :pswitch_1
    move-object v12, v8

    move-object v13, v8

    goto/16 :goto_2a

    :pswitch_2
    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x820e8b002b1b23L

    invoke-static {v8, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-eq v1, v3, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2f

    const v0, 0x7f13248d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_1a
    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto/16 :goto_36

    :cond_2f
    const v0, 0x7f13248e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :cond_30
    const v0, 0x7f13248c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1a

    :pswitch_3
    iget-boolean v0, v1, LX/0RLy;->A19:Z

    if-eqz v0, :cond_32

    invoke-static {v6, v9}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v8

    sget-object v1, LX/0P4z;->A00:LX/0Bay;

    sget-object v0, LX/0P4z;->A01:[LX/1Lzn;

    aget-object v0, v0, v9

    invoke-interface {v1, v8, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_31

    sget-object v0, LX/0iyM;->A03:Lcom/google/common/collect/ImmutableList;

    const-string v1, "\u2764"

    :cond_31
    const v0, 0x7f13249b

    invoke-static {v7, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_1b
    move-object/from16 v12, v16

    move-object v13, v12

    goto :goto_17

    :cond_32
    const v0, 0x7f13249e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1b

    :pswitch_4
    invoke-static {v7}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3b

    iget-object v0, v4, LX/0CiG;->A02:LX/0DQt;

    if-eqz v0, :cond_33

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_3b

    invoke-static {v1}, LX/0256;->A1L(I)Z

    move-result v0

    if-ne v0, v3, :cond_33

    goto/16 :goto_29

    :cond_33
    const v0, 0x7f13249f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_5
    const v0, 0x7f1324a1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_6
    const v0, 0x7f1324a0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_7
    const v0, 0x7f13249c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_8
    const v0, 0x7f1327f8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_9
    const v0, 0x7f1325a5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_1c

    :pswitch_a
    const v0, 0x7f1340dd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_1c
    move-object v14, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    const/4 v1, 0x0

    goto/16 :goto_20

    :pswitch_b
    const v0, 0x7f13232c

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13232d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_1d

    :pswitch_c
    const v0, 0x7f1323b3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1323b2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_1d

    :pswitch_d
    const v0, 0x7f1323b1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1323b0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_1d

    :pswitch_e
    const v0, 0x7f1323d9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1323da

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_1d

    :pswitch_f
    const v0, 0x7f1323b3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f1323b2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    goto :goto_1d

    :pswitch_10
    const v0, 0x7f131f4e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131f4f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_1d
    move-object/from16 v14, v16

    goto/16 :goto_26

    :pswitch_11
    const v0, 0x7f131f4d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131f4f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_25

    :pswitch_12
    const v0, 0x7f131f50

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f131f4f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_25

    :pswitch_13
    const v0, 0x7f132496

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_14
    const v0, 0x7f132793

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_15
    const v0, 0x7f13282b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_16
    invoke-static {v7}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_34

    const v0, 0x7f1318d5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f0810cc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object/from16 v0, v31

    iget v0, v0, LX/0Q1z;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v9, 0x1

    :goto_1e
    move-object/from16 v12, v16

    move-object v13, v12

    move-object v10, v12

    move-object/from16 v20, v12

    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_34
    move-object/from16 v19, v8

    move-object v14, v8

    goto :goto_1e

    :pswitch_17
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v0, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_35

    invoke-static {v7}, LX/0210;->A06(Landroid/content/Context;)I

    move-result v0

    if-ne v0, v3, :cond_35

    const v0, 0x7f132497

    :goto_1f
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :cond_35
    const v0, 0x7f132498

    goto :goto_1f

    :pswitch_18
    const v0, 0x7f13284a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v14, v8

    move-object/from16 v20, v8

    move-object/from16 v19, v8

    const/4 v1, 0x0

    :goto_20
    move-object v8, v10

    goto/16 :goto_35

    :pswitch_19
    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v6}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1368f0

    if-eqz v1, :cond_36

    const v0, 0x7f1368ef

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :cond_36
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_1a
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1368ee

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_1b
    const v0, 0x7f13410e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_1c
    const v0, 0x7f1340f0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_1d
    const v0, 0x7f132a9e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_1e
    const v0, 0x7f133869

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_1f
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1368e3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_20
    const v9, 0x2802e

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x7f1368e5

    const v1, 0x7f1368e4

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v13, v16

    move-object v14, v13

    move-object/from16 v20, v13

    move-object/from16 v19, v13

    const/4 v1, 0x0

    goto/16 :goto_27

    :pswitch_21
    sget-object v0, LX/0Rd0;->A00:LX/0Rd0;

    invoke-virtual {v0, v6}, LX/0Rd0;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1368e7

    if-eqz v1, :cond_37

    const v0, 0x7f1368e6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :cond_37
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_24

    :pswitch_22
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1368e2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_24

    :pswitch_23
    iget-object v8, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iget-object v0, v4, LX/0CiG;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_39

    move-object v11, v15

    :cond_38
    :goto_21
    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0CIB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/0CIB;->A00:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v11, v12, LX/0CIB;->A01:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v8, v26

    move-object/from16 v13, v16

    goto/16 :goto_2a

    :cond_39
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_21

    :pswitch_24
    const v0, 0x7f131fc5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_25
    const v0, 0x7f131fc4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object v10, v8

    goto :goto_22

    :pswitch_26
    const v0, 0x7f131fc3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f131fc2

    invoke-static {v7, v10, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    :goto_22
    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    goto :goto_23

    :pswitch_27
    const v0, 0x7f131fb6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v10, v12

    move-object v14, v12

    :goto_23
    move-object/from16 v20, v12

    move-object/from16 v19, v12

    const/4 v1, 0x0

    goto/16 :goto_19

    :pswitch_28
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1304c0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_29
    const v0, 0x7f13410e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_24
    move-object v10, v8

    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    goto/16 :goto_2b

    :pswitch_2a
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1304c1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_2b
    const v0, 0x7f132499

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13249a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_25
    move-object/from16 v13, v16

    move-object v14, v13

    :goto_26
    move-object/from16 v20, v14

    move-object/from16 v19, v14

    const/4 v1, 0x1

    :goto_27
    const/4 v9, 0x0

    goto/16 :goto_35

    :pswitch_2c
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1304be

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_2d
    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1304bf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_29

    :pswitch_2e
    const v0, 0x7f1341e1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8309da000b046dL

    invoke-static {v8, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_28

    :pswitch_2f
    invoke-static {v7, v6, v8, v9}, LX/0UQk;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-eqz v0, :cond_3a

    const v0, 0x7f130da3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x830b7c000604eaL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const v0, 0x7f130da1

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-wide v0, 0x830b7c000804ecL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_28
    move-object/from16 v12, v16

    move-object v13, v12

    move-object v14, v12

    goto/16 :goto_37

    :cond_3a
    const v0, 0x7f130da4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-wide v0, 0x830b7c000704ebL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const v0, 0x7f130da2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-wide v0, 0x830b7c000504e9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFc(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_28

    :pswitch_30
    const v0, 0x7f132823

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_3b
    :goto_29
    move-object/from16 v12, v16

    move-object v13, v12

    :goto_2a
    move-object v10, v13

    move-object v14, v13

    :goto_2b
    move-object/from16 v20, v13

    move-object/from16 v19, v13

    const/4 v1, 0x0

    goto/16 :goto_18

    :pswitch_31
    if-eqz p4, :cond_3f

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_3f

    iget-object v1, v0, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v1, :cond_3f

    iget-object v0, v1, LX/0EiZ;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v10

    iget-object v1, v1, LX/0EiZ;->A0A:Ljava/lang/String;

    if-eqz v10, :cond_3e

    const v0, 0x7f1328b9

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2c
    iget-object v0, v4, LX/0CiG;->A02:LX/0DQt;

    if-eqz v0, :cond_3d

    iget-boolean v0, v0, LX/0DQt;->A1A:Z

    if-ne v0, v3, :cond_3d

    if-nez v10, :cond_3d

    iget-boolean v0, v4, LX/0CiG;->A0F:Z

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v0, :cond_3c

    const-wide v0, 0x810a4400333b47L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2d
    if-eqz v0, :cond_3d

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v10, v8

    const/4 v1, 0x1

    :goto_2e
    move-object/from16 v14, v16

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    const/4 v9, 0x0

    goto :goto_35

    :cond_3c
    const-wide v0, 0x810a44000c3b32L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2d

    :cond_3d
    move-object/from16 v13, v16

    move-object v10, v13

    const/4 v1, 0x0

    goto :goto_2e

    :cond_3e
    if-eqz v1, :cond_40

    const v0, 0x7f1328bb    # 1.95608E38f

    invoke-static {v7, v1, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2c

    :cond_3f
    const/4 v10, 0x0

    :cond_40
    const v0, 0x7f1328ba

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_2c

    :pswitch_32
    if-eqz p4, :cond_4a

    iget-object v10, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v10, :cond_4b

    invoke-static {v10}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    const/4 v11, 0x1

    const/4 v1, 0x1

    if-eq v0, v3, :cond_41

    :goto_2f
    const/4 v1, 0x0

    :cond_41
    if-eqz v10, :cond_48

    invoke-static {v10}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-ne v0, v3, :cond_48

    :goto_30
    invoke-virtual {v10}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_49

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_49

    iget-object v8, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A00:Ljava/lang/String;

    if-eqz v8, :cond_49

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_49

    :goto_31
    if-eqz v11, :cond_46

    const v0, 0x7f13583a

    if-nez v8, :cond_42

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_42
    :goto_32
    const v0, 0x7f132cf7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v11, :cond_44

    invoke-static {v6, v10}, LX/0RNh;->A00(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v1

    move-object v0, v8

    if-nez v1, :cond_45

    :cond_43
    move-object/from16 v13, v16

    move-object v10, v13

    :goto_33
    const/4 v1, 0x0

    :goto_34
    move-object/from16 v14, v16

    move-object/from16 v20, v14

    move-object/from16 v19, v14

    const/4 v9, 0x0

    :goto_35
    move-object v12, v14

    goto/16 :goto_19

    :cond_44
    if-eqz v1, :cond_43

    sget-object v1, LX/0QzU;->A00:LX/0QzU;

    iget-object v0, v4, LX/0CiG;->A02:LX/0DQt;

    invoke-virtual {v1, v6, v0, v10}, LX/0QzU;->A00(Lcom/instagram/common/session/UserSession;LX/0DQt;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v6}, LX/025N;->A1W(LX/08fd;)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v8}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u00b7 "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    move-object v8, v9

    :cond_45
    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object v10, v8

    move-object v8, v0

    const/4 v1, 0x1

    goto :goto_34

    :cond_46
    if-eqz v1, :cond_47

    if-nez v8, :cond_42

    move-object/from16 v13, v16

    move-object v10, v13

    move-object v8, v13

    goto :goto_33

    :cond_47
    const v0, 0x7f132cf6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_32

    :cond_48
    const/4 v11, 0x0

    if-eqz v10, :cond_49

    goto :goto_30

    :cond_49
    move-object/from16 v8, v16

    goto :goto_31

    :cond_4a
    move-object v10, v8

    :cond_4b
    const/4 v11, 0x1

    goto/16 :goto_2f

    :pswitch_33
    const v0, 0x7f132787

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    const v0, 0x7f080fa3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f070026

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v1, 0x1

    move-object/from16 v12, v16

    goto :goto_38

    :pswitch_34
    const v0, 0x7f132470

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    :goto_36
    move-object v10, v8

    move-object/from16 v12, v16

    move-object v14, v12

    :goto_37
    move-object/from16 v20, v12

    move-object/from16 v19, v12

    const/4 v1, 0x1

    goto/16 :goto_18

    :pswitch_35
    const v0, 0x7f131f66

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v13, v4, LX/0CiG;->A04:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v0, v31

    iget v0, v0, LX/0Q1z;->A00:I

    move/from16 v29, v0

    move-object/from16 v12, v16

    move-object v14, v12

    move-object/from16 v20, v12

    move-object/from16 v19, v12

    const/4 v1, 0x0

    :goto_38
    move-object v10, v8

    goto/16 :goto_19

    :cond_4c
    iget-object v8, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, LX/0IJh;->A24()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v8}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v0

    if-ne v0, v3, :cond_8

    iget-object v0, v8, LX/0IJh;->A0U:LX/06R5;

    if-eqz v0, :cond_4e

    iget-object v10, v0, LX/06R5;->A05:Ljava/lang/String;

    :goto_39
    const-string v0, "800"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/0RUA;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4d
    sget-object v10, LX/06dq;->A01:LX/06dp;

    invoke-static {v6, v8, v10}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-virtual {v8}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v12

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v12, v0, :cond_51

    goto/16 :goto_6

    :cond_4e
    const/4 v10, 0x0

    goto :goto_39

    :cond_4f
    invoke-virtual {v8}, LX/0IJh;->A16()Ljava/lang/String;

    move-result-object v12

    const-string v0, "permanent"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    iget-object v12, v8, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1A:LX/0L9j;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v13, :cond_50

    if-eqz v0, :cond_8

    :cond_50
    invoke-static {v6}, LX/012O;->A0h(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v12

    const-string v0, "direct_has_seen_tap_to_reveal_odn_mustache"

    invoke-interface {v12, v0, v9}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_51
    invoke-static {v6}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0CiG;->A02:LX/0DQt;

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v16

    :cond_52
    invoke-static {v6, v8, v10}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "direct_has_seen_tap_to_reveal_odn_mustache"

    invoke-interface {v1, v0, v3}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_53
    invoke-static {v6, v8, v10}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v13

    iget-object v0, v8, LX/0IJh;->A0U:LX/06R5;

    const/4 v12, 0x0

    if-eqz v0, :cond_58

    iget-object v1, v0, LX/06R5;->A05:Ljava/lang/String;

    :goto_3a
    const-string v0, "800"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    const v0, 0x7f134fd7

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v16, :cond_54

    invoke-static {v6}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v2, v6}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "presend_mustache_impression"

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A05:LX/0LKP;

    invoke-static {v0, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v1, LX/0LFT;->A03:LX/0LFT;

    move-object/from16 v0, v16

    invoke-static {v1, v2, v0}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_54
    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v12

    :goto_3b
    invoke-static {v7}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-static {v7}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v5

    const v4, 0x800003

    const/4 v3, 0x5

    if-eqz v13, :cond_55

    const v4, 0x800005

    const/4 v3, 0x6

    :cond_55
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/16 v0, 0xc

    new-instance v8, LX/0ED1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v12, v8, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    iput-object v11, v8, LX/0ED1;->A0B:Ljava/lang/CharSequence;

    iput-object v1, v8, LX/0ED1;->A0J:Ljava/lang/String;

    iput v10, v8, LX/0ED1;->A04:I

    iput v6, v8, LX/0ED1;->A01:I

    iput v5, v8, LX/0ED1;->A02:I

    iput-object v1, v8, LX/0ED1;->A0C:Ljava/lang/Integer;

    iput v0, v8, LX/0ED1;->A00:I

    iput v4, v8, LX/0ED1;->A05:I

    iput v3, v8, LX/0ED1;->A03:I

    iput-object v1, v8, LX/0ED1;->A06:LX/0CIB;

    iput-object v1, v8, LX/0ED1;->A07:LX/0L5i;

    iput-object v2, v8, LX/0ED1;->A0D:Ljava/lang/Integer;

    iput-boolean v9, v8, LX/0ED1;->A0O:Z

    iput-object v1, v8, LX/0ED1;->A0E:Ljava/lang/Integer;

    iput-object v1, v8, LX/0ED1;->A0K:Ljava/util/List;

    iput-object v1, v8, LX/0ED1;->A0G:Ljava/lang/String;

    iput-object v1, v8, LX/0ED1;->A0H:Ljava/lang/String;

    iput-object v1, v8, LX/0ED1;->A0I:Ljava/lang/String;

    iput-boolean v9, v8, LX/0ED1;->A0L:Z

    iput-object v1, v8, LX/0ED1;->A08:LX/0WAG;

    iput-boolean v9, v8, LX/0ED1;->A0M:Z

    iput-boolean v9, v8, LX/0ED1;->A0N:Z

    iput-object v1, v8, LX/0ED1;->A09:LX/0Jjm;

    iput-object v1, v8, LX/0ED1;->A0F:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_56
    const v0, 0x7f13617b

    if-eqz v13, :cond_57

    const v0, 0x7f13615e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3b

    :cond_57
    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_3b

    :cond_58
    move-object v1, v12

    goto/16 :goto_3a

    :cond_59
    move-object v1, v2

    goto/16 :goto_4

    :cond_5a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    iget-object v0, v0, LX/0DIY;->A06:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5c
    if-nez v2, :cond_5d

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_5d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DIY;

    iget-object v0, v0, LX/0DIY;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v12, v10}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3c

    :cond_5e
    if-eqz v8, :cond_5f

    invoke-static {v8, v10}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    :cond_5f
    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_60

    move-object v13, v10

    :cond_60
    move-object v2, v13

    goto/16 :goto_5

    :cond_61
    const-string v0, "instagram://friend_map"

    goto/16 :goto_2

    :cond_62
    move-object v8, v13

    goto/16 :goto_3

    :cond_63
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_64
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    iget-object v1, v0, LX/0DIY;->A06:Ljava/lang/String;

    const-string v0, "xma_create_event_from_reel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_65
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_66
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0255;->A0b(Ljava/util/Iterator;)LX/0DIY;

    move-result-object v0

    iget-object v0, v0, LX/0DIY;->A06:Ljava/lang/String;

    const-string v7, "igd_basel_clips_share"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-static {v6, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810fdf00025a3fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0CiG;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DIY;

    iget-object v0, v0, LX/0DIY;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3d

    :cond_67
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_68

    const/4 v5, 0x0

    :cond_68
    move-object v2, v5

    goto/16 :goto_0

    :cond_69
    move-object v2, v15

    goto :goto_3e

    :cond_6a
    move-object v2, v8

    :cond_6b
    :goto_3e
    if-eqz p4, :cond_6d

    iget-object v0, v5, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/0DJC;->A0G:Ljava/lang/String;

    move-object v15, v0

    :goto_3f
    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    move-object/from16 v7, v24

    invoke-static {v7, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-boolean v4, v4, LX/0CiG;->A0L:Z

    if-eqz v14, :cond_6c

    iget-object v8, v14, LX/0DQt;->A0B:LX/0Jjm;

    :cond_6c
    new-instance v14, LX/0ED1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/0ED1;->A0A:Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0ED1;->A0B:Ljava/lang/CharSequence;

    iput-object v10, v14, LX/0ED1;->A0J:Ljava/lang/String;

    move/from16 v0, v25

    iput v0, v14, LX/0ED1;->A04:I

    move/from16 v0, v29

    iput v0, v14, LX/0ED1;->A01:I

    move/from16 v0, v22

    iput v0, v14, LX/0ED1;->A02:I

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0ED1;->A0C:Ljava/lang/Integer;

    move/from16 v0, v21

    iput v0, v14, LX/0ED1;->A00:I

    iput v6, v14, LX/0ED1;->A05:I

    iput v3, v14, LX/0ED1;->A03:I

    iput-object v12, v14, LX/0ED1;->A06:LX/0CIB;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0ED1;->A07:LX/0L5i;

    iput-object v11, v14, LX/0ED1;->A0D:Ljava/lang/Integer;

    iput-boolean v9, v14, LX/0ED1;->A0O:Z

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0ED1;->A0E:Ljava/lang/Integer;

    iput-object v2, v14, LX/0ED1;->A0K:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0ED1;->A0G:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0ED1;->A0H:Ljava/lang/String;

    iput-object v15, v14, LX/0ED1;->A0I:Ljava/lang/String;

    iput-boolean v7, v14, LX/0ED1;->A0L:Z

    iput-object v5, v14, LX/0ED1;->A08:LX/0WAG;

    iput-boolean v1, v14, LX/0ED1;->A0M:Z

    iput-boolean v4, v14, LX/0ED1;->A0N:Z

    iput-object v8, v14, LX/0ED1;->A09:LX/0Jjm;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0ED1;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v14

    :cond_6d
    move-object v15, v8

    goto :goto_3f

    :cond_6e
    return-object v8

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
        :pswitch_17
        :pswitch_23
        :pswitch_18
        :pswitch_24
        :pswitch_1a
        :pswitch_19
        :pswitch_21
        :pswitch_22
        :pswitch_25
        :pswitch_27
        :pswitch_7
        :pswitch_b
        :pswitch_13
        :pswitch_1f
        :pswitch_20
        :pswitch_28
        :pswitch_1b
        :pswitch_29
        :pswitch_1e
        :pswitch_1d
        :pswitch_26
        :pswitch_1c
        :pswitch_2a
        :pswitch_c
        :pswitch_d
        :pswitch_f
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_34
        :pswitch_2
        :pswitch_a
        :pswitch_32
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_e
        :pswitch_35
        :pswitch_0
        :pswitch_33
    .end packed-switch
.end method
