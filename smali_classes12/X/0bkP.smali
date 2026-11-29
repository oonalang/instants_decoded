.class public final LX/0bkP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bkP;->$t:I

    iput-object p1, p0, LX/0bkP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z
    .locals 1

    const v0, -0x6847e80c

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0Hs8;

    invoke-direct {v0, p0}, LX/0Hs8;-><init>(LX/06cp;)V

    invoke-static {p1, v0, p2}, LX/0TdU;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Hs8;LX/0TdU;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget v0, v1, LX/0bkP;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v18, 0x0

    iget-object v3, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VCN;

    iget-object v0, v3, LX/0VCN;->A0N:LX/0TdU;

    iget-object v1, v3, LX/0VCN;->A0O:LX/0HO0;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x633145ce

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, 0x51335bc2

    const-string v7, "itas-android"

    invoke-interface {v2, v7, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v22

    const/4 v5, 0x0

    move-object/from16 v1, v22

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, LX/0284;->A00:LX/0284;

    iget-object v1, v3, LX/0VCN;->A0P:LX/0Hof;

    move-object/from16 v19, v1

    iget-boolean v1, v3, LX/0VCN;->A0X:Z

    move/from16 v27, v1

    const v2, -0x211f920b

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const v1, 0x23992381

    invoke-static {v7, v9, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0Hog;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v21, LX/02jg;->A00:LX/02jg;

    iget-object v8, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v22

    move-object/from16 v3, v21

    invoke-static {v4, v8, v3}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v3

    if-eqz v3, :cond_52

    const v4, 0x2787dad2

    move-object/from16 v3, v22

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    const v26, 0x80d8

    invoke-static/range {v26 .. v26}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0QHn;

    const v3, 0x3a7686c9

    invoke-interface {v10, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x2394cf23

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HUJ;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v3, v4}, LX/0QHn;->A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static/range {v26 .. v26}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-boolean v3, v0, LX/0TdU;->A0C:Z

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    invoke-static {v4, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x8102f200060b6eL

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v8, 0x1

    :cond_0
    if-nez v8, :cond_1

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v3, v0, LX/0TdU;->A01:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f131213

    invoke-static {v4, v3}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/0L7c;->A05:LX/0L7c;

    move-object v13, v0

    move-object v14, v2

    move-object/from16 v16, v1

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_1
    const v3, -0x60413783

    invoke-static {v10, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v3, -0x3799a6f1

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HoF;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A06(LX/0HoF;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const v3, 0x73b66312

    invoke-interface {v10, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06Lq;->A04:LX/06Lq;

    iget-object v3, v3, LX/06Lq;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v3, 0x7f72c12a

    invoke-interface {v10, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v23, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v23 .. v23}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f131d38

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1352e1

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :goto_0
    const/16 v3, 0x1bf

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const v3, -0x7a94e011

    invoke-static {v10, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f136000

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_2
    const v3, 0xc0420a

    invoke-static {v10, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v3, 0x17c2849c

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Hmf;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A02(LX/0Hmf;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const v3, -0x74557de5

    invoke-static {v10, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v3, 0x565eb802

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Hnd;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A05(LX/0Hnd;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    :cond_3
    :goto_1
    const v4, 0x1b38383d

    move-object/from16 v3, v22

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x267

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    xor-int/lit8 v8, v3, 0x1

    const v4, -0x22411152

    move-object/from16 v3, v22

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    if-eqz v8, :cond_5

    const/16 v3, 0x1b8

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const v3, -0x789a374

    invoke-static {v6, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, -0x277176f6

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v3, -0x5e2b6748

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HmH;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v3}, LX/0280;->A0a(LX/06cp;)LX/0RZI;

    move-result-object v3

    invoke-static {v3}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v3

    if-eqz v3, :cond_9

    sget-object v3, LX/0ao1;->A00:LX/0ao1;

    invoke-virtual {v3, v4}, LX/0ao1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v4, 0x7f1369d1

    if-eqz v3, :cond_4

    const v4, 0x7f135710

    :cond_4
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v3, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_5
    :goto_2
    const v4, 0x6c855db3

    move-object/from16 v3, v22

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81074300162818L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f131a77

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_6
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x810db400004e5aL

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RELATED_ADS_PIVOT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f135476

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_7
    const v3, 0x3801a

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    const v3, 0x20005

    invoke-static {v3}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0S2m;

    const v4, -0x43270a05

    move-object/from16 v3, v22

    invoke-interface {v3, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x590c27b2

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HY2;

    invoke-direct {v3, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v3}, LX/0S2m;->A01(LX/0HY2;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EXPLORE_INTERNAL_DEBUG_LOGS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f132c5b

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_8
    return-object v1

    :cond_9
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1356db

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    goto/16 :goto_2

    :cond_a
    if-eqz v6, :cond_e

    const v3, -0x1eae9784

    invoke-static {v10, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x164978de

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v8, LX/0HmI;

    invoke-direct {v8, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f133f95

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f131d2d

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    iget-object v11, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v6, v8, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x68

    new-instance v4, LX/0wbl;

    invoke-direct {v4, v3}, LX/0wbl;-><init>(I)V

    const v3, -0x1a384ce4

    invoke-static {v6, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v11, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x81135a00006c99L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_b
    invoke-static {v11}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v4, 0x7f134c2b

    if-eqz v3, :cond_c

    const v4, 0x7f131a73

    :cond_c
    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v3, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_d
    iget-object v4, v8, LX/0bMz;->A01:LX/06cp;

    const v3, -0x3c82f81e

    invoke-interface {v4, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x3397b174

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HoG;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A07(LX/0HoG;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_e
    const v3, 0x49b7dae9

    invoke-static {v10, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v20, 0x36bc50b0

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v6

    sget-object v16, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v8, v16

    if-eq v6, v8, :cond_f

    const v6, -0x57966581

    invoke-interface {v3, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    const/16 v24, 0x0

    if-eqz v6, :cond_10

    :cond_f
    const/16 v24, 0x1

    :cond_10
    const/16 v6, 0x2d9

    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v8

    if-eqz v8, :cond_11

    if-nez v24, :cond_11

    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v14, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v14}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0IqT;->A00(LX/06cp;)LX/08Y1;

    move-result-object v8

    invoke-static {v8}, LX/0IqZ;->A00(LX/08Y1;)Z

    move-result v8

    if-eqz v8, :cond_11

    const/16 v8, 0x131

    new-instance v11, LX/05Ub;

    invoke-direct {v11, v8}, LX/05Ub;-><init>(I)V

    const v8, -0x56a68f03

    invoke-static {v3, v11, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_11

    const v8, 0x66ad3600

    invoke-static {v3, v4, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_11

    sget-object v29, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v15, LX/09dk;->A00:LX/09dk;

    iget-object v8, v0, LX/0TdU;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x1f60a270

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const v8, -0x7d3e75d0

    invoke-static {v7, v8}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v8, LX/091Y;

    invoke-direct {v8, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v13, v8, v14}, LX/09dk;->A02(Landroid/content/res/Resources;LX/091Y;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/0L7c;->A03:LX/0L7c;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    move/from16 v34, v5

    invoke-static/range {v28 .. v34}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_11
    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v8

    if-nez v8, :cond_12

    if-nez v24, :cond_12

    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v12, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v12}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A21()Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    const/16 v8, 0x131

    new-instance v11, LX/05Ub;

    invoke-direct {v11, v8}, LX/05Ub;-><init>(I)V

    const v8, -0x56a68f03

    invoke-static {v3, v11, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_12

    const v8, -0x3ec44483

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v8, LX/0K4Z;

    invoke-direct {v8, v11}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v11

    sget-object v8, LX/00XL;->A0A:LX/00XL;

    if-eq v11, v8, :cond_12

    const v8, 0x66ad3600

    invoke-static {v3, v4, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_12

    invoke-static {v12, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v11, 0x81125f00036762L

    invoke-static {v8, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v29, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v0, LX/0TdU;->A01:Landroid/content/Context;

    invoke-static {v8}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const v8, 0x61ebd215

    invoke-static {v3, v8, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v8, 0x35d31527

    invoke-static {v7, v9, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v11

    new-instance v8, LX/0HTy;

    invoke-direct {v8, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0ROq;->A00(LX/06cp;)LX/0L6g;

    move-result-object v11

    sget-object v8, LX/0M0j;->$redex_init_class:LX/0M0j;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_1

    :pswitch_0
    const v8, 0x7f131bd9

    :goto_3
    invoke-static {v13, v8}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v32

    sget-object v28, LX/0L7c;->A03:LX/0L7c;

    move-object/from16 v30, v0

    move-object/from16 v31, v2

    move-object/from16 v33, v1

    move/from16 v34, v5

    invoke-static/range {v28 .. v34}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_12
    sget-object v14, LX/0LjK;->A01:LX/0LjK;

    iget-object v8, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    const v11, 0x2f70da77

    invoke-static {v3, v11}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v13

    const v11, -0x7c83c5fe

    invoke-static {v7, v9, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v11, LX/0HNV;

    invoke-direct {v11, v12, v13}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v8, v11}, LX/0LjK;->A0I(Lcom/instagram/common/session/UserSession;LX/0HNV;)Z

    move-result v11

    if-eqz v11, :cond_18

    const v24, 0x14004

    invoke-static/range {v24 .. v24}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LBe;

    invoke-virtual {v11, v8}, LX/0LBe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hvj;

    move-result-object v12

    if-eqz v12, :cond_91

    invoke-static {v3}, LX/0HzB;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v34

    const v11, 0x487f24ce

    invoke-interface {v3, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    new-instance v11, LX/076I;

    invoke-direct {v11, v13}, LX/076I;-><init>(LX/06cp;)V

    invoke-static {v8, v11}, LX/0PXF;->A00(Lcom/instagram/common/session/UserSession;LX/076I;)LX/0EDo;

    move-result-object v32

    invoke-static/range {v24 .. v24}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0LBe;

    invoke-virtual {v11, v8, v12}, LX/0LBe;->A09(Lcom/instagram/common/session/UserSession;LX/0Hvj;)Z

    move-result v14

    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-eqz v13, :cond_14

    const/4 v11, 0x1

    if-eq v13, v11, :cond_17

    const/4 v11, 0x2

    if-eq v13, v11, :cond_13

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    const v8, 0x7f134fff

    goto :goto_3

    :pswitch_2
    const v8, 0x7f134c55

    goto :goto_3

    :pswitch_3
    const v8, 0x7f132df1

    goto :goto_3

    :pswitch_4
    const v8, 0x7f134c43

    goto :goto_3

    :pswitch_5
    const v8, 0x7f130c87

    goto :goto_3

    :pswitch_6
    const v8, 0x7f134a87

    goto/16 :goto_3

    :cond_13
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_5

    :cond_14
    sget-object v11, LX/0Hvj;->A03:LX/0Hvj;

    if-ne v12, v11, :cond_15

    invoke-static {v8}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v15

    sget-object v14, LX/0TdU;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v11, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v11}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v11, v18

    invoke-virtual {v15, v14, v11, v13, v5}, LX/0JvU;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Qxz;Ljava/lang/String;Z)V

    new-instance v13, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v13, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0TdU;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    sget-object v11, LX/0DQp;->A07:LX/0DQp;

    invoke-virtual {v13, v14, v8, v11}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQp;)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_4
    const v11, 0x7f135420

    goto :goto_6

    :cond_15
    if-nez v14, :cond_16

    invoke-static {v8}, LX/0LjK;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_16

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP_UNLINKED_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_4

    :cond_16
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_5
    const v11, 0x7f13137e

    goto :goto_6

    :cond_17
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f135984

    :goto_6
    invoke-static {v13, v0, v2, v1, v11}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    invoke-static/range {v24 .. v24}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0LBe;

    const v11, -0x7e93d0f7

    invoke-static {v3, v11}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v11, 0x5ab42612

    invoke-static {v7, v9, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v13

    new-instance v11, LX/0HVi;

    invoke-direct {v11, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v13, v0, LX/0TdU;->A04:LX/15zg;

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v8

    move-object/from16 v33, v12

    invoke-virtual/range {v28 .. v34}, LX/0LBe;->A08(LX/0HVi;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EDo;LX/0Hvj;Ljava/lang/Integer;)V

    :cond_18
    const v11, 0xc9086a0

    invoke-static {v3, v11, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v11, -0x2a2969b2

    invoke-static {v7, v9, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v11, LX/0HoD;

    invoke-direct {v11, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v14, v11, LX/0bMz;->A01:LX/06cp;

    const/16 v11, 0xb8

    invoke-static {v14, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v11

    if-nez v11, :cond_19

    const/16 v11, 0x2d5

    invoke-static {v14, v11}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v11

    if-nez v11, :cond_19

    const/16 v11, 0x12f

    new-instance v12, LX/05Ub;

    invoke-direct {v12, v11}, LX/05Ub;-><init>(I)V

    const v11, -0x56a68f03

    invoke-static {v14, v12, v11}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    if-nez v11, :cond_19

    const v13, -0x3ec44483

    invoke-interface {v14, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0K4Z;

    invoke-direct {v11, v12}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v12

    sget-object v11, LX/00XL;->A05:LX/00XL;

    if-eq v12, v11, :cond_19

    invoke-interface {v14, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0K4Z;

    invoke-direct {v11, v12}, LX/0K4Z;-><init>(LX/06cp;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0K4Z;)LX/00XL;

    move-result-object v12

    sget-object v11, LX/00XL;->A0G:LX/00XL;

    if-eq v12, v11, :cond_19

    sget-object v11, LX/0EBT;->A05:LX/0EBT;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v12

    invoke-virtual {v12, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_19

    iget-object v13, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    const v11, -0x4f075734

    invoke-static {v14, v11, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    const v11, 0x4b919aee    # 1.9084764E7f

    invoke-static {v7, v9, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v11

    new-instance v12, LX/0HdC;

    invoke-direct {v12, v11, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v13, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v24, LX/0QHB;->A01:LX/0QHB;

    const v11, 0x4650eaae

    invoke-static {v12, v11}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v15

    const-string v12, "ig4a-instagram-schema"

    invoke-static {v12, v9, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v14

    new-instance v11, LX/0HX2;

    invoke-direct {v11, v14, v15}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v14, v11, LX/0bMz;->A01:LX/06cp;

    const v11, -0x3f8bc407

    invoke-static {v14, v11}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v11, 0xf12b627

    invoke-static {v12, v9, v11}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v11

    new-instance v12, LX/0HX1;

    invoke-direct {v12, v11, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v11, v24

    invoke-virtual {v11, v13, v12}, LX/0QHB;->A04(Lcom/instagram/common/session/UserSession;LX/0HX1;)Z

    move-result v11

    if-eqz v11, :cond_19

    iget-object v11, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v13

    sget-object v12, LX/0TdU;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v11, v18

    invoke-virtual {v13, v12, v11}, LX/0JvU;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/08MR;

    move-result-object v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/0Lf4;->A05(LX/08MR;Ljava/lang/Integer;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    const/4 v11, 0x1

    if-eqz v12, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    const/16 v25, 0x0

    if-eqz v11, :cond_1b

    const v11, -0x13c85ac0

    invoke-interface {v3, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0Hr9;

    invoke-direct {v11, v12}, LX/0Hr9;-><init>(LX/06cp;)V

    invoke-static {v11, v5}, LX/0PID;->A00(LX/0Hr9;Z)Z

    move-result v12

    move/from16 v11, v17

    if-eq v12, v11, :cond_51

    sget-object v12, LX/0Meh;->A05:LX/0LdG;

    iget-object v13, v0, LX/0TdU;->A01:Landroid/content/Context;

    sget-object v11, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v11}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v8, v13, v11}, LX/0LdG;->A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v12, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v12, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/0DQp;->A05:LX/0DQp;

    invoke-virtual {v12, v13, v8, v11}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQp;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_FACEBOOK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f1359dc

    :goto_7
    invoke-static {v12, v0, v2, v1, v11}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_1b
    const/16 v11, 0xba

    invoke-static {v3, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-static {v8}, LX/0Fjx;->A00(Lcom/instagram/common/session/UserSession;)LX/07Cl;

    move-result-object v12

    invoke-virtual {v12}, LX/07Cl;->A02()Z

    move-result v12

    if-nez v12, :cond_1c

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x81078000012971L

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_1c

    sget-object v30, LX/0EBP;->A0C:LX/0EBP;

    sget-object v28, LX/0Dws;->A07:LX/0Dws;

    sget-object v29, LX/0Doy;->A02:LX/0Doy;

    new-instance v14, LX/031r;

    invoke-direct {v14}, LX/01A8;-><init>()V

    const-string v13, "TEXT_POST_APP_INACTIVE"

    const-string v12, "unavailable_reason"

    invoke-virtual {v14, v12, v13}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v31, v14

    move-object/from16 v32, v8

    move-object/from16 v33, v18

    invoke-static/range {v28 .. v33}, LX/0KRk;->A00(LX/0Dws;LX/0Doy;LX/0EBP;LX/031r;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1c
    invoke-static {v8}, LX/0VYO;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_1d

    const v12, -0x6847e80c

    invoke-interface {v3, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v13

    new-instance v12, LX/0Hs8;

    invoke-direct {v12, v13}, LX/0Hs8;-><init>(LX/06cp;)V

    invoke-static {v12, v0, v2, v1}, LX/0TdU;->A03(LX/0Hs8;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    :cond_1d
    const v12, -0xb5cac9d

    invoke-static {v3, v12}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v12, 0x5da2e44e

    invoke-static {v7, v9, v12}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v13

    new-instance v12, LX/0HoH;

    invoke-direct {v12, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v12}, LX/0POW;->A00(LX/0HoH;)Z

    move-result v12

    if-eqz v12, :cond_1e

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f133f9e

    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_1e
    const v12, -0x3c82f81e

    invoke-interface {v3, v12}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    const v12, 0x3397b174

    invoke-static {v7, v12}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v13

    new-instance v12, LX/0HoG;

    invoke-direct {v12, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v12, v0, v2, v1}, LX/0TdU;->A07(LX/0HoG;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_1f

    invoke-static {v8}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x81022f000207faL

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_20

    :cond_1f
    const/4 v13, 0x0

    :cond_20
    invoke-static {v3, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v12

    if-nez v12, :cond_22

    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_21

    if-eqz v13, :cond_22

    :cond_21
    const v12, 0x28c46960

    invoke-static {v3, v12, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const/16 v12, 0x60

    new-instance v14, LX/0waz;

    invoke-direct {v14, v12}, LX/0waz;-><init>(I)V

    const v12, 0x32da0e38

    invoke-static {v13, v14, v12}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    const/16 v12, 0x2df

    invoke-static {v13, v12}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_4e

    const v13, 0x7f1334c8

    if-eqz v14, :cond_50

    const v13, 0x7f13696c

    :goto_8
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_9
    invoke-static {v12, v0, v2, v1, v13}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_22
    const v12, 0x50352292

    invoke-static {v3, v12, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v12, 0x61ac600c

    invoke-static {v13, v4, v12}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_4d

    const v13, 0x7f13696e

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    invoke-static {v12, v0, v2, v1, v13}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    invoke-static {v3, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v12

    if-nez v12, :cond_23

    if-eqz v27, :cond_4c

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f13684e

    :goto_b
    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_23
    invoke-static {v8}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_24

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v12, 0x810db4003b4e79L

    invoke-static {v14, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_24

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SUGGESTED_PRODUCTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f135e70

    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_24
    invoke-static/range {v26 .. v26}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0QHn;

    const v12, 0xcb921b

    invoke-static {v3, v12}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v14

    const v12, -0x4fba6fd1

    invoke-static {v7, v9, v12}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v13

    new-instance v12, LX/0HUK;

    invoke-direct {v12, v13, v14}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v12, v8}, LX/0QHn;->A08(LX/0HUK;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_25

    const v12, 0x4916be31

    invoke-static {v3, v4, v12}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_4b

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136837

    :goto_c
    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_25
    const/16 v14, 0x2b0

    invoke-static {v3, v14}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_26

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATE_REEL_FROM_POST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f131b4d

    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_26
    move/from16 v12, v20

    invoke-static {v3, v12}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    move-object/from16 v12, v16

    invoke-static {v13, v12}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_48

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_d
    const v12, 0x7f132a08

    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_27
    const v12, -0x207463ae

    invoke-static {v3, v12, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v12, 0x72d549b6

    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-nez v12, :cond_29

    const/16 v12, 0x2d7

    invoke-static {v13, v12}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_29

    const v12, 0x60059d0b

    invoke-interface {v13, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_47

    iget-object v12, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v12, 0x81155400007581L

    invoke-static {v15, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    const v13, 0x7f132a29

    if-eqz v12, :cond_28

    const v13, 0x7f1369af

    :cond_28
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12, v0, v2, v1, v13}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_29
    :goto_e
    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_2a

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f13043a

    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_2a
    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v6

    if-nez v6, :cond_2b

    if-nez v24, :cond_2b

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x7f13043e

    invoke-static {v12, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_2b
    const v6, -0x38a481b1

    invoke-interface {v3, v6}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v13, LX/01Nm;

    invoke-direct {v13, v6}, LX/01Nm;-><init>(LX/06cp;)V

    iget-object v12, v0, LX/0TdU;->A06:LX/0QG1;

    move-object/from16 v6, v23

    invoke-static {v13, v8, v12, v6}, LX/0So2;->A02(LX/01Nm;Lcom/instagram/common/session/UserSession;LX/0QG1;Ljava/lang/Integer;)Z

    move-result v6

    if-eqz v6, :cond_2c

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIEW_INSIGHTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x7f136b19

    invoke-static {v12, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    iget-object v12, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v19, :cond_46

    invoke-static/range {v19 .. v19}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-static {v12, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {v8}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v12

    const-string v6, "instagram_feed_self_view_overflow_menu_insights_option_impression"

    invoke-static {v12, v6}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v12

    const/16 v6, 0x342

    invoke-static {v12, v6}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v13

    invoke-static {v13}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v6

    if-eqz v6, :cond_2c

    const-string v12, ""

    const-string v6, "tool"

    invoke-virtual {v13, v6, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "debug"

    invoke-virtual {v13, v6, v12}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/00FL;->A1O()V

    :cond_2c
    invoke-static {v8}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_2f

    const/16 v6, 0x131

    new-instance v12, LX/05Ub;

    invoke-direct {v12, v6}, LX/05Ub;-><init>(I)V

    const v6, -0x56a68f03

    invoke-static {v3, v12, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-nez v6, :cond_2f

    const/16 v6, 0x69

    new-instance v12, LX/0wbl;

    invoke-direct {v12, v6}, LX/0wbl;-><init>(I)V

    const v6, -0x1a384ce4

    invoke-static {v3, v12, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v12, 0x81135a00006c99L

    invoke-static {v6, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    if-eqz v6, :cond_2f

    :cond_2d
    invoke-static {v8}, LX/0QFK;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    const v12, 0x7f134c2b

    if-eqz v6, :cond_2e

    const v12, 0x7f131a73

    :cond_2e
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_2f
    iget-boolean v6, v0, LX/0TdU;->A0C:Z

    if-nez v6, :cond_31

    const v6, 0x5e6098a

    invoke-static {v3, v6, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const v6, -0x392f2645

    invoke-static {v13, v4, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-nez v6, :cond_30

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v13, v12, v0}, LX/0bkP;->A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z

    move-result v6

    if-eqz v6, :cond_30

    const v6, 0x7f1359bd

    invoke-static {v12, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_30
    const v6, -0x3afbbfc1

    invoke-static {v3, v6, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v3, v6, v0}, LX/0bkP;->A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z

    move-result v6

    if-eqz v6, :cond_31

    const v6, -0x7fdd7d9a

    invoke-interface {v12, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_45

    const v6, -0x2d6a3f31

    invoke-interface {v12, v6}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_45

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_10
    const v6, 0x7f131afb

    invoke-static {v12, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_31
    const v6, 0x3875f46c

    invoke-static {v3, v4, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_32

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIEW_STORY_RESHARES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x7f136b3d

    invoke-static {v12, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_32
    const v12, -0x4acff737

    invoke-interface {v3, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-nez v6, :cond_33

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_34

    invoke-interface {v6, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_34

    :cond_33
    const v12, 0x10eec297

    invoke-static {v6, v12, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v18

    const/16 v25, 0x1

    :cond_34
    const/16 v6, 0x4044

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    const v6, -0x56b72f16

    invoke-static {v3, v6}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v13

    invoke-static {v7, v9, v6}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v6, LX/0HUj;

    invoke-direct {v6, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v6}, LX/0QMY;->A09(LX/0HUj;)Z

    move-result v6

    if-eqz v6, :cond_35

    if-eqz v25, :cond_35

    const v12, 0x6ad1f17c

    move-object/from16 v6, v18

    invoke-interface {v6, v12}, LX/06cp;->DBE(I)Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static {v3, v14}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v6

    if-eqz v6, :cond_44

    const v12, 0x6f7515dd

    move-object/from16 v6, v18

    invoke-interface {v6, v12}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_11
    if-eqz v6, :cond_43

    invoke-static {v3}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_42

    const v6, -0x6bbef2f4

    invoke-interface {v12, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_42

    invoke-static {v3, v14}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v6

    if-nez v6, :cond_42

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x7f13683b

    :goto_12
    invoke-static {v12, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_35
    const/16 v6, 0x1bb

    invoke-static {v6}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v12

    const v6, -0x7714ea39

    invoke-static {v3, v12, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-eqz v6, :cond_3c

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13550d

    :goto_13
    invoke-static {v6, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_36
    :goto_14
    const v4, -0xd6d0788

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v4, -0x7d3b9f2f

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v4, 0x233839fb

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    const v4, 0x3ecf556d

    invoke-static {v11, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const/16 v13, 0x1b7

    invoke-static {v13}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v12

    const v4, -0x7714ea39

    invoke-static {v6, v12, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_38

    const/16 v4, 0x266

    invoke-static {v6, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_38

    const/16 v4, 0x130

    new-instance v6, LX/05Ub;

    invoke-direct {v6, v4}, LX/05Ub;-><init>(I)V

    const v4, -0x4dfc0c

    invoke-static {v11, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    move/from16 v4, v17

    if-eq v6, v4, :cond_38

    iget-boolean v4, v0, LX/0TdU;->A0B:Z

    if-eqz v4, :cond_38

    iget-object v4, v0, LX/0TdU;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const/16 v4, 0x2b1

    invoke-static {v3, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_37

    sget-object v4, LX/0loL;->A00:LX/0loL;

    invoke-virtual {v4, v6}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v11

    if-eqz v11, :cond_37

    invoke-static {v11, v8}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const-string v4, "instagram_feed_self_view_overflow_menu_move_to_drafts_option_impression"

    invoke-static {v6, v4}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const/16 v4, 0x343

    invoke-static {v6, v4}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v6

    invoke-static {v6}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-virtual {v6}, LX/00FL;->A1O()V

    :cond_37
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MOVE_TO_DRAFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13426f

    invoke-static {v6, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_38
    const v4, 0x74a686a9

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v4, 0x3ecf556d

    invoke-static {v8, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    invoke-static {v13}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    const v4, -0x7714ea39

    invoke-static {v11, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_39

    const/16 v4, 0x266

    invoke-static {v11, v4}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_39

    iget-object v6, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v4, v21

    invoke-static {v8, v6, v4}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v4

    if-eqz v4, :cond_39

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f131d2d

    invoke-static {v6, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_39
    const/16 v4, 0x1c5

    new-instance v6, LX/0fAX;

    invoke-direct {v6, v4}, LX/0fAX;-><init>(I)V

    const v4, 0x384f9d60

    invoke-static {v3, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_3a

    const/16 v4, 0x1ba

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    const v4, 0x18fe3723

    invoke-static {v3, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_3a

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1354eb

    invoke-static {v6, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_3a
    new-instance v6, LX/0bkw;

    invoke-direct {v6, v5}, LX/0bkw;-><init>(I)V

    const v4, -0x3d82fb2d

    invoke-static {v3, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_3b

    const/16 v4, 0x1ba

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v6

    const v4, 0x18fe3723

    invoke-static {v3, v6, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_3b

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER_DONATE_BUTTON:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1354c1

    invoke-static {v6, v0, v2, v1, v4}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_3b
    const v4, -0x786afc11

    invoke-static {v3, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v3, 0x253ed7f2

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Hnb;

    invoke-direct {v3, v4, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A04(LX/0Hnb;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    goto/16 :goto_0

    :cond_3c
    sget-object v14, LX/0TBp;->A00:LX/0TBp;

    const v13, 0x2daa986d

    invoke-interface {v3, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    new-instance v6, LX/0Hr7;

    invoke-direct {v6, v12}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v14, v6}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v3, v13}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v4, LX/0Hr7;

    invoke-direct {v4, v6}, LX/0Hr7;-><init>(LX/06cp;)V

    iget-object v6, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x7eff9067

    invoke-static {v6, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v6

    const v4, 0x72d549b6

    invoke-interface {v6, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3e

    const/4 v4, 0x1

    :goto_15
    const v6, 0x7f13143d

    if-eqz v4, :cond_3d

    const v6, 0x7f133fa3

    :cond_3d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v0, v2, v1, v6}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    goto/16 :goto_14

    :cond_3e
    const/4 v4, 0x0

    goto :goto_15

    :cond_3f
    invoke-static {v3, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, -0x2971bc4

    invoke-static {v3, v4, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x451dcbe1

    invoke-static {v3, v4, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_40

    const/16 v6, 0x26a

    invoke-static {v3, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v6

    if-nez v6, :cond_40

    const/16 v6, 0x131

    new-instance v11, LX/05Ub;

    invoke-direct {v11, v6}, LX/05Ub;-><init>(I)V

    const v6, -0x56a68f03

    invoke-static {v3, v11, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-nez v6, :cond_40

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_IGTV_FROM_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1354f7

    goto/16 :goto_13

    :cond_40
    move/from16 v6, v20

    invoke-static {v3, v6}, LX/00V9;->A0Q(LX/06cp;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v11

    move-object/from16 v6, v16

    if-ne v11, v6, :cond_36

    const v6, -0x2971bc4

    invoke-static {v3, v4, v6}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    if-eqz v6, :cond_36

    const v11, 0x451dcbe1

    invoke-interface {v3, v11}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz v6, :cond_36

    const/16 v6, 0x26a

    invoke-static {v3, v6}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v6

    if-nez v6, :cond_36

    const/16 v6, 0x131

    new-instance v12, LX/05Ub;

    invoke-direct {v12, v6}, LX/05Ub;-><init>(I)V

    const v6, -0x56a68f03

    invoke-static {v3, v12, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-nez v6, :cond_36

    const/16 v6, 0x5f

    new-instance v12, LX/0waz;

    invoke-direct {v12, v6}, LX/0waz;-><init>(I)V

    const v6, 0x1773ef7c

    invoke-static {v3, v12, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-nez v6, :cond_36

    const/16 v6, 0x1bc

    invoke-static {v6}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v12

    const v6, -0x5a82b428

    invoke-static {v3, v12, v6}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-nez v6, :cond_36

    invoke-static {v3, v4, v11}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_IGTV_FROM_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1354da

    goto/16 :goto_13

    :cond_41
    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f130402

    goto/16 :goto_13

    :cond_42
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x7f13568e

    goto/16 :goto_12

    :cond_43
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v6, 0x7f135683

    goto/16 :goto_12

    :cond_44
    const v12, -0x5e08ce8

    move-object/from16 v6, v18

    invoke-interface {v6, v12}, LX/06cp;->DBE(I)Z

    move-result v6

    goto/16 :goto_11

    :cond_45
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_10

    :cond_46
    move-object/from16 v6, v18

    goto/16 :goto_f

    :cond_47
    sget-object v13, LX/06du;->A01:LX/06dt;

    iget-object v15, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0Hyc;->A00:LX/0Yc4;

    invoke-static {v15, v13, v12}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v13

    const v12, 0x7312c878

    invoke-interface {v13, v12}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_29

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 v12, v17

    if-le v13, v12, :cond_29

    invoke-static {v15, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v12, 0x81155400007581L

    invoke-static {v15, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_29

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1303a9

    invoke-static {v13, v0, v2, v1, v12}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    goto/16 :goto_e

    :cond_48
    if-nez v24, :cond_27

    invoke-static {v3, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v12

    if-nez v12, :cond_49

    invoke-static {v3, v6}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_4a

    :cond_49
    invoke-static {v3, v11}, LX/0EG6;->A4l(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_27

    :cond_4a
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_d

    :cond_4b
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136850

    goto/16 :goto_c

    :cond_4c
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136834

    goto/16 :goto_b

    :cond_4d
    const v13, 0x7f1334cf

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_a

    :cond_4e
    const/16 v12, 0x2b9

    invoke-static {v13, v12}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v12

    if-eqz v12, :cond_4f

    const v13, 0x7f1334c5

    if-eqz v14, :cond_50

    const v13, 0x7f13696a

    goto/16 :goto_8

    :cond_4f
    const v13, 0x7f1334c6

    if-eqz v14, :cond_50

    const v13, 0x7f13696b

    goto/16 :goto_8

    :cond_50
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_9

    :cond_51
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_FEED_TO_FACEBOOK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f135a27

    goto/16 :goto_7

    :cond_52
    iget-object v4, v0, LX/0TdU;->A08:LX/0LQf;

    invoke-static {v4}, LX/0LQf;->A01(LX/0LQf;)Z

    move-result v3

    if-eqz v3, :cond_53

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/0LQf;->A09:Z

    :cond_53
    const v4, -0x63dcd5a5

    move-object/from16 v3, v22

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v3, -0x25f80a7c

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x269

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_54

    iget-object v3, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810db400004e5aL

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f135a6a

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_54
    const v3, 0x3135404c

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K3w;

    invoke-direct {v3, v4}, LX/0K3w;-><init>(LX/06cp;)V

    invoke-static {v8, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f134def

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_55
    if-eqz v19, :cond_96

    iget-object v8, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v4

    move-object/from16 v3, v19

    iget-object v3, v3, LX/0bMz;->A01:LX/06cp;

    move-object/from16 v38, v3

    invoke-static {v3, v4}, LX/01E6;->A1T(LX/06cp;LX/0FOv;)Z

    move-result v23

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v15, 0x810e80000151d2L

    move-wide v3, v15

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_90

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810e80000651d7L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_90

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810e80001151dfL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_90

    const/16 v28, 0x0

    const v3, 0x1b38383d

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x267

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v2, v1, v3}, LX/0TdU;->A08(LX/0TdU;LX/0Hog;Ljava/util/ArrayList;Z)V

    :goto_16
    const/16 v3, 0x1be

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const v3, -0x7a94e011

    invoke-static {v6, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_56

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f136000

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_56
    const v3, 0xc0420a

    invoke-static {v6, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v3, 0x17c2849c

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Hmf;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A02(LX/0Hmf;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const v3, -0x60413783

    invoke-static {v6, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v3, -0x3799a6f1

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HoF;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A06(LX/0HoF;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const v3, 0x1b38383d

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v17, 0x267

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_59

    iget-boolean v3, v0, LX/0TdU;->A0C:Z

    if-nez v3, :cond_58

    const v3, 0x5e6098a

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const v4, -0x392f2645

    invoke-static {v3, v4, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-nez v4, :cond_57

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v3, v4, v0}, LX/0bkP;->A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, 0x7f1359bd

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_57
    const v3, -0x3afbbfc1

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6, v3, v0}, LX/0bkP;->A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z

    move-result v3

    if-eqz v3, :cond_58

    const v3, -0x7fdd7d9a

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_8f

    const v3, -0x2d6a3f31

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_17
    const v3, 0x7f131afb

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_58
    const v3, -0x6847e80c

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hs8;

    invoke-direct {v3, v4}, LX/0Hs8;-><init>(LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A03(LX/0Hs8;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    :cond_59
    const v3, -0x74557de5

    invoke-static {v6, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v3, 0x565eb802

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Hnd;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A05(LX/0Hnd;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const v3, -0x786afc11

    invoke-static {v6, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v3, 0x253ed7f2

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0Hnb;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A04(LX/0Hnb;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const/16 v3, 0x9b

    new-instance v4, LX/0fAV;

    invoke-direct {v4, v3}, LX/0fAV;-><init>(I)V

    const v3, 0x4c89fed0    # 7.234931E7f

    invoke-static {v6, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_5a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_BRANDED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f135c58

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_5a
    sget-object v12, LX/0lkJ;->A00:LX/0lkJ;

    const v3, -0x55aca690

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x48da2b35

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HTx;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v3, v8}, LX/0lkJ;->A01(LX/0HTx;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5b

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1354db

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_5b
    const v3, 0x294799f5

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    iget-object v12, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    move-wide v3, v15

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v3, 0x810e80000651d7L

    invoke-static {v13, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-static {v12, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v3, 0x810e80001151dfL

    invoke-static {v12, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v12, 0x0

    if-eqz v3, :cond_5d

    :cond_5c
    const/4 v12, 0x1

    :cond_5d
    const v3, -0x4ff3483c

    invoke-interface {v11, v3}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v3, v18

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v4, v0, LX/0TdU;->A06:LX/0QG1;

    sget-object v3, LX/0QG1;->A0D:LX/0QG1;

    if-eq v4, v3, :cond_5e

    sget-object v3, LX/0QG1;->A09:LX/0QG1;

    if-ne v4, v3, :cond_60

    :cond_5e
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f136c60

    if-eqz v12, :cond_5f

    const v3, 0x7f136c61

    :cond_5f
    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    const v3, 0x68aef117

    invoke-static {v11, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    sget-object v29, LX/0TAo;->A00:LX/0TAo;

    iget-object v11, v0, LX/0TdU;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0TdU;->A04:LX/15zg;

    const v3, 0x3f13fab6

    invoke-static {v12, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v13

    const v3, -0x3707b9ee

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v12

    new-instance v3, LX/0Hpz;

    invoke-direct {v3, v12, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget v12, v0, LX/0TdU;->A00:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v35

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    iget-object v12, v0, LX/0TdU;->A07:LX/0zAK;

    invoke-interface {v12}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v37

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v30, v11

    move-object/from16 v31, v10

    move-object/from16 v32, v4

    move-object/from16 v33, v3

    invoke-virtual/range {v29 .. v37}, LX/0TAo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Hpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_60
    const v3, 0x5fa6f916

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    const/16 v20, 0x1

    if-nez v12, :cond_61

    const/4 v12, 0x0

    const/16 v20, 0x0

    :cond_61
    const v3, 0x174cf390

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v13, 0x1

    if-nez v10, :cond_62

    const/4 v10, 0x0

    const/4 v13, 0x0

    :cond_62
    iget-object v14, v0, LX/0TdU;->A05:LX/0mln;

    iget-boolean v3, v14, LX/0mln;->A3a:Z

    if-eqz v3, :cond_63

    const/16 v27, 0x1

    if-eqz v23, :cond_64

    :cond_63
    const/16 v27, 0x0

    :cond_64
    iget-boolean v3, v0, LX/0TdU;->A0A:Z

    if-nez v3, :cond_65

    const/16 v26, 0x0

    if-eqz v27, :cond_66

    :cond_65
    const/16 v26, 0x1

    :cond_66
    iget-object v4, v0, LX/0TdU;->A06:LX/0QG1;

    sget-object v19, LX/0QG1;->A0D:LX/0QG1;

    const/4 v11, 0x0

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_67

    const/4 v11, 0x1

    if-nez v26, :cond_67

    const/16 v25, 0x1

    if-nez v20, :cond_68

    :cond_67
    const/16 v25, 0x0

    :cond_68
    if-eqz v13, :cond_69

    invoke-static {v10}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v20, 0x1

    if-gtz v3, :cond_6a

    :cond_69
    const/16 v20, 0x0

    :cond_6a
    if-eqz v23, :cond_6b

    if-eqz v11, :cond_6b

    move-object/from16 v3, v21

    invoke-static {v6, v8, v3}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_6b

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v23, 0x810187001f05faL

    move-object v13, v4

    move-object v11, v3

    move-wide/from16 v3, v23

    invoke-static {v11, v13, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6b

    const v4, -0x24c70209

    move-object/from16 v3, v38

    invoke-interface {v3, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_8e

    const v4, 0x33ef14c8

    move-object/from16 v3, v18

    invoke-static {v11, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_8e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1354d5

    :goto_18
    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_6b
    iget-boolean v3, v14, LX/0mln;->A2s:Z

    if-eqz v3, :cond_6f

    const-string v14, ""

    if-eqz v27, :cond_89

    if-eqz v20, :cond_89

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    move-wide v3, v15

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_88

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x810e80000f51ddL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_88

    const/4 v12, 0x0

    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_6c

    move-object/from16 v33, v14

    :cond_6c
    sget-object v4, LX/0L7c;->A07:LX/0L7c;

    const v3, 0x333e810a

    invoke-interface {v10, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v29

    check-cast v29, LX/0L7c;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    move/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :goto_19
    sget-object v11, LX/0axw;->A00:LX/0axw;

    const v3, -0x3d1c1a37

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/02OZ;

    invoke-direct {v3, v4}, LX/02OZ;-><init>(LX/06cp;)V

    invoke-virtual {v11, v3}, LX/0axw;->A06(LX/02OZ;)Z

    move-result v3

    if-eqz v3, :cond_87

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8102ea00050b47L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_87

    :goto_1a
    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v0, LX/0TdU;->A01:Landroid/content/Context;

    const v3, 0x7f13397e

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/0L7c;->A05:LX/0L7c;

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v34, v1

    move/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_6d
    if-eqz v12, :cond_6f

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6e

    move-object v14, v3

    :cond_6e
    sget-object v4, LX/0L7c;->A07:LX/0L7c;

    const v3, 0x333e810a

    invoke-interface {v10, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    :goto_1b
    check-cast v10, LX/0L7c;

    :goto_1c
    move-object v12, v0

    move-object v13, v2

    move-object v15, v1

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/0TdU;->A00(LX/0L7c;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_6f
    const v3, -0x58e57f88

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hqy;

    invoke-direct {v3, v4}, LX/0Hqy;-><init>(LX/06cp;)V

    invoke-static {v8, v3}, Lcom/instagram/feed/media/MediaExtKt;->A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z

    move-result v3

    if-eqz v3, :cond_71

    const v3, 0x548daa4f

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, -0x2831becf

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v3

    new-instance v12, LX/0HoA;

    invoke-direct {v12, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1319f6

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    sget-object v4, LX/0loL;->A00:LX/0loL;

    iget-object v3, v0, LX/0TdU;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v3

    if-nez v3, :cond_70

    iget-object v3, v0, LX/0TdU;->A04:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/06hh;

    invoke-direct {v3, v4}, LX/06hh;-><init>(Ljava/lang/String;)V

    :cond_70
    iget-object v11, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    invoke-static {v4}, LX/00FL;->A0t(LX/01A2;)LX/00FL;

    move-result-object v10

    invoke-static {v10}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-static {v10, v3}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    sget-object v4, LX/0L8i;->A05:LX/0L8i;

    const-string v3, "cns_client_event"

    invoke-virtual {v10, v4, v3}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v4, v12, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x2ac

    invoke-static {v4, v3}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v11, v3}, LX/0267;->A1J(LX/00FL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_71
    if-eqz v28, :cond_72

    const v3, 0x1b38383d

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v2, v1, v3}, LX/0TdU;->A08(LX/0TdU;LX/0Hog;Ljava/util/ArrayList;Z)V

    :cond_72
    const v3, 0x3135404c

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0K3w;

    invoke-direct {v3, v4}, LX/0K3w;-><init>(LX/06cp;)V

    invoke-static {v8, v3}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v3

    if-eqz v3, :cond_85

    sget-object v11, LX/0TBp;->A00:LX/0TBp;

    const v10, 0x2daa986d

    invoke-interface {v6, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hr7;

    invoke-direct {v3, v4}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v11, v3}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v3

    if-eqz v3, :cond_83

    invoke-interface {v6, v10}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hr7;

    invoke-direct {v3, v4}, LX/0Hr7;-><init>(LX/06cp;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x7eff9067

    invoke-static {v4, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v3, 0x72d549b6

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_82

    const/4 v3, 0x1

    :goto_1d
    if-eqz v3, :cond_73

    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    sget-object v10, LX/06ez;->A06:LX/06ez;

    const-wide v3, 0x810d45005f4becL

    invoke-static {v10, v11, v3, v4}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f133fa3

    if-nez v4, :cond_74

    :cond_73
    const v3, 0x7f13143d

    :cond_74
    :goto_1e
    invoke-static {v12, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_75
    invoke-static {v6, v8}, LX/0280;->A1K(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_76

    invoke-static {v6, v8}, LX/01Nl;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_77

    :cond_76
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1349ec

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_77
    const/16 v3, 0x1bd

    invoke-static {v3}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v4

    const v3, 0x18fe3723

    invoke-static {v6, v4, v3}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_78

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1354eb

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_78
    const v4, -0x36473bfe

    move-object/from16 v3, v38

    invoke-static {v3, v4, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    iget-object v10, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    const v3, -0x112b1f3d

    invoke-interface {v8, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0G1b;

    invoke-direct {v3, v4}, LX/0G1b;-><init>(LX/06cp;)V

    invoke-static {v10, v3}, LX/0VFw;->A00(Lcom/instagram/common/session/UserSession;LX/0G1b;)Z

    move-result v3

    if-nez v3, :cond_79

    const v4, 0x4b2a792f    # 1.1172143E7f

    move-object/from16 v3, v18

    invoke-static {v8, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_THIS_ACCOUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f132d5b

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_79
    const v3, -0x3c82f81e

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x3397b174

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HoG;

    invoke-direct {v3, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A07(LX/0HoG;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    const v3, 0x1b38383d

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_7c

    iget-boolean v3, v0, LX/0TdU;->A0C:Z

    if-nez v3, :cond_7b

    const v3, 0x5e6098a

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v4, -0x392f2645

    move-object/from16 v3, v18

    invoke-static {v8, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_7a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v4, v0}, LX/0bkP;->A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z

    move-result v3

    if-eqz v3, :cond_7a

    const v3, 0x7f1359bd

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_7a
    const v3, -0x3afbbfc1

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6, v3, v0}, LX/0bkP;->A00(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;)Z

    move-result v3

    if-eqz v3, :cond_7b

    const v3, -0x7fdd7d9a

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_81

    const v3, -0x2d6a3f31

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_81

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1f
    const v3, 0x7f131afb

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_7b
    const v3, -0x6847e80c

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0Hs8;

    invoke-direct {v3, v4}, LX/0Hs8;-><init>(LX/06cp;)V

    invoke-static {v3, v0, v2, v1}, LX/0TdU;->A03(LX/0Hs8;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;)V

    :cond_7c
    const v3, 0x789836a

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v11

    sget-object v4, LX/06du;->A01:LX/06dt;

    iget-object v8, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Hz7;->A00:LX/0YcB;

    invoke-static {v8, v4, v3}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v4

    const v3, -0x7d9c3a52

    invoke-interface {v4, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v3, 0x26b

    invoke-static {v11, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_7d

    iget-object v4, v0, LX/0TdU;->A06:LX/0QG1;

    move-object/from16 v3, v19

    if-ne v4, v3, :cond_7d

    move-object/from16 v3, v21

    invoke-static {v11, v8, v3}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_7d

    invoke-static {v8}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v10

    invoke-static {v11}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v4

    sget-object v3, LX/0I0p;->A00:LX/0orn;

    invoke-static {v8, v4, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_95

    check-cast v3, LX/0I0p;

    invoke-virtual {v10, v3}, LX/0FOv;->A0Q(LX/0I0p;)Z

    move-result v3

    if-eqz v3, :cond_7d

    if-eqz v12, :cond_7d

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v3, 0x2710

    if-ge v4, v3, :cond_7d

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8100b5000a020bL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_7d

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f13695a

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_7d
    const v3, -0x501f4c7

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v3, 0x268

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    if-nez v3, :cond_7f

    iget-object v8, v0, LX/0TdU;->A06:LX/0QG1;

    move-object/from16 v3, v19

    if-ne v8, v3, :cond_7f

    iget-object v10, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v21

    invoke-static {v4, v10, v3}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v3

    if-nez v3, :cond_7f

    invoke-static {v10}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v12

    const v11, -0x2d9c2c5d

    invoke-interface {v4, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v8, LX/0RY2;

    invoke-direct {v8, v3}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v3, LX/0I0p;->A00:LX/0orn;

    invoke-static {v10, v8, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    const-string v8, "Required value was null."

    if-eqz v3, :cond_94

    check-cast v3, LX/0I0p;

    invoke-virtual {v12, v3}, LX/0FOv;->A0Q(LX/0I0p;)Z

    move-result v3

    if-eqz v3, :cond_7f

    invoke-interface {v4, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v4, LX/0RY2;

    invoke-direct {v4, v3}, LX/0RY2;-><init>(LX/06cp;)V

    sget-object v3, LX/0Hyf;->A00:LX/0Yc7;

    invoke-static {v10, v4, v3}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_93

    check-cast v3, LX/0bMz;

    iget-object v4, v3, LX/0bMz;->A01:LX/06cp;

    const v3, -0x24c70209

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_7e

    const v4, -0x3f58b36a

    move-object/from16 v3, v18

    invoke-static {v8, v3, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v3

    if-nez v3, :cond_7f

    :cond_7e
    invoke-static {v10, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8100b50009020aL

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_7f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUTE_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f134945

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    :cond_7f
    const v3, 0x1b38383d

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    move/from16 v3, v17

    invoke-static {v4, v3}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    invoke-static {v0, v2, v1, v3}, LX/0TdU;->A08(LX/0TdU;LX/0Hog;Ljava/util/ArrayList;Z)V

    const v3, 0x5153bbf8

    invoke-static {v6, v3, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v4, 0x262f241a

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v6, v0, LX/0TdU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_92

    const v3, -0x1973a6c0

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :goto_20
    invoke-static {v6, v3}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0TdU;->A04:LX/15zg;

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x39

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_REPOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f135510

    invoke-static {v4, v0, v2, v1, v3}, LX/0TdU;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TdU;LX/0Hog;Ljava/util/ArrayList;I)V

    goto/16 :goto_1

    :cond_80
    const/4 v3, 0x0

    goto :goto_20

    :cond_81
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_1f

    :cond_82
    const/4 v3, 0x0

    goto/16 :goto_1d

    :cond_83
    sget-object v10, LX/0TBs;->A00:LX/0TBs;

    const v3, -0x5450fabf

    invoke-static {v6, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v3, -0x7e09b562

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HcI;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, LX/0TBs;->A03(LX/0HcI;)Z

    move-result v3

    if-eqz v3, :cond_84

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8108a900003291L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_84

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_POST_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1354da

    goto/16 :goto_1e

    :cond_84
    const v3, -0xb602f0e

    invoke-static {v6, v3}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v3, 0x53853433

    invoke-static {v7, v9, v3}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HcH;

    invoke-direct {v3, v4, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, LX/0TBs;->A02(LX/0HcH;)Z

    move-result v3

    if-eqz v3, :cond_75

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x8108a900003291L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f130402

    goto/16 :goto_1e

    :cond_85
    invoke-static {v8, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v3, 0x810b4100004111L

    invoke-static {v10, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_86

    sget-object v11, LX/0lrN;->A00:LX/0lrN;

    const v3, -0x7f11a76a

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x40709a43

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HZi;

    invoke-direct {v3, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8, v3}, LX/0lrN;->A03(Lcom/instagram/common/session/UserSession;LX/0HZi;)Z

    move-result v3

    if-eqz v3, :cond_86

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TAGGED_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1303dd

    goto/16 :goto_1e

    :cond_86
    sget-object v11, LX/0lrN;->A00:LX/0lrN;

    const v3, 0x297203f5

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x612b916e

    invoke-static {v7, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v3, LX/0HcE;

    invoke-direct {v3, v4, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v8, v3}, LX/0lrN;->A04(Lcom/instagram/common/session/UserSession;LX/0HcE;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_TAGGED_POST_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f135526

    goto/16 :goto_1e

    :cond_87
    const v3, 0x2f52deb3

    invoke-interface {v6, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/0F03;

    invoke-direct {v3, v4}, LX/0F03;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0axw;->A03(LX/0F03;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-static {v8, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8102ea00060b48L

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6d

    goto/16 :goto_1a

    :cond_88
    const/4 v12, 0x1

    goto/16 :goto_19

    :cond_89
    if-eqz v26, :cond_8c

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, -0x3d9333f

    invoke-interface {v6, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_8a

    invoke-static {v3}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_8b

    :cond_8a
    iget-object v4, v0, LX/0TdU;->A01:Landroid/content/Context;

    const v3, 0x7f134a8a

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    :cond_8b
    sget-object v10, LX/0L7c;->A05:LX/0L7c;

    goto/16 :goto_1c

    :cond_8c
    if-eqz v25, :cond_6f

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER_CONNECTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8d

    move-object v14, v3

    :cond_8d
    sget-object v4, LX/0L7c;->A07:LX/0L7c;

    const v3, 0x333e810a

    invoke-interface {v12, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    goto/16 :goto_1b

    :cond_8e
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v3, 0x7f1303ff

    goto/16 :goto_18

    :cond_8f
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_17

    :cond_90
    const/16 v28, 0x1

    goto/16 :goto_16

    :pswitch_7
    iget-object v0, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Iv8;

    iget-object v1, v0, LX/0Iv8;->A02:LX/0Qta;

    if-nez v1, :cond_8

    new-instance v1, LX/0Qta;

    invoke-direct {v1}, LX/0Qta;-><init>()V

    return-object v1

    :cond_91
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_94
    invoke-static {v8}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_95
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_96
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v13, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v13, LX/0YDj;

    iget-object v12, v13, LX/0YDj;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v13, LX/0YDj;->A02:LX/06lm;

    iget-object v10, v13, LX/0YDj;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v13, LX/0YDj;->A09:LX/15zg;

    move-object/from16 v34, v0

    iget-object v9, v13, LX/0YDj;->A0C:LX/03yV;

    iget-object v0, v13, LX/0YDj;->A0B:LX/05zR;

    move-object/from16 v33, v0

    iget-object v1, v13, LX/0YDj;->A0R:LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A2A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0ajY;

    iget-object v0, v13, LX/0YDj;->A0O:LX/01tQ;

    move-object/from16 v32, v0

    iget-object v0, v13, LX/0YDj;->A0P:LX/02tE;

    move-object/from16 v31, v0

    iget-object v8, v13, LX/0YDj;->A0D:LX/04sb;

    iget-object v0, v13, LX/0YDj;->A06:LX/0lol;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/0YDj;->A0I:LX/0YsA;

    move-object/from16 v29, v0

    iget-object v0, v13, LX/0YDj;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0lsM;->A1R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QqT;

    iget-object v0, v0, LX/0QqT;->A05:LX/0gln;

    move-object/from16 v27, v0

    iget-boolean v0, v13, LX/0YDj;->A0X:Z

    move v14, v0

    iget-object v7, v13, LX/0YDj;->A0L:LX/0zaJ;

    if-eqz v7, :cond_97

    invoke-interface {v7}, LX/106z;->D62()LX/12zi;

    move-result-object v20

    :goto_21
    iget-object v0, v13, LX/0YDj;->A0N:LX/0KNr;

    move-object/from16 v26, v0

    const/16 v19, 0x0

    new-instance v18, LX/0mnk;

    move-object/from16 v2, v18

    move/from16 v0, v19

    invoke-direct {v2, v13, v0}, LX/0mnk;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0YDj;->A0Q:LX/0JSi;

    iget-object v0, v13, LX/0YDj;->A0J:LX/01tR;

    move-object/from16 v25, v0

    iget-object v0, v13, LX/0YDj;->A0T:LX/04iS;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0lsM;->A2h:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cHO;

    iget-object v0, v1, LX/0lsM;->A2Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/10xf;

    iget-object v0, v13, LX/0YDj;->A0K:LX/0XEv;

    move-object/from16 v23, v0

    const/16 v2, 0x21

    new-instance v17, LX/07mj;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v2}, LX/07mj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v13, LX/0YDj;->A01:LX/07sd;

    iget-object v0, v1, LX/0lsM;->A2E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NQu;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v1, v34

    move-object/from16 v0, v33

    invoke-static {v11, v10, v1, v9, v0}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0w(Ljava/lang/Object;)V

    move-object/from16 v1, v31

    move-object/from16 v0, v32

    invoke-static {v0, v1, v8}, LX/001K;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v28 .. v28}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v1, 0x11

    move-object/from16 v0, v26

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x17

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    move-object/from16 v0, v23

    invoke-static {v0, v1, v3}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    const/16 v0, 0x1c

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0TfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v1, LX/0TfD;->A05:LX/06lm;

    iput-object v10, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0TfD;->A0A:LX/15zg;

    iput-object v9, v1, LX/0TfD;->A0F:LX/03yV;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0TfD;->A0K:LX/01tQ;

    iput-object v13, v1, LX/0TfD;->A0I:LX/0YDj;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0TfD;->A0G:LX/0YsA;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v14, v1, LX/0TfD;->A0S:Z

    iput-object v6, v1, LX/0TfD;->A0L:LX/0JSi;

    iput-object v4, v1, LX/0TfD;->A0B:LX/10xf;

    iput-object v7, v1, LX/0TfD;->A0H:LX/0zaJ;

    iput-object v3, v1, LX/0TfD;->A04:LX/07sd;

    sget-object v14, LX/0aGc;->A00:LX/0aGc;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const/16 v16, 0x0

    move-object v15, v14

    move-object/from16 v14, v16

    invoke-virtual {v15, v0, v10, v14}, LX/0aGc;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/0TfD;->A01:Landroid/text/SpannableStringBuilder;

    invoke-static {v10}, LX/0JTo;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOu;

    move-result-object v0

    iput-object v0, v1, LX/0TfD;->A0E:LX/0FOu;

    new-instance v14, LX/0evN;

    move/from16 v0, v19

    invoke-direct {v14, v1, v0}, LX/0evN;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0TfD;->A0N:LX/14ze;

    const/16 v14, 0x1a

    new-instance v15, LX/0ccQ;

    invoke-direct {v15, v1, v14}, LX/0ccQ;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0xf

    new-instance v14, LX/0ZBP;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v10, v14, LX/0ZBP;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object v12, v14, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v14, LX/0ZBP;->A03:LX/06lm;

    move-object/from16 v0, v34

    iput-object v0, v14, LX/0ZBP;->A0C:LX/15zg;

    move-object/from16 v0, v32

    iput-object v0, v14, LX/0ZBP;->A0e:LX/01tQ;

    move-object/from16 v0, v31

    iput-object v0, v14, LX/0ZBP;->A0f:LX/02tE;

    move-object/from16 v0, v33

    iput-object v0, v14, LX/0ZBP;->A0H:LX/05zR;

    iput-object v9, v14, LX/0ZBP;->A0I:LX/03yV;

    move-object/from16 v0, v21

    iput-object v0, v14, LX/0ZBP;->A0R:LX/0ajY;

    iput-object v8, v14, LX/0ZBP;->A0J:LX/04sb;

    move-object/from16 v0, v30

    iput-object v0, v14, LX/0ZBP;->A08:LX/0lol;

    move-object/from16 v0, v29

    iput-object v0, v14, LX/0ZBP;->A0K:LX/0YsA;

    move-object/from16 v0, v28

    iput-object v0, v14, LX/0ZBP;->A05:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v0, v27

    iput-object v0, v14, LX/0ZBP;->A0D:LX/0gln;

    iput-object v13, v14, LX/0ZBP;->A0S:LX/0YDj;

    iput-object v3, v14, LX/0ZBP;->A02:LX/07sd;

    iput-object v15, v14, LX/0ZBP;->A0o:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v20

    iput-object v0, v14, LX/0ZBP;->A0Q:LX/12zi;

    move-object/from16 v0, v26

    iput-object v0, v14, LX/0ZBP;->A0Z:LX/0KNr;

    move-object/from16 v0, v18

    iput-object v0, v14, LX/0ZBP;->A04:LX/0ba1;

    iput-object v1, v14, LX/0ZBP;->A0Y:LX/0TfD;

    move-object/from16 v0, v25

    iput-object v0, v14, LX/0ZBP;->A0M:LX/01tR;

    move-object/from16 v0, v24

    iput-object v0, v14, LX/0ZBP;->A0i:LX/04iS;

    iput-object v5, v14, LX/0ZBP;->A0P:LX/0cHO;

    iput-object v4, v14, LX/0ZBP;->A0F:LX/10xf;

    iput-object v6, v14, LX/0ZBP;->A0g:LX/0JSi;

    iput-object v7, v14, LX/0ZBP;->A0O:LX/0zaJ;

    move-object/from16 v0, v23

    iput-object v0, v14, LX/0ZBP;->A0N:LX/0XEv;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0ZBP;->A0n:Lkotlin/jvm/functions/Function0;

    iput-object v2, v14, LX/0ZBP;->A0h:LX/0NQu;

    new-instance v2, LX/0N5w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0N5w;->A01:LX/04iS;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0ZBP;->A0b:LX/0N5w;

    new-instance v0, LX/0QOS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/0ZBP;->A0a:LX/0QOS;

    new-instance v2, LX/0VCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0VCJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0VCJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0VCJ;->A01:LX/06lm;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/0VCJ;->A03:LX/05zR;

    iput-object v9, v2, LX/0VCJ;->A04:LX/03yV;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0ZBP;->A0L:LX/0VCJ;

    new-instance v2, LX/0XKj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0XKj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0XKj;->A01:LX/06lm;

    iput-object v10, v2, LX/0XKj;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/0XKj;->A03:LX/03yV;

    iput-object v8, v2, LX/0XKj;->A04:LX/04sb;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0ZBP;->A0X:LX/0XKj;

    new-instance v2, LX/0N2o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0N2o;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v2, LX/0N2o;->A01:LX/06lm;

    iput-object v10, v2, LX/0N2o;->A02:Lcom/instagram/common/session/UserSession;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v14, LX/0ZBP;->A0V:LX/0N2o;

    new-instance v0, LX/0Kw8;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0Kw8;-><init>(LX/0Rdn;LX/0Rdo;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v0, v14, LX/0ZBP;->A0W:LX/0Kw8;

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v14, LX/0ZBP;->A0m:LX/14ze;

    const-string v0, "ClipsOrganicMoreOptionsHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v14, LX/0ZBP;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const/16 v2, 0xb

    new-instance v0, LX/0b0O;

    invoke-direct {v0, v14, v2}, LX/0b0O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/0ZBP;->A09:LX/03xd;

    const/4 v2, 0x4

    new-instance v0, LX/0Omn;

    invoke-direct {v0, v14, v2}, LX/0Omn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/06lm;->G4q(LX/0XmN;)V

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/0ZBP;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v1, LX/0TfD;->A0J:LX/0ZBP;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0TfD;->A0M:Ljava/util/Set;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object v0, v1, LX/0TfD;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_CLIP_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iput-object v0, v1, LX/0TfD;->A08:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_38

    :cond_97
    const/16 v20, 0x0

    goto/16 :goto_21

    :pswitch_9
    iget-object v6, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Td5;

    sget-object v0, LX/0Td5;->A0V:Ljava/util/Set;

    iget-object v3, v6, LX/0Td5;->A06:LX/0RkB;

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, v3, LX/0RkB;->A00:LX/0gdb;

    invoke-virtual {v0}, LX/0gdb;->A00()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_98
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A06:[LX/14ze;

    sget-object v1, LX/0FAf;->A00:LX/0FAf;

    :try_start_1
    sget-object v0, LX/0RkB;->A04:LX/00PV;

    invoke-virtual {v0, v4, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_22
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_22
    check-cast v2, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    sget-object v1, LX/0FAg;->A00:LX/0FAg;

    :try_start_2
    sget-object v0, LX/0RkB;->A04:LX/00PV;

    invoke-virtual {v0, v4, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_23
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v2

    iget-object v1, v3, LX/0RkB;->A02:LX/07xo;

    const-string v0, "load"

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_98
    new-instance v11, LX/0R9m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0R9m;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    goto :goto_24

    :catch_2
    const/4 v0, 0x0

    :goto_23
    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;

    if-eqz v0, :cond_99

    iget-wide v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeGatedOffAnswer;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    :cond_99
    new-instance v11, LX/0R9m;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0R9m;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    :goto_24
    iput-object v5, v11, LX/0R9m;->A01:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v11, LX/0R9m;->A00:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_9a

    invoke-virtual {v1}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;->A02()Z

    move-result v0

    if-eqz v0, :cond_9a

    :goto_25
    iput-object v1, v6, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    goto :goto_26

    :cond_9a
    move-object v1, v5

    goto :goto_25

    :goto_26
    :try_start_3
    iget-object v0, v3, LX/0RkB;->A01:LX/0gdb;

    invoke-virtual {v0}, LX/0gdb;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    sget-object v1, LX/0RkB;->A03:LX/00QC;

    :try_start_4
    sget-object v0, LX/0RkB;->A04:LX/00PV;

    invoke-virtual {v0, v2, v1}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_27
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_3
    move-exception v2

    iget-object v1, v3, LX/0RkB;->A02:LX/07xo;

    const-string v0, "load"

    invoke-interface {v1, v0, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_28

    :catch_4
    const/4 v0, 0x0

    :goto_27
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_9c

    :cond_9b
    :goto_28
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_9c
    iget-object v3, v6, LX/0Td5;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_29

    :cond_9d
    invoke-static {v3}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_9e
    :goto_2a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v2, v6, LX/0Td5;->A0I:Ljava/util/Set;

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v1, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9e

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_9f
    iget-object v1, v6, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-eqz v1, :cond_a5

    iget-object v0, v6, LX/0Td5;->A0A:LX/0QRT;

    iget-object v0, v0, LX/0QRT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/0Td5;->A03:LX/0YzO;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0PKX;->A00(LX/0enn;J)I

    move-result v8

    iget-object v0, v6, LX/0Td5;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a0
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    invoke-virtual {v0, v1, v2, v8}, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00(JI)Z

    move-result v0

    if-eqz v0, :cond_a0

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_a1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-wide v0, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v3, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A06:Ljava/lang/String;

    iget v2, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A00:I

    iget-object v0, v10, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A07:Ljava/util/Set;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0O5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O5h;->A01:Ljava/lang/String;

    iput v2, v1, LX/0O5h;->A00:I

    iput-object v0, v1, LX/0O5h;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01mx;

    invoke-direct {v0, v7, v4, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/024U;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_a2
    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_2d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v13}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01mx;

    invoke-static {v0}, LX/024U;->A14(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v0, v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_a3
    iget-object v12, v6, LX/0Td5;->A0A:LX/0QRT;

    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;

    iget-object v7, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A04:Ljava/lang/String;

    iget v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, v1, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A05:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0O5k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0O5k;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0O5k;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0O5k;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_a4
    iget-object v0, v3, LX/01mx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v0, v3, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v3, v3, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    iget-object v2, v12, LX/0QRT;->A02:LX/07xp;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2d

    :cond_a5
    iget-object v2, v11, LX/0R9m;->A01:Ljava/lang/Long;

    iget-object v0, v6, LX/0Td5;->A05:Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeConfigBundle;

    if-nez v0, :cond_b8

    if-eqz v2, :cond_b8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_b8

    iget-wide v1, v6, LX/0Td5;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_b8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, LX/0Td5;->A0D:Ljava/lang/Long;

    iget-object v0, v6, LX/0Td5;->A0A:LX/0QRT;

    iget-object v0, v0, LX/0QRT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3a

    :pswitch_a
    iget-object v6, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v6, LX/06cA;

    new-instance v1, LX/0XfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v12, LX/0PcL;->A01:LX/0PcL;

    instance-of v4, v6, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v5

    sget-object v3, LX/0Q2f;->A01:LX/04Ls;

    if-eqz v4, :cond_a6

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v2, LX/02ha;

    invoke-direct {v2, v0, v0}, LX/02ha;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_30
    const/4 v0, 0x0

    invoke-virtual {v5, v0, v2, v3}, LX/04fh;->A03(LX/04fv;LX/02ha;LX/04Ls;)LX/04hl;

    move-result-object v8

    invoke-virtual {v6}, LX/0NuT;->getDeviceSession()LX/0DEu;

    move-result-object v2

    invoke-virtual {v2}, LX/0DEu;->A0C()Landroid/content/Context;

    move-result-object v5

    const/4 v9, 0x0

    goto :goto_31

    :cond_a6
    sget-object v2, LX/02ha;->A02:LX/02ha;

    goto :goto_30

    :goto_31
    :try_start_5
    sget-object v11, LX/0PdB;->A00:LX/0PdB;

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v2, "bundles.json"

    invoke-virtual {v3, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0PcX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0PcX;->A01:LX/0YaW;

    const/4 v2, 0x0

    new-instance v3, LX/0TaM;

    invoke-direct {v3, v2, v7, v10}, LX/0TaM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0R4a;

    invoke-direct {v2, v3}, LX/0R4a;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v2, v10, LX/0PcX;->A00:LX/0R4a;

    const/4 v2, 0x6

    new-instance v3, LX/0Vtm;

    invoke-direct {v3, v10, v2}, LX/0Vtm;-><init>(Ljava/lang/Object;I)V

    const-string v2, "BloksBundleConfigLoaderThread"

    invoke-static {v2, v3}, LX/0280;->A1E(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_32
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v7

    const-string v3, "Could not prepackaged config files"

    const-string v2, "IgComponentQueryStoreProvider"

    invoke-static {v0, v2, v3, v7}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_33

    :goto_32
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0PcU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0PcU;->A00:LX/0PcX;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0M6M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0M6M;->A01:LX/0PcX;

    iput-object v9, v3, LX/0M6M;->A00:Landroid/content/res/AssetManager;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0N3I;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0N3I;->A00:LX/0PcX;

    iput-object v7, v9, LX/0N3I;->A02:LX/0een;

    iput-object v3, v9, LX/0N3I;->A01:LX/0M6M;

    iput-object v6, v9, LX/0N3I;->A03:LX/06ca;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_33
    new-instance v11, LX/0XOL;

    invoke-direct {v11}, LX/0XOL;-><init>()V

    new-instance v10, LX/0M1C;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x410cfa00044a86L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    new-instance v7, LX/0TGA;

    invoke-direct {v7, v10, v12, v8}, LX/0TGA;-><init>(LX/0M1C;LX/0gaN;Z)V

    new-instance v13, LX/0SFO;

    invoke-direct {v13, v7, v11, v12}, LX/0SFO;-><init>(LX/0TGA;LX/0XOL;LX/0gaN;)V

    sget-object v8, LX/0M05;->A00:LX/0SFO;

    if-nez v8, :cond_a7

    invoke-static {}, LX/0ihq;->A00()LX/04ff;

    move-result-object v10

    sget-object v7, LX/0Q2f;->A00:LX/04Lp;

    iget v8, v7, LX/06GR;->A00:I

    invoke-virtual {v10, v0, v8}, LX/04fh;->A05(LX/04fv;I)LX/04fv;

    move-result-object v7

    invoke-virtual {v10, v7, v8}, LX/04fh;->A02(LX/04fv;I)LX/04hl;

    move-result-object v7

    new-instance v10, LX/0XOL;

    invoke-direct {v10}, LX/0XOL;-><init>()V

    new-instance v8, LX/0M1C;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0M1C;->A00:Lcom/facebook/stash/core/Stash;

    const/4 v7, 0x0

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    new-instance v2, LX/0TGA;

    invoke-direct {v2, v8, v12, v3}, LX/0TGA;-><init>(LX/0M1C;LX/0gaN;Z)V

    new-instance v8, LX/0SFO;

    invoke-direct {v8, v2, v10, v12}, LX/0SFO;-><init>(LX/0TGA;LX/0XOL;LX/0gaN;)V

    sput-object v8, LX/0M05;->A00:LX/0SFO;

    :cond_a7
    const-string v2, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.cache.BloksComponentQueryWriteThroughCache"

    invoke-static {v8, v2}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v7

    const-wide v2, 0x20410cfa00004a83L

    invoke-static {v7, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    sget-object v2, LX/04xx;->A06:LX/0iRm;

    invoke-virtual {v2}, LX/0iRm;->A00()LX/04xx;

    move-result-object v2

    new-instance v7, LX/0Tgb;

    invoke-direct {v7, v5, v2}, LX/0Tgb;-><init>(Landroid/content/Context;LX/0oCM;)V

    new-instance v5, LX/0PcV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0PcV;->A00:LX/06cA;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0NQT;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/0NQT;->A02:LX/0SFO;

    iput-object v8, v10, LX/0NQT;->A03:LX/0SFO;

    iput-object v9, v10, LX/0NQT;->A00:LX/0N3I;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v10, LX/0NQT;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_a8

    invoke-static {v6}, LX/0ROI;->A00(LX/06ca;)LX/0kwa;

    move-result-object v2

    :goto_34
    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/06cb;->A00(LX/06dq;)LX/06ll;

    move-result-object v3

    new-instance v4, LX/0PcV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0PcV;->A00:LX/06cA;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0Rd8;->A00:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/HandlerThread;

    invoke-static {v3}, LX/021O;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v8

    new-instance v6, LX/0TBz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0TBz;->A02:LX/0een;

    iput-object v12, v6, LX/0TBz;->A01:LX/0gaN;

    iput-object v10, v6, LX/0TBz;->A04:LX/0NQT;

    iput-object v9, v6, LX/0TBz;->A00:LX/0N3I;

    iput-object v4, v6, LX/0TBz;->A03:LX/0een;

    iput-boolean v11, v6, LX/0TBz;->A08:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v6, LX/0TBz;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v6, LX/0TBz;->A05:Ljava/util/Map;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v3

    iput-object v3, v6, LX/0TBz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0aZv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0aZv;->A00:Landroid/os/Handler;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0Sks;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Sks;->A02:LX/0Tgb;

    iput-object v8, v5, LX/0Sks;->A00:Landroid/os/Handler;

    iput-object v6, v5, LX/0Sks;->A04:LX/0TBz;

    iput-object v10, v5, LX/0Sks;->A06:LX/0NQT;

    iput-object v9, v5, LX/0Sks;->A01:LX/0N3I;

    iput-object v2, v5, LX/0Sks;->A08:LX/0kwa;

    iput-object v4, v5, LX/0Sks;->A0D:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v5, LX/0Sks;->A0A:Ljava/lang/Object;

    new-instance v2, LX/0R3l;

    invoke-direct {v2}, LX/0R3l;-><init>()V

    iput-object v2, v5, LX/0Sks;->A07:LX/0R3l;

    monitor-enter v8

    goto :goto_35

    :cond_a8
    sget-object v2, LX/0PWo;->A00:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kwa;

    goto :goto_34

    :goto_35
    :try_start_6
    const/4 v4, 0x0

    new-instance v11, LX/0XOM;

    invoke-direct {v11, v5, v3}, LX/0XOM;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v10, LX/0NQT;->A04:Ljava/lang/Object;

    monitor-enter v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v3, v10, LX/0NQT;->A02:LX/0SFO;

    new-instance v2, LX/0XOn;

    invoke-direct {v2, v10, v11, v4}, LX/0XOn;-><init>(LX/0NQT;LX/0efk;I)V

    invoke-virtual {v3, v2}, LX/0SFO;->A01(LX/0efk;)LX/0O1l;

    move-result-object v6

    iget-object v4, v10, LX/0NQT;->A03:LX/0SFO;

    if-eqz v4, :cond_aa

    const/4 v3, 0x1

    new-instance v2, LX/0XOn;

    invoke-direct {v2, v10, v11, v3}, LX/0XOn;-><init>(LX/0NQT;LX/0efk;I)V

    invoke-virtual {v4, v2}, LX/0SFO;->A01(LX/0efk;)LX/0O1l;

    move-result-object v4

    :goto_36
    iget-object v3, v6, LX/0O1l;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NZW;

    if-eqz v4, :cond_a9

    iget-object v0, v4, LX/0O1l;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NZW;

    :cond_a9
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0O1i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0O1i;->A00:LX/0NZW;

    iput-object v0, v2, LX/0O1i;->A01:LX/0NZW;

    goto :goto_37

    :cond_aa
    move-object v4, v0

    goto :goto_36
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_37
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_8
    iput-object v2, v10, LX/0NQT;->A01:LX/0O1i;

    new-instance v0, LX/0aEL;

    invoke-direct {v0, v6, v4}, LX/0aEL;-><init>(LX/0O1l;LX/0O1l;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    monitor-exit v9

    iput-object v2, v5, LX/0Sks;->A05:LX/0O1i;

    iput-object v0, v5, LX/0Sks;->A0B:Ljava/lang/Runnable;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    monitor-exit v8

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0Sks;->A09:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0Sks;->A0C:Ljava/util/List;

    new-instance v2, LX/0XJo;

    invoke-direct {v2, v5}, LX/0XJo;-><init>(LX/0Sks;)V

    iput-object v2, v5, LX/0Sks;->A03:LX/0XJo;

    iget-object v0, v7, LX/0Tgb;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0XfK;->A00:LX/0Sks;

    return-object v1

    :catchall_0
    :try_start_a
    move-exception v0

    monitor-exit v9

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_b
    iget-object v1, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WAO;

    sget v0, LX/0WAO;->A0c:I

    iget-object v2, v1, LX/0WAO;->A0H:Landroid/content/Context;

    iget-object v0, v1, LX/0WAO;->A0T:LX/0Tmh;

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v2, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    const/4 v2, 0x0

    goto/16 :goto_3b

    :pswitch_c
    iget-object v0, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vij;

    iget-object v0, v0, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v0, LX/0THM;->A0B:Landroid/content/Context;

    const/4 v5, 0x0

    sget v0, LX/0WAO;->A0c:I

    invoke-static {v0}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v1, LX/0WAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0WAO;->A0H:Landroid/content/Context;

    iput-object v2, v1, LX/0WAO;->A0L:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v1, LX/0WAO;->A0a:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v1, LX/0WAO;->A02:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0WAO;->A0U:Ljava/lang/Integer;

    const/high16 v3, 0x40800000    # 4.0f

    iput v3, v1, LX/0WAO;->A08:F

    const/4 v2, 0x3

    new-instance v0, LX/0bfQ;

    invoke-direct {v0, v2}, LX/0bfQ;-><init>(I)V

    invoke-static {v5, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0WAO;->A0W:LX/14ze;

    iget-object v0, v1, LX/0WAO;->A0H:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    iput v3, v1, LX/0WAO;->A0B:F

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0WAO;->A0J:Landroid/graphics/PointF;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v1, LX/0WAO;->A0K:Landroid/graphics/Rect;

    new-instance v0, LX/0Tmh;

    invoke-direct {v0, v1}, LX/0Tmh;-><init>(LX/0WAO;)V

    iput-object v0, v1, LX/0WAO;->A0T:LX/0Tmh;

    const/4 v2, 0x6

    new-instance v0, LX/0bkP;

    invoke-direct {v0, v1, v2}, LX/0bkP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, v1, LX/0WAO;->A0V:LX/14ze;

    iput-object v4, v1, LX/0WAO;->A0I:Landroid/content/Context;

    new-instance v0, LX/0Vyz;

    invoke-direct {v0, v1}, LX/0Vyz;-><init>(LX/0WAO;)V

    iput-object v0, v1, LX/0WAO;->A0O:LX/0fA9;

    :goto_38
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    iget-object v3, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WAO;

    iget-boolean v0, v3, LX/0WAO;->A0Z:Z

    if-eqz v0, :cond_b0

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0WAO;->A0Z:Z

    iget-boolean v0, v3, LX/0WAO;->A0Y:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_ab

    iput-boolean v1, v3, LX/0WAO;->A0Y:Z

    :cond_ab
    iget-object v0, v3, LX/0WAO;->A0Q:LX/0DBe;

    if-eqz v0, :cond_ac

    invoke-virtual {v0, v3}, LX/0DBe;->A0F(LX/0LxS;)V

    :cond_ac
    iget-object v0, v3, LX/0WAO;->A0P:LX/0DBe;

    if-eqz v0, :cond_ad

    invoke-virtual {v0, v3}, LX/0DBe;->A0F(LX/0LxS;)V

    :cond_ad
    iget-object v1, v3, LX/0WAO;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_ae

    const/4 v2, 0x1

    invoke-static {v3}, LX/0WAO;->A08(LX/0WAO;)V

    :cond_ae
    const/4 v0, 0x0

    iput-object v0, v3, LX/0WAO;->A0S:LX/0JGi;

    iput-object v0, v3, LX/0WAO;->A0R:LX/0JGi;

    invoke-static {v3}, LX/0WAO;->A06(LX/0WAO;)V

    if-eqz v2, :cond_af

    iget-object v0, v3, LX/0WAO;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jAg;

    invoke-virtual {v0}, LX/0jAg;->A00()V

    goto :goto_39

    :cond_af
    iget-object v0, v3, LX/0WAO;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_b0
    iget-object v0, v3, LX/0WAO;->A0Q:LX/0DBe;

    if-eqz v0, :cond_b1

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_b1
    iget-object v0, v3, LX/0WAO;->A0P:LX/0DBe;

    if-eqz v0, :cond_b2

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_b2
    const/4 v0, 0x0

    iput-object v0, v3, LX/0WAO;->A0Q:LX/0DBe;

    iput-object v0, v3, LX/0WAO;->A0P:LX/0DBe;

    goto :goto_3a

    :pswitch_e
    iget-object v3, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VzA;

    iget-object v0, v3, LX/0VzA;->A02:LX/0Qta;

    if-eqz v0, :cond_b3

    iget-object v0, v0, LX/0Qta;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_b3
    const/4 v2, 0x0

    iput-object v2, v3, LX/0VzA;->A02:LX/0Qta;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0VzA;->A04:Z

    iget-object v1, v3, LX/0VzA;->A01:LX/0TGL;

    if-eqz v1, :cond_b4

    iput-boolean v0, v1, LX/0TGL;->A0Z:Z

    :cond_b4
    invoke-virtual {v3}, LX/0VzA;->E9D()Z

    move-result v0

    if-nez v0, :cond_b8

    iput-object v2, v3, LX/0VzA;->A03:LX/0jAg;

    if-eqz v1, :cond_b8

    iput-object v2, v1, LX/0TGL;->A0V:LX/0jAg;

    goto :goto_3a

    :pswitch_f
    iget-object v4, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VzA;

    iget-object v3, v4, LX/0VzA;->A01:LX/0TGL;

    const/4 v2, 0x0

    if-eqz v3, :cond_b7

    iget-object v1, v3, LX/0TGL;->A0W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0TGL;->A02(LX/0TGL;Z)V

    :cond_b5
    iput-object v2, v3, LX/0TGL;->A0M:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0TGL;->A0Y:Z

    iget-object v0, v3, LX/0TGL;->A0S:LX/0DBe;

    if-eqz v0, :cond_b6

    invoke-virtual {v0}, LX/0DBe;->A03()V

    :cond_b6
    iput-object v2, v3, LX/0TGL;->A0S:LX/0DBe;

    iput-object v2, v3, LX/0TGL;->A0U:LX/0DZk;

    iput-object v2, v3, LX/0TGL;->A0V:LX/0jAg;

    :cond_b7
    iput-object v2, v4, LX/0VzA;->A01:LX/0TGL;

    iput-object v2, v4, LX/0VzA;->A03:LX/0jAg;

    iput-object v2, v4, LX/0VzA;->A00:Landroid/view/View;

    :cond_b8
    :goto_3a
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_10
    iget-object v1, v1, LX/0bkP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TGL;

    iget-object v3, v1, LX/0TGL;->A0G:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v0, LX/0FsC;

    invoke-direct {v0, v1, v2}, LX/0FsC;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Landroid/view/ScaleGestureDetector;

    invoke-direct {v1, v3, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    :goto_3b
    invoke-virtual {v1, v2}, Landroid/view/ScaleGestureDetector;->setQuickScaleEnabled(Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
