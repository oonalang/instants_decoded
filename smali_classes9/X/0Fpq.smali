.class public final LX/0Fpq;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:LX/0qfi;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/09NH;

.field public A04:LX/0ixP;

.field public A05:LX/0Ufu;

.field public A06:LX/0FoV;

.field public A07:LX/0Sts;

.field public A08:LX/0Hnt;

.field public A09:LX/0Hyv;

.field public A0A:LX/03Zy;

.field public A0B:LX/14dz;


# direct methods
.method public static A00(LX/06cn;Ljava/util/List;I)LX/06cn;
    .locals 3

    const-string v2, "ig4a-instagram-schema"

    const/4 v0, 0x0

    invoke-interface {p0, v2, p2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UmD;

    invoke-direct {v0, p1, p2, v2}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public final A0I(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/069l;LX/093h;LX/093k;LX/094F;Lkotlin/jvm/functions/Function0;ZZ)LX/0Tjg;
    .locals 72

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-interface/range {p9 .. p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/instagram/feed/media/Media;

    if-eqz v21, :cond_111

    move-object/from16 v26, p6

    if-eqz p6, :cond_111

    move-object/from16 v71, p0

    move-object/from16 v1, v71

    iget-object v1, v1, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v66, v1

    move-object/from16 v1, p3

    move-object/from16 v3, v66

    invoke-virtual {v1, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v42

    if-eqz v42, :cond_111

    const v4, 0x71168bcb

    const-string v9, "ig4a-instagram-schema"

    move-object/from16 v3, v42

    invoke-static {v3, v9, v4, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    sget-object v46, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v69, p2

    move-object/from16 v3, v69

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3L:Z

    move-object/from16 v70, p1

    if-nez v3, :cond_0

    move-object/from16 v3, v69

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2i:Z

    if-nez v3, :cond_0

    move-object/from16 v3, v70

    iget-boolean v3, v3, LX/0DBs;->A08:Z

    if-eqz v3, :cond_0

    move-object/from16 v3, v69

    iget-object v4, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A0C:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eq v4, v3, :cond_0

    move-object/from16 v3, v69

    iget-boolean v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    const/16 v22, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    invoke-virtual/range {v21 .. v21}, Lcom/instagram/feed/media/Media;->AKX()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v3

    const/16 v27, 0x1

    if-eqz v3, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    move-object/from16 v3, v71

    iget-object v11, v3, LX/0Fpq;->A06:LX/0FoV;

    const/16 v6, 0xc4

    new-instance v4, LX/0Ssm;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v6}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    move-object/from16 v68, p4

    move/from16 v67, p11

    if-eqz v8, :cond_110

    move-object/from16 v10, p7

    if-eqz p7, :cond_110

    const v3, -0x44761db2

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v6, -0x49ce1d39

    move-object/from16 v3, v46

    invoke-static {v9, v3, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v25, LX/093j;

    move-object/from16 v3, v25

    invoke-direct {v3, v6, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v3, LX/0BEV;->A00:LX/0Qbu;

    invoke-static {v1, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEV;

    invoke-static {v3}, LX/0NbO;->A0T(LX/0BEV;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v1, LX/0R12;->A0e:LX/0GUq;

    if-eqz v3, :cond_10f

    invoke-static {v3}, LX/0LvE;->A00(LX/0GUq;)LX/0Gvj;

    move-result-object v4

    :goto_0
    sget-object v3, LX/0Gvj;->A04:LX/0Gvj;

    if-ne v4, v3, :cond_4

    const/4 v6, 0x1

    :cond_4
    if-eqz v6, :cond_10e

    sget-object v24, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    const v3, -0x4ac4b63f

    invoke-static {v12, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v10, 0xf935868

    move-object/from16 v3, v46

    invoke-static {v9, v3, v10}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v10

    new-instance v23, LX/066v;

    move-object/from16 v3, v23

    invoke-direct {v3, v10, v4}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    const v3, -0x559b30c9

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v3, -0x202b83d9

    move-object/from16 v4, v46

    invoke-static {v9, v4, v3}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v20, LX/0S37;

    move-object/from16 v3, v20

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v3, v68

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v29, v3

    const/16 v10, 0x69

    invoke-static {v10}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v3

    const v4, -0x77a61fb8

    invoke-static {v12, v3, v4}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v10}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v3

    invoke-static {v12, v5, v3, v4}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_5

    const v3, 0x48021

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x8103a6003a0f3fL    # 3.0286373383841E-306

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_6

    :cond_5
    const/16 v18, 0x0

    :cond_6
    const/16 v15, 0x109

    invoke-static {v15}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    const v13, -0x468ecfbd

    invoke-static {v12, v5, v3, v13}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v14, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    const v4, -0x452dd73

    invoke-static {v8, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/07M1;

    invoke-direct {v3, v4, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v14, v3}, LX/0NaB;->A08(Lcom/instagram/common/session/UserSession;LX/07M1;)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_8

    :cond_7
    const/4 v10, 0x0

    :cond_8
    invoke-static {v15}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v3

    invoke-static {v12, v5, v3, v13}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v14, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "itas-android"

    const v5, 0x3bc8da3f

    move-object/from16 v3, v46

    invoke-static {v3, v5, v4}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_9

    const v3, 0x7d23f6d3

    invoke-static {v5, v4, v3, v0}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    invoke-static {v14}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v12

    invoke-static {v13}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v4

    const/16 v3, 0x8d

    invoke-static {v13, v3}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v12, v4, v3, v5}, LX/020P;->A0F(LX/09NH;LX/02eA;Ljava/lang/Object;Ljava/lang/String;)LX/0MY0;

    move-result-object v4

    sget-object v3, LX/0MY0;->A04:LX/0MY0;

    if-eq v4, v3, :cond_9

    invoke-static {v14, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810540000d189fL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v3

    if-eqz v3, :cond_b

    iget-object v12, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    const v4, -0x4a9d4979

    invoke-static {v8, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    invoke-static {v3, v4}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/07L8;

    invoke-direct {v3, v4, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v12, v3, v0}, LX/0NaB;->A07(Lcom/instagram/common/session/UserSession;LX/07L8;Z)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0hl4;->CJK()LX/0zbh;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/0zbh;->CZk()LX/0zbX;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-object v15, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    const v14, 0x32a4d387

    const-string v5, "itas-android"

    invoke-virtual {v8, v5, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    move-object/from16 v3, v46

    invoke-static {v4, v5, v3, v14}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v4, v15}, LX/0NaB;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_e

    :cond_d
    const/4 v14, 0x0

    :cond_e
    sget-object v5, LX/0Myr;->A00:LX/0Myr;

    const v3, -0x7cd18ebc

    invoke-static {v8, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/0Ar3;

    invoke-direct {v4, v3}, LX/0Ar3;-><init>(LX/06cn;)V

    iget-object v3, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v3}, LX/0Myr;->A02(LX/0Ar3;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    move-object/from16 v3, v69

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A26:Ljava/lang/String;

    move-object/from16 v28, v3

    invoke-static/range {v25 .. v25}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v15

    iget-boolean v4, v1, LX/0R12;->A12:Z

    iget-object v3, v11, LX/0FoV;->A01:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x46c

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    const/16 v3, 0xae

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_10

    :cond_f
    const/16 v16, 0x1

    :cond_10
    move-object/from16 v3, v69

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A21:Ljava/lang/String;

    if-eqz v16, :cond_11

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_11

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v16

    if-eqz v16, :cond_11

    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    if-nez v4, :cond_11

    iget-object v3, v11, LX/0FoV;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x8114840000733bL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    const/16 v3, 0x3c2

    invoke-static {v3}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/0Cwj;

    invoke-direct {v7, v5, v3}, LX/0Cwj;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    new-instance v40, LX/0Dgg;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v40

    iput-object v1, v3, LX/0Dgg;->A00:LX/0R12;

    move-object v4, v3

    move-object/from16 v3, v68

    iput-object v3, v4, LX/0Dgg;->A01:LX/0DHZ;

    move-object/from16 v3, v23

    iput-object v3, v4, LX/0Dgg;->A05:LX/066v;

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0Dgg;->A06:LX/093j;

    iput-object v8, v4, LX/0Dgg;->A02:Lcom/instagram/feed/media/Media;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0Dgg;->A07:LX/0S37;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0Dgg;->A03:LX/021P;

    iput-boolean v6, v4, LX/0Dgg;->A0H:Z

    move-object/from16 v3, v24

    iput-object v3, v4, LX/0Dgg;->A08:Ljava/lang/Integer;

    move/from16 v3, v19

    iput-boolean v3, v4, LX/0Dgg;->A0A:Z

    move/from16 v3, v18

    iput-boolean v3, v4, LX/0Dgg;->A0C:Z

    iput-boolean v10, v4, LX/0Dgg;->A0G:Z

    iput-boolean v13, v4, LX/0Dgg;->A0E:Z

    iput-boolean v12, v4, LX/0Dgg;->A0F:Z

    iput-boolean v14, v4, LX/0Dgg;->A0D:Z

    move/from16 v3, v17

    iput-boolean v3, v4, LX/0Dgg;->A0I:Z

    move-object/from16 v3, v28

    iput-object v3, v4, LX/0Dgg;->A09:Ljava/lang/String;

    iput-object v7, v4, LX/0Dgg;->A04:LX/0Cwj;

    move/from16 v3, v67

    iput-boolean v3, v4, LX/0Dgg;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    move-object/from16 v3, v71

    iget-object v3, v3, LX/0Fpq;->A09:LX/0Hyv;

    move-object/from16 v65, v3

    const/16 v5, 0xc5

    new-instance v44, LX/0Ssm;

    move-object/from16 v4, v44

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v5}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v3, v26

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    move-object/from16 v64, v3

    const v4, 0x3e7adae3

    invoke-static {v3, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v43

    move-object/from16 v3, v69

    iget-boolean v7, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    move-object/from16 v3, v65

    iget-object v3, v3, LX/0Hyv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-nez v3, :cond_58

    sget-object v9, LX/0Qpk;->A00:LX/0Qpk;

    :goto_3
    const v4, 0x6f354ec8

    move-object/from16 v3, v64

    invoke-static {v3, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    move-object/from16 v3, v71

    iget-object v3, v3, LX/0Fpq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81034a00020d4aL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, -0x6a5f5a32

    invoke-static {v5, v3, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    if-eqz v3, :cond_57

    const v4, 0xe950721

    move-object/from16 v3, v64

    invoke-static {v3, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v3, 0x1dd

    invoke-static {v4, v3}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_112

    new-instance v17, LX/0DhG;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v17

    iput-object v5, v3, LX/0DhG;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/0DhG;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    move-object/from16 v3, v71

    iget-object v7, v3, LX/0Fpq;->A07:LX/0Sts;

    const v4, 0x4d311a44

    const-string v13, "itas-android"

    move-object/from16 v3, v21

    invoke-static {v3, v13, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v6

    sget-object v15, LX/0l7m;->A00:LX/0l7m;

    invoke-static {v6}, LX/06I6;->A04(LX/06cn;)LX/06I6;

    move-result-object v4

    iget-object v5, v7, LX/0Sts;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v69

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    invoke-virtual {v15, v5, v4, v3}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v11

    const v3, 0x5aeb00f9

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    iget-object v10, v7, LX/0Sts;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x2

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v3, 0x1fc

    invoke-static {v3}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v8

    const v3, 0x389109a

    invoke-static {v4, v8, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_54

    sget-object v16, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_5
    const/16 v3, 0x10a

    invoke-static {v6, v3}, LX/0NbT;->A0p(LX/06cn;I)Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-static {v1}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_53

    invoke-static {v1, v5}, LX/0l4m;->A0E(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_53

    const/4 v10, 0x1

    invoke-static {v5}, LX/0Mwq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/4 v12, 0x1

    if-eqz v3, :cond_12

    :goto_6
    const/4 v12, 0x0

    :cond_12
    const/4 v8, 0x0

    if-eqz v12, :cond_52

    iget-object v3, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_52

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v3

    if-eqz v3, :cond_52

    invoke-interface {v3}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v4

    if-eqz v4, :cond_52

    new-instance v3, LX/0SRB;

    invoke-direct {v3, v4}, LX/0SRB;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    iget-object v4, v3, LX/0SRB;->A0C:LX/0YD6;

    if-nez v4, :cond_13

    sget-object v4, LX/0YD6;->A08:LX/0YD6;

    :cond_13
    :goto_7
    sget-object v3, LX/0YD6;->A04:LX/0YD6;

    invoke-static {v4, v3}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    if-nez v10, :cond_14

    if-nez v11, :cond_14

    invoke-virtual {v1, v5}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-static {v3}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_14
    iget-object v14, v7, LX/0Sts;->A02:LX/0Ssr;

    const v3, -0x639c0261

    move-object/from16 v4, v42

    invoke-static {v4, v13, v3, v0}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v23

    const v3, 0x2f881bac

    invoke-static {v6, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v20, 0x7f07001d

    const/4 v7, 0x0

    const/4 v10, 0x4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eq v4, v2, :cond_42

    const/4 v3, 0x2

    if-eq v4, v3, :cond_32

    if-eq v4, v10, :cond_22

    invoke-static {v11}, LX/0Brs;->A00(LX/06cn;)LX/0Brs;

    move-result-object v4

    iget-object v6, v14, LX/0Ssr;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v69

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v3

    invoke-virtual {v15, v6, v4, v3}, LX/0l7m;->A0f(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Z

    move-result v15

    if-eqz v15, :cond_21

    const v4, 0x72d549b6

    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_15

    const v8, -0x73cd141

    invoke-interface {v3, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    :cond_15
    invoke-interface {v11, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_16

    const v4, -0x666d2479

    invoke-interface {v3, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    :cond_16
    invoke-static {v6, v8, v7}, LX/0l7m;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v3, v7, v4}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    :goto_8
    const/16 v4, 0x263

    invoke-static {v11, v4}, LX/0NbT;->A07(LX/06cn;I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    if-nez v15, :cond_17

    invoke-static {v6}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_17

    iget-object v4, v14, LX/0Ssr;->A01:LX/14dz;

    invoke-static {v4}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_18

    :cond_17
    const/4 v6, 0x0

    :cond_18
    new-instance v4, LX/0DhB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DhB;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v3, v20

    iput v3, v4, LX/0DhB;->A00:I

    iput-boolean v15, v4, LX/0DhB;->A02:Z

    iput-boolean v6, v4, LX/0DhB;->A03:Z

    :goto_9
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0Tjk;

    const v3, -0x72bc224e

    invoke-static {v11, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v6, -0x741694d0

    move-object/from16 v3, v46

    invoke-static {v13, v3, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    new-instance v6, LX/093l;

    invoke-direct {v6, v3, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static/range {v23 .. v23}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const v3, 0x7f135112

    invoke-static {v7, v3}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v7

    const/16 v3, 0x263

    invoke-static {v11, v3}, LX/0NbT;->A07(LX/06cn;I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0CPj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0CPj;->A00:LX/0R12;

    iput-object v6, v3, LX/0CPj;->A02:LX/093l;

    iput-object v7, v3, LX/0CPj;->A01:LX/0IQM;

    iput-boolean v8, v3, LX/0CPj;->A04:Z

    iput-object v4, v3, LX/0CPj;->A03:LX/0Tjk;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0CYL;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v20

    iput v4, v11, LX/0CYL;->A00:I

    iput-boolean v0, v11, LX/0CYL;->A04:Z

    iput-boolean v12, v11, LX/0CYL;->A03:Z

    move/from16 v4, v24

    iput-boolean v4, v11, LX/0CYL;->A05:Z

    iput-object v3, v11, LX/0CYL;->A01:LX/0CPj;

    move/from16 v3, v67

    iput-boolean v3, v11, LX/0CYL;->A02:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v71

    iget-object v4, v3, LX/0Fpq;->A03:LX/09NH;

    move-object/from16 v3, v42

    invoke-static {v4, v3}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v10

    const/16 v15, 0x67

    invoke-static {v15}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v6

    const v4, -0x77a61fb8

    move-object/from16 v3, v64

    invoke-static {v3, v5, v6, v4}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    const/16 v3, 0x108

    invoke-static {v3}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v6

    const v4, -0x468ecfbd

    move-object/from16 v3, v64

    invoke-static {v3, v5, v6, v4}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    const/16 v3, 0x1db

    new-instance v6, LX/0osy;

    invoke-direct {v6, v3}, LX/0osy;-><init>(I)V

    const v4, 0x4c89fed0    # 7.234931E7f

    move-object/from16 v3, v64

    invoke-static {v3, v5, v6, v4}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    iget-boolean v14, v1, LX/0R12;->A12:Z

    if-nez v14, :cond_19

    invoke-static {v1}, LX/0NbO;->A0H(LX/0R12;)Z

    move-result v3

    if-eqz v3, :cond_19

    move-object/from16 v3, v66

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81079e001329ddL

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_1a

    :cond_19
    const/4 v13, 0x0

    :cond_1a
    invoke-static/range {v64 .. v64}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01K6;->A0M(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, LX/01K6;->A0d(LX/06cn;)LX/06cn;

    move-result-object v3

    const/4 v12, 0x1

    if-nez v3, :cond_1c

    :cond_1b
    const/4 v12, 0x0

    :cond_1c
    move-object/from16 v3, v69

    iget-object v3, v3, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v3}, Lcom/instagram/clips/intf/ClipsViewerSource;->A02()Z

    move-result v3

    if-eqz v3, :cond_1d

    if-nez v14, :cond_1d

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v66

    invoke-static {v3, v4}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-static {v15}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v14

    const v4, -0x77a61fb8

    move-object/from16 v3, v64

    invoke-static {v3, v5, v14, v4}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-nez v3, :cond_1d

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->AGF()Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->AGG()Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v66

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8110d80003609bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    invoke-static/range {v64 .. v64}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v42 .. v42}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    if-eqz v27, :cond_1f

    invoke-static/range {v66 .. v66}, LX/0Mwq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_1f

    invoke-static/range {v66 .. v66}, LX/0Mwq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const/4 v3, 0x1

    if-eqz v15, :cond_20

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    const/16 v15, 0x13

    invoke-static {v5, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0Dgc;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0Dgc;->A02:LX/0R12;

    move-object/from16 v1, v68

    iput-object v1, v15, LX/0Dgc;->A03:LX/0DHZ;

    move-object/from16 v1, v70

    iput-object v1, v15, LX/0Dgc;->A01:LX/0DBs;

    move-object/from16 v1, v21

    iput-object v1, v15, LX/0Dgc;->A04:Lcom/instagram/feed/media/Media;

    move-object/from16 v1, v42

    iput-object v1, v15, LX/0Dgc;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v1, v40

    iput-object v1, v15, LX/0Dgc;->A06:LX/0Tjj;

    iput-object v9, v15, LX/0Dgc;->A09:LX/0Tjv;

    move-object/from16 v1, v17

    iput-object v1, v15, LX/0Dgc;->A08:LX/0Tjl;

    iput-object v11, v15, LX/0Dgc;->A07:LX/0CYL;

    iput-object v10, v15, LX/0Dgc;->A00:LX/0MY0;

    move/from16 v1, v22

    iput-boolean v1, v15, LX/0Dgc;->A0M:Z

    iput-boolean v8, v15, LX/0Dgc;->A0F:Z

    iput-boolean v7, v15, LX/0Dgc;->A0G:Z

    iput-boolean v6, v15, LX/0Dgc;->A0H:Z

    iput-boolean v2, v15, LX/0Dgc;->A0D:Z

    iput-boolean v12, v15, LX/0Dgc;->A0I:Z

    iput-boolean v0, v15, LX/0Dgc;->A0C:Z

    iput-boolean v2, v15, LX/0Dgc;->A0E:Z

    iput-boolean v14, v15, LX/0Dgc;->A0N:Z

    iput-object v5, v15, LX/0Dgc;->A0A:Ljava/lang/String;

    iput-object v4, v15, LX/0Dgc;->A0B:Ljava/lang/String;

    move/from16 v0, v27

    iput-boolean v0, v15, LX/0Dgc;->A0K:Z

    iput-boolean v3, v15, LX/0Dgc;->A0L:Z

    iput-boolean v13, v15, LX/0Dgc;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v15, LX/0Tjg;

    return-object v15

    :cond_21
    invoke-static/range {v23 .. v23}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    goto/16 :goto_8

    :cond_22
    invoke-static {v11}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v3

    iget-object v7, v14, LX/0Ssr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v19, ""

    const/4 v14, 0x0

    if-eq v4, v10, :cond_2f

    if-eq v4, v2, :cond_28

    const/4 v3, 0x2

    if-eq v4, v3, :cond_24

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_23
    :goto_b
    iget-object v4, v1, LX/0R12;->A0e:LX/0GUq;

    invoke-static {v4}, LX/0212;->A1R(LX/04yQ;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    new-instance v6, LX/0CyZ;

    invoke-direct {v6, v3, v4}, LX/0CyZ;-><init>(Ljava/util/List;Z)V

    new-instance v4, LX/0Dh6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Dh6;->A00:LX/0CyZ;

    goto/16 :goto_9

    :cond_24
    invoke-static {v11}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/094B;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_25
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_27

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7724ace6

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_26

    move-object/from16 v19, v3

    :cond_26
    move-object/from16 v14, v19

    :cond_27
    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_11

    :cond_28
    const v3, 0x51fe347a

    invoke-static {v11, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v18

    const v4, -0x384e8831

    move-object/from16 v3, v46

    invoke-static {v3, v4, v13}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    sget-object v15, LX/0BVP;->A00:LX/0Qco;

    invoke-static/range {v18 .. v18}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_2b

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/07U3;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2b

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v3, :cond_2a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    invoke-static {v7, v3, v15}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-static {v6, v15, v4, v14, v3}, LX/0213;->A1E(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_2b
    move-object/from16 v14, v46

    :cond_2c
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-static {v6}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2d

    move-object/from16 v4, v19

    :cond_2d
    :goto_10
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2e
    move-object v4, v8

    goto :goto_10

    :cond_2f
    const v3, 0x5e0f67f

    invoke-interface {v11, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_30

    move-object/from16 v19, v3

    :cond_30
    move-object/from16 v14, v19

    :cond_31
    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v3

    :goto_11
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_b

    :cond_32
    invoke-static {v11}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v3

    iget-object v7, v14, LX/0Ssr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v19, ""

    const/4 v14, 0x0

    if-eq v4, v10, :cond_3f

    if-eq v4, v2, :cond_38

    const/4 v3, 0x2

    if-eq v4, v3, :cond_34

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_33
    :goto_12
    iget-object v4, v1, LX/0R12;->A0e:LX/0GUq;

    invoke-static {v4}, LX/0212;->A1R(LX/04yQ;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    new-instance v6, LX/0CyZ;

    invoke-direct {v6, v3, v4}, LX/0CyZ;-><init>(Ljava/util/List;Z)V

    new-instance v4, LX/0Dh1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Dh1;->A00:LX/0CyZ;

    goto/16 :goto_9

    :cond_34
    invoke-static {v11}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/094B;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_35
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_37

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7724ace6

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    move-object/from16 v19, v3

    :cond_36
    move-object/from16 v14, v19

    :cond_37
    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_18

    :cond_38
    const v3, 0x51fe347a

    invoke-static {v11, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v18

    const v4, -0x384e8831

    move-object/from16 v3, v46

    invoke-static {v3, v4, v13}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    sget-object v15, LX/0BVP;->A00:LX/0Qco;

    invoke-static/range {v18 .. v18}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/07U3;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_39
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v3, :cond_3a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    invoke-static {v7, v3, v15}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v6, v15, v4, v14, v3}, LX/0213;->A1E(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_3b
    move-object/from16 v14, v46

    :cond_3c
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v6}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3d

    move-object/from16 v4, v19

    :cond_3d
    :goto_17
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3e
    move-object v4, v8

    goto :goto_17

    :cond_3f
    const v3, 0x5e0f67f

    invoke-interface {v11, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_40

    move-object/from16 v19, v3

    :cond_40
    move-object/from16 v14, v19

    :cond_41
    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v3

    :goto_18
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_12

    :cond_42
    invoke-static {v11}, LX/0210;->A0k(LX/06cn;)LX/0Bta;

    move-result-object v3

    iget-object v7, v14, LX/0Ssr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v3}, LX/0Nb1;->A0A(Lcom/instagram/common/session/UserSession;LX/0Bta;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v19, ""

    const/4 v14, 0x0

    if-eq v4, v10, :cond_4f

    if-eq v4, v2, :cond_48

    const/4 v3, 0x2

    if-eq v4, v3, :cond_44

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_43
    :goto_19
    iget-object v4, v1, LX/0R12;->A0e:LX/0GUq;

    invoke-static {v4}, LX/0212;->A1R(LX/04yQ;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    new-instance v6, LX/0CyZ;

    invoke-direct {v6, v3, v4}, LX/0CyZ;-><init>(Ljava/util/List;Z)V

    new-instance v4, LX/0Dh7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Dh7;->A00:LX/0CyZ;

    goto/16 :goto_9

    :cond_44
    invoke-static {v11}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_47

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/094B;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_47

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x7724ace6

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_46

    move-object/from16 v19, v3

    :cond_46
    move-object/from16 v14, v19

    :cond_47
    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1f

    :cond_48
    const v3, 0x51fe347a

    invoke-static {v11, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v18

    const v4, -0x384e8831

    move-object/from16 v3, v46

    invoke-static {v3, v4, v13}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    sget-object v15, LX/0BVP;->A00:LX/0Qco;

    invoke-static/range {v18 .. v18}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/07U3;

    invoke-direct {v3, v8, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_49
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4b

    invoke-static {v7}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v6

    invoke-static/range {v18 .. v18}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    if-eqz v3, :cond_4a

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static/range {v18 .. v18}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v3

    invoke-static {v7, v3, v15}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4c

    invoke-static {v6, v15, v4, v14, v3}, LX/0213;->A1E(Lcom/instagram/user/model/UserCache;LX/0mYA;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_4b
    move-object/from16 v14, v46

    :cond_4c
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-static {v6}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4d

    move-object/from16 v4, v19

    :cond_4d
    :goto_1e
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    move-object v4, v8

    goto :goto_1e

    :cond_4f
    const v3, 0x5e0f67f

    invoke-interface {v11, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_51

    invoke-static {v3}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_50

    move-object/from16 v19, v3

    :cond_50
    move-object/from16 v14, v19

    :cond_51
    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v3

    :goto_1f
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_19

    :cond_52
    move-object v4, v8

    goto/16 :goto_7

    :cond_53
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_54
    if-nez v11, :cond_56

    const/16 v3, 0x66

    invoke-static {v3}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v3, -0x77a61fb8

    invoke-static {v4, v8, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_55
    sget-object v8, LX/0Myr;->A00:LX/0Myr;

    const v3, -0x3e32db06

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Ar3;

    invoke-direct {v3, v4}, LX/0Ar3;-><init>(LX/06cn;)V

    invoke-virtual {v8, v3, v10}, LX/0Myr;->A02(LX/0Ar3;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_56

    sget-object v16, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_56
    sget-object v16, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_57
    sget-object v17, LX/0Qol;->A00:LX/0Qol;

    goto/16 :goto_4

    :cond_58
    move-object/from16 v3, v70

    iget-boolean v3, v3, LX/0DBs;->A0D:Z

    move/from16 v19, v3

    if-eqz v3, :cond_5e

    move-object/from16 v3, v65

    iget-object v4, v3, LX/0Hyv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-eqz v3, :cond_5e

    invoke-static {v1}, LX/0210;->A1X(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v1, v4}, LX/0NBk;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5e

    invoke-static {v4, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81056800081963L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5e

    const/16 v16, 0x1

    :goto_20
    if-eqz v19, :cond_5a

    sget-object v3, LX/0NBk;->A00:LX/0NBk;

    move-object/from16 v4, v65

    iget-object v6, v4, LX/0Hyv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v1, v6}, LX/0NBk;->A09(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5a

    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-eqz v3, :cond_5a

    invoke-static {v1, v6}, LX/0NHd;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {v1, v6}, LX/0NHd;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_5a

    invoke-static {v6}, LX/0212;->A1W(LX/08fd;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-static {v1}, LX/0NHd;->A01(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_59
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810c35000846b2L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5a

    invoke-static {v6}, LX/0Mf5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mf5;

    move-result-object v3

    iget-boolean v3, v3, LX/0Mf5;->A01:Z

    xor-int/lit8 v3, v3, 0x1

    const/16 v38, 0x1

    if-eqz v3, :cond_5b

    :cond_5a
    const/16 v38, 0x0

    :cond_5b
    move-object/from16 v3, v65

    iget-object v3, v3, LX/0Hyv;->A03:LX/0LSj;

    move-object/from16 v63, v3

    invoke-virtual/range {v44 .. v44}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/Media;

    move-object/from16 v45, p5

    if-eqz v5, :cond_a9

    if-eqz p5, :cond_a9

    move-object/from16 v3, v68

    iget-object v12, v3, LX/0DHZ;->A0S:Ljava/lang/Integer;

    const/16 v17, 0x0

    if-nez v12, :cond_5c

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_5d

    invoke-static {v3}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v12

    :cond_5c
    :goto_21
    const v3, -0x288ce889

    const-string v8, "itas-android"

    invoke-static {v5, v8, v3, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const v3, -0x51b9e1d1

    invoke-interface {v11, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5f

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/07T6;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_5d
    move-object/from16 v12, v17

    goto :goto_21

    :cond_5e
    const/16 v16, 0x0

    goto/16 :goto_20

    :cond_5f
    move-object/from16 v3, v46

    goto :goto_23

    :cond_60
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_23
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_24
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_61

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, -0x55a68ca5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x401c6f0f

    invoke-static {v8, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08EQ;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_61
    invoke-static {v11}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v12, :cond_66

    if-eqz v3, :cond_62

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-static {v6, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Aog;

    move-object/from16 v11, v17

    invoke-direct {v3, v11, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_62
    move-object/from16 v3, v46

    goto :goto_26

    :cond_63
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_26
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_27
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Aog;

    invoke-virtual {v3}, LX/0Aog;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_64

    move-object/from16 v3, v46

    :cond_64
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_28
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {v12}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, -0x55a68ca5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x401c6f0f

    invoke-static {v8, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08EQ;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_65
    invoke-static {v10, v11}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_27

    :cond_66
    if-eqz v3, :cond_68

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_29
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-static {v10, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v4, LX/0Aog;

    move-object/from16 v3, v17

    invoke-direct {v4, v3, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_67
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Aog;

    if-eqz v3, :cond_68

    invoke-virtual {v3}, LX/0Aog;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_69

    :cond_68
    move-object/from16 v3, v46

    :cond_69
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, -0x55a68ca5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, -0x401c6f0f

    invoke-static {v8, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/08EQ;

    invoke-direct {v3, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_6a
    invoke-static {v11, v13}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v3, v63

    iget-object v6, v3, LX/0LSj;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_6b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/16 v54, 0x0

    if-eqz v3, :cond_94

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, LX/04yQ;

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, 0x3ebe6b6c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_6c

    move-object v10, v3

    const/4 v12, 0x1

    :cond_6c
    const v3, 0x258156e6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0JjF;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6b

    if-eqz v12, :cond_6b

    const/16 v3, 0x78

    invoke-interface {v10, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v14

    const/16 v3, 0x79

    invoke-interface {v10, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    const v3, 0x6be2dc6

    invoke-interface {v10, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v12

    const v3, -0x48c76ed9

    invoke-interface {v10, v3}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    if-eqz v14, :cond_6b

    if-eqz v13, :cond_6b

    if-eqz v12, :cond_6b

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    const-wide/16 v14, 0x0

    cmpl-double v3, v12, v14

    if-lez v3, :cond_6b

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    cmpl-double v3, v12, v14

    if-lez v3, :cond_6b

    :goto_2b
    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_6d

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x81148900037349L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6d

    iget-object v4, v11, LX/04yQ;->A01:LX/06cn;

    const v3, 0x258156e6

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v54

    :cond_6d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2K()LX/0Jho;

    move-result-object v11

    iget-boolean v3, v1, LX/0R12;->A12:Z

    move/from16 v41, v3

    if-nez v3, :cond_6e

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v3

    if-nez v3, :cond_6e

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v3, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-nez v3, :cond_6e

    move-object/from16 v3, v70

    iget-boolean v3, v3, LX/0DBs;->A0A:Z

    if-nez v3, :cond_6e

    if-eqz v11, :cond_6e

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    invoke-interface {v11}, LX/0Jho;->BNN()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v11}, LX/0Jho;->Cwm()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/08oP;->A00(Ljava/lang/String;Ljava/lang/String;)LX/09kI;

    move-result-object v11

    if-eqz v11, :cond_6e

    const-wide v3, 0x810b0600113ee2L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6e

    move-object/from16 v17, v11

    :cond_6e
    if-nez v7, :cond_6f

    sget-object v11, LX/0XCf;->A00:LX/0XCf;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7w()Ljava/lang/String;

    move-result-object v10

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8112170001662dL

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_6f

    invoke-static {v6, v11, v10}, LX/0XCf;->A00(Lcom/instagram/common/session/UserSession;LX/0XCf;Ljava/lang/String;)Z

    move-result v3

    const/16 v18, 0x1

    if-nez v3, :cond_70

    :cond_6f
    const/16 v18, 0x0

    :cond_70
    move-object/from16 v3, v68

    iget-boolean v4, v3, LX/0DHZ;->A14:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v3, v45

    iget-object v10, v3, LX/04yO;->A01:LX/06cn;

    const v3, -0x203e6029

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v39, 0x7cef9e9a

    move/from16 v3, v39

    invoke-interface {v11, v8, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v3

    new-instance v11, LX/0Q36;

    invoke-direct {v11, v3, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v11}, LX/0NaB;->A09(LX/0Q36;)Z

    move-result v25

    if-eqz v19, :cond_71

    sget-object v3, LX/0Gws;->A0S:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_71
    const v3, 0x5d409004

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    const v3, -0x3f9dbd79

    invoke-static {v12, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    if-eqz v4, :cond_93

    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v4

    invoke-static {v13}, LX/0BrA;->A00(LX/06cn;)LX/0BrA;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, LX/0Mvh;->A04(LX/0BrA;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_93

    :cond_72
    :goto_2c
    const v3, -0x2cd12c75

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x66a19efd

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const/16 v37, 0x1e9

    invoke-static/range {v37 .. v37}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v4

    const v3, -0x71564bcb

    invoke-static {v12, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eq v3, v2, :cond_73

    if-eqz v54, :cond_74

    :cond_73
    sget-object v3, LX/0Gws;->A0X:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_74
    const v3, 0x3609b9b4

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    const v4, 0x586549f6

    move-object/from16 v3, v46

    invoke-static {v12, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0E(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_75

    sget-object v3, LX/0Gws;->A0H:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_75
    iget-object v12, v11, LX/04yQ;->A01:LX/06cn;

    const/16 v24, 0xa3

    invoke-static/range {v24 .. v24}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v4

    const v23, -0x468ecfbd

    move/from16 v3, v23

    invoke-static {v12, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    if-eqz v25, :cond_76

    sget-object v3, LX/0Gws;->A0M:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_76
    const v3, 0x7f2ab53a

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x7d392e43

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    iget-object v3, v1, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v52, v3

    move-object v12, v3

    move/from16 v4, v41

    move-object/from16 v3, v70

    invoke-static {v13, v3, v12, v6, v4}, LX/0NbO;->A07(LX/06cn;LX/0DBs;LX/0Gwt;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_77

    sget-object v3, LX/0Gws;->A0K:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_77
    const v3, 0x227a9716

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x69b99299

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v35, 0x7f72c12a

    move/from16 v3, v35

    invoke-interface {v12, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v36, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v36 .. v36}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v3, :cond_8e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_8e

    :cond_78
    :goto_2d
    const v3, 0xfab8e61

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x4c1db70a

    invoke-interface {v4, v9, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Avg;

    invoke-direct {v3, v4}, LX/0Avg;-><init>(LX/06cn;)V

    invoke-static {v6, v3}, LX/0NbO;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Avg;)Z

    move-result v3

    if-eqz v3, :cond_79

    sget-object v3, LX/0Gws;->A0P:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_79
    const v3, 0x3388daa1

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    const v4, 0x7bf5eaca

    move-object/from16 v3, v46

    invoke-static {v12, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7a

    sget-object v3, LX/0Gws;->A0E:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7a
    move-object/from16 v3, v70

    iget-boolean v3, v3, LX/0DBs;->A0A:Z

    move/from16 v20, v3

    if-eqz v3, :cond_7b

    sget-object v3, LX/0Gws;->A0N:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7b
    const v3, -0x14d1e906

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    const v4, 0x65be0a65

    move-object/from16 v3, v46

    invoke-static {v12, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v3, -0x5ab51fa0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7c

    sget-object v3, LX/0Gws;->A03:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7c
    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    invoke-static/range {v24 .. v24}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v4

    move/from16 v3, v23

    invoke-static {v11, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7d

    if-nez v25, :cond_7d

    sget-object v3, LX/0Gws;->A0M:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7d
    const v3, 0x13d5cb6a

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x624f0dfb

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v34, 0x74dc5c24

    move/from16 v3, v34

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_7e

    const v3, 0x2f67528e

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x229caf97

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7e

    sget-object v3, LX/0Gws;->A0Y:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    const v3, -0x6f3acd79

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, -0x5cf9cc5f

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0NbO;->A06(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_7f

    sget-object v3, LX/0Gws;->A0T:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7f
    const v3, -0xe3bf0c1

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, 0x1b5b6078

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_80

    sget-object v3, LX/0Gws;->A04:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_80
    const v3, 0x3118f71e

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, -0x3345f99f    # -9.753063E7f

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_81

    sget-object v3, LX/0Gws;->A05:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_81
    const v3, -0x59c314ab

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x4ea9201e

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    const v33, 0x29395056

    move/from16 v3, v33

    invoke-interface {v4, v3}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_82

    sget-object v3, LX/0Gws;->A0a:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_82
    const v3, -0x54a3b2ef

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x726017de

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    invoke-virtual/range {v45 .. v45}, LX/069l;->A00()LX/0BtZ;

    move-result-object v4

    sget-object v31, LX/0BEY;->A00:LX/0Qbv;

    move-object/from16 v3, v31

    invoke-static {v6, v4, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_83

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_83

    invoke-static {v12}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v4

    sget-object v3, LX/00XQ;->A0A:LX/00XQ;

    if-ne v4, v3, :cond_83

    invoke-static {v6, v11}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_83

    sget-object v3, LX/0Gws;->A0O:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_83
    const v3, 0x32626e1a

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x43d9dfe

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    move-object/from16 v3, v70

    iget-object v3, v3, LX/0DBs;->A02:Ljava/util/List;

    move-object/from16 v51, v3

    sget-object v30, LX/0Gxa;->A0n:LX/0Gxa;

    move-object/from16 v11, v30

    move/from16 v4, v41

    invoke-static {v11, v3, v4}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v11

    const/16 v3, 0x128

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const v3, -0x39890fbc

    invoke-static {v12, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v2, :cond_85

    if-eqz v11, :cond_84

    const v3, -0x68691738

    invoke-static {v12, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v4, 0xa568c60

    move-object/from16 v3, v46

    invoke-static {v3, v4, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v11, v6}, LX/0MpY;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_85

    :cond_84
    sget-object v3, LX/0Gws;->A0b:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_85
    const v3, -0x6ebdd48e

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x3f3724e0

    invoke-interface {v4, v8, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0BqJ;

    invoke-direct {v3, v4}, LX/0BqJ;-><init>(LX/06cn;)V

    invoke-virtual {v3}, LX/0BqJ;->A0F()Z

    move-result v3

    if-ne v3, v2, :cond_86

    sget-object v3, LX/0Gws;->A0c:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_86
    const v3, 0x36f12dbd

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x5d0d7181

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/16 v29, 0x127

    invoke-static/range {v29 .. v29}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const v28, 0x20ad2c2d

    move/from16 v3, v28

    invoke-static {v11, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v2, :cond_87

    sget-object v3, LX/0Gws;->A0J:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_87
    const v3, -0x5b5d5e85

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, -0x6b1d1a59

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0NbO;->A05(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_88

    sget-object v3, LX/0Gws;->A0D:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_88
    const v3, 0x7048e7aa

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, 0x6f720a65

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0B(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_89

    sget-object v3, LX/0Gws;->A0A:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_89
    invoke-virtual/range {v45 .. v45}, LX/069l;->A00()LX/0BtZ;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-static {v6, v4, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_8a

    iget-object v11, v3, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1d47db6d

    move-object/from16 v3, v32

    invoke-static {v11, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_8a

    sget-object v3, LX/0Gws;->A06:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8a
    const v3, 0x70832fbe

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, 0x103644ed

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v3, -0x69ee09e5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/040D;

    invoke-direct {v4, v3}, LX/040D;-><init>(LX/06cn;)V

    sget-object v50, LX/07f9;->A04:LX/07f9;

    move-object/from16 v3, v50

    invoke-static {v3, v4, v6}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v3

    if-eqz v3, :cond_8b

    sget-object v3, LX/0Gws;->A09:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8b
    const v3, 0x1a147743

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, -0x71f58ba2

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0A(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8c

    sget-object v3, LX/0Gws;->A08:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8c
    const v3, -0x5af45892

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v25, 0x1bb59d3c

    move-object/from16 v4, v46

    move/from16 v3, v25

    invoke-static {v11, v4, v3}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_8d

    sget-object v3, LX/0Gws;->A0I:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8d
    const v26, 0x4512dc04

    move/from16 v3, v26

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v24, -0x75b8d750

    move/from16 v3, v24

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/4 v4, 0x0

    const v23, 0x6c2d959a

    move/from16 v3, v23

    invoke-interface {v11, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_96

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_95

    invoke-static {v13, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    const/4 v11, 0x0

    new-instance v3, LX/08UJ;

    invoke-direct {v3, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_8e
    const v3, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v12, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8f

    invoke-static {v14, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v13

    const/4 v4, 0x0

    new-instance v3, LX/08Tn;

    invoke-direct {v3, v4, v13}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_8f
    invoke-static {v15}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_90

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810ba100044293L

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_92

    :cond_90
    const v3, -0x6efbc6b4

    invoke-interface {v12, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_78

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_30
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-static {v13, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    const/4 v4, 0x0

    new-instance v3, LX/08UF;

    invoke-direct {v3, v4, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_91
    invoke-static {v14}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_78

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810ba100094294L    # 3.0341864402348E-306

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_78

    :cond_92
    sget-object v3, LX/0Gws;->A0R:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2d

    :cond_93
    sget-object v12, LX/0Mvh;->A00:LX/0Mvh;

    invoke-static {v13}, LX/0BrK;->A00(LX/06cn;)LX/0BrK;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v12, v4, v6, v3}, LX/0Mvh;->A07(LX/0BrK;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v3

    if-eqz v3, :cond_72

    sget-object v3, LX/0Gws;->A0U:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2c

    :cond_94
    move-object/from16 v11, v54

    goto/16 :goto_2b

    :cond_95
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    instance-of v3, v15, Ljava/util/Collection;

    if-eqz v3, :cond_a3

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_a3

    :cond_96
    :goto_31
    if-eqz v17, :cond_97

    sget-object v3, LX/0Gws;->A0Q:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_97

    invoke-static {v3, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_97
    if-eqz v18, :cond_98

    sget-object v3, LX/0Gws;->A0B:LX/0Gws;

    invoke-static {v3, v7}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    :cond_98
    move-object/from16 v3, v63

    iget-object v11, v3, LX/0LSj;->A03:LX/0Hnr;

    move-object/from16 v3, v68

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_a2

    const v4, 0x6c05135

    invoke-static {v5, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v13, LX/0Brs;

    invoke-direct {v13, v4}, LX/0Brs;-><init>(LX/06cn;)V

    iget-object v4, v11, LX/0Hnr;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v4

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v14, 0x81063800031f45L

    invoke-static {v4, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static/range {v48 .. v48}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v12, :cond_a1

    if-nez v4, :cond_a1

    iget-object v12, v11, LX/0Hnr;->A01:LX/0Fpr;

    invoke-virtual {v12, v13}, LX/0Fpr;->A0J(LX/0Brs;)Z

    move-result v4

    if-nez v4, :cond_a1

    move-object/from16 v3, v46

    :goto_32
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/2addr v4, v3

    iget-object v3, v12, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v3

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    invoke-static {v3, v14, v15}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v15

    invoke-static/range {v47 .. v47}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    iget-object v14, v12, LX/0Fpr;->A06:LX/0Li7;

    if-nez v15, :cond_99

    const/4 v12, 0x0

    if-eqz v3, :cond_9a

    :cond_99
    const/4 v12, 0x1

    :cond_9a
    move-object/from16 v3, v47

    invoke-virtual {v14, v3, v13, v12}, LX/0Li7;->A01(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Ljava/util/List;

    move-result-object v12

    sget-object v3, LX/0Gm9;->A0J:LX/0Gm9;

    invoke-interface {v12, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-gt v4, v2, :cond_9b

    if-ne v4, v2, :cond_a2

    move-object/from16 v3, v48

    invoke-static {v3, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x810f1b0002557eL

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static/range {v48 .. v48}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v4, :cond_9b

    if-nez v3, :cond_9b

    if-eqz v13, :cond_a2

    :cond_9b
    const/4 v4, 0x1

    :goto_33
    move-object/from16 v3, v68

    iget-object v12, v3, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v53, p8

    move/from16 v56, p10

    if-eqz v12, :cond_aa

    if-eqz v4, :cond_aa

    iget-object v6, v11, LX/0Hnr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x81063800031f45L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    const/4 v8, 0x0

    if-nez v3, :cond_a0

    if-nez v13, :cond_a0

    iget-object v9, v11, LX/0Hnr;->A01:LX/0Fpr;

    const v3, 0x6c05135

    invoke-static {v5, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Brs;

    invoke-direct {v3, v4}, LX/0Brs;-><init>(LX/06cn;)V

    invoke-virtual {v9, v3}, LX/0Fpr;->A0J(LX/0Brs;)Z

    move-result v3

    if-nez v3, :cond_a0

    move-object/from16 v9, v46

    :goto_34
    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810638000e1f49L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81063800271f4fL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_9c

    if-eqz v13, :cond_9d

    :cond_9c
    const/4 v8, 0x1

    :cond_9d
    iget-object v3, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v11, v3, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v4, LX/0Hgb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Hgb;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Ctf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Ctf;->A00:LX/0R12;

    move-object/from16 v6, v68

    iput-object v6, v3, LX/0Ctf;->A01:LX/0DHZ;

    iput-object v11, v3, LX/0Ctf;->A03:Ljava/lang/String;

    iput-object v9, v3, LX/0Ctf;->A05:Ljava/util/List;

    iput-object v7, v3, LX/0Ctf;->A04:Ljava/util/List;

    iput-boolean v10, v3, LX/0Ctf;->A07:Z

    iput-object v4, v3, LX/0Ctf;->A02:LX/0Hgb;

    iput-boolean v8, v3, LX/0Ctf;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v4, v3, LX/0Ctf;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_9e
    :goto_35
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Gws;

    invoke-interface {v9, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9e

    sget-object v4, LX/0Gws;->A0S:LX/0Gws;

    if-ne v7, v4, :cond_9f

    if-eqz v16, :cond_9f

    goto :goto_35

    :cond_9f
    const/16 v6, 0xc8

    new-instance v4, LX/0Ssm;

    invoke-direct {v4, v5, v6}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v47, v70

    move-object/from16 v48, v1

    move-object/from16 v49, v68

    move-object/from16 v50, v17

    move-object/from16 v51, v7

    move-object/from16 v52, v63

    move-object/from16 v55, v4

    invoke-static/range {v47 .. v56}, LX/0LSj;->A00(LX/0DBs;LX/0R12;LX/0DHZ;LX/09kI;LX/0Gws;LX/0LSj;LX/094F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Tjm;

    move-result-object v6

    new-instance v4, LX/0DCj;

    invoke-direct {v4, v7, v6}, LX/0DCj;-><init>(LX/0Gws;LX/0Tjm;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_a0
    iget-object v3, v11, LX/0Hnr;->A01:LX/0Fpr;

    move-object/from16 v28, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v5

    move-object/from16 v31, v12

    move-object/from16 v32, v51

    move/from16 v33, v2

    move/from16 v34, v0

    move/from16 v35, v0

    invoke-virtual/range {v28 .. v35}, LX/0Fpr;->A0I(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_34

    :cond_a1
    iget-object v12, v11, LX/0Hnr;->A01:LX/0Fpr;

    move-object/from16 v55, v12

    move-object/from16 v56, v1

    move-object/from16 v57, v5

    move-object/from16 v58, v3

    move-object/from16 v59, v51

    move/from16 v60, v2

    move/from16 v61, v0

    move/from16 v62, v0

    invoke-virtual/range {v55 .. v62}, LX/0Fpr;->A0I(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZZ)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_32

    :cond_a2
    const/4 v4, 0x0

    goto/16 :goto_33

    :cond_a3
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v49

    :cond_a4
    invoke-interface/range {v49 .. v49}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_96

    invoke-static/range {v49 .. v49}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v11

    sget-object v55, LX/07fL;->A09:LX/07fL;

    sget-object v56, LX/07fL;->A0A:LX/07fL;

    sget-object v57, LX/07fL;->A04:LX/07fL;

    sget-object v58, LX/07fL;->A03:LX/07fL;

    sget-object v48, LX/07fL;->A0C:LX/07fL;

    sget-object v47, LX/07fL;->A0D:LX/07fL;

    move-object/from16 v59, v48

    move-object/from16 v60, v47

    filled-new-array/range {v55 .. v60}, [LX/07fL;

    move-result-object v12

    invoke-static {v12}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v11, v11, LX/04yQ;->A01:LX/06cn;

    sget-object v14, LX/07fL;->A0B:LX/07fL;

    const v12, 0x6db2efa

    invoke-interface {v11, v14, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a4

    if-eqz v3, :cond_a6

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a6

    :cond_a5
    :goto_36
    invoke-static {v6, v4}, LX/0213;->A1Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_96

    sget-object v3, LX/0Gws;->A0W:LX/0Gws;

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_31

    :cond_a6
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_a7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a5

    invoke-static {v15}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v13

    move-object/from16 v11, v48

    move-object/from16 v3, v47

    filled-new-array {v11, v3}, [LX/07fL;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v11, v13, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v11, v14, v12}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a7

    const/4 v4, 0x1

    goto :goto_36

    :cond_a8
    new-instance v7, LX/0Djc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Djc;->A00:LX/0Ctf;

    iput-object v8, v7, LX/0Djc;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_39

    :cond_a9
    sget-object v7, LX/0Qoo;->A00:LX/0Qoo;

    goto/16 :goto_39

    :cond_aa
    if-nez v16, :cond_10d

    iget-boolean v3, v1, LX/0R12;->A12:Z

    if-eqz v3, :cond_10d

    invoke-static {v1}, LX/0210;->A1X(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_10d

    invoke-static {v1, v6}, LX/0NBk;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_10d

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x81056800081963L

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10d

    const/4 v14, 0x1

    :goto_37
    move-object/from16 v3, v63

    iget-object v3, v3, LX/0LSj;->A0N:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_dc

    const/16 v4, 0x1c

    new-instance v10, LX/0Ssj;

    move-object/from16 v3, v45

    invoke-direct {v10, v3, v4}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xd

    new-instance v9, LX/0Shw;

    invoke-direct {v9, v4, v3, v6}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x1d

    new-instance v8, LX/0Ssj;

    invoke-direct {v8, v1, v3}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3c

    new-instance v3, LX/0Suk;

    invoke-direct {v3, v1, v6, v4}, LX/0Suk;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    sget-object v4, LX/0Gws;->A09:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A08:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    invoke-virtual {v10}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d7

    sget-object v4, LX/0Gws;->A0G:LX/0Gws;

    :cond_ab
    :goto_38
    if-eqz v17, :cond_ac

    sget-object v8, LX/0Gws;->A0K:LX/0Gws;

    sget-object v7, LX/0Gws;->A0R:LX/0Gws;

    sget-object v6, LX/0Gws;->A0P:LX/0Gws;

    sget-object v3, LX/0Gws;->A0L:LX/0Gws;

    filled-new-array {v8, v7, v6, v3}, [LX/0Gws;

    move-result-object v3

    invoke-static {v3}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ac

    sget-object v4, LX/0Gws;->A0Q:LX/0Gws;

    :cond_ac
    sget-object v3, LX/0Gws;->A0L:LX/0Gws;

    if-ne v4, v3, :cond_ad

    if-eqz v18, :cond_ad

    sget-object v4, LX/0Gws;->A0B:LX/0Gws;

    :cond_ad
    const/16 v6, 0xc9

    new-instance v3, LX/0Ssm;

    invoke-direct {v3, v5, v6}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v47, v70

    move-object/from16 v48, v1

    move-object/from16 v49, v68

    move-object/from16 v50, v17

    move-object/from16 v51, v4

    move-object/from16 v52, v63

    move-object/from16 v55, v3

    invoke-static/range {v47 .. v56}, LX/0LSj;->A00(LX/0DBs;LX/0R12;LX/0DHZ;LX/09kI;LX/0Gws;LX/0LSj;LX/094F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Tjm;

    move-result-object v7

    :goto_39
    move-object/from16 v3, v65

    iget-object v10, v3, LX/0Hyv;->A04:LX/0Fo3;

    const/16 v3, 0x6a

    invoke-static {v3}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v4

    const v3, -0x77a61fb8

    move-object/from16 v5, v43

    invoke-static {v5, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v3, 0x6d7fdb98

    invoke-static {v5, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    invoke-virtual/range {v44 .. v44}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_d6

    iget-object v6, v10, LX/0Fo3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v23

    if-eqz v23, :cond_d6

    invoke-virtual/range {v23 .. v23}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v11

    new-instance v20, LX/0ZsI;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810d7700004cc7L

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6, v8}, LX/0MwU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v4

    if-eqz v3, :cond_ae

    const/16 v3, 0xa

    invoke-static {v4, v3}, LX/0Rui;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_ae
    invoke-static {v4}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    if-eqz v9, :cond_af

    move-object/from16 v3, v19

    instance-of v3, v3, Ljava/util/Collection;

    if-eqz v3, :cond_d4

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_d4

    :cond_af
    const/4 v5, 0x0

    :goto_3a
    sget-object v13, LX/0l7m;->A00:LX/0l7m;

    const v15, -0x6354709

    invoke-static {v12, v15, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const v14, -0x65de482

    invoke-interface {v3, v14}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/06I6;

    invoke-direct {v4, v3}, LX/06I6;-><init>(LX/06cn;)V

    iget-boolean v3, v10, LX/0Fo3;->A05:Z

    invoke-virtual {v13, v6, v4, v3}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v18

    if-nez v11, :cond_b0

    const-string v11, ""

    :cond_b0
    const v3, 0x6ede1046

    invoke-interface {v12, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v3, 0x21bc9ca7

    invoke-static {v4, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0BTQ;

    invoke-direct {v3, v4, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v4, v10, LX/0Fo3;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v28, v70

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v5

    move/from16 v33, v18

    invoke-static/range {v28 .. v33}, LX/0Jy7;->A00(LX/0DBs;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BTQ;ZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v17, 0x0

    if-eqz v3, :cond_cc

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b2

    sget-object v3, LX/0BXO;->A00:LX/0Pkq;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_b2

    invoke-static {v3}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_b2

    const v3, -0x510e54c4

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    :cond_b1
    :goto_3b
    move-object/from16 v17, v4

    :cond_b2
    if-eqz v5, :cond_b3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A8N()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x1

    if-gt v3, v2, :cond_b4

    :cond_b3
    const/4 v9, 0x0

    :cond_b4
    invoke-static {v8}, LX/0LxT;->A00(LX/06cn;)Z

    move-result v12

    invoke-static {v8}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v8

    if-eqz v5, :cond_b5

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v3, 0x810d7700044cc9L

    invoke-static {v10, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v10, 0x1

    if-nez v3, :cond_b6

    :cond_b5
    const/4 v10, 0x0

    if-eqz v5, :cond_b7

    :cond_b6
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x810d7700054ccaL

    invoke-static {v13, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_b8

    :cond_b7
    const/4 v13, 0x0

    if-eqz v5, :cond_b9

    :cond_b8
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v3, 0x810d7700074cccL

    invoke-static {v14, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v14, 0x1

    if-nez v3, :cond_cb

    :cond_b9
    const/4 v14, 0x0

    if-nez v5, :cond_cb

    const/4 v4, 0x0

    :goto_3c
    new-instance v6, LX/0Dke;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v23

    iput-object v3, v6, LX/0Dke;->A01:Lcom/instagram/user/model/User;

    iput-object v11, v6, LX/0Dke;->A04:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v6, LX/0Dke;->A03:Ljava/lang/CharSequence;

    iput-boolean v5, v6, LX/0Dke;->A06:Z

    iput-boolean v9, v6, LX/0Dke;->A07:Z

    move-object/from16 v3, v19

    iput-object v3, v6, LX/0Dke;->A05:Ljava/util/List;

    iput-boolean v12, v6, LX/0Dke;->A08:Z

    iput-boolean v8, v6, LX/0Dke;->A0C:Z

    move-object/from16 v3, v20

    iput-object v3, v6, LX/0Dke;->A02:LX/0ZsI;

    move/from16 v3, v16

    iput-boolean v3, v6, LX/0Dke;->A0E:Z

    iput-boolean v10, v6, LX/0Dke;->A0D:Z

    iput-boolean v13, v6, LX/0Dke;->A0A:Z

    iput-boolean v14, v6, LX/0Dke;->A09:Z

    iput v4, v6, LX/0Dke;->A00:I

    move/from16 v3, v18

    iput-boolean v3, v6, LX/0Dke;->A0B:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3d
    const/16 v3, 0x8c

    invoke-static {v3}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v5

    const v4, 0x1773ef7c

    move-object/from16 v8, v43

    move-object/from16 v3, v24

    invoke-static {v8, v3, v5, v4}, LX/0NbT;->A0s(LX/06cn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eqz v3, :cond_c7

    move-object/from16 v3, v65

    iget-object v5, v3, LX/0Hyv;->A01:LX/0LBL;

    sget-object v3, LX/0BVO;->A00:LX/0Pkg;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v8

    if-eqz v8, :cond_bf

    iget-object v10, v5, LX/0LBL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81071b001026d4L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_ba

    sget-object v3, LX/0BUk;->A00:LX/0Pkf;

    invoke-virtual {v1, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    :cond_ba
    invoke-static {v10, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x81071b000326d1L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_c4

    sget-object v3, LX/0BUk;->A00:LX/0Pkf;

    invoke-static {v1, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_bf

    iget-object v10, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v9

    const/4 v11, 0x1

    if-nez v9, :cond_bb

    const/4 v9, 0x0

    const/4 v11, 0x0

    :cond_bb
    const v8, 0x7987f92f

    invoke-interface {v10, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c3

    sget-object v3, LX/0God;->A01:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0God;

    if-nez v3, :cond_bc

    sget-object v3, LX/0God;->A04:LX/0God;

    :cond_bc
    :goto_3e
    invoke-interface {v10, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c2

    sget-object v4, LX/0God;->A01:Ljava/util/Map;

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_bd

    sget-object v8, LX/0God;->A04:LX/0God;

    :cond_bd
    :goto_3f
    sget-object v4, LX/0God;->A04:LX/0God;

    if-eq v8, v4, :cond_c1

    if-eqz v11, :cond_c1

    if-eqz v3, :cond_c1

    const v4, 0x153c06e3

    invoke-interface {v9, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_be

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    :cond_be
    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0LBL;->A00(LX/0LBL;)Z

    move-result v9

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Dge;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Dge;->A01:Ljava/lang/String;

    iput-object v8, v5, LX/0Dge;->A02:Ljava/lang/String;

    iput-object v3, v5, LX/0Dge;->A00:LX/0God;

    iput-boolean v9, v5, LX/0Dge;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_40
    check-cast v5, LX/0Tji;

    if-nez v5, :cond_c0

    :cond_bf
    sget-object v5, LX/0Qoi;->A00:LX/0Qoi;

    :cond_c0
    :goto_41
    instance-of v3, v5, LX/0Dge;

    if-eqz v3, :cond_c7

    check-cast v5, LX/0Dge;

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dkc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0Dkc;->A00:LX/0Dge;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_42
    check-cast v3, LX/0Tju;

    :goto_43
    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v9, LX/0Dkd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0Dkd;->A01:LX/0R12;

    move-object/from16 v4, v68

    iput-object v4, v9, LX/0Dkd;->A02:LX/0DHZ;

    move-object/from16 v4, v70

    iput-object v4, v9, LX/0Dkd;->A00:LX/0DBs;

    move/from16 v4, v16

    iput-boolean v4, v9, LX/0Dkd;->A07:Z

    move/from16 v4, v38

    iput-boolean v4, v9, LX/0Dkd;->A08:Z

    iput-object v7, v9, LX/0Dkd;->A04:LX/0Tjm;

    iput-object v6, v9, LX/0Dkd;->A06:LX/0Tjw;

    iput-object v3, v9, LX/0Dkd;->A05:LX/0Tju;

    move-object/from16 v3, v45

    iput-object v3, v9, LX/0Dkd;->A03:LX/069l;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_c1
    sget-object v5, LX/0Qoi;->A00:LX/0Qoi;

    goto :goto_40

    :cond_c2
    const/4 v8, 0x0

    goto :goto_3f

    :cond_c3
    const/4 v3, 0x0

    goto/16 :goto_3e

    :cond_c4
    iget-object v9, v8, LX/04yQ;->A01:LX/06cn;

    const v4, 0x73ebd87a

    invoke-interface {v9, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v3, LX/0Ash;

    invoke-direct {v3, v8}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v8

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v11

    const/4 v10, 0x1

    if-nez v11, :cond_c5

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_c5
    invoke-interface {v9, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Ash;

    invoke-direct {v3, v4}, LX/0Ash;-><init>(LX/06cn;)V

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0Ash;)LX/0God;

    move-result-object v4

    sget-object v3, LX/0God;->A04:LX/0God;

    if-eq v4, v3, :cond_c6

    if-eqz v10, :cond_c6

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0LBL;->A00(LX/0LBL;)Z

    move-result v9

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Dge;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Dge;->A01:Ljava/lang/String;

    iput-object v3, v5, LX/0Dge;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0Dge;->A00:LX/0God;

    iput-boolean v9, v5, LX/0Dge;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_44
    check-cast v5, LX/0Tji;

    goto/16 :goto_41

    :cond_c6
    sget-object v5, LX/0Qoi;->A00:LX/0Qoi;

    goto :goto_44

    :cond_c7
    const v3, 0x3a26ea04

    move-object/from16 v4, v43

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c9

    invoke-static {v3}, LX/01ab;->A00(Ljava/lang/String;)LX/00XQ;

    move-result-object v4

    :goto_45
    sget-object v3, LX/00XQ;->A05:LX/00XQ;

    if-ne v4, v3, :cond_ca

    move-object/from16 v3, v65

    iget-object v3, v3, LX/0Hyv;->A02:LX/0Hns;

    invoke-virtual/range {v44 .. v44}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/Media;

    if-eqz v10, :cond_c8

    iget-object v9, v3, LX/0Hns;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v9}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_c8

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_c8

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v4

    const v3, 0x200be

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/0Onp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Onp;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v3, LX/0Onp;->A01:Lcom/instagram/feed/media/Media;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0CLj;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0CLj;->A01:Ljava/lang/String;

    iput-object v8, v9, LX/0CLj;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/0CLj;->A02:Ljava/lang/String;

    iput-object v3, v9, LX/0CLj;->A00:LX/07od;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    instance-of v3, v9, LX/0CLj;

    if-eqz v3, :cond_ca

    check-cast v9, LX/0CLj;

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dka;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0Dka;->A00:LX/0CLj;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_43

    :cond_c8
    sget-object v9, LX/0Mkw;->A00:LX/0Mkw;

    goto :goto_46

    :cond_c9
    const/4 v4, 0x0

    goto :goto_45

    :cond_ca
    sget-object v3, LX/0Qph;->A00:LX/0Qph;

    goto/16 :goto_42

    :cond_cb
    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x820d7700091a0cL

    invoke-static {v6, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    goto/16 :goto_3c

    :cond_cc
    invoke-static {v12, v15, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v12

    invoke-interface {v12, v14}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/06I6;

    invoke-direct {v4, v3}, LX/06I6;-><init>(LX/06cn;)V

    iget-object v3, v10, LX/0Fo3;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v9, v10, LX/0Fo3;->A05:Z

    invoke-virtual {v13, v3, v4, v9}, LX/0l7m;->A0c(Lcom/instagram/common/session/UserSession;LX/06I6;Z)Z

    move-result v10

    if-eqz v10, :cond_cd

    invoke-static {v12}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_cd

    invoke-static {v4}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_cf

    :cond_cd
    invoke-virtual {v1, v3}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_cf

    sget-object v4, LX/0BtZ;->A00:LX/0Oyg;

    invoke-virtual {v1, v4}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0BtZ;

    if-eqz v9, :cond_ce

    sget-object v4, LX/0BXM;->A00:LX/0Qcp;

    invoke-static {v3, v9, v4}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_ce

    invoke-static {v4}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_cf

    :cond_ce
    const-string v4, ""

    :cond_cf
    invoke-static {v4}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    move-object/from16 v9, v70

    iget-boolean v9, v9, LX/0DBs;->A0F:Z

    if-eqz v9, :cond_d0

    const/16 v34, 0x1

    if-eqz v10, :cond_d1

    :cond_d0
    const/16 v34, 0x0

    :cond_d1
    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v9, 0x810c600004473eL

    invoke-static {v13, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_d3

    sget-object v28, LX/0NaW;->A00:LX/0NaW;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v47

    invoke-static {v12, v3}, LX/04yO;->A03(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v31

    sget-object v29, LX/0HDx;->A07:LX/0HDx;

    const v10, 0x7f060098

    const-string v32, "IG_REELS"

    if-eqz v34, :cond_d2

    invoke-static/range {v47 .. v47}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    invoke-static {v4, v9}, LX/0NaW;->A06(Landroid/text/SpannableStringBuilder;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    move-object/from16 v48, v4

    move-object/from16 v49, v3

    move/from16 v51, v0

    move/from16 v52, v9

    invoke-static/range {v47 .. v52}, LX/0NaW;->A04(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    :cond_d2
    move-object/from16 v30, v3

    move-object/from16 v33, v17

    invoke-virtual/range {v28 .. v34}, LX/0NaW;->A0F(LX/0HDx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto/16 :goto_3b

    :cond_d3
    if-eqz v34, :cond_b1

    sget-object v9, LX/0NaW;->A00:LX/0NaW;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f060098

    invoke-virtual {v9, v10, v4, v3}, LX/0NaW;->A0C(Landroid/content/Context;Landroid/text/SpannableStringBuilder;I)V

    goto/16 :goto_3b

    :cond_d4
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-static {v4}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_d5

    const/4 v5, 0x1

    goto/16 :goto_3a

    :cond_d6
    sget-object v6, LX/0Qpm;->A00:LX/0Qpm;

    goto/16 :goto_3d

    :cond_d7
    sget-object v4, LX/0Gws;->A06:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    invoke-virtual {v9}, LX/0Shw;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d8

    sget-object v4, LX/0Gws;->A0Z:LX/0Gws;

    goto/16 :goto_38

    :cond_d8
    sget-object v4, LX/0Gws;->A0S:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d9

    if-nez v14, :cond_d9

    goto/16 :goto_38

    :cond_d9
    sget-object v4, LX/0Gws;->A0U:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0X:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0K:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0R:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0P:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0E:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0N:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A03:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    invoke-virtual {v8}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_da

    if-nez v22, :cond_da

    sget-object v4, LX/0Gws;->A0V:LX/0Gws;

    goto/16 :goto_38

    :cond_da
    sget-object v4, LX/0Gws;->A0M:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0Y:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0T:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A04:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A05:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0a:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0O:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0b:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0c:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0J:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0D:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0A:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0I:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0H:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    sget-object v4, LX/0Gws;->A0W:LX/0Gws;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_ab

    invoke-virtual {v3}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_db

    sget-object v4, LX/0Gws;->A0F:LX/0Gws;

    goto/16 :goto_38

    :cond_db
    sget-object v4, LX/0Gws;->A0L:LX/0Gws;

    goto/16 :goto_38

    :cond_dc
    move-object/from16 v3, v68

    iget-boolean v7, v3, LX/0DHZ;->A14:Z

    const v3, 0x70832fbe

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, 0x103644ed

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v3, -0x69ee09e5

    invoke-interface {v4, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v4, LX/040D;

    invoke-direct {v4, v3}, LX/040D;-><init>(LX/06cn;)V

    move-object/from16 v3, v50

    invoke-static {v3, v4, v6}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v3

    if-eqz v3, :cond_dd

    sget-object v4, LX/0Gws;->A09:LX/0Gws;

    goto/16 :goto_38

    :cond_dd
    const v3, 0x1a147743

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, -0x71f58ba2

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0A(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_de

    sget-object v4, LX/0Gws;->A08:LX/0Gws;

    goto/16 :goto_38

    :cond_de
    const v3, -0x76956362

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    const v4, 0x19632479

    move-object/from16 v3, v46

    invoke-static {v11, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_e3

    const v3, 0x5b89195

    invoke-interface {v4, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_e3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_47
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_df

    invoke-static {v13}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v11

    const/4 v4, 0x0

    new-instance v3, LX/08TT;

    invoke-direct {v3, v4, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_df
    invoke-static {v12}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v11

    :cond_e0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e3

    invoke-static {v11}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v4

    const v3, 0x7abc8e72

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e2

    invoke-static {v3}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v4

    :goto_48
    sget-object v3, LX/00iE;->A0L:LX/00iE;

    if-eq v4, v3, :cond_e1

    sget-object v3, LX/00iE;->A0N:LX/00iE;

    if-eq v4, v3, :cond_e1

    sget-object v3, LX/00iE;->A0C:LX/00iE;

    if-eq v4, v3, :cond_e1

    sget-object v3, LX/00iE;->A0z:LX/00iE;

    if-ne v4, v3, :cond_e0

    :cond_e1
    sget-object v4, LX/0Gws;->A0G:LX/0Gws;

    goto/16 :goto_38

    :cond_e2
    const/4 v4, 0x0

    goto :goto_48

    :cond_e3
    invoke-virtual/range {v45 .. v45}, LX/069l;->A00()LX/0BtZ;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-static {v6, v4, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_e4

    iget-object v11, v3, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1d47db6d

    move-object/from16 v3, v32

    invoke-static {v11, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_e4

    sget-object v4, LX/0Gws;->A06:LX/0Gws;

    goto/16 :goto_38

    :cond_e4
    const v3, -0x7681b733

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x4cb5ab3e

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/16 v3, 0x101

    invoke-static {v3}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v4

    const v3, 0x7977eb0

    invoke-static {v11, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v2, :cond_e5

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v3, 0x810fa1000058bcL

    invoke-static {v11, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_e5

    sget-object v4, LX/0Gws;->A0Z:LX/0Gws;

    goto/16 :goto_38

    :cond_e5
    if-eqz v19, :cond_e6

    if-nez v14, :cond_e6

    sget-object v4, LX/0Gws;->A0S:LX/0Gws;

    goto/16 :goto_38

    :cond_e6
    const v3, 0x5d409004

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x3f9dbd79

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    if-eqz v7, :cond_e8

    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v4

    invoke-static {v11}, LX/0BrA;->A00(LX/06cn;)LX/0BrA;

    move-result-object v3

    invoke-virtual {v4, v3, v6}, LX/0Mvh;->A04(LX/0BrA;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_e8

    :cond_e7
    const v3, -0x2cd12c75

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x66a19efd

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static/range {v37 .. v37}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v4

    const v3, -0x71564bcb

    invoke-static {v7, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-eq v3, v2, :cond_10c

    if-nez v54, :cond_10c

    const v3, 0x7f2ab53a

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x7d392e43

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    move-object/from16 v7, v52

    move/from16 v4, v41

    move-object/from16 v3, v70

    invoke-static {v11, v3, v7, v6, v4}, LX/0NbO;->A07(LX/06cn;LX/0DBs;LX/0Gwt;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_e9

    sget-object v4, LX/0Gws;->A0K:LX/0Gws;

    goto/16 :goto_38

    :cond_e8
    sget-object v7, LX/0Mvh;->A00:LX/0Mvh;

    invoke-static {v11}, LX/0BrK;->A00(LX/06cn;)LX/0BrK;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v6, v3}, LX/0Mvh;->A07(LX/0BrK;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v3

    if-eqz v3, :cond_e7

    sget-object v4, LX/0Gws;->A0U:LX/0Gws;

    goto/16 :goto_38

    :cond_e9
    const v3, 0x227a9716

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x69b99299

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    move/from16 v3, v35

    invoke-interface {v11, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static/range {v36 .. v36}, LX/03zO;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v3, :cond_eb

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ne v3, v4, :cond_eb

    :cond_ea
    const v3, 0xfab8e61

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x4c1db70a

    invoke-interface {v4, v9, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0Avg;

    invoke-direct {v3, v4}, LX/0Avg;-><init>(LX/06cn;)V

    invoke-static {v6, v3}, LX/0NbO;->A0Q(Lcom/instagram/common/session/UserSession;LX/0Avg;)Z

    move-result v3

    if-eqz v3, :cond_f0

    sget-object v4, LX/0Gws;->A0P:LX/0Gws;

    goto/16 :goto_38

    :cond_eb
    const v3, 0x4d98be97    # 3.2032842E8f

    invoke-interface {v11, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_ed

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_49
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ec

    invoke-static {v12, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v3, LX/08Tn;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_49

    :cond_ec
    invoke-static {v13}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_ed

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810ba100044293L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_ef

    :cond_ed
    const v3, -0x6efbc6b4

    invoke-interface {v11, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_ea

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ee

    invoke-static {v11, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v3, LX/08UF;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_ee
    invoke-static {v12}, LX/0026;->A1b(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_ea

    invoke-static {v6, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x810ba100094294L    # 3.0341864402348E-306

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_ea

    :cond_ef
    sget-object v4, LX/0Gws;->A0R:LX/0Gws;

    goto/16 :goto_38

    :cond_f0
    const v3, 0x3388daa1

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, 0x7bf5eaca

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f1

    sget-object v4, LX/0Gws;->A0E:LX/0Gws;

    goto/16 :goto_38

    :cond_f1
    if-eqz v20, :cond_f2

    sget-object v4, LX/0Gws;->A0N:LX/0Gws;

    goto/16 :goto_38

    :cond_f2
    const v3, -0x14d1e906

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, 0x65be0a65

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v4

    const v3, -0x5ab51fa0

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_f3

    sget-object v4, LX/0Gws;->A03:LX/0Gws;

    goto/16 :goto_38

    :cond_f3
    sget-object v3, LX/0BEV;->A00:LX/0Qbu;

    invoke-static {v1, v3}, LX/0bCF;->A00(LX/0qcU;LX/0mYA;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BEV;

    invoke-static {v3}, LX/0NbO;->A0T(LX/0BEV;)Z

    move-result v3

    if-eqz v3, :cond_f4

    if-nez v22, :cond_f4

    sget-object v4, LX/0Gws;->A0V:LX/0Gws;

    goto/16 :goto_38

    :cond_f4
    const v3, -0x203e6029

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    move/from16 v3, v39

    invoke-interface {v4, v8, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v3, LX/0Q36;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v3, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xa3

    invoke-static {v3}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v4

    const v3, -0x468ecfbd

    invoke-static {v7, v4, v3}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f5

    sget-object v4, LX/0Gws;->A0M:LX/0Gws;

    goto/16 :goto_38

    :cond_f5
    const v3, 0x13d5cb6a

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x624f0dfb

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    move/from16 v3, v34

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f6

    const v3, 0x2f67528e

    invoke-static {v4, v3, v0}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v3, -0x229caf97

    invoke-interface {v4, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f6

    sget-object v4, LX/0Gws;->A0Y:LX/0Gws;

    goto/16 :goto_38

    :cond_f6
    const v3, -0x6f3acd79

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, -0x5cf9cc5f

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0NbO;->A06(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_f7

    sget-object v4, LX/0Gws;->A0T:LX/0Gws;

    goto/16 :goto_38

    :cond_f7
    const v3, -0xe3bf0c1

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, 0x1b5b6078

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A08(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f8

    sget-object v4, LX/0Gws;->A04:LX/0Gws;

    goto/16 :goto_38

    :cond_f8
    const v3, 0x3118f71e

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, -0x3345f99f    # -9.753063E7f

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A09(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_f9

    sget-object v4, LX/0Gws;->A05:LX/0Gws;

    goto/16 :goto_38

    :cond_f9
    const v3, -0x59c314ab

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x4ea9201e

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move/from16 v4, v33

    move-object/from16 v3, v32

    invoke-static {v7, v3, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v3

    if-eqz v3, :cond_fa

    sget-object v4, LX/0Gws;->A0a:LX/0Gws;

    goto/16 :goto_38

    :cond_fa
    const v3, -0x54a3b2ef

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x726017de

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    invoke-virtual/range {v45 .. v45}, LX/069l;->A00()LX/0BtZ;

    move-result-object v4

    move-object/from16 v3, v31

    invoke-static {v6, v4, v3}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_fb

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_fb

    invoke-static {v11}, LX/011V;->A0P(LX/06cn;)LX/00XQ;

    move-result-object v4

    sget-object v3, LX/00XQ;->A0A:LX/00XQ;

    if-ne v4, v3, :cond_fb

    invoke-static {v6, v7}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_fb

    sget-object v4, LX/0Gws;->A0O:LX/0Gws;

    goto/16 :goto_38

    :cond_fb
    const v3, 0x32626e1a

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x43d9dfe

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    move-object/from16 v7, v30

    move/from16 v4, v41

    move-object/from16 v3, v51

    invoke-static {v7, v3, v4}, LX/0Lv6;->A00(LX/0Gxa;Ljava/util/List;Z)Z

    move-result v7

    const/16 v3, 0x128

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    const v3, -0x39890fbc

    invoke-static {v11, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v2, :cond_fd

    if-eqz v7, :cond_fc

    const v3, -0x68691738

    invoke-static {v11, v3, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const v4, 0xa568c60

    move-object/from16 v3, v46

    invoke-static {v3, v4, v9}, LX/01I3;->A1b(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v7, v6}, LX/0MpY;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_fd

    :cond_fc
    sget-object v4, LX/0Gws;->A0b:LX/0Gws;

    goto/16 :goto_38

    :cond_fd
    const v3, -0x6ebdd48e

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, 0x3f3724e0

    invoke-interface {v4, v8, v3}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v3, LX/0BqJ;

    invoke-direct {v3, v4}, LX/0BqJ;-><init>(LX/06cn;)V

    invoke-virtual {v3}, LX/0BqJ;->A0F()Z

    move-result v3

    if-ne v3, v2, :cond_fe

    sget-object v4, LX/0Gws;->A0c:LX/0Gws;

    goto/16 :goto_38

    :cond_fe
    const v3, 0x36f12dbd

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const v3, -0x5d0d7181

    invoke-static {v4, v9, v3, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static/range {v29 .. v29}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v4

    move/from16 v3, v28

    invoke-static {v7, v4, v3}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v3

    if-ne v3, v2, :cond_ff

    sget-object v4, LX/0Gws;->A0J:LX/0Gws;

    goto/16 :goto_38

    :cond_ff
    const v3, -0x5b5d5e85

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, -0x6b1d1a59

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0NbO;->A05(LX/06cn;)Z

    move-result v3

    if-eqz v3, :cond_100

    sget-object v4, LX/0Gws;->A0D:LX/0Gws;

    goto/16 :goto_38

    :cond_100
    const v3, 0x7048e7aa

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, 0x6f720a65

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0B(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_101

    sget-object v4, LX/0Gws;->A0A:LX/0Gws;

    goto/16 :goto_38

    :cond_101
    const v3, -0x5af45892

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    move-object/from16 v4, v46

    move/from16 v3, v25

    invoke-static {v7, v4, v3}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0D(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_102

    sget-object v4, LX/0Gws;->A0I:LX/0Gws;

    goto/16 :goto_38

    :cond_102
    const v3, 0x3609b9b4

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v4, 0x586549f6

    move-object/from16 v3, v46

    invoke-static {v7, v3, v4}, LX/0Fpq;->A00(LX/06cn;Ljava/util/List;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6}, LX/0NbO;->A0E(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_103

    sget-object v4, LX/0Gws;->A0H:LX/0Gws;

    goto/16 :goto_38

    :cond_103
    move/from16 v3, v26

    invoke-interface {v10, v3}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    move/from16 v4, v24

    invoke-static {v3, v9, v4, v0}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/4 v9, 0x0

    move/from16 v4, v23

    invoke-interface {v3, v4}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_105

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_104

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v4, 0x0

    new-instance v3, LX/08UJ;

    invoke-direct {v3, v4, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_104
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_106

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_106

    :cond_105
    invoke-static {v1, v6}, LX/0NbO;->A0L(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_10b

    sget-object v4, LX/0Gws;->A0F:LX/0Gws;

    goto/16 :goto_38

    :cond_106
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_107
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_105

    invoke-static {v14}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v10

    sget-object v28, LX/07fL;->A09:LX/07fL;

    sget-object v29, LX/07fL;->A0A:LX/07fL;

    sget-object v30, LX/07fL;->A04:LX/07fL;

    sget-object v31, LX/07fL;->A03:LX/07fL;

    sget-object v8, LX/07fL;->A0C:LX/07fL;

    sget-object v7, LX/07fL;->A0D:LX/07fL;

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    filled-new-array/range {v28 .. v33}, [LX/07fL;

    move-result-object v11

    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v12, v10, LX/04yQ;->A01:LX/06cn;

    sget-object v11, LX/07fL;->A0B:LX/07fL;

    const v10, 0x6db2efa

    invoke-interface {v12, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_107

    if-eqz v3, :cond_109

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_109

    :cond_108
    :goto_4c
    invoke-static {v6, v9}, LX/0213;->A1Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v3

    if-eqz v3, :cond_105

    sget-object v4, LX/0Gws;->A0W:LX/0Gws;

    goto/16 :goto_38

    :cond_109
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_10a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_108

    invoke-static {v12}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v3

    filled-new-array {v8, v7}, [LX/07fL;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v3, v11, v10}, LX/06cn;->CuV(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10a

    const/4 v9, 0x1

    goto :goto_4c

    :cond_10b
    sget-object v4, LX/0Gws;->A0L:LX/0Gws;

    goto/16 :goto_38

    :cond_10c
    sget-object v4, LX/0Gws;->A0X:LX/0Gws;

    goto/16 :goto_38

    :cond_10d
    const/4 v14, 0x0

    goto/16 :goto_37

    :cond_10e
    sget-object v24, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10f
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_110
    sget-object v40, LX/0Qoj;->A00:LX/0Qoj;

    goto/16 :goto_2

    :cond_111
    sget-object v15, LX/0Qod;->A00:LX/0Qod;

    goto/16 :goto_a

    :cond_112
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
