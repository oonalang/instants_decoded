.class public final LX/0Snu;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p13, p0, LX/0Snu;->$t:I

    iput-object p1, p0, LX/0Snu;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0Snu;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0Snu;->A09:Ljava/lang/Object;

    iput-object p3, p0, LX/0Snu;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Snu;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Snu;->A06:Ljava/lang/Object;

    iput-boolean p14, p0, LX/0Snu;->A0C:Z

    iput-object p7, p0, LX/0Snu;->A0B:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Snu;->A0D:Z

    iput-object p2, p0, LX/0Snu;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0Snu;->A01:Ljava/lang/Object;

    iput-object p10, p0, LX/0Snu;->A00:Ljava/lang/Object;

    iput-object p11, p0, LX/0Snu;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0Snu;->A07:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p0

    iget v0, v5, LX/0Snu;->$t:I

    if-eqz v0, :cond_27

    iget-object v4, v5, LX/0Snu;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v3, v5, LX/0Snu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0Snu;->A09:Ljava/lang/Object;

    check-cast v11, LX/06ey;

    iget-object v0, v5, LX/0Snu;->A05:Ljava/lang/Object;

    check-cast v0, LX/0DBs;

    iget-object v14, v0, LX/0DBs;->A02:Ljava/util/List;

    iget-object v2, v5, LX/0Snu;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-object v7, v5, LX/0Snu;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DHZ;

    iget-boolean v15, v5, LX/0Snu;->A0C:Z

    iget-object v1, v5, LX/0Snu;->A0B:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-boolean v0, v5, LX/0Snu;->A0D:Z

    move/from16 v18, v0

    iget-object v0, v5, LX/0Snu;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v0}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v24

    iget-object v10, v5, LX/0Snu;->A01:Ljava/lang/Object;

    check-cast v10, LX/0UaE;

    iget-object v9, v5, LX/0Snu;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Hkl;

    iget-object v0, v5, LX/0Snu;->A08:Ljava/lang/Object;

    move-object/from16 v19, v0

    iget-object v0, v5, LX/0Snu;->A07:Ljava/lang/Object;

    move-object/from16 v21, v0

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x1

    if-nez v15, :cond_0

    if-nez v14, :cond_0

    return-object v12

    :cond_0
    iget-object v5, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v8, v2, v3}, LX/0LzR;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v17

    const/16 v6, 0xcf

    new-instance v5, LX/0RbT;

    invoke-direct {v5, v6}, LX/0RbT;-><init>(I)V

    const/16 v16, 0x1

    if-eqz v14, :cond_1d

    sget-object v6, LX/0Gxa;->A03:LX/0Gxa;

    invoke-interface {v14, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eq v6, v13, :cond_14

    sget-object v6, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v14, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eq v6, v13, :cond_14

    sget-object v6, LX/0Gxa;->A0b:LX/0Gxa;

    invoke-interface {v14, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v13, :cond_1d

    const v5, -0x584a4e14

    invoke-static {v1, v5, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    iget-object v5, v7, LX/0DHZ;->A0B:LX/0Gkc;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_12

    const/4 v5, 0x1

    if-eq v6, v5, :cond_12

    const/4 v5, 0x2

    if-eq v6, v5, :cond_13

    const/4 v5, 0x3

    if-eq v6, v5, :cond_f

    const/4 v5, 0x4

    if-eq v6, v5, :cond_f

    :cond_1
    const/4 v11, 0x0

    :goto_0
    sget-object v5, LX/0BEy;->A00:LX/0Pdv;

    invoke-static {v2, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-static {v5}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_d

    :goto_1
    if-nez v11, :cond_c

    if-nez v6, :cond_2

    const v5, 0x7f133643

    invoke-static {v4, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :cond_2
    :goto_2
    const/16 v19, 0x6

    new-instance v5, LX/0QoW;

    move-object/from16 v18, v5

    move-object/from16 v20, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    move-object/from16 v24, v10

    invoke-direct/range {v18 .. v24}, LX/0QoW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    check-cast v5, Lkotlin/jvm/functions/Function3;

    :cond_3
    :goto_4
    const/4 v9, 0x0

    :goto_5
    const/4 v11, 0x0

    :goto_6
    if-eqz v15, :cond_b

    invoke-static {v1}, LX/0Izf;->A00(Lcom/instagram/feed/media/Media;)LX/076Y;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v2, v3, v12}, LX/0NHf;->A02(LX/076Y;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-static {v1}, LX/0Ize;->A00(Lcom/instagram/feed/media/Media;)LX/076J;

    move-result-object v2

    invoke-static {v2}, LX/0NHf;->A04(LX/076J;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1}, LX/0Izf;->A00(Lcom/instagram/feed/media/Media;)LX/076Y;

    move-result-object v2

    invoke-static {v2, v3, v12}, LX/0NHf;->A02(LX/076Y;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_4
    const v2, -0x5ea1b007

    const-string v10, "itas-android"

    invoke-static {v1, v10, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    const v2, 0x1d4fd23

    invoke-interface {v14, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    const v13, -0x79a3ef3b

    invoke-static {v14, v13, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const v13, 0x7b51018a

    invoke-static {v13, v10}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v14, v3}, LX/0NHf;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_6

    :cond_5
    const v6, 0xba015ed

    invoke-static {v1, v10, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v6

    :cond_6
    invoke-static {v1}, LX/0Nb5;->A0E(Lcom/instagram/feed/media/Media;)Z

    move-result v13

    if-eqz v13, :cond_7

    const v6, 0x7f132d5b

    invoke-static {v4, v6}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :cond_7
    const v13, 0x3f503045

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v1, v4, v13, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v14, 0x51d7d174

    invoke-static {v13, v14, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    invoke-interface {v14, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_8

    const v2, -0x79a3ef3b

    invoke-static {v14, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const v2, 0x7b51018a

    invoke-static {v2, v10}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v14, v3}, LX/0NHf;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_8

    const v2, 0x12b9cce4

    invoke-interface {v13, v2}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v13

    new-instance v2, LX/0Ara;

    invoke-direct {v2, v13}, LX/0Ara;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0Nb5;->A0A(LX/0Ara;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v7, LX/0DHZ;->A0I:LX/021P;

    invoke-static {v1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v7

    if-eqz v2, :cond_a

    iget v2, v2, LX/021P;->A0A:I

    :goto_8
    invoke-static {v8, v3, v7, v2, v0}, LX/0NB0;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/13mz;IZ)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v3

    :goto_9
    sget-object v2, LX/0GqM;->A0C:LX/0GqM;

    if-eq v3, v2, :cond_8

    const v2, -0x5016c42b

    invoke-static {v1, v10, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0Nb5;->A03(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    :cond_8
    const v2, 0x7a430909

    invoke-static {v1, v4, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0KBb;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0Cec;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Cec;->A05:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Cec;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/0Cec;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Cec;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0Cec;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v6, v1, LX/0Cec;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0Cec;->A00:Ljava/lang/String;

    iput-object v11, v1, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    move-object v3, v12

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_8

    :cond_b
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_c
    move-object v6, v11

    goto/16 :goto_2

    :cond_d
    invoke-static {v13}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_e

    goto/16 :goto_1

    :cond_e
    move-object v6, v12

    goto/16 :goto_1

    :cond_f
    sget-object v5, LX/0BEy;->A00:LX/0Pdv;

    invoke-static {v2, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {v13}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_11

    goto/16 :goto_0

    :cond_11
    const v5, 0x7f133643

    goto :goto_a

    :cond_12
    const v5, 0x7f135619

    goto :goto_a

    :cond_13
    const v5, 0x7f136d30

    :goto_a
    invoke-static {v4, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_0

    :cond_14
    const v5, -0x584a4e14

    const-string v11, "ig4a-instagram-schema"

    invoke-static {v1, v11, v5, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    sget-object v5, LX/0BEy;->A00:LX/0Pdv;

    invoke-static {v2, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-static {v5}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1b

    :goto_b
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2G()LX/04dD;

    move-result-object v5

    if-eqz v5, :cond_1a

    const v12, -0x2362a331

    invoke-static {v5, v11, v12, v0}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v12

    :goto_c
    if-eqz v24, :cond_15

    sget-object v21, LX/0Gxb;->A11:LX/0Gxb;

    :goto_d
    new-instance v5, LX/0Tes;

    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v24}, LX/0Tes;-><init>(LX/0R12;LX/0DHZ;LX/0Gxb;LX/0UaE;LX/1Hkl;Z)V

    const/16 v19, 0x13

    new-instance v11, LX/0p2A;

    move-object/from16 v18, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v2

    invoke-direct/range {v18 .. v24}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/4 v9, 0x0

    goto/16 :goto_6

    :cond_15
    if-eqz v16, :cond_16

    const v5, 0x7f14e194

    invoke-interface {v12, v5}, LX/06cn;->CuM(I)Z

    move-result v5

    if-ne v5, v13, :cond_16

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v5

    if-eqz v5, :cond_16

    sget-object v21, LX/0Gxb;->A0c:LX/0Gxb;

    goto :goto_d

    :cond_16
    invoke-virtual {v2}, LX/0R12;->A1F()Z

    move-result v5

    if-eqz v5, :cond_17

    sget-object v21, LX/0Gxb;->A18:LX/0Gxb;

    goto :goto_d

    :cond_17
    invoke-virtual {v2}, LX/0R12;->A14()Z

    move-result v5

    if-eqz v5, :cond_18

    sget-object v21, LX/0Gxb;->A1j:LX/0Gxb;

    goto :goto_d

    :cond_18
    if-eqz v18, :cond_19

    sget-object v21, LX/0Gxb;->A1q:LX/0Gxb;

    goto :goto_d

    :cond_19
    sget-object v21, LX/0Gxb;->A0y:LX/0Gxb;

    goto :goto_d

    :cond_1a
    const/16 v16, 0x0

    goto :goto_c

    :cond_1b
    invoke-static {v14}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_1c

    goto :goto_b

    :cond_1c
    const v5, 0x7f133643

    invoke-static {v4, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_b

    :cond_1d
    invoke-static {v2, v3}, LX/0MB3;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_21

    const v5, 0x20067

    invoke-static {v3, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Oqb;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_20

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    iget-object v5, v9, LX/0Oqb;->A00:Landroid/util/LruCache;

    invoke-virtual {v5, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v5, 0x8105590007190bL

    invoke-static {v9, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_20

    :goto_e
    invoke-static {v3}, LX/08jM;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wop;

    move-result-object v9

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v12

    :goto_f
    sget-object v5, LX/0009;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0A3E;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual/range {v9 .. v14}, LX/0Wop;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, 0x7f132d19

    if-eqz v16, :cond_1e

    const v5, 0x7f132d15

    :cond_1e
    invoke-static {v4, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    const/4 v10, 0x6

    new-instance v5, LX/0laj;

    move-object/from16 v9, v19

    invoke-direct {v5, v10, v2, v9}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const v2, 0x7f136c8b

    invoke-static {v4, v9, v2}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_5

    :cond_1f
    const-string v12, ""

    goto :goto_f

    :cond_20
    const/16 v16, 0x0

    goto :goto_e

    :cond_21
    if-eqz v14, :cond_26

    sget-object v6, LX/0Gxa;->A0S:LX/0Gxa;

    invoke-interface {v14, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-ne v6, v13, :cond_23

    invoke-virtual {v2}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v5

    if-eqz v5, :cond_22

    iget-object v6, v5, LX/0O8S;->A0M:Ljava/lang/String;

    :goto_10
    const/4 v10, 0x7

    new-instance v5, LX/0laj;

    move-object/from16 v9, v21

    invoke-direct {v5, v10, v2, v9}, LX/0laj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_22
    const/4 v6, 0x0

    goto :goto_10

    :cond_23
    sget-object v2, LX/0Gxa;->A0Z:LX/0Gxa;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v13, :cond_25

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2B()LX/04Bl;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-interface {v2}, LX/04Bl;->DPL()Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_24
    const/4 v6, 0x0

    goto/16 :goto_4

    :cond_25
    sget-object v2, LX/0Gxa;->A05:LX/0Gxa;

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v13, :cond_26

    const v2, 0x7f130cd7

    invoke-static {v4, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_4

    :cond_26
    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_27
    iget-boolean v0, v5, LX/0Snu;->A0D:Z

    if-nez v0, :cond_42

    iget-boolean v0, v5, LX/0Snu;->A0C:Z

    if-eqz v0, :cond_42

    iget-object v0, v5, LX/0Snu;->A07:Ljava/lang/Object;

    const/4 v4, 0x1

    if-eqz v0, :cond_41

    iget-object v0, v5, LX/0Snu;->A08:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0137;->A1Z(LX/0pge;)Z

    move-result v0

    :goto_11
    const/4 v7, 0x1

    if-eq v0, v4, :cond_29

    :cond_28
    const/4 v7, 0x0

    iget-object v1, v5, LX/0Snu;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ikt;

    iget-object v0, v5, LX/0Snu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FDA;

    iget-object v0, v0, LX/0FDA;->A00:LX/06bz;

    invoke-virtual {v1, v0}, LX/0Ikt;->A0G(LX/06bz;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_2a

    :cond_29
    const/16 v22, 0x0

    :cond_2a
    iget-object v2, v5, LX/0Snu;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FDA;

    iget-object v9, v5, LX/0Snu;->A09:Ljava/lang/Object;

    check-cast v9, LX/0ZvP;

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v5, LX/0Snu;->A0A:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, v5, LX/0Snu;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v5, LX/0Snu;->A0B:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v1, v5, LX/0Snu;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v6, v5, LX/0Snu;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Ikt;

    iget-object v0, v5, LX/0Snu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Uen;

    const/4 v3, 0x0

    iget-object v12, v5, LX/0Snu;->A01:Ljava/lang/Object;

    check-cast v12, LX/066z;

    move-object v13, v9

    move-object v14, v2

    move-object v15, v0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    invoke-static/range {v13 .. v22}, LX/0FDA;->A01(LX/0Uig;LX/0FDA;LX/0Uen;LX/066z;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v5

    sget-object v17, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v13 .. v22}, LX/0FDA;->A01(LX/0Uig;LX/0FDA;LX/0Uen;LX/066z;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Z

    move-result v11

    if-nez v5, :cond_2b

    move-object v10, v3

    if-eqz v11, :cond_2c

    :cond_2b
    move-object v10, v0

    :cond_2c
    iget-object v12, v2, LX/0FDA;->A00:LX/06bz;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07zn;->A00:LX/07zn;

    invoke-static {v12}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06yT;->A00:LX/01dE;

    invoke-virtual {v2, v0, v1}, LX/07zn;->A05(LX/01dE;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v1, 0x1

    :goto_12
    if-eqz v10, :cond_2d

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v10, v0, v12}, LX/0Uen;->DIW(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_2e

    :cond_2d
    const-string v13, ""

    :cond_2e
    if-nez v7, :cond_3c

    if-eqz v10, :cond_3c

    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v10, v0, v12}, LX/0Uen;->DIX(Landroid/content/Context;LX/06bz;)Ljava/lang/String;

    move-result-object v17

    :goto_13
    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v10, v2, v12}, LX/0Uen;->E0J(Landroid/content/Context;LX/06bz;)Z

    move-result v0

    if-ne v0, v4, :cond_3b

    sget-object v0, LX/05Vb;->A00:Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;

    if-eqz v0, :cond_3d

    iget-object v2, v0, Lcom/whatsapp/accountlinking/ipc/api/models/GetRegisteredPhoneNumberOperationResultSuccess;->phoneNumber:Ljava/lang/String;

    :goto_14
    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v10, v0, v12}, LX/0Uen;->DIY(Landroid/content/Context;LX/06bz;)Ljava/lang/Integer;

    move-result-object v16

    :goto_15
    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-interface {v10, v0, v12}, LX/0Uen;->DIa(Landroid/content/Context;LX/06bz;)Z

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v4, :cond_30

    :cond_2f
    const/4 v10, 0x0

    :cond_30
    if-eqz v1, :cond_31

    sget-object v0, LX/06zZ;->A02:LX/01dE;

    invoke-static {v0}, LX/07zn;->A02(LX/01dE;)Ljava/lang/String;

    move-result-object v3

    :cond_31
    if-eqz v7, :cond_32

    if-eqz v11, :cond_32

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x7f1360df

    invoke-static {v9, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :goto_16
    new-instance v12, LX/0Iju;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0Iju;->A0B:Z

    iput-boolean v11, v12, LX/0Iju;->A0A:Z

    iput-boolean v7, v12, LX/0Iju;->A06:Z

    iput-object v13, v12, LX/0Iju;->A03:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v12, LX/0Iju;->A04:Ljava/lang/String;

    iput-object v2, v12, LX/0Iju;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0Iju;->A00:Ljava/lang/Integer;

    iput-boolean v10, v12, LX/0Iju;->A09:Z

    iput-object v3, v12, LX/0Iju;->A05:Ljava/lang/String;

    iput-object v6, v12, LX/0Iju;->A02:Ljava/lang/String;

    iput-boolean v1, v12, LX/0Iju;->A08:Z

    iput-boolean v4, v12, LX/0Iju;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_32
    iget-object v0, v9, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v15, v0, LX/0YCx;->A0B:Landroid/content/Context;

    check-cast v6, LX/04u5;

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_33
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v9, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "THREADS"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_17
    const/16 v20, 0x1

    invoke-static/range {v18 .. v18}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    sget-object v9, LX/08fr;->A01:LX/07eT;

    invoke-static {v12}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/07eT;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v18

    invoke-virtual {v6, v12}, LX/04u5;->A0N(LX/06bz;)Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v12}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/06Uk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/05My;

    move-result-object v9

    sget-object v0, LX/05My;->A06:LX/05My;

    if-eq v9, v0, :cond_34

    sget-object v0, LX/05My;->A05:LX/05My;

    if-ne v9, v0, :cond_39

    :cond_34
    :goto_18
    invoke-virtual {v6, v12}, LX/0Ikt;->A0G(LX/06bz;)Z

    move-result v0

    if-nez v0, :cond_38

    if-nez v19, :cond_38

    if-nez v18, :cond_38

    if-nez v20, :cond_38

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_36

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f13360e

    invoke-static {v6, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_16

    :cond_36
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_37
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    iget-object v6, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "ABRA"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_38
    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f110267

    invoke-virtual {v6, v0, v14}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_39
    const/16 v20, 0x0

    goto :goto_18

    :cond_3a
    const/16 v18, 0x0

    goto :goto_17

    :cond_3b
    invoke-interface {v10, v2, v12}, LX/0Uen;->DIZ(Landroid/content/Context;LX/06bz;)Z

    move-result v0

    if-ne v0, v4, :cond_3d

    sget-object v2, LX/05Vb;->A01:Ljava/lang/String;

    goto/16 :goto_14

    :cond_3c
    move-object/from16 v17, v3

    if-nez v7, :cond_3d

    if-eqz v10, :cond_3d

    goto/16 :goto_13

    :cond_3d
    move-object v2, v3

    if-nez v7, :cond_3e

    if-eqz v10, :cond_3e

    goto/16 :goto_14

    :cond_3e
    move-object/from16 v16, v3

    if-nez v7, :cond_2f

    if-eqz v10, :cond_2f

    goto/16 :goto_15

    :cond_3f
    sget-object v0, LX/06zZ;->A05:LX/01dE;

    invoke-static {v0, v4}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    sget-object v0, LX/0KlK;->A09:LX/01dE;

    :goto_19
    invoke-static {v0, v4}, LX/07zn;->A04(LX/01dE;Z)Z

    move-result v1

    goto/16 :goto_12

    :cond_40
    sget-object v0, LX/06zZ;->A0N:LX/01dE;

    goto :goto_19

    :cond_41
    iget-object v0, v5, LX/0Snu;->A06:Ljava/lang/Object;

    check-cast v0, LX/0Uen;

    if-eqz v0, :cond_28

    invoke-interface {v0}, LX/0Uen;->E7i()Z

    move-result v0

    goto/16 :goto_11

    :cond_42
    const/4 v12, 0x0

    return-object v12
.end method
