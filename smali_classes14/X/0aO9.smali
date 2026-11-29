.class public final LX/0aO9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/0aO9;->$t:I

    iput-object p3, p0, LX/0aO9;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0aO9;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0aO9;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0aO9;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0aO9;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0aO9;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0aO9;->A06:Ljava/lang/Object;

    iput p1, p0, LX/0aO9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 38

    move-object/from16 v0, p0

    iget v2, v0, LX/0aO9;->$t:I

    if-eqz v2, :cond_25

    const/4 v1, 0x1

    if-eq v2, v1, :cond_23

    const/4 v1, 0x2

    if-eq v2, v1, :cond_22

    const/4 v1, 0x3

    if-eq v2, v1, :cond_21

    const/4 v1, 0x4

    if-eq v2, v1, :cond_20

    const/4 v1, 0x5

    if-eq v2, v1, :cond_1f

    const v1, -0x10ded98c

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v8, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZGO;

    iget-object v1, v8, LX/0ZGO;->A05:Landroid/view/View;

    move-object/from16 v37, v1

    invoke-virtual/range {v37 .. v37}, Landroid/view/View;->clearAnimation()V

    iget-object v7, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v7, LX/09eg;

    iget-object v6, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/07nQ;->A00(Lcom/instagram/common/session/UserSession;LX/09eg;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v0, LX/0lju;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lju;->F1B()V

    :cond_0
    const v1, -0x6a6d43c6

    :goto_0
    move/from16 v0, v20

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    iget-object v5, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v27

    iget v4, v0, LX/0aO9;->A00:I

    const/4 v3, 0x0

    if-ltz v4, :cond_1e

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v4, v1, :cond_1e

    move-object/from16 v1, v27

    invoke-virtual {v1, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lpk;

    invoke-static {v6}, LX/0ZhJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0lqa;

    move-result-object v10

    sget-object v14, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v2, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v2, LX/0lju;

    const/16 v16, 0x4

    move-object/from16 v26, v1

    check-cast v26, LX/0GzH;

    move-object/from16 v9, v26

    iget-object v9, v9, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    move-object/from16 v36, v9

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v15

    move-object v11, v5

    move-object v12, v7

    move-object v13, v2

    invoke-interface/range {v10 .. v16}, LX/0lqa;->ERw(Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/0lju;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v11, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v11, LX/0TpZ;

    iget-object v9, v11, LX/0TpZ;->A07:LX/0Y9M;

    move-object/from16 v35, v9

    invoke-virtual {v9, v8, v4}, LX/0Y9M;->A05(LX/0ZGO;I)V

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v9}, LX/0VrA;->A00(LX/09eg;Ljava/lang/String;)I

    move-result v25

    const v10, 0x2c01f

    invoke-static {v6, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZDE;

    iget-object v12, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v12, LX/06fb;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0SlI;->A00(LX/0lpk;)Lcom/instagram/api/schemas/SuggestedUserDict;

    move-result-object v14

    const v9, 0x63ee6bd

    const-string v0, "itas-android"

    invoke-virtual {v14, v9, v0}, LX/00dH;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v24, 0x0

    const/16 v23, 0x2

    sget-object v0, LX/0aEa;->A00:Ljava/util/List;

    iget-object v0, v13, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v0

    move/from16 v0, v25

    invoke-static {v1, v0}, LX/0ZDE;->A00(LX/0lpk;I)Landroid/util/SparseArray;

    move-result-object v14

    const v0, 0x36ebcb

    invoke-static {v9, v0, v3}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    const v0, -0x3114c923

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v22

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->D60()Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->CAI()Ljava/lang/String;

    move-result-object v24

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v18

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v16

    move-object/from16 v0, v28

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-static {v13, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v12}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v15

    move/from16 v0, v18

    invoke-static {v13, v15, v0}, LX/0aEa;->A01(Ljava/lang/String;Ljava/lang/String;Z)LX/0XpJ;

    move-result-object v13

    invoke-virtual {v14, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/16 v15, 0xb

    invoke-static {v15}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v15}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    move/from16 v0, v23

    invoke-virtual {v14, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v13, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0XpJ;->A0O:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0XpJ;->A0L:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v13, LX/0XpJ;->A0J:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v13, LX/0XpJ;->A0D:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, LX/0XpJ;->A06:Ljava/lang/Integer;

    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v14, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v14, v0}, LX/0131;->A08(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    iput v0, v13, LX/0XpJ;->A00:I

    :cond_3
    new-instance v14, LX/0aDa;

    move-object/from16 v0, v28

    invoke-direct {v14, v12, v0}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    new-instance v15, LX/0aFX;

    invoke-direct {v15, v13}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v16

    invoke-virtual {v14, v15, v0}, LX/0aDa;->A07(LX/0aFX;Ljava/lang/Integer;)V

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v29

    move-object/from16 v0, v26

    iget-object v13, v0, LX/0GzH;->A0E:Ljava/lang/String;

    iget-object v0, v0, LX/0GzH;->A09:Ljava/lang/String;

    const/16 v21, 0x0

    move-object/from16 v28, v6

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    invoke-static/range {v28 .. v33}, LX/0MQJ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v13

    const v0, 0xcd583ae

    move/from16 v15, v17

    move-object/from16 v14, v21

    invoke-static {v13, v14, v0, v15, v9}, LX/06ev;->A07(LX/06ex;LX/07to;IIZ)V

    invoke-static {v6, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZDE;

    iget-object v0, v0, LX/0ZDE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0U()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v5}, Lcom/instagram/model/reels/ReelItem;->A0K()Ljava/lang/Integer;

    move-result-object v30

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0aDa;

    invoke-direct {v13, v12, v0}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move/from16 v33, v25

    move/from16 v34, v18

    invoke-static/range {v28 .. v34}, LX/0aEa;->A00(LX/06fb;LX/0lpk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XpJ;

    move-result-object v0

    new-instance v1, LX/0aFX;

    invoke-direct {v1, v0}, LX/0aFX;-><init>(LX/0XpJ;)V

    move-object/from16 v0, v16

    invoke-virtual {v13, v1, v0}, LX/0aDa;->A09(LX/0aFX;Ljava/lang/Integer;)V

    sget-object v13, LX/0aEa;->A02:Ljava/util/HashMap;

    invoke-virtual/range {v36 .. v36}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    const-wide/16 v0, -0x1

    invoke-static {v12, v13, v0, v1}, LX/0091;->A1X(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    iget v0, v5, Lcom/instagram/model/reels/ReelItem;->A04:I

    mul-int/lit8 v14, v0, 0x4

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_1c

    sget-object v12, LX/0dzo;->A00:LX/0dzo;

    :goto_2
    check-cast v12, LX/0lqd;

    iget v1, v7, LX/09eg;->A0L:I

    add-int/2addr v1, v14

    move-object/from16 v0, v27

    invoke-interface {v12, v0, v4, v1}, LX/0lqd;->G9U(Ljava/util/List;II)LX/0IQZ;

    move-result-object v12

    iget-object v1, v5, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v1, :cond_4

    iget-object v0, v12, LX/0IQZ;->A02:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0cLk;->A03(Ljava/util/List;)V

    :cond_4
    iget v13, v12, LX/0IQZ;->A00:I

    invoke-static {v13, v14, v3}, LX/0220;->A04(III)I

    move-result v0

    iput v0, v7, LX/09eg;->A0L:I

    iget-object v14, v12, LX/0IQZ;->A01:Ljava/lang/Integer;

    iget-boolean v0, v12, LX/0IQZ;->A03:Z

    if-eqz v0, :cond_1b

    if-eqz v14, :cond_1b

    iget-object v0, v12, LX/0IQZ;->A02:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    invoke-static {v0, v8, v11, v1}, LX/0ZyL;->A00(LX/0lpk;LX/0ZGO;LX/0TpZ;I)V

    :cond_5
    invoke-static {v6, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    iget-object v1, v12, LX/0IQZ;->A02:Ljava/util/List;

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    check-cast v0, LX/0GzH;

    iget-object v0, v0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEa;->A03(Ljava/lang/String;)V

    iget-object v1, v11, LX/0TpZ;->A00:Landroid/view/animation/Animation;

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_6
    :goto_3
    iget-object v4, v11, LX/0TpZ;->A04:LX/09gs;

    if-eqz v4, :cond_7

    if-nez v19, :cond_8

    if-eqz v2, :cond_7

    check-cast v2, LX/0Asp;

    iget-object v0, v2, LX/0Asp;->A0A:LX/18zw;

    invoke-interface {v0, v4, v3}, LX/18zw;->F9e(LX/09gs;Z)V

    :cond_7
    :goto_4
    const v1, -0xed985f7

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_19

    move-object v8, v2

    check-cast v8, LX/0Asp;

    iget-object v0, v8, LX/0Asp;->A09:LX/0AKm;

    const-string/jumbo v18, "suggestedUsersController"

    if-nez v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0AKm;->A07:LX/0cd5;

    invoke-virtual {v0, v9, v3}, LX/0cd5;->A00(ZZ)V

    iget-object v7, v8, LX/0Asp;->A09:LX/0AKm;

    if-nez v7, :cond_a

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v7, LX/0AKm;->A04:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->BpX()Landroid/view/View;

    move-result-object v17

    invoke-interface {v0}, LX/0GaP;->Bq1()Lcom/instagram/model/reels/ReelItem;

    move-result-object v16

    const/4 v13, 0x0

    if-eqz v17, :cond_b

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05Nr;

    const/4 v10, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v10, 0x0

    :cond_c
    if-eqz v16, :cond_d

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/reels/ReelItem;->A1F()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v9, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    const-string v15, "Required value was null."

    if-eqz v10, :cond_17

    if-eqz v0, :cond_17

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_2d

    check-cast v12, LX/05Nr;

    iget-object v11, v12, LX/05Nr;->A0E:LX/09eg;

    if-eqz v11, :cond_2c

    iget-object v10, v12, LX/05Nr;->A0C:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v0

    if-ne v0, v9, :cond_f

    const/4 v13, 0x1

    :cond_f
    if-eqz v10, :cond_12

    iget-boolean v0, v11, LX/09eg;->A1G:Z

    if-nez v0, :cond_12

    iget-boolean v0, v11, LX/09eg;->A0m:Z

    if-nez v0, :cond_12

    if-nez v13, :cond_12

    iget-object v0, v7, LX/0AKm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x82146b0003221dL

    invoke-static {v13, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v14

    if-lez v14, :cond_11

    iget-object v13, v10, Lcom/instagram/model/reels/ReelItem;->A0H:LX/0cLk;

    if-eqz v13, :cond_2b

    invoke-virtual {v13}, LX/0cLk;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v0, v10, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_16

    iget-object v0, v13, LX/0cLk;->A00:Lcom/instagram/api/schemas/SuggestedUsersDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/SuggestedUsersDictIntf;->DI2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    :goto_5
    add-int/lit8 v0, v1, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v13, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v9, :cond_10

    const/4 v0, 0x1

    :cond_10
    :goto_6
    mul-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v14

    if-gt v1, v0, :cond_12

    :cond_11
    iget-object v1, v7, LX/0AKm;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0AKm;->A03:LX/06ew;

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v21

    move-object/from16 v27, v12

    invoke-static/range {v22 .. v27}, LX/07mJ;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/05Nq;LX/05Nr;)V

    iput-boolean v9, v11, LX/09eg;->A0m:Z

    :cond_12
    :goto_7
    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/05Nq;

    if-eqz v0, :cond_14

    if-eqz v16, :cond_14

    invoke-virtual/range {v16 .. v16}, Lcom/instagram/model/reels/ReelItem;->A1W()Z

    move-result v0

    if-ne v0, v9, :cond_14

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_2a

    check-cast v11, LX/05Nq;

    iget-object v10, v7, LX/0AKm;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81142000007026L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v11, LX/05Nq;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arp;

    iget-object v1, v0, LX/0Arp;->A03:LX/0Y9M;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, LX/0Y9M;->A04(LX/09gs;)V

    :cond_13
    iget-object v0, v11, LX/05Nq;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Arp;

    iget-object v3, v0, LX/0Arp;->A02:LX/09eg;

    if-eqz v3, :cond_14

    iget-boolean v0, v3, LX/09eg;->A1G:Z

    if-nez v0, :cond_14

    iget-boolean v0, v3, LX/09eg;->A0m:Z

    if-nez v0, :cond_14

    iput-boolean v9, v3, LX/09eg;->A0m:Z

    iget-object v1, v7, LX/0AKm;->A03:LX/06ew;

    iget-object v0, v11, LX/05Nq;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_29

    move-object v12, v1

    move-object v13, v0

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v21

    move-object v11, v10

    invoke-static/range {v11 .. v16}, LX/07mJ;->A00(Lcom/instagram/common/session/UserSession;LX/06ew;Lcom/instagram/model/reels/ReelItem;LX/09eg;LX/05Nq;LX/05Nr;)V

    :cond_14
    iget-object v0, v8, LX/0Asp;->A09:LX/0AKm;

    if-nez v0, :cond_18

    invoke-static/range {v18 .. v18}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_6

    :cond_17
    if-eqz v17, :cond_14

    goto :goto_7

    :cond_18
    invoke-virtual {v0, v5}, LX/0AKm;->A03(Lcom/instagram/model/reels/ReelItem;)V

    :cond_19
    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_7

    invoke-virtual {v4, v6}, LX/09gs;->A0A(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    add-int/lit8 v0, v19, 0x3

    div-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v0, v9, :cond_1a

    const/4 v0, 0x1

    :cond_1a
    if-ge v0, v1, :cond_7

    if-eqz v2, :cond_7

    check-cast v2, LX/0Asp;

    iget-object v0, v4, LX/09gs;->A0V:LX/0A6z;

    iput-boolean v9, v0, LX/0A6z;->A2B:Z

    iget-object v0, v2, LX/0Asp;->A00:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->AUa()V

    goto/16 :goto_4

    :cond_1b
    sget-object v7, LX/0ZyL;->A00:LX/0ZyL;

    iget-object v4, v11, LX/0TpZ;->A04:LX/09gs;

    iget-object v1, v11, LX/0TpZ;->A08:Ljava/lang/String;

    move-object/from16 v0, v35

    invoke-virtual {v7, v4, v0, v1, v3}, LX/0ZyL;->A02(LX/09gs;LX/0Y9M;Ljava/lang/String;Z)V

    if-nez v14, :cond_5

    iget-boolean v0, v5, Lcom/instagram/model/reels/ReelItem;->A0r:Z

    if-eqz v0, :cond_6

    add-int/lit8 v0, v13, 0x4

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_6

    iget-object v1, v12, LX/0IQZ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    invoke-static {v6, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpk;

    check-cast v0, LX/0GzH;

    iget-object v0, v0, LX/0GzH;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0aEa;->A03(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    sget-object v12, LX/0dzN;->A00:LX/0dzN;

    goto/16 :goto_2

    :cond_1d
    move-object/from16 v21, v24

    goto/16 :goto_1

    :cond_1e
    sget-object v4, LX/0ZyL;->A00:LX/0ZyL;

    iget-object v0, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0TpZ;

    iget-object v2, v0, LX/0TpZ;->A07:LX/0Y9M;

    iget-object v1, v0, LX/0TpZ;->A04:LX/09gs;

    iget-object v0, v0, LX/0TpZ;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v2, v0, v3}, LX/0ZyL;->A02(LX/09gs;LX/0Y9M;Ljava/lang/String;Z)V

    const v1, 0x67394ab5

    goto/16 :goto_0

    :cond_1f
    const v1, 0x376a0656

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v4, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Rhm;

    iget-object v8, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Xhk;

    iget-object v2, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0NVj;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;)V

    invoke-static {v3}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v1, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v7, v0, LX/0aO9;->A00:I

    sget-object v1, LX/0GKe;->A02:LX/0GKe;

    const-string v4, "CREATE_MESSAGING_ADS_BANNER_LEARN_MORE"

    invoke-static/range {v1 .. v7}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x722e16b

    goto/16 :goto_0

    :cond_20
    const v1, 0x31aa88f8

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v2, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Xhk;

    invoke-static {v2, v1}, LX/0NVj;->A03(Landroid/view/View;LX/0Xhk;)V

    iget-object v4, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Rhm;

    iget-object v3, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v2, v3, v4, v1}, LX/0NVj;->A04(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rhm;)V

    invoke-static {v4}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v1, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, v0, LX/0aO9;->A00:I

    sget-object v2, LX/0GKe;->A02:LX/0GKe;

    const-string v5, "CREATE_MESSAGING_ADS_BANNER_CREATE_AD"

    invoke-static/range {v2 .. v8}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x6a2c937c

    goto/16 :goto_0

    :cond_21
    const v1, 0x52ef8208

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v4, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Rhm;

    iget-object v8, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v8, LX/0Xhk;

    iget-object v2, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    move-object v6, v2

    move-object v7, v3

    invoke-static/range {v4 .. v9}, LX/0NVj;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xhk;LX/0Rhm;)V

    invoke-static {v3}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    iget-object v1, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v6

    iget v7, v0, LX/0aO9;->A00:I

    sget-object v1, LX/0GKe;->A02:LX/0GKe;

    const-string v4, "SINGLE_CREATE_MESSAGING_ADS_BANNER_LEARN_MORE"

    invoke-static/range {v1 .. v7}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, -0x3f8d5703

    goto/16 :goto_0

    :cond_22
    const v1, 0x7e9074d4

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v2, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Xhk;

    invoke-static {v2, v1}, LX/0NVj;->A03(Landroid/view/View;LX/0Xhk;)V

    iget-object v4, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Rhm;

    iget-object v3, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    invoke-static {v2, v3, v4, v1}, LX/0NVj;->A04(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rhm;)V

    invoke-static {v4}, LX/0NVj;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-object v1, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-static {v1}, LX/0Jte;->A00(Ljava/lang/Integer;)I

    move-result v7

    iget v8, v0, LX/0aO9;->A00:I

    sget-object v2, LX/0GKe;->A02:LX/0GKe;

    const-string v5, "SINGLE_CREATE_MESSAGING_ADS_BANNER_CREATE_AD"

    invoke-static/range {v2 .. v8}, LX/0MKU;->A00(LX/0GKe;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;III)V

    const v1, 0x5b82bb3f

    goto/16 :goto_0

    :cond_23
    const v1, 0x1197510a

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v2, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v2, LX/0agx;

    iget-boolean v1, v2, LX/0agx;->A0Q:Z

    if-nez v1, :cond_24

    const v1, 0x639b61c9

    goto/16 :goto_0

    :cond_24
    iget-object v7, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0Xe6;

    iget-object v6, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v4, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    iget-object v1, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    iget v1, v0, LX/0aO9;->A00:I

    int-to-long v10, v1

    iget-object v5, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x17

    new-instance v9, LX/0ijp;

    invoke-direct {v9, v1, v0, v7, v2}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    move v13, v12

    invoke-virtual/range {v2 .. v13}, LX/0agx;->A0d(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0Xe6;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    const v1, 0x87102ac

    goto/16 :goto_0

    :cond_25
    const v1, -0x2c82383

    invoke-static {v1}, LX/06bp;->A05(I)I

    move-result v20

    iget-object v1, v0, LX/0aO9;->A07:Ljava/lang/Object;

    check-cast v1, LX/0agx;

    iget-boolean v1, v1, LX/0agx;->A0Q:Z

    if-nez v1, :cond_26

    const v1, 0x7e6cd5da

    goto/16 :goto_0

    :cond_26
    iget-object v4, v0, LX/0aO9;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    if-eqz v1, :cond_27

    iget-object v1, v0, LX/0aO9;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "edit_photo_and_avatar"

    invoke-static {v1, v4, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v1, 0x3d0dfd1

    goto/16 :goto_0

    :cond_27
    iget-object v2, v0, LX/0aO9;->A04:Ljava/lang/Object;

    check-cast v2, LX/0P9z;

    if-eqz v2, :cond_28

    iget v8, v0, LX/0aO9;->A00:I

    iget-object v3, v0, LX/0aO9;->A01:Ljava/lang/Object;

    check-cast v3, LX/06fb;

    iget-object v1, v0, LX/0aO9;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "plus_button"

    iget-object v5, v0, LX/0aO9;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual/range {v2 .. v8}, LX/0P9z;->A06(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_28
    const v1, -0x7bc41d14

    goto/16 :goto_0

    :cond_29
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v15}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
