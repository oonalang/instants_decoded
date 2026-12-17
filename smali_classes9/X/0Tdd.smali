.class public final LX/0Tdd;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0DHZ;

.field public final synthetic A03:Lcom/instagram/feed/media/Media;

.field public final synthetic A04:Lcom/instagram/user/model/User;

.field public final synthetic A05:LX/0FHo;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;Lcom/instagram/user/model/User;LX/0FHo;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p4, p0, LX/0Tdd;->A03:Lcom/instagram/feed/media/Media;

    iput-object p6, p0, LX/0Tdd;->A05:LX/0FHo;

    iput-object p1, p0, LX/0Tdd;->A00:LX/0ZvP;

    iput-object p2, p0, LX/0Tdd;->A01:LX/0R12;

    iput-object p3, p0, LX/0Tdd;->A02:LX/0DHZ;

    iput-object p5, p0, LX/0Tdd;->A04:Lcom/instagram/user/model/User;

    iput-object p7, p0, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v10, p1

    move-object/from16 v8, p2

    check-cast v10, Lcom/instagram/user/model/User;

    check-cast v8, Landroid/view/View;

    move-object/from16 v6, p0

    iget-object v7, v6, LX/0Tdd;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v7}, LX/0Jlc;->A00(Lcom/instagram/feed/media/Media;)LX/08H3;

    move-result-object v19

    const/4 v5, 0x0

    const v0, -0x21921e73

    const-string v1, "itas-android"

    invoke-static {v7, v1, v0, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v18

    iget-object v4, v6, LX/0Tdd;->A05:LX/0FHo;

    iget-object v0, v6, LX/0Tdd;->A00:LX/0ZvP;

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v12, v2, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v21, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v6, LX/0Tdd;->A01:LX/0R12;

    iget-boolean v11, v3, LX/0R12;->A11:Z

    iget-object v15, v6, LX/0Tdd;->A02:LX/0DHZ;

    iget-object v9, v15, LX/0DHZ;->A0I:LX/021P;

    const/4 v0, 0x0

    if-eqz v9, :cond_b

    iget-object v9, v9, LX/021P;->A2G:Ljava/lang/String;

    :goto_0
    move-object/from16 v20, v4

    move-object/from16 v23, v9

    move/from16 v24, v11

    move-object/from16 v16, v12

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v24}, LX/0FHo;->A01(Landroid/content/Context;Landroid/view/View;LX/06cn;LX/08H3;LX/0FHo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-nez v9, :cond_2

    if-eqz v8, :cond_a

    const-string v9, "clips_author_info_username_component"

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Landroid/view/View;->getWidth()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-static {v11, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v11

    :goto_1
    iget-object v9, v11, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v9, v11, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v9}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v11, v4, LX/0FHo;->A07:LX/0Dgc;

    const-string v26, "name"

    iget-object v9, v4, LX/0FHo;->A08:LX/0LZt;

    iget-boolean v12, v3, LX/0R12;->A12:Z

    invoke-virtual {v9, v8, v2, v12}, LX/0LZt;->A00(Landroid/view/View;LX/0YCx;Z)LX/0pge;

    move-result-object v9

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    :goto_2
    const-string v2, "clips_author_info_profile_pic_component"

    invoke-static {v13, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v16, v0

    if-eqz v2, :cond_0

    move-object/from16 v16, v8

    :cond_0
    const v2, -0x16e203f2

    invoke-static {v7, v1, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    const/16 v1, 0x264

    invoke-static {v2, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/0MnU;->A00(Lcom/instagram/feed/media/Media;)LX/0Bte;

    move-result-object v14

    if-eqz v14, :cond_1

    sget-object v13, LX/0MvD;->A00:LX/0MvD;

    iget-object v2, v4, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0GkK;->A05:LX/0GkK;

    invoke-virtual {v13, v2, v14, v1}, LX/0MvD;->A03(Lcom/instagram/common/session/UserSession;LX/0Bte;LX/0GkK;)V

    :cond_1
    invoke-static {v7}, LX/0IzP;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsi;

    move-result-object v2

    iget-object v1, v4, LX/0FHo;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0NPA;->A09(LX/0Bsi;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v11, v4, LX/0FHo;->A06:LX/0Ujz;

    iget-object v5, v4, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v35

    :goto_3
    iget-object v1, v6, LX/0Tdd;->A04:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v36

    const v10, 0x4e5861c5    # 9.075715E8f

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v7, v1, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v7, LX/093i;

    invoke-direct {v7, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v10, v6, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v4, LX/0FHo;->A0C:Z

    if-eqz v9, :cond_3

    iget-object v2, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :goto_4
    iget-object v9, v4, LX/0FHo;->A03:LX/0Uiu;

    iget-object v1, v4, LX/0FHo;->A05:LX/0LoG;

    move-object/from16 v27, v11

    move-object/from16 v28, v16

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v34, v1

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v0

    move-object/from16 v40, v26

    move-object/from16 v41, v10

    move/from16 v42, v6

    invoke-interface/range {v27 .. v42}, LX/0Ujz;->Dhu(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Uiu;LX/0LoG;LX/093N;LX/093N;LX/093i;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    move-object v2, v0

    goto :goto_4

    :cond_4
    move-object/from16 v35, v0

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_6

    if-eqz v8, :cond_6

    invoke-static {v8, v4}, LX/0FHo;->A00(Landroid/view/View;LX/0FHo;)V

    :cond_6
    iget-object v2, v4, LX/0FHo;->A06:LX/0Ujz;

    iget-object v1, v4, LX/0FHo;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    const v8, 0x6e0b81a6

    invoke-static {v7, v8}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/0Bus;

    invoke-direct {v7, v8}, LX/0Bus;-><init>(LX/06cn;)V

    if-nez v10, :cond_7

    iget-object v10, v6, LX/0Tdd;->A04:Lcom/instagram/user/model/User;

    :cond_7
    invoke-static {v10}, LX/0Jy6;->A00(Lcom/instagram/user/model/User;)LX/093N;

    move-result-object v22

    sget-object v20, LX/0Ghf;->A02:LX/0Ghf;

    iget-object v6, v6, LX/0Tdd;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v8, v4, LX/0FHo;->A0C:Z

    if-eqz v9, :cond_8

    iget-object v4, v9, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v0, v9, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    :goto_6
    iget-boolean v9, v11, LX/0Dgc;->A0K:Z

    const/16 v21, 0x0

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    move-object/from16 v27, v6

    move/from16 v28, v8

    move/from16 v29, v5

    move/from16 v30, v5

    move/from16 v31, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v15

    move-object/from16 v17, v1

    move-object v15, v2

    invoke-interface/range {v15 .. v31}, LX/0Ujz;->Dhz(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Ghf;LX/0Q2R;LX/093N;LX/0Bus;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_5

    :cond_8
    move-object v4, v0

    goto :goto_6

    :cond_9
    move-object v13, v0

    goto/16 :goto_2

    :cond_a
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v9}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    move-object v9, v0

    goto/16 :goto_0
.end method
