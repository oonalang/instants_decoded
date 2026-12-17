.class public final LX/0laV;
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

    iput p2, p0, LX/0laV;->$t:I

    iput-object p1, p0, LX/0laV;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v9, p2

    move-object/from16 v4, p3

    iget v1, v2, LX/0laV;->$t:I

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    check-cast v5, LX/0R12;

    check-cast v9, LX/0DHZ;

    check-cast v4, Landroid/view/View;

    const/4 v8, 0x0

    invoke-static {v8, v5, v9}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v1, v2, LX/0laV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XnZ;

    iput-object v5, v1, LX/0XnZ;->A04:LX/0R12;

    iput-object v9, v1, LX/0XnZ;->A05:LX/0DHZ;

    iget-object v0, v1, LX/0XnZ;->A0L:LX/0FZA;

    iget-boolean v0, v0, LX/0FZA;->A02:Z

    if-eqz v0, :cond_12

    if-eqz v4, :cond_12

    iget-object v0, v1, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Uc8;

    iget-object v2, v5, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    const-string v20, "Required value was null."

    if-eqz v2, :cond_11

    iget-object v0, v3, LX/0Uc8;->A0K:LX/0akN;

    move-object/from16 v28, v0

    const-string/jumbo v19, "simplified_overflow_menu"

    move-object/from16 v1, v19

    invoke-virtual {v0, v5, v9, v1}, LX/0akN;->AV9(LX/0R12;LX/0DHZ;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jmg;->A00(Lcom/instagram/feed/media/Media;)LX/0BuU;

    move-result-object v0

    invoke-static {v0}, LX/09NI;->A01(LX/0BuU;)Z

    move-result v10

    const v0, -0x5b3208a6

    const-string/jumbo v7, "itas-android"

    invoke-virtual {v2, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0EM7;

    invoke-direct {v1, v0}, LX/0EM7;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0R12;->A04:LX/0DFr;

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, LX/0Uc8;->A0c(LX/0Uc8;LX/0EM7;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v6, 0x0

    if-nez v0, :cond_c

    move-object v12, v6

    :goto_0
    invoke-static {v5, v3}, LX/0Uc8;->A0a(LX/0R12;LX/0Uc8;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8108f8000534bbL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0NbO;->A0K(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1
    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const-string/jumbo v11, "more"

    filled-new-array {v12, v1, v10, v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v3, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17

    iget-object v0, v3, LX/0Uc8;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v23, 0x1e

    new-instance v13, LX/0Sry;

    move-object/from16 v22, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    invoke-direct/range {v22 .. v27}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v12, 0x7f134398

    const v0, 0x7f080f53

    invoke-static {v1, v6, v13, v12, v0}, LX/0Uc8;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0RMv;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    instance-of v0, v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v0, :cond_2

    check-cast v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const/16 v0, 0x2d

    if-eq v12, v0, :cond_9

    const/16 v0, 0x55

    if-eq v12, v0, :cond_7

    const/16 v0, 0x6f

    if-eq v12, v0, :cond_6

    const/16 v0, 0x73

    if-eq v12, v0, :cond_5

    const/16 v0, 0x74

    if-ne v12, v0, :cond_2

    iget-object v12, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0MzW;->A00:LX/0MzW;

    invoke-virtual {v0, v12}, LX/0MzW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v12, 0x7f136be4

    if-eqz v0, :cond_4

    const v12, 0x7f1358b0

    :cond_4
    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    const v14, 0x7f08121f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x18

    new-instance v13, LX/0odQ;

    invoke-direct {v13, v3, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    :goto_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v15, v13, v12, v14}, LX/0Uc8;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0RMv;

    move-result-object v0

    goto :goto_3

    :cond_5
    const v12, 0x7f13587b

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    const v14, 0x7f0810c4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x19

    new-instance v13, LX/0odQ;

    invoke-direct {v13, v3, v0}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    const v12, 0x7f13391c

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    const v14, 0x7f080d95

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v0, 0x8

    new-instance v13, LX/0Hkm;

    invoke-direct {v13, v3, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    goto :goto_4

    :cond_7
    const v15, 0x7f135624

    invoke-static {v1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    const v14, 0x7f08108b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v12, 0x1a

    new-instance v0, LX/0odQ;

    invoke-direct {v0, v3, v12}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v0, v15, v14}, LX/0Uc8;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0RMv;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/0DHZ;->A0I:LX/021P;

    sget-object v12, LX/0ENF;->A00:LX/0Xcu;

    invoke-virtual {v5, v12}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0ENF;

    if-eqz v24, :cond_2

    sget-object v22, LX/0lBp;->A00:LX/0lBp;

    iget-object v13, v3, LX/0Uc8;->A0B:LX/0Uiu;

    iget-object v12, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    sget-object v23, LX/0YnD;->A09:LX/0YnD;

    if-eqz v0, :cond_8

    iget v0, v0, LX/021P;->A0E:I

    :goto_5
    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move/from16 v27, v0

    invoke-virtual/range {v22 .. v27}, LX/0lBp;->A0m(LX/0YnD;LX/0ENF;Lcom/instagram/common/session/UserSession;LX/0Uiu;I)V

    goto/16 :goto_2

    :cond_8
    const/4 v0, -0x1

    goto :goto_5

    :cond_9
    const v14, 0x7f1356ea

    iget-object v0, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0337;->A1b(LX/08fd;)Z

    move-result v12

    const v0, 0x7f040804

    if-eqz v12, :cond_a

    const v0, 0x7f04082d

    :cond_a
    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0x9

    new-instance v12, LX/0Hkm;

    invoke-direct {v12, v3, v0}, LX/0Hkm;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0810a3

    invoke-static {v1, v13, v12, v14, v0}, LX/0Uc8;->A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0RMv;

    move-result-object v0

    goto/16 :goto_3

    :cond_b
    move-object v10, v6

    goto/16 :goto_1

    :cond_c
    if-eqz v10, :cond_d

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :cond_d
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_0

    :cond_e
    iget-object v1, v3, LX/0Uc8;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f081692

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v0, LX/0790;

    move-object/from16 v12, v17

    move/from16 v11, v21

    invoke-direct {v0, v12, v1, v13, v11}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v10}, LX/0790;->A09(Ljava/util/List;)V

    move-object/from16 v10, v28

    iget-object v13, v10, LX/0akN;->A0k:Ljava/lang/String;

    invoke-virtual {v0, v4, v6}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    const v10, 0x7ffa4b93

    invoke-virtual {v2, v7, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    new-instance v10, LX/0EtD;

    invoke-direct {v10, v11}, LX/0EtD;-><init>(LX/06cn;)V

    invoke-static {v5, v10, v3, v8}, LX/0Uc8;->A0M(LX/0R12;LX/0EtD;LX/0Uc8;Z)V

    new-instance v8, LX/0JEs;

    move/from16 v10, v21

    invoke-direct {v8, v6, v10, v6}, LX/0JEs;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v10, v3, LX/0Uc8;->A04:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v8, v10}, LX/0JEs;->A02(Landroid/app/Activity;)V

    invoke-static {v9}, LX/0280;->A06(LX/0DHZ;)I

    move-result v29

    invoke-static/range {v18 .. v18}, LX/0Uc8;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v27

    iget-object v10, v3, LX/0Uc8;->A0M:LX/0IHj;

    sget-object v9, LX/0EtE;->A00:LX/0XkZ;

    invoke-virtual {v5, v9}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_10

    check-cast v9, LX/0EtE;

    invoke-virtual {v10, v9}, LX/0IHj;->A03(LX/0EtE;)Ljava/lang/Double;

    move-result-object v26

    iget-object v9, v3, LX/0Uc8;->A0B:LX/0Uiu;

    const v10, 0x23ed91f

    invoke-virtual {v2, v7, v10}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    new-instance v7, LX/0Et3;

    invoke-direct {v7, v10}, LX/0Et3;-><init>(LX/06cn;)V

    iget-object v10, v3, LX/0Uc8;->A0L:LX/03Zy;

    const-string/jumbo v36, "more_button_tap"

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v26

    move-object/from16 v35, v19

    move-object/from16 v37, v13

    move-object/from16 v38, v27

    move/from16 v39, v29

    invoke-static/range {v30 .. v39}, LX/0lBp;->A0Z(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Et3;LX/03Zy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v11, v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v11, :cond_f

    check-cast v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v12, :cond_f

    sget-object v11, LX/0UGA;->A00:LX/0UGA;

    invoke-virtual {v11, v12}, LX/0UGA;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static/range {v20 .. v20}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v1, LX/0XnZ;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uc8;

    invoke-virtual {v0, v4, v5, v9}, LX/0Uc8;->A0e(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_a

    :cond_13
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/0FsC;

    invoke-static {v4, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v2, LX/0laV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEn;

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v9, LX/0FsC;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0FsC;->A0A:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0FsC;->A02:Ljava/lang/Double;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0FsC;->A03:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0FsC;->A04:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0FsC;->A01:Ljava/lang/Double;

    move-object/from16 v24, v0

    const/4 v7, 0x0

    iget-object v0, v9, LX/0FsC;->A0E:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0FsC;->A08:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0FsC;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0FsC;->A07:Ljava/lang/Double;

    move-object/from16 v20, v0

    iget-object v11, v9, LX/0FsC;->A06:Ljava/lang/Double;

    iget-object v10, v9, LX/0FsC;->A05:Ljava/lang/Double;

    iget-boolean v1, v9, LX/0FsC;->A0M:Z

    iget-object v12, v9, LX/0FsC;->A09:Ljava/lang/Long;

    iget-boolean v0, v9, LX/0FsC;->A0L:Z

    iget-object v6, v9, LX/0FsC;->A00:LX/0N7E;

    sget-object v5, LX/0PKW;->A0G:LX/0PKW;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v13, ""

    iget-object v8, v2, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v2, LX/0UEn;->A02:J

    move-wide/from16 v18, v0

    iget-object v0, v2, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/0UEn;->A07:LX/0bHV;

    iget-object v1, v2, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v1, :cond_14

    move-object v1, v13

    :cond_14
    iget-object v4, v2, LX/0UEn;->A0A:Ljava/lang/String;

    invoke-virtual {v15}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v2

    invoke-static {v14, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string/jumbo v8, "instagram_shop_similar_product_picker_item_impression"

    invoke-static {v15, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const/16 v8, 0x3c1

    invoke-static {v15, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v8, v14, v15, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v8, v0, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_position"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v29

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_15

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_7
    const-string/jumbo v0, "timestamp_sec"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    move-object/from16 v0, v20

    invoke-static {v8, v0, v11, v10}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string/jumbo v0, "is_preprocessed"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_default"

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "num_detected_objects"

    move-object/from16 v0, v17

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "bounding_box_id"

    move-object/from16 v0, v28

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v27

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v8, v3, v2, v1, v0}, LX/0337;->A16(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v8, v0, v7}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v2, v22

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-static {v8, v2, v1, v0}, LX/0337;->A17(LX/01AC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, LX/0280;->A0x(LX/01A4;LX/01AC;)V

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v8, v0, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5, v8, v4}, LX/0280;->A0z(LX/01A4;LX/01AC;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_15
    move-object v1, v7

    goto :goto_7

    :cond_16
    invoke-static {v5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v9, LX/0FsC;

    invoke-static {v4, v9}, LX/0234;->A0F(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    iget-object v2, v2, LX/0laV;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UEn;

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v17

    add-int/lit8 v0, v1, 0x1

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v16

    iget-object v0, v9, LX/0FsC;->A0C:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0FsC;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0FsC;->A02:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0FsC;->A03:Ljava/lang/Double;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0FsC;->A04:Ljava/lang/Double;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0FsC;->A01:Ljava/lang/Double;

    move-object/from16 v23, v0

    const/4 v6, 0x0

    iget-object v0, v9, LX/0FsC;->A0E:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0FsC;->A08:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v9, LX/0FsC;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v12, v9, LX/0FsC;->A07:Ljava/lang/Double;

    iget-object v11, v9, LX/0FsC;->A06:Ljava/lang/Double;

    iget-object v10, v9, LX/0FsC;->A05:Ljava/lang/Double;

    iget-boolean v1, v9, LX/0FsC;->A0M:Z

    iget-object v13, v9, LX/0FsC;->A09:Ljava/lang/Long;

    iget-boolean v0, v9, LX/0FsC;->A0L:Z

    iget-object v5, v9, LX/0FsC;->A00:LX/0N7E;

    sget-object v4, LX/0PKW;->A0G:LX/0PKW;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v9, ""

    iget-object v8, v2, LX/0UEn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0UEn;->A06:LX/0Uiu;

    iget-wide v0, v2, LX/0UEn;->A02:J

    move-wide/from16 v18, v0

    iget-object v0, v2, LX/0UEn;->A0B:Ljava/lang/String;

    iget-object v15, v2, LX/0UEn;->A07:LX/0bHV;

    iget-object v1, v2, LX/0UEn;->A0C:Ljava/lang/String;

    if-nez v1, :cond_17

    move-object v1, v9

    :cond_17
    invoke-virtual {v15}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v2

    invoke-static {v14, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string/jumbo v8, "instagram_shop_similar_product_picker_item_tap"

    invoke-static {v15, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v15

    const/16 v8, 0x3c2

    invoke-static {v15, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v15

    if-eqz v15, :cond_1a

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-static {v2, v8, v14, v15, v0}, LX/0339;->A0X(LX/01A4;LX/00FJ;LX/06ey;Ljava/lang/Long;Ljava/lang/String;)V

    const-string/jumbo v0, "rap_session_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "serp_module_id"

    invoke-virtual {v8, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "detected_object_position"

    move-object/from16 v0, v16

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "detected_object_id"

    move-object/from16 v0, v28

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_8
    const-string/jumbo v0, "timestamp_sec"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v12, v11, v10}, LX/0337;->A15(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string/jumbo v0, "is_preprocessed"

    invoke-virtual {v8, v0, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "is_default"

    invoke-virtual {v8, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v1, "num_detected_objects"

    move-object/from16 v0, v17

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "bounding_box_id"

    move-object/from16 v0, v27

    invoke-virtual {v8, v1, v0}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v3, v26

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v23

    invoke-static {v8, v3, v2, v1, v0}, LX/0337;->A16(LX/01AC;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    const-string/jumbo v0, "retrieval_score"

    invoke-virtual {v8, v0, v6}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    move-object/from16 v2, v21

    move-object/from16 v1, v22

    move-object/from16 v0, v20

    invoke-static {v8, v2, v1, v0}, LX/0337;->A17(LX/01AC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v8}, LX/0280;->A0x(LX/01A4;LX/01AC;)V

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v8, v0, v6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "serp_origination"

    invoke-virtual {v8, v4, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v8}, LX/00FJ;->A1O()V

    goto :goto_a

    :cond_18
    move-object v1, v6

    goto :goto_8

    :cond_19
    iget-object v11, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v11, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    invoke-static {v10}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v7

    move-object/from16 v37, v6

    move/from16 v38, v29

    invoke-static/range {v30 .. v38}, LX/0PRp;->A00(LX/0C0d;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v1, LX/0Uzc;

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v28, v13

    move/from16 v30, v21

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v20 .. v30}, LX/0Uzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
