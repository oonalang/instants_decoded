.class public final LX/0kaa;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vdz;


# direct methods
.method public constructor <init>(LX/0Vdz;)V
    .locals 1

    iput-object p1, p0, LX/0kaa;->A00:LX/0Vdz;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z
    .locals 1

    const v0, -0x6847e80c

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0EMC;

    invoke-direct {v0, p0}, LX/0EMC;-><init>(LX/06cn;)V

    invoke-static {p1, v0, p2}, LX/0UWk;->A09(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0EMC;LX/0UWk;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 41

    const/16 v16, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0kaa;->A00:LX/0Vdz;

    iget-object v0, v3, LX/0Vdz;->A0N:LX/0UWk;

    iget-object v1, v3, LX/0Vdz;->A0O:LX/01ZT;

    iget-object v2, v1, LX/04yO;->A01:LX/06cn;

    const v1, 0x633145ce

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, 0x51335bc2

    const-string/jumbo v7, "itas-android"

    invoke-interface {v2, v7, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v22

    const/4 v6, 0x0

    move-object/from16 v1, v22

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v3, LX/0Vdz;->A0P:LX/0E6p;

    move-object/from16 v23, v1

    iget-boolean v1, v3, LX/0Vdz;->A0X:Z

    move/from16 v28, v1

    const v2, -0x211f920b

    move-object/from16 v1, v22

    invoke-static {v1, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const v1, 0x23992381

    invoke-static {v7, v9, v1}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v3, LX/0E6y;

    invoke-direct {v3, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v21, LX/02jg;->A00:LX/02jg;

    iget-object v8, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    const v20, 0x1c3c94b5

    move-object/from16 v5, v22

    move-object/from16 v4, v21

    move/from16 v2, v20

    invoke-static {v5, v8, v4, v2}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v2

    if-eqz v2, :cond_50

    const v4, 0x2787dad2

    invoke-static {v5, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const v27, 0xc0d6

    invoke-static/range {v27 .. v27}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04uH;

    const v2, 0x3a7686c9

    invoke-interface {v10, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v4, LX/0EI6;

    invoke-direct {v4, v2}, LX/0EI6;-><init>(LX/06cn;)V

    iget-object v2, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v2}, LX/04uH;->A07(LX/0EI6;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static/range {v27 .. v27}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-boolean v4, v0, LX/0UWk;->A0D:Z

    if-eqz v4, :cond_4f

    invoke-static {v2, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x8102ed00060b27L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4f

    :cond_0
    :goto_0
    const v2, -0x60413783

    invoke-static {v10, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v2, -0x3799a6f1

    invoke-static {v7, v9, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0E5y;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v0, v3, v1}, LX/0UWk;->A06(LX/0E5y;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const v2, 0x73b66312

    invoke-interface {v10, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v2, v2, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v2, 0x7f72c12a

    invoke-interface {v10, v2}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v4, :cond_9

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f131d51

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f135487

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :goto_1
    const/16 v2, 0x165

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    const v2, -0x7a94e011

    invoke-static {v10, v4, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f1361ba

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_1
    const v2, 0xc0420a

    invoke-static {v10, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v2, 0x17c2849c

    invoke-static {v7, v9, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0E4j;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v0, v3, v1}, LX/0UWk;->A02(LX/0E4j;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const v2, -0x74557de5

    invoke-static {v10, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v2, 0x565eb802

    invoke-static {v7, v9, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0E4p;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v0, v3, v1}, LX/0UWk;->A05(LX/0E4p;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    :cond_2
    :goto_2
    const v4, 0x1b38383d

    move-object/from16 v2, v22

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v2, 0x2b3

    invoke-static {v4, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    xor-int/lit8 v8, v2, 0x1

    const v4, -0x22411152

    move-object/from16 v2, v22

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    if-eqz v8, :cond_4

    const/16 v2, 0x16d

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const v2, -0x789a374

    invoke-static {v5, v4, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x277176f6

    invoke-static {v5, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v2, -0x5e2b6748

    invoke-static {v7, v9, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0E3x;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0337;->A1Y(LX/06cn;)Z

    move-result v2

    if-eqz v2, :cond_8

    sget-object v2, LX/0MzW;->A00:LX/0MzW;

    invoke-virtual {v2, v4}, LX/0MzW;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v4, 0x7f136be8

    if-eqz v2, :cond_3

    const v4, 0x7f1358b0

    :cond_3
    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_4
    :goto_3
    const v4, 0x6c855db3

    move-object/from16 v2, v22

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810739001627bcL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f131a91

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_5
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810d9c00004d9bL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RELATED_ADS_PIVOT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f135608

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_6
    const v2, 0x48041

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v2, 0x1400f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0AB2;

    const v4, -0x43270a05

    move-object/from16 v2, v22

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x590c27b2

    invoke-static {v7, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0DO9;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, LX/0AB2;->A01(LX/0DO9;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EXPLORE_INTERNAL_DEBUG_LOGS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f132c8c

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_7
    return-object v1

    :cond_8
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f13587b

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    goto/16 :goto_3

    :cond_9
    if-eqz v5, :cond_d

    const v2, -0x1eae9784

    invoke-static {v10, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v2, 0x164978de

    invoke-static {v7, v9, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v8, LX/0E4i;

    invoke-direct {v8, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f1340b7

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f131d46

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    iget-object v11, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v2, 0x132

    invoke-static {v4, v2}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v11, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x81133100006c26L

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_a
    invoke-static {v11}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const v4, 0x7f134dbc

    if-eqz v2, :cond_b

    const v4, 0x7f131a8d

    :cond_b
    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_c
    iget-object v4, v8, LX/04yQ;->A01:LX/06cn;

    const v2, -0x3c82f81e

    invoke-interface {v4, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x3397b174

    invoke-static {v7, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0E6A;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v0, v3, v1}, LX/0UWk;->A07(LX/0E6A;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_d
    const v2, 0x49b7dae9

    invoke-static {v10, v2, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v19, 0x36bc50b0

    move/from16 v4, v19

    invoke-static {v2, v4}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v5

    sget-object v18, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v8, v18

    if-eq v5, v8, :cond_e

    const v5, -0x57966581

    invoke-interface {v2, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    const/16 v25, 0x0

    if-eqz v5, :cond_f

    :cond_e
    const/16 v25, 0x1

    :cond_f
    const/16 v8, 0x177

    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_10

    if-nez v25, :cond_10

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v14, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v14}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-static {v5}, LX/0PTu;->A00(LX/06cn;)LX/0CUc;

    move-result-object v5

    invoke-static {v5}, LX/0PUg;->A00(LX/0CUc;)Z

    move-result v5

    if-eqz v5, :cond_10

    const/16 v5, 0x178

    invoke-static {v2, v5}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_10

    const v5, 0x66ad3600

    invoke-static {v2, v4, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_10

    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v15, LX/0TzQ;->A00:LX/0TzQ;

    iget-object v5, v0, LX/0UWk;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const v5, 0x1f60a270

    invoke-interface {v2, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, -0x7d3e75d0

    invoke-static {v7, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v11

    new-instance v5, LX/0AzV;

    invoke-direct {v5, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v13, v5, v14}, LX/0TzQ;->A02(Landroid/content/res/Resources;LX/0AzV;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/0MWV;->A03:LX/0MWV;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move/from16 v35, v6

    invoke-static/range {v29 .. v35}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_10
    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_11

    if-nez v25, :cond_11

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v12, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v12}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1v()Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    const/16 v5, 0x178

    invoke-static {v2, v5}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_11

    const v5, -0x3ec44483

    invoke-static {v2, v5}, LX/0EqC;->A00(LX/06cn;I)LX/00XQ;

    move-result-object v11

    sget-object v5, LX/00XQ;->A0A:LX/00XQ;

    if-eq v11, v5, :cond_11

    const v5, 0x66ad3600

    invoke-static {v2, v4, v5}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_11

    invoke-static {v12, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v11, 0x811239000366daL

    invoke-static {v5, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_11

    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v5, v0, LX/0UWk;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v13

    const v5, 0x61ebd215

    invoke-static {v2, v5, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v5, 0x35d31527

    invoke-static {v7, v9, v5}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v11

    new-instance v5, LX/0DL1;

    invoke-direct {v5, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/0SCn;->A00(LX/06cn;)LX/0MJX;

    move-result-object v11

    sget-object v5, LX/0PNZ;->$redex_init_class:LX/0PNZ;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    :pswitch_0
    const v5, 0x7f131bf2

    :goto_4
    invoke-static {v13, v5}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/0MWV;->A03:LX/0MWV;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move/from16 v35, v6

    invoke-static/range {v29 .. v35}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_11
    sget-object v14, LX/0AMZ;->A01:LX/0AMZ;

    iget-object v5, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    const v11, 0x2f70da77

    invoke-static {v2, v11}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const v11, -0x7c83c5fe

    invoke-static {v7, v9, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v11, LX/0CIY;

    invoke-direct {v11, v12, v13}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v5, v11}, LX/0AMZ;->A0F(Lcom/instagram/common/session/UserSession;LX/0CIY;)Z

    move-result v11

    if-eqz v11, :cond_15

    const v15, 0x14078

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ACF;

    invoke-virtual {v11, v5}, LX/0ACF;->A01(Lcom/instagram/common/session/UserSession;)LX/07Ub;

    move-result-object v34

    if-eqz v34, :cond_8e

    invoke-static {v2}, LX/0Eq3;->A00(LX/06cn;)Ljava/lang/Integer;

    move-result-object v35

    const v11, 0x487f24ce

    invoke-interface {v2, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/03GT;

    invoke-direct {v11, v12}, LX/03GT;-><init>(LX/06cn;)V

    invoke-static {v5, v11}, LX/0AFG;->A00(Lcom/instagram/common/session/UserSession;LX/03GT;)LX/07tR;

    move-result-object v33

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_13

    const/4 v11, 0x1

    if-eq v12, v11, :cond_12

    const/4 v11, 0x2

    if-eq v12, v11, :cond_14

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1
    const v5, 0x7f13519b

    goto :goto_4

    :pswitch_2
    const v5, 0x7f134de6

    goto :goto_4

    :pswitch_3
    const v5, 0x7f132e2a

    goto :goto_4

    :pswitch_4
    const v5, 0x7f134dd4

    goto :goto_4

    :pswitch_5
    const v5, 0x7f130c71

    goto :goto_4

    :pswitch_6
    const v5, 0x7f134bee

    goto :goto_4

    :cond_12
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f135b28

    goto :goto_5

    :cond_13
    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v14

    sget-object v13, LX/0UWk;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v11, LX/0009;->A0E:Ljava/lang/Integer;

    invoke-static {v11}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, v16

    invoke-virtual {v14, v13, v11, v12, v6}, LX/09tJ;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;Z)V

    new-instance v12, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v12, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0UWk;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v13

    sget-object v11, LX/07Wc;->A07:LX/07Wc;

    invoke-virtual {v12, v13, v5, v11}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f1355b2

    goto :goto_5

    :cond_14
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f131388

    :goto_5
    invoke-static {v12, v0, v3, v1, v11}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    invoke-static {v15}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ACF;

    const v11, -0x7e93d0f7

    invoke-static {v2, v11}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const v11, 0x5ab42612

    invoke-static {v7, v9, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v11, LX/0DM4;

    invoke-direct {v11, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v0, LX/0UWk;->A04:LX/0Uiu;

    move-object/from16 v30, v11

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    invoke-virtual/range {v29 .. v35}, LX/0ACF;->A08(LX/0DM4;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07tR;LX/07Ub;Ljava/lang/Integer;)V

    :cond_15
    const v11, 0xc9086a0

    invoke-static {v2, v11, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v11, -0x2a2969b2

    invoke-static {v7, v9, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v11, LX/0E5p;

    invoke-direct {v11, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v11, 0x135

    invoke-static {v12, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v11

    if-nez v11, :cond_16

    const/16 v11, 0x171

    invoke-static {v12, v11}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v11

    if-nez v11, :cond_16

    const/16 v11, 0x172

    invoke-static {v12, v11}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v11

    if-nez v11, :cond_16

    const v14, -0x3ec44483

    invoke-static {v12, v14}, LX/0EqC;->A00(LX/06cn;I)LX/00XQ;

    move-result-object v13

    sget-object v11, LX/00XQ;->A05:LX/00XQ;

    if-eq v13, v11, :cond_16

    invoke-static {v12, v14}, LX/0EqC;->A00(LX/06cn;I)LX/00XQ;

    move-result-object v13

    sget-object v11, LX/00XQ;->A0G:LX/00XQ;

    if-eq v13, v11, :cond_16

    sget-object v11, LX/07rY;->A05:LX/07rY;

    invoke-static {}, LX/08oZ;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_16

    iget-object v14, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    const v11, -0x4f075734

    invoke-static {v12, v11, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v11, 0x4b919aee    # 1.9084764E7f

    invoke-static {v7, v9, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v11

    new-instance v12, LX/0DUb;

    invoke-direct {v12, v11, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v25, LX/0AKG;->A01:LX/0AKG;

    const v11, 0x4650eaae

    invoke-static {v12, v11}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v15

    const-string v13, "ig4a-instagram-schema"

    invoke-static {v13, v9, v11}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v11, LX/0DNF;

    invoke-direct {v11, v12, v15}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const v11, -0x3f8bc407

    invoke-static {v12, v11}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v11

    const v12, 0xf12b627

    invoke-static {v13, v9, v12}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v13

    new-instance v12, LX/0DN8;

    invoke-direct {v12, v13, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v11, v25

    invoke-virtual {v11, v14, v12}, LX/0AKG;->A04(Lcom/instagram/common/session/UserSession;LX/0DN8;)Z

    move-result v11

    if-eqz v11, :cond_16

    iget-object v11, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v13

    sget-object v12, LX/0UWk;->A0E:Lcom/facebook/common/callercontext/CallerContext;

    move-object/from16 v11, v16

    invoke-virtual {v13, v12, v11}, LX/09tJ;->A01(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/Integer;)LX/04Ru;

    move-result-object v12

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v12, v11}, LX/0AMS;->A08(LX/04Ru;Ljava/lang/Integer;)Z

    move-result v11

    xor-int/lit8 v12, v11, 0x1

    const/4 v11, 0x1

    if-eqz v12, :cond_17

    :cond_16
    const/4 v11, 0x0

    :cond_17
    const/16 v26, 0x0

    if-eqz v11, :cond_18

    const v11, -0x13c85ac0

    invoke-interface {v2, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    new-instance v11, LX/03GU;

    invoke-direct {v11, v12}, LX/03GU;-><init>(LX/06cn;)V

    invoke-static {v11, v6}, LX/09xK;->A01(LX/03GU;Z)Z

    move-result v11

    move/from16 v12, v17

    if-eq v11, v12, :cond_4e

    sget-object v12, LX/0BbA;->A05:LX/0AKY;

    iget-object v13, v0, LX/0UWk;->A01:Landroid/content/Context;

    sget-object v11, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v11}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v5, v13, v11}, LX/0AKY;->A05(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V

    new-instance v12, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v12, v5}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/07Wc;->A05:LX/07Wc;

    invoke-virtual {v12, v13, v5, v11}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Wc;)V

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_FACEBOOK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f135b82

    :goto_6
    invoke-static {v12, v0, v3, v1, v11}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_18
    const/16 v11, 0x137

    invoke-static {v2, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v12

    if-nez v12, :cond_19

    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-nez v12, :cond_19

    invoke-static {v5}, LX/0PPo;->A00(Lcom/instagram/common/session/UserSession;)LX/08bH;

    move-result-object v12

    invoke-virtual {v12}, LX/08bH;->A01()Z

    move-result v12

    if-nez v12, :cond_19

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v12, 0x81077600012916L

    invoke-static {v14, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_19

    sget-object v31, LX/07rU;->A0C:LX/07rU;

    sget-object v29, LX/0NFQ;->A07:LX/0NFQ;

    sget-object v30, LX/07kW;->A02:LX/07kW;

    new-instance v14, LX/01XQ;

    invoke-direct {v14}, LX/01AD;-><init>()V

    const-string v13, "TEXT_POST_APP_INACTIVE"

    const-string/jumbo v12, "unavailable_reason"

    invoke-virtual {v14, v12, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v32, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v16

    invoke-static/range {v29 .. v34}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_19
    invoke-static {v5}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_1a

    const v12, -0x6847e80c

    invoke-interface {v2, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v12, LX/0EMC;

    invoke-direct {v12, v13}, LX/0EMC;-><init>(LX/06cn;)V

    invoke-static {v12, v0, v3, v1}, LX/0UWk;->A03(LX/0EMC;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    :cond_1a
    const v12, -0xb5cac9d

    invoke-static {v2, v12}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v14

    const v12, 0x5da2e44e

    invoke-static {v7, v9, v12}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v13

    new-instance v12, LX/0E6N;

    invoke-direct {v12, v13, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12}, LX/0QPo;->A00(LX/0E6N;)Z

    move-result v12

    if-eqz v12, :cond_1b

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f1340c0

    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_1b
    const v12, -0x3c82f81e

    invoke-interface {v2, v12}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v12, 0x3397b174

    invoke-static {v7, v12}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v13

    new-instance v12, LX/0E6A;

    invoke-direct {v12, v13, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v0, v3, v1}, LX/0UWk;->A07(LX/0E6A;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_1c

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v14

    const-wide v12, 0x81022a000207b3L

    invoke-static {v14, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const/4 v13, 0x1

    if-nez v12, :cond_1d

    :cond_1c
    const/4 v13, 0x0

    :cond_1d
    invoke-static {v2, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v12

    if-nez v12, :cond_1f

    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_1e

    if-eqz v13, :cond_1f

    :cond_1e
    const v12, 0x28c46960

    invoke-static {v2, v12, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/16 v12, 0xa5

    new-instance v14, LX/0otO;

    invoke-direct {v14, v12}, LX/0otO;-><init>(I)V

    const v12, 0x32da0e38

    invoke-static {v13, v14, v12}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v14

    const/16 v12, 0x17d

    invoke-static {v13, v12}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_4b

    const v13, 0x7f1335c0

    if-eqz v14, :cond_4d

    const v13, 0x7f136b82

    :goto_7
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_8
    invoke-static {v12, v0, v3, v1, v13}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_1f
    const v12, 0x50352292

    invoke-static {v2, v12, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v12, 0x61ac600c

    invoke-static {v13, v4, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_4a

    const v13, 0x7f136b84

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_9
    invoke-static {v12, v0, v3, v1, v13}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    invoke-static {v2, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v12

    if-nez v12, :cond_20

    if-eqz v28, :cond_49

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136a5f

    :goto_a
    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_20
    invoke-static {v5}, LX/02jg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-nez v12, :cond_21

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v12, 0x810d9c003b4dbaL

    invoke-static {v14, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-eqz v12, :cond_21

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SUGGESTED_PRODUCTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136029

    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_21
    invoke-static/range {v27 .. v27}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/04uH;

    const v12, 0xcb921b

    invoke-static {v2, v12}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v14

    const v12, -0x4fba6fd1

    invoke-static {v7, v9, v12}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v13

    new-instance v12, LX/0DLE;

    invoke-direct {v12, v13, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v12, v5}, LX/04uH;->A08(LX/0DLE;Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    if-eqz v12, :cond_22

    const v12, 0x4916be31

    invoke-static {v2, v4, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v12

    if-eqz v12, :cond_48

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136a48

    :goto_b
    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_22
    const/16 v14, 0x2b6

    invoke-static {v2, v14}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_23

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATE_REEL_FROM_POST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f131b60

    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_23
    move/from16 v12, v19

    invoke-static {v2, v12}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v13

    move-object/from16 v12, v18

    invoke-static {v13, v12}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v25

    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_44

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_c
    const v12, 0x7f132a34

    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_24
    const v12, -0x207463ae

    invoke-static {v2, v12, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    invoke-static {v13}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v12

    if-nez v12, :cond_26

    const/16 v12, 0x174

    invoke-static {v13, v12}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_26

    const v12, 0x60059d0b

    invoke-interface {v13, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_43

    iget-object v12, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v12, 0x81152a00007590L

    invoke-static {v15, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    const v13, 0x7f132a55

    if-eqz v12, :cond_25

    const v13, 0x7f136bc5

    :cond_25
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v12, v0, v3, v1, v13}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_26
    :goto_d
    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_27

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f130429

    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_27
    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_28

    if-nez v25, :cond_28

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADJUST_COVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, 0x7f13042d

    invoke-static {v12, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_28
    const v8, -0x38a481b1

    invoke-interface {v2, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v13, LX/0Bsj;

    invoke-direct {v13, v8}, LX/0Bsj;-><init>(LX/06cn;)V

    iget-object v12, v0, LX/0UWk;->A06:LX/0Gwj;

    move-object/from16 v8, v24

    invoke-static {v13, v5, v12, v8}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v8

    if-eqz v8, :cond_29

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIEW_INSIGHTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, 0x7f136d31

    invoke-static {v12, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    iget-object v12, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v23, :cond_42

    invoke-static/range {v23 .. v23}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    :goto_e
    invoke-static {v12, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-static {v5}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v12

    const-string/jumbo v8, "instagram_feed_self_view_overflow_menu_insights_option_impression"

    invoke-static {v12, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v12

    const/16 v8, 0x34d

    invoke-static {v12, v8}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v13

    invoke-static {v13}, LX/0017;->A1X(LX/01AC;)Z

    move-result v8

    if-eqz v8, :cond_29

    const-string v12, ""

    const-string/jumbo v8, "tool"

    invoke-virtual {v13, v8, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "debug"

    invoke-virtual {v13, v8, v12}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/00FJ;->A1O()V

    :cond_29
    invoke-static {v5}, LX/0ACT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_2c

    const/16 v8, 0x178

    invoke-static {v2, v8}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_2c

    const/16 v8, 0x138

    invoke-static {v2, v8}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v12, 0x81133100006c26L

    invoke-static {v8, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_2c

    :cond_2a
    invoke-static {v5}, LX/0DpQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    const v12, 0x7f134dbc

    if-eqz v8, :cond_2b

    const v12, 0x7f131a8d

    :cond_2b
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PARTNERSHIP_LABEL_AND_ADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_2c
    iget-boolean v8, v0, LX/0UWk;->A0D:Z

    if-nez v8, :cond_2e

    const v8, 0x5e6098a

    invoke-static {v2, v8, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const v8, -0x392f2645

    invoke-static {v13, v4, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_2d

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v13, v12, v0}, LX/0kaa;->A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z

    move-result v8

    if-eqz v8, :cond_2d

    const v8, 0x7f135b63

    invoke-static {v12, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_2d
    const v8, -0x3afbbfc1

    invoke-static {v2, v8, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2, v8, v0}, LX/0kaa;->A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z

    move-result v8

    if-eqz v8, :cond_2e

    const v8, -0x7fdd7d9a

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_41

    const v8, -0x2d6a3f31

    invoke-interface {v12, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_41

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_f
    const v8, 0x7f131b0e

    invoke-static {v12, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_2e
    const v8, 0x3875f46c

    invoke-static {v2, v4, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_2f

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIEW_STORY_RESHARES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, 0x7f136d55

    invoke-static {v12, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_2f
    const v13, -0x4acff737

    invoke-interface {v2, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-nez v12, :cond_30

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_31

    invoke-interface {v8, v13}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_31

    :cond_30
    const v8, 0x10eec297

    invoke-static {v12, v8, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v16

    const/16 v26, 0x1

    :cond_31
    const v8, 0x2c008

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, -0x56b72f16

    invoke-static {v2, v8}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    invoke-static {v7, v9, v8}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v8, LX/0DM0;

    invoke-direct {v8, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v8}, LX/0Ubc;->A0A(LX/0DM0;)Z

    move-result v8

    if-eqz v8, :cond_32

    if-eqz v26, :cond_32

    const v12, 0x6ad1f17c

    move-object/from16 v8, v16

    invoke-interface {v8, v12}, LX/06cn;->CuM(I)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-static {v2, v14}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_40

    const v12, 0x6f7515dd

    move-object/from16 v8, v16

    invoke-interface {v8, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_3f

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :goto_10
    if-eqz v8, :cond_3f

    invoke-static {v2}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_3e

    const v8, -0x6bbef2f4

    invoke-interface {v12, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_3e

    invoke-static {v2, v14}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_3e

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, 0x7f136a4c

    :goto_11
    invoke-static {v12, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_32
    const/16 v8, 0x16f

    invoke-static {v8}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v12

    const v8, -0x7714ea39

    invoke-static {v2, v12, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-eqz v8, :cond_39

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1356a0

    :goto_12
    invoke-static {v8, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_33
    :goto_13
    const v4, -0xd6d0788

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v4, -0x7d3b9f2f

    invoke-interface {v8, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x233839fb

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    const v4, 0x3ecf556d

    invoke-static {v12, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v13, 0x16c

    invoke-static {v13}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v8

    const v4, -0x7714ea39

    invoke-static {v11, v8, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_35

    const/16 v4, 0x2b2

    invoke-static {v11, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_35

    const/16 v4, 0x175

    invoke-static {v4}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v8

    const v4, -0x4dfc0c

    invoke-static {v12, v8, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    move/from16 v4, v17

    if-eq v8, v4, :cond_35

    iget-boolean v4, v0, LX/0UWk;->A0B:Z

    if-eqz v4, :cond_35

    iget-object v4, v0, LX/0UWk;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const/16 v4, 0x277

    invoke-static {v2, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_34

    sget-object v4, LX/0TzP;->A00:LX/0TzP;

    invoke-virtual {v4, v8}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v8

    if-eqz v8, :cond_34

    invoke-static {v8, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    const-string/jumbo v4, "instagram_feed_self_view_overflow_menu_move_to_drafts_option_impression"

    invoke-static {v5, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    const/16 v4, 0x34e

    invoke-static {v5, v4}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v5, v8}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v11}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_34
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MOVE_TO_DRAFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1343b1

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_35
    const v4, 0x74a686a9

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v4, 0x3ecf556d

    invoke-static {v11, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    invoke-static {v13}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v8

    const v4, -0x7714ea39

    invoke-static {v5, v8, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_36

    const/16 v4, 0x2b2

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v8, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v21

    move/from16 v4, v20

    invoke-static {v11, v8, v5, v4}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f131d46

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_36
    const/16 v4, 0x52

    new-instance v5, LX/0otk;

    invoke-direct {v5, v4}, LX/0otk;-><init>(I)V

    const v4, 0x384f9d60

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x15d

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v4, 0x18fe3723

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_37

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13567d

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_37
    const/16 v4, 0x15e

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v4, -0x3d82fb2d

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_38

    const/16 v4, 0x15d

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v4, 0x18fe3723

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER_DONATE_BUTTON:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f135653

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_38
    const v4, -0x786afc11

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v2, 0x253ed7f2

    invoke-static {v7, v9, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0E4o;

    invoke-direct {v2, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v2, v0, v3, v1}, LX/0UWk;->A04(LX/0E4o;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    goto/16 :goto_1

    :cond_39
    sget-object v12, LX/0UBM;->A00:LX/0UBM;

    const v8, 0x2daa986d

    invoke-static {v2, v12}, LX/0EqI;->A00(LX/06cn;LX/0UBM;)Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-interface {v2, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0EqI;

    invoke-direct {v4, v8}, LX/0EqI;-><init>(LX/06cn;)V

    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7eff9067

    invoke-static {v8, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_3a

    const v8, 0x7f1340c5

    :goto_14
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v0, v3, v1, v8}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    goto/16 :goto_13

    :cond_3a
    const v8, 0x7f131441

    goto :goto_14

    :cond_3b
    invoke-static {v2, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_3c

    const v8, -0x2971bc4

    invoke-static {v2, v4, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3c

    const v8, 0x451dcbe1

    invoke-static {v2, v4, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_3c

    const/16 v8, 0x2b7

    invoke-static {v2, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_3c

    const/16 v8, 0x178

    invoke-static {v2, v8}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_3c

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_IGTV_FROM_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f135689

    goto/16 :goto_12

    :cond_3c
    move/from16 v8, v19

    invoke-static {v2, v8}, LX/0119;->A0M(LX/06cn;I)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v8

    move-object/from16 v11, v18

    if-ne v8, v11, :cond_33

    const v8, -0x2971bc4

    invoke-static {v2, v4, v8}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_33

    const v12, 0x451dcbe1

    invoke-interface {v2, v12}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v8, :cond_33

    const/16 v8, 0x2b7

    invoke-static {v2, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_33

    const/16 v8, 0x178

    invoke-static {v2, v8}, LX/0NbT;->A0m(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_33

    const/16 v8, 0xa4

    new-instance v11, LX/0otO;

    invoke-direct {v11, v8}, LX/0otO;-><init>(I)V

    const v8, 0x1773ef7c

    invoke-static {v2, v11, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_33

    const/16 v8, 0x15f

    invoke-static {v8}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v11

    const v8, -0x5a82b428

    invoke-static {v2, v11, v8}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_33

    invoke-static {v2, v4, v12}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_3d

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_IGTV_FROM_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13566c

    goto/16 :goto_12

    :cond_3d
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1303f1

    goto/16 :goto_12

    :cond_3e
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, 0x7f13582d

    goto/16 :goto_11

    :cond_3f
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v8, 0x7f135822

    goto/16 :goto_11

    :cond_40
    const v12, -0x5e08ce8

    move-object/from16 v8, v16

    invoke-interface {v8, v12}, LX/06cn;->CuM(I)Z

    move-result v8

    goto/16 :goto_10

    :cond_41
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_f

    :cond_42
    move-object/from16 v8, v16

    goto/16 :goto_e

    :cond_43
    sget-object v13, LX/06dq;->A01:LX/06dp;

    iget-object v15, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0EYZ;->A00:LX/0aLm;

    invoke-static {v15, v13, v12}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v13

    const v12, 0x7312c878

    invoke-interface {v13, v12}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_26

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v13

    move/from16 v12, v17

    if-le v13, v12, :cond_26

    invoke-static {v15, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v12, 0x81152a00007590L

    invoke-static {v15, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_26

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f130398

    invoke-static {v13, v0, v3, v1, v12}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    goto/16 :goto_d

    :cond_44
    if-eqz v25, :cond_46

    invoke-static {v5, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v12, 0x8113a1006c6e19L

    invoke-static {v15, v12, v13}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    :goto_15
    if-eqz v12, :cond_24

    :cond_45
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_c

    :cond_46
    invoke-static {v2, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v12

    if-nez v12, :cond_47

    invoke-static {v2, v8}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_45

    :cond_47
    invoke-static {v2, v11}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v12

    goto :goto_15

    :cond_48
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_THIRD_PARTY_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136a61

    goto/16 :goto_b

    :cond_49
    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v12, 0x7f136a45

    goto/16 :goto_a

    :cond_4a
    const v13, 0x7f1335c7

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_9

    :cond_4b
    const/16 v12, 0x281

    invoke-static {v13, v12}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v12

    if-eqz v12, :cond_4c

    const v13, 0x7f1335bd

    if-eqz v14, :cond_4d

    const v13, 0x7f136b80

    goto/16 :goto_7

    :cond_4c
    const v13, 0x7f1335be

    if-eqz v14, :cond_4d

    const v13, 0x7f136b81

    goto/16 :goto_7

    :cond_4d
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_8

    :cond_4e
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_FEED_TO_FACEBOOK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v11, 0x7f135bcd

    goto/16 :goto_6

    :cond_4f
    sget-object v30, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v2, v0, LX/0UWk;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v2, 0x7f13121b

    invoke-static {v4, v2}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v33

    sget-object v29, LX/0MWV;->A05:LX/0MWV;

    move-object/from16 v31, v0

    move-object/from16 v32, v3

    move-object/from16 v34, v1

    move/from16 v35, v6

    invoke-static/range {v29 .. v35}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    goto/16 :goto_0

    :cond_50
    iget-object v4, v0, LX/0UWk;->A08:LX/0UBl;

    invoke-static {v4}, LX/0UBl;->A02(LX/0UBl;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0UBl;->A09:Z

    :cond_51
    const v4, -0x63dcd5a5

    invoke-static {v5, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const v4, -0x25f80a7c

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x2b5

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_52

    iget-object v4, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810d9c00004d9bL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_52

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f135c10

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_52
    const v4, 0x3135404c

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Asc;

    invoke-direct {v4, v5}, LX/0Asc;-><init>(LX/06cn;)V

    invoke-static {v8, v4}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v4

    if-eqz v4, :cond_53

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f134f88

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_53
    if-eqz v23, :cond_93

    iget-object v8, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v5

    move-object/from16 v4, v23

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v40, v4

    const v10, -0x28b22399

    invoke-interface {v4, v10}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    new-instance v4, LX/0ErI;

    invoke-direct {v4, v10}, LX/0ErI;-><init>(LX/06cn;)V

    invoke-virtual {v5, v4}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v24

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v16, 0x810e6100015112L

    move-wide/from16 v4, v16

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_8d

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810e6100065117L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_8d

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810e610011511fL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_8d

    const/16 v29, 0x0

    const v4, 0x1b38383d

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x2b3

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v0, v3, v1, v4}, LX/0UWk;->A08(LX/0UWk;LX/0E6y;Ljava/util/ArrayList;Z)V

    :goto_16
    const/16 v4, 0x161

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v4, -0x7a94e011

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_54

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1361ba

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_54
    const v4, 0xc0420a

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v4, 0x17c2849c

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E4j;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A02(LX/0E4j;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const v4, -0x60413783

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v4, -0x3799a6f1

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E5y;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A06(LX/0E5y;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const v4, 0x1b38383d

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v18, 0x2b3

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_57

    iget-boolean v4, v0, LX/0UWk;->A0D:Z

    if-nez v4, :cond_56

    const v4, 0x5e6098a

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v5, -0x392f2645

    invoke-static {v4, v5, v11}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v5

    if-nez v5, :cond_55

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v5, v0}, LX/0kaa;->A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z

    move-result v4

    if-eqz v4, :cond_55

    const v4, 0x7f135b63

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_55
    const v4, -0x3afbbfc1

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2, v4, v0}, LX/0kaa;->A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z

    move-result v4

    if-eqz v4, :cond_56

    const v4, -0x7fdd7d9a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8c

    const v4, -0x2d6a3f31

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8c

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_17
    const v4, 0x7f131b0e

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_56
    const v4, -0x6847e80c

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EMC;

    invoke-direct {v4, v5}, LX/0EMC;-><init>(LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A03(LX/0EMC;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    :cond_57
    const v4, -0x74557de5

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v4, 0x565eb802

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E4p;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A05(LX/0E4p;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const v4, -0x786afc11

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v4, 0x253ed7f2

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E4o;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A04(LX/0E4o;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const/16 v4, 0x278

    new-instance v5, LX/0osy;

    invoke-direct {v5, v4}, LX/0osy;-><init>(I)V

    const v4, 0x4c89fed0    # 7.234931E7f

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_58

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_BRANDED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f135e00

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_58
    sget-object v10, LX/0Mrh;->A00:LX/0Mrh;

    const v4, -0x55aca690

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EHE;

    invoke-direct {v4, v5}, LX/0EHE;-><init>(LX/06cn;)V

    invoke-virtual {v10, v4, v8}, LX/0Mrh;->A01(LX/0EHE;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_59

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13566d

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_59
    const v4, 0x294799f5

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    iget-object v12, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    move-wide/from16 v4, v16

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810e6100065117L

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-static {v12, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810e610011511fL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_5b

    :cond_5a
    const/4 v12, 0x1

    :cond_5b
    const v4, -0x4ff3483c

    invoke-interface {v10, v4}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v5, v0, LX/0UWk;->A06:LX/0Gwj;

    sget-object v4, LX/0Gwj;->A0D:LX/0Gwj;

    if-eq v5, v4, :cond_5c

    sget-object v4, LX/0Gwj;->A09:LX/0Gwj;

    if-ne v5, v4, :cond_5e

    :cond_5c
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f136e7d

    if-eqz v12, :cond_5d

    const v4, 0x7f136e7e

    :cond_5d
    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    const v4, 0x68aef117

    invoke-static {v10, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    sget-object v30, LX/0UB6;->A00:LX/0UB6;

    iget-object v4, v0, LX/0UWk;->A01:Landroid/content/Context;

    move-object v14, v4

    iget-object v10, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0UWk;->A04:LX/0Uiu;

    const v4, 0x3f13fab6

    invoke-static {v12, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v13

    const v4, -0x3707b9ee

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v12

    new-instance v4, LX/0EE5;

    invoke-direct {v4, v12, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v12, v0, LX/0UWk;->A00:I

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v36

    const/4 v12, -0x1

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    iget-object v12, v0, LX/0UWk;->A07:LX/07ot;

    invoke-interface {v12}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v38

    sget-object v35, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v14

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    invoke-virtual/range {v30 .. v38}, LX/0UB6;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0EE5;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5e
    const v4, 0x5fa6f916

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v13

    const/16 v23, 0x1

    if-nez v13, :cond_5f

    const/4 v13, 0x0

    const/16 v23, 0x0

    :cond_5f
    const v4, 0x174cf390

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    const/4 v14, 0x1

    if-nez v10, :cond_60

    const/4 v10, 0x0

    const/4 v14, 0x0

    :cond_60
    iget-object v15, v0, LX/0UWk;->A05:LX/021P;

    iget-boolean v4, v15, LX/021P;->A3a:Z

    if-eqz v4, :cond_61

    const/16 v28, 0x1

    if-eqz v24, :cond_62

    :cond_61
    const/16 v28, 0x0

    :cond_62
    iget-boolean v4, v0, LX/0UWk;->A0A:Z

    if-nez v4, :cond_63

    const/16 v27, 0x0

    if-eqz v28, :cond_64

    :cond_63
    const/16 v27, 0x1

    :cond_64
    iget-object v5, v0, LX/0UWk;->A06:LX/0Gwj;

    sget-object v19, LX/0Gwj;->A0D:LX/0Gwj;

    const/4 v12, 0x0

    move-object/from16 v4, v19

    if-ne v5, v4, :cond_65

    const/4 v12, 0x1

    if-nez v27, :cond_65

    const/16 v26, 0x1

    if-nez v23, :cond_66

    :cond_65
    const/16 v26, 0x0

    :cond_66
    if-eqz v14, :cond_67

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    const/16 v25, 0x1

    if-gtz v4, :cond_68

    :cond_67
    const/16 v25, 0x0

    :cond_68
    if-eqz v24, :cond_69

    if-eqz v12, :cond_69

    move-object/from16 v5, v21

    move/from16 v4, v20

    invoke-static {v2, v8, v5, v4}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v4

    if-nez v4, :cond_69

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v23, 0x810182001f05b0L

    move-object v14, v4

    move-object v12, v5

    move-wide/from16 v4, v23

    invoke-static {v14, v12, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static/range {v40 .. v40}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_8b

    const v4, 0x33ef14c8

    invoke-static {v5, v11, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_8b

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f135667

    :goto_18
    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_69
    iget-boolean v4, v15, LX/021P;->A2s:Z

    if-eqz v4, :cond_6d

    const-string v37, ""

    if-eqz v28, :cond_86

    if-eqz v25, :cond_86

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    move-wide/from16 v4, v16

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_85

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810e61000f511dL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_85

    const/4 v13, 0x0

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_6a

    move-object/from16 v34, v37

    :cond_6a
    sget-object v5, LX/0MWV;->A07:LX/0MWV;

    const v4, 0x333e810a

    invoke-interface {v10, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v30

    check-cast v30, LX/0MWV;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v35, v1

    move/from16 v36, v6

    invoke-static/range {v30 .. v36}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :goto_19
    sget-object v12, LX/0NFy;->A00:LX/0NFy;

    const v4, -0x3d1c1a37

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EId;

    invoke-direct {v4, v5}, LX/0EId;-><init>(LX/06cn;)V

    invoke-virtual {v12, v4}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v4

    if-eqz v4, :cond_84

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8102e500050b00L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_84

    :goto_1a
    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v5, v0, LX/0UWk;->A01:Landroid/content/Context;

    const v4, 0x7f133a92

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/0MWV;->A05:LX/0MWV;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v35, v1

    move/from16 v36, v6

    invoke-static/range {v30 .. v36}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_6b
    if-eqz v13, :cond_6d

    sget-object v34, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v10}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6c

    move-object/from16 v37, v4

    :cond_6c
    sget-object v5, LX/0MWV;->A07:LX/0MWV;

    const v4, 0x333e810a

    invoke-interface {v10, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v33

    :goto_1b
    check-cast v33, LX/0MWV;

    move-object/from16 v35, v0

    move-object/from16 v36, v3

    move-object/from16 v38, v1

    move/from16 v39, v6

    invoke-static/range {v33 .. v39}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    :cond_6d
    :goto_1c
    invoke-static {v2, v8}, LX/0EqB;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6f

    const v4, 0x548daa4f

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, -0x2831becf

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v13, LX/0E5i;

    invoke-direct {v13, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f131a04

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    sget-object v5, LX/0TzP;->A00:LX/0TzP;

    iget-object v4, v0, LX/0UWk;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0TzP;->A02(Landroid/app/Activity;)LX/06ey;

    move-result-object v4

    if-nez v4, :cond_6e

    iget-object v4, v0, LX/0UWk;->A04:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    :cond_6e
    iget-object v12, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v5

    invoke-static {v5}, LX/00FJ;->A0s(LX/01A6;)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v5

    if-eqz v5, :cond_6f

    invoke-static {v10, v4}, LX/010p;->A1N(LX/00FJ;LX/06ey;)V

    sget-object v5, LX/0N9d;->A05:LX/0N9d;

    const-string v4, "cns_client_event"

    invoke-virtual {v10, v5, v4}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v5, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x273

    invoke-static {v5, v4}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v10, v4}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    invoke-static {}, LX/00K4;->A0c()Ljava/lang/String;

    move-result-object v4

    invoke-static {v10, v12, v4}, LX/0280;->A15(LX/00FJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_6f
    if-eqz v29, :cond_70

    const v4, 0x1b38383d

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v0, v3, v1, v4}, LX/0UWk;->A08(LX/0UWk;LX/0E6y;Ljava/util/ArrayList;Z)V

    :cond_70
    const v4, 0x3135404c

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0Asc;

    invoke-direct {v4, v5}, LX/0Asc;-><init>(LX/06cn;)V

    invoke-static {v8, v4}, LX/0NJl;->A05(Lcom/instagram/common/session/UserSession;LX/0Asc;)Z

    move-result v4

    if-eqz v4, :cond_82

    sget-object v4, LX/0UBM;->A00:LX/0UBM;

    const v5, 0x2daa986d

    invoke-static {v2, v4}, LX/0EqI;->A00(LX/06cn;LX/0UBM;)Z

    move-result v4

    if-eqz v4, :cond_80

    invoke-interface {v2, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EqI;

    invoke-direct {v4, v5}, LX/0EqI;-><init>(LX/06cn;)V

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_CLIP_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x7eff9067

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x810d30005f4b23L

    invoke-static {v10, v12, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v5

    const v4, 0x7f1340c5

    if-nez v5, :cond_72

    :cond_71
    const v4, 0x7f131441

    :cond_72
    :goto_1d
    invoke-static {v13, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_73
    invoke-static {v2, v8}, LX/0337;->A1a(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_74

    invoke-static {v2, v8}, LX/02He;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_75

    :cond_74
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f134b53

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_75
    const/16 v4, 0x160

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    const v4, 0x18fe3723

    invoke-static {v2, v5, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_76

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13567d

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_76
    const v5, -0x36473bfe

    move-object/from16 v4, v40

    invoke-static {v4, v5, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v10, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    const v4, -0x112b1f3d

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v4, LX/0EJf;

    invoke-direct {v4, v8}, LX/0EJf;-><init>(LX/06cn;)V

    invoke-static {v10, v4}, LX/0QCF;->A00(Lcom/instagram/common/session/UserSession;LX/0EJf;)Z

    move-result v4

    if-nez v4, :cond_77

    const v4, 0x4b2a792f    # 1.1172143E7f

    invoke-static {v5, v11, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_77

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_THIS_ACCOUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f132d91

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_77
    const v4, -0x3c82f81e

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x3397b174

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0E6A;

    invoke-direct {v4, v5, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A07(LX/0E6A;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    const v4, 0x1b38383d

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_7a

    iget-boolean v4, v0, LX/0UWk;->A0D:Z

    if-nez v4, :cond_79

    const v4, 0x5e6098a

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v4, -0x392f2645

    invoke-static {v8, v11, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_78

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v5, v0}, LX/0kaa;->A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z

    move-result v4

    if-eqz v4, :cond_78

    const v4, 0x7f135b63

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_78
    const v4, -0x3afbbfc1

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2, v4, v0}, LX/0kaa;->A00(LX/06cn;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;)Z

    move-result v4

    if-eqz v4, :cond_79

    const v4, -0x7fdd7d9a

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7f

    const v4, -0x2d6a3f31

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7f

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_FUNDRAISER_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1e
    const v4, 0x7f131b0e

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_79
    const v4, -0x6847e80c

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EMC;

    invoke-direct {v4, v5}, LX/0EMC;-><init>(LX/06cn;)V

    invoke-static {v4, v0, v3, v1}, LX/0UWk;->A03(LX/0EMC;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;)V

    :cond_7a
    const v4, 0x789836a

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    sget-object v5, LX/06dq;->A01:LX/06dp;

    iget-object v8, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0EYv;->A00:LX/0aMQ;

    invoke-static {v8, v5, v4}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v5

    const v4, -0x7d9c3a52

    invoke-interface {v5, v4}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v4, 0x2b8

    invoke-static {v10, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_7b

    iget-object v5, v0, LX/0UWk;->A06:LX/0Gwj;

    move-object/from16 v4, v19

    if-ne v5, v4, :cond_7b

    move-object/from16 v5, v21

    move/from16 v4, v20

    invoke-static {v10, v8, v5, v4}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v4

    if-nez v4, :cond_7b

    invoke-static {v8}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v5

    invoke-static {v10}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v10

    sget-object v4, LX/0ErI;->A00:LX/0aCl;

    invoke-static {v8, v10, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_92

    check-cast v4, LX/0ErI;

    invoke-virtual {v5, v4}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v4

    if-eqz v4, :cond_7b

    if-eqz v12, :cond_7b

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/16 v4, 0x2710

    if-ge v5, v4, :cond_7b

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8100b2000a01caL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_7b

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNFOLLOW_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f136b70

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_7b
    const v4, -0x501f4c7

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v10

    const/16 v4, 0x2b4

    invoke-static {v10, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_7d

    iget-object v5, v0, LX/0UWk;->A06:LX/0Gwj;

    move-object/from16 v4, v19

    if-ne v5, v4, :cond_7d

    iget-object v8, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v21

    move/from16 v4, v20

    invoke-static {v10, v8, v5, v4}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v4

    if-nez v4, :cond_7d

    invoke-static {v8}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v13

    const v5, -0x2d9c2c5d

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v12, LX/0BtZ;

    invoke-direct {v12, v4}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v4, LX/0ErI;->A00:LX/0aCl;

    invoke-static {v8, v12, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    const-string v12, "Required value was null."

    if-eqz v4, :cond_91

    check-cast v4, LX/0ErI;

    invoke-virtual {v13, v4}, LX/09NH;->A0Q(LX/0ErI;)Z

    move-result v4

    if-eqz v4, :cond_7d

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/0BtZ;

    invoke-direct {v5, v4}, LX/0BtZ;-><init>(LX/06cn;)V

    sget-object v4, LX/0EYb;->A00:LX/0aMM;

    invoke-static {v8, v5, v4}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_90

    check-cast v4, LX/04yQ;

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_7c

    const v4, -0x3f58b36a

    invoke-static {v5, v11, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_7d

    :cond_7c
    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8100b2000901c9L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_7d

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUTE_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f134aac

    invoke-static {v5, v0, v3, v1, v4}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    :cond_7d
    const v4, 0x1b38383d

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    move/from16 v4, v18

    invoke-static {v5, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v0, v3, v1, v4}, LX/0UWk;->A08(LX/0UWk;LX/0E6y;Ljava/util/ArrayList;Z)V

    const v4, 0x5153bbf8

    invoke-static {v2, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const v4, 0x262f241a

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v5, v0, LX/0UWk;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_8f

    const v2, -0x1973a6c0

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7e

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_1f
    invoke-static {v5, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, LX/0UWk;->A04:LX/0Uiu;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x4a9

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_REPOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v2, 0x7f1356a3

    invoke-static {v4, v0, v3, v1, v2}, LX/0UWk;->A01(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/util/ArrayList;I)V

    goto/16 :goto_2

    :cond_7e
    const/4 v2, 0x0

    goto :goto_1f

    :cond_7f
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_1e

    :cond_80
    const v4, -0x5450fabf

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v10

    const v4, -0x7e09b562

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0DSU;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v10, 0x451dcbe1

    invoke-static {v5, v11, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_81

    const v4, 0x1696b718

    invoke-static {v5, v4, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0MpR;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_81

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8108a000003234L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_POST_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f13566c

    goto/16 :goto_1d

    :cond_81
    const v4, -0xb602f0e

    invoke-static {v2, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v12

    const v4, 0x53853433

    invoke-static {v7, v9, v4}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/0DSS;

    invoke-direct {v4, v5, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1e2781ac

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    invoke-static {v5, v11, v10}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_73

    const v4, 0x1696b718

    invoke-static {v5, v4}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0MpR;->A00(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_73

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8108a000003234L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_73

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1303f1

    goto/16 :goto_1d

    :cond_82
    invoke-static {v8, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x810b340000407cL

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_83

    sget-object v12, LX/0NFf;->A00:LX/0NFf;

    const v4, -0x7f11a76a

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, -0x40709a43

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/08DY;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8, v4}, LX/0NFf;->A04(Lcom/instagram/common/session/UserSession;LX/08DY;)Z

    move-result v4

    if-eqz v4, :cond_83

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TAGGED_POST_TO_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1303cc

    goto/16 :goto_1d

    :cond_83
    sget-object v12, LX/0NFf;->A00:LX/0NFf;

    const v4, 0x297203f5

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v4, 0x612b916e

    invoke-static {v7, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v4, LX/08Dh;

    invoke-direct {v4, v5, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v8, v4}, LX/0NFf;->A05(Lcom/instagram/common/session/UserSession;LX/08Dh;)Z

    move-result v4

    if-eqz v4, :cond_73

    sget-object v13, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_TAGGED_POST_FROM_MAIN_GRID:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1356b9

    goto/16 :goto_1d

    :cond_84
    const v4, 0x2f52deb3

    invoke-interface {v2, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0EME;

    invoke-direct {v4, v5}, LX/0EME;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0NFy;->A03(LX/0EME;)Z

    move-result v4

    if-eqz v4, :cond_6b

    invoke-static {v8, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8102e500060b01L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6b

    goto/16 :goto_1a

    :cond_85
    const/4 v13, 0x1

    goto/16 :goto_19

    :cond_86
    if-eqz v27, :cond_89

    sget-object v31, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, -0x3d9333f

    invoke-interface {v2, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_87

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v34

    if-nez v34, :cond_88

    :cond_87
    iget-object v5, v0, LX/0UWk;->A01:Landroid/content/Context;

    const v4, 0x7f134bf1

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v34

    :cond_88
    sget-object v30, LX/0MWV;->A05:LX/0MWV;

    move-object/from16 v32, v0

    move-object/from16 v33, v3

    move-object/from16 v35, v1

    move/from16 v36, v6

    invoke-static/range {v30 .. v36}, LX/0UWk;->A00(LX/0MWV;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0UWk;LX/0E6y;Ljava/lang/CharSequence;Ljava/util/ArrayList;Z)V

    goto/16 :goto_1c

    :cond_89
    if-eqz v26, :cond_6d

    sget-object v34, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER_CONNECTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v13}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8a

    move-object/from16 v37, v4

    :cond_8a
    sget-object v5, LX/0MWV;->A07:LX/0MWV;

    const v4, 0x333e810a

    invoke-interface {v13, v5, v4}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v33

    goto/16 :goto_1b

    :cond_8b
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_FAVORITES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x7f1303ee

    goto/16 :goto_18

    :cond_8c
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_17

    :cond_8d
    const/16 v29, 0x1

    goto/16 :goto_16

    :cond_8e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_90
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_91
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_92
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_93
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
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
