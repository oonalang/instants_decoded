.class public final LX/0Ta1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0DBs;

.field public final synthetic A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A03:LX/0R12;

.field public final synthetic A04:LX/0Ihd;

.field public final synthetic A05:LX/095h;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0Ihd;LX/095h;Lkotlin/jvm/functions/Function0;IZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Ta1;->A04:LX/0Ihd;

    iput-object p3, p0, LX/0Ta1;->A03:LX/0R12;

    iput-object p1, p0, LX/0Ta1;->A01:LX/0DBs;

    iput-object p2, p0, LX/0Ta1;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean p8, p0, LX/0Ta1;->A07:Z

    iput p7, p0, LX/0Ta1;->A00:I

    iput-object p5, p0, LX/0Ta1;->A05:LX/095h;

    iput-boolean p9, p0, LX/0Ta1;->A08:Z

    iput-object p6, p0, LX/0Ta1;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p10, p0, LX/0Ta1;->A09:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 185

    move-object/from16 v50, p1

    check-cast v50, LX/0DHZ;

    const/4 v2, 0x0

    move-object/from16 v0, v50

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Ta1;->A04:LX/0Ihd;

    iget-object v0, v0, LX/0Ihd;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0NKm;

    iget-object v6, v3, LX/0Ta1;->A03:LX/0R12;

    iget-object v0, v3, LX/0Ta1;->A01:LX/0DBs;

    move-object/from16 v80, v0

    iget-object v15, v3, LX/0Ta1;->A02:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v12, v3, LX/0Ta1;->A07:Z

    iget v0, v3, LX/0Ta1;->A00:I

    move/from16 v47, v0

    iget-object v0, v3, LX/0Ta1;->A05:LX/095h;

    move-object/from16 v21, v0

    iget-boolean v10, v3, LX/0Ta1;->A08:Z

    iget-object v1, v3, LX/0Ta1;->A06:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v3, LX/0Ta1;->A09:Z

    move/from16 v45, v0

    const/16 v52, 0x0

    const/4 v14, 0x0

    const/16 v53, 0x0

    const/16 v59, 0x0

    const/16 v58, 0x1

    const/16 v57, 0x2

    sget-object v0, LX/0Mud;->A00:LX/0Mud;

    iget-object v3, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, v3}, LX/0Mud;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    invoke-virtual {v0, v6, v3}, LX/0Mud;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v29, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v6}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/0hmc;->CrT()LX/0iLK;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/0iLK;->Cd8()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v4

    if-eqz v4, :cond_3b

    invoke-interface {v5}, LX/0iLK;->Cd8()Lcom/instagram/api/schemas/MidSceneProductCardDict;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/MidSceneProductCardDict;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v29

    :cond_0
    :goto_0
    iget-boolean v4, v6, LX/0R12;->A12:Z

    if-eqz v4, :cond_130

    invoke-static {v6}, LX/01TN;->A0x(LX/0R12;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    :cond_1
    if-eqz v29, :cond_130

    :cond_2
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v73

    check-cast v73, Lcom/instagram/feed/media/Media;

    if-eqz v73, :cond_130

    move-object/from16 v4, v50

    iget-object v4, v4, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 v60, v4

    if-eqz v4, :cond_130

    iget-object v4, v11, LX/0NKm;->A00:LX/06ey;

    move-object/from16 v79, v4

    iget-object v9, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v4, v50

    iget-wide v4, v4, LX/0DHZ;->A05:J

    const/16 v13, 0xc

    new-instance v8, LX/0odQ;

    move-object/from16 v7, v50

    invoke-direct {v8, v7, v13}, LX/0odQ;-><init>(Ljava/lang/Object;I)V

    const/16 v36, 0x40

    const/16 v56, 0x0

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v7

    move-object/from16 v33, v79

    move-object/from16 v34, v3

    move-object/from16 v35, v8

    move-wide/from16 v37, v4

    invoke-static/range {v30 .. v38}, LX/0NA1;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;IJ)LX/0ClC;

    move-result-object v16

    if-eqz v16, :cond_3

    invoke-virtual {v0, v6, v3}, LX/0Mud;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v124, 0x1

    if-nez v4, :cond_4

    :cond_3
    const/16 v124, 0x0

    :cond_4
    sget-object v22, LX/0Nb0;->A00:LX/0Nb0;

    invoke-static/range {v79 .. v79}, LX/0keZ;->A01(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v7

    move-object/from16 v5, v22

    move-object/from16 v4, v50

    invoke-virtual {v5, v7, v6, v4, v3}, LX/0Nb0;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v120

    iget-object v8, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-eqz v16, :cond_3a

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v5

    sget-object v4, LX/0B3O;->A00:LX/0Ozr;

    invoke-static {v4, v5}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0B3O;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_5

    const v4, -0x2c755047

    invoke-static {v5, v4}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    move-object/from16 v4, v16

    iget-boolean v5, v4, LX/0ClC;->A0O:Z

    move/from16 v4, v58

    if-eq v5, v4, :cond_6

    move-object/from16 v4, v16

    iget-boolean v5, v4, LX/0ClC;->A0U:Z

    move/from16 v4, v58

    if-ne v5, v4, :cond_3a

    :cond_6
    iget-object v7, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, v22

    move-object/from16 v4, v50

    invoke-virtual {v5, v8, v6, v4, v7}, LX/0Nb0;->A0F(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v17

    const-wide/16 v7, 0x0

    cmp-long v4, v17, v7

    if-gtz v4, :cond_3a

    :cond_7
    const/16 v138, 0x1

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0MoN;->A02(LX/0ClC;)Z

    move-result v17

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v6}, LX/0NA1;->A03(LX/0R12;)Z

    move-result v4

    if-nez v4, :cond_8

    const/4 v5, 0x0

    :cond_8
    move-object/from16 v4, v50

    iget-object v4, v4, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_9

    iput-object v5, v4, LX/021P;->A1R:Ljava/lang/Boolean;

    :cond_9
    if-eqz v19, :cond_38

    const/16 v84, 0x0

    :cond_a
    :goto_2
    if-eqz v16, :cond_3c

    invoke-static {v6}, LX/0NA1;->A03(LX/0R12;)Z

    move-result v3

    if-nez v3, :cond_36

    const/4 v4, 0x0

    :goto_3
    move-object/from16 v3, v50

    iget-object v3, v3, LX/0DHZ;->A0I:LX/021P;

    if-eqz v3, :cond_b

    iput-object v4, v3, LX/021P;->A2H:Ljava/lang/String;

    :cond_b
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Lcom/instagram/feed/media/Media;

    if-eqz v33, :cond_130

    iget-object v1, v11, LX/0NKm;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0Iba;

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v50

    move-object/from16 v22, v60

    move/from16 v23, v120

    move/from16 v24, v138

    move/from16 v25, v12

    move/from16 v26, v2

    invoke-virtual/range {v18 .. v26}, LX/0Iba;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/021P;ZZZZ)LX/0DDx;

    move-result-object v20

    move-object/from16 v1, v50

    iget-object v1, v1, LX/0DHZ;->A09:LX/0CzA;

    move-object/from16 v18, v1

    move-object/from16 v1, v50

    iget-object v1, v1, LX/0DHZ;->A0A:LX/0CVn;

    move-object/from16 v19, v1

    if-eqz v18, :cond_d

    move-object/from16 v1, v18

    iget-object v4, v1, LX/0CzA;->A04:LX/0Glh;

    invoke-static {v4}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v1

    iget-object v3, v1, LX/0DDx;->A01:LX/0Gjc;

    sget-object v1, LX/0Gjc;->A03:LX/0Gjc;

    if-ne v3, v1, :cond_c

    move-object/from16 v1, v18

    iget-object v4, v1, LX/0CzA;->A03:LX/0Glh;

    :cond_c
    invoke-static {v4}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v1

    move-object/from16 v3, v20

    iget-boolean v4, v3, LX/0DDx;->A02:Z

    iget-object v3, v1, LX/0DDx;->A00:LX/0Glw;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v20, LX/0DDx;

    move-object/from16 v1, v20

    invoke-direct {v1, v3, v4}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_d
    sget-object v1, LX/0BYr;->A00:LX/0Pky;

    invoke-static {v6, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_34

    const v1, -0x30a69a83

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/16 v23, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v59, v1

    const/16 v23, 0x1

    :cond_e
    if-eqz v23, :cond_35

    const v4, -0x3c3bd7e3

    move-object/from16 v3, v59

    move/from16 v1, v58

    invoke-static {v3, v4, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v132

    :goto_4
    move-object/from16 v1, v20

    iget-boolean v1, v1, LX/0DDx;->A08:Z

    if-eqz v1, :cond_33

    if-eqz v132, :cond_f

    move-object/from16 v1, v20

    iget-boolean v1, v1, LX/0DDx;->A04:Z

    if-eqz v1, :cond_33

    :cond_f
    const/16 v36, 0x1

    :goto_5
    iget-object v1, v11, LX/0NKm;->A06:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Mf0;

    move-object/from16 v1, v16

    iget-boolean v1, v1, LX/0ClC;->A0R:Z

    move/from16 v26, v1

    move v3, v1

    move/from16 v1, v58

    invoke-static {v3, v1}, LX/0029;->A1P(II)Z

    move-result v37

    iget-object v3, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6, v3}, LX/0Mud;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v34, v60

    invoke-virtual/range {v30 .. v37}, LX/0Mf0;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;

    move-result-object v0

    const/16 v139, 0x0

    const/16 v143, 0x0

    iget-object v1, v0, LX/0Cua;->A08:LX/0IQM;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0Cua;->A05:LX/0IQM;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Cua;->A03:LX/0IQM;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0Cua;->A07:LX/0IQM;

    move-object/from16 v21, v1

    iget-object v15, v0, LX/0Cua;->A06:LX/0IQM;

    iget-object v14, v0, LX/0Cua;->A04:LX/0IQM;

    iget v13, v0, LX/0Cua;->A00:I

    iget-object v12, v0, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v10, v0, LX/0Cua;->A0A:Z

    iget-object v9, v0, LX/0Cua;->A02:LX/0HSo;

    iget-boolean v8, v0, LX/0Cua;->A0B:Z

    iget-boolean v7, v0, LX/0Cua;->A0E:Z

    iget-boolean v5, v0, LX/0Cua;->A0D:Z

    iget-object v1, v0, LX/0Cua;->A09:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/0Cua;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v4, LX/0Cua;->A08:LX/0IQM;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0Cua;->A05:LX/0IQM;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0Cua;->A03:LX/0IQM;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0Cua;->A07:LX/0IQM;

    iput-object v15, v4, LX/0Cua;->A06:LX/0IQM;

    iput-object v14, v4, LX/0Cua;->A04:LX/0IQM;

    iput v13, v4, LX/0Cua;->A00:I

    iput-object v12, v4, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v10, v4, LX/0Cua;->A0A:Z

    iput-object v9, v4, LX/0Cua;->A02:LX/0HSo;

    iput-boolean v8, v4, LX/0Cua;->A0B:Z

    iput-boolean v2, v4, LX/0Cua;->A0C:Z

    iput-boolean v7, v4, LX/0Cua;->A0E:Z

    iput-boolean v5, v4, LX/0Cua;->A0D:Z

    iput-object v1, v4, LX/0Cua;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0NKm;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVn;

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    move/from16 v22, v0

    invoke-virtual {v1, v6, v0}, LX/0IVn;->A00(LX/0R12;Z)LX/0DCm;

    move-result-object v14

    if-eqz v17, :cond_10

    if-eqz v0, :cond_10

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, v14, LX/0DCm;->A00:LX/0GiW;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, LX/0DCm;

    invoke-direct {v14, v0, v1}, LX/0DCm;-><init>(LX/0GiW;Ljava/lang/Integer;)V

    :cond_10
    iget-object v0, v14, LX/0DCm;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v0, v5, :cond_11

    sget-object v0, LX/0MzM;->A00:LX/0MzM;

    invoke-virtual {v0, v6, v3}, LX/0MzM;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v158, 0x1

    if-eqz v0, :cond_12

    :cond_11
    const/16 v158, 0x0

    :cond_12
    move-object/from16 v0, v16

    iget-object v1, v0, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_13

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A06:Ljava/lang/Integer;

    const/4 v13, 0x0

    if-ne v0, v5, :cond_14

    :cond_13
    const/4 v13, 0x1

    :cond_14
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v160

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0H:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_15
    sget-object v0, LX/0MuD;->A00:LX/0MuD;

    invoke-virtual {v0, v6, v3}, LX/0MuD;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v21

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    if-eq v1, v0, :cond_16

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e0000a60b5L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v183, 0x1

    if-nez v0, :cond_17

    :cond_16
    const/16 v183, 0x0

    :cond_17
    invoke-static/range {v33 .. v33}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v85

    :goto_6
    invoke-virtual {v6}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v6}, LX/0R12;->A16()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_19

    :cond_18
    const/4 v15, 0x1

    :cond_19
    iget-object v0, v11, LX/0NKm;->A00:LX/06ey;

    move-object/from16 v25, v0

    move-object/from16 v1, v80

    move-object/from16 v0, v50

    invoke-static {v1, v6, v0}, LX/0LGj;->A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0Cuj;

    move-result-object v0

    iget-object v9, v0, LX/0Cuj;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0Cuj;->A01:LX/0R12;

    iget-object v1, v0, LX/0Cuj;->A02:LX/0DHZ;

    iget-boolean v8, v0, LX/0Cuj;->A06:Z

    iget-object v12, v0, LX/0Cuj;->A03:LX/0C0Z;

    iget-object v7, v0, LX/0Cuj;->A05:Ljava/util/List;

    move/from16 v0, v58

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Cuj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0Cuj;->A04:Ljava/util/List;

    iput-object v5, v10, LX/0Cuj;->A01:LX/0R12;

    iput-object v1, v10, LX/0Cuj;->A02:LX/0DHZ;

    iput-boolean v8, v10, LX/0Cuj;->A06:Z

    move-object/from16 v0, v29

    iput-object v0, v10, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v12, v10, LX/0Cuj;->A03:LX/0C0Z;

    iput-object v7, v10, LX/0Cuj;->A05:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {v0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v1

    :goto_7
    sget-object v0, LX/0Exz;->A00:LX/0Exz;

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v9

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {v0}, LX/0hmc;->CMZ()Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    invoke-static {v0, v9}, LX/0Exz;->A00(Ljava/lang/Integer;Z)Z

    move-result v5

    move-object/from16 v0, v60

    invoke-static {v6, v0, v1, v5}, LX/0NKm;->A03(LX/0R12;LX/021P;Ljava/util/List;Z)LX/0C0Z;

    move-result-object v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0Aef;->A06:LX/0Aef;

    iget-object v0, v0, LX/0C0Z;->A00:LX/0CEL;

    iget-object v0, v0, LX/0CEL;->A01:Ljava/lang/String;

    new-instance v8, LX/0C9k;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0C9k;->A00:LX/0Aef;

    iput-object v0, v8, LX/0C9k;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move/from16 v1, v26

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v118

    invoke-static {v11, v13}, LX/0NKm;->A02(LX/0NKm;Z)I

    move-result v108

    invoke-static {v11}, LX/0NKm;->A01(LX/0NKm;)I

    move-result v109

    move-object/from16 v0, v20

    iget-boolean v0, v0, LX/0DDx;->A09:Z

    move/from16 v24, v0

    sget-object v1, LX/0NBk;->A00:LX/0NBk;

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0NBk;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82056800140cc5L

    invoke-static {v5, v7, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    :goto_a
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810557000018f9L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v122

    iget-object v1, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0MAQ;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v123, v0, 0x1

    invoke-static {}, LX/0NKm;->A04()LX/0DAo;

    move-result-object v72

    invoke-static {v6, v3}, LX/0NDa;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v125

    move-object/from16 v1, v21

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_1a

    invoke-static {v6, v11}, LX/0NKm;->A07(LX/0R12;LX/0NKm;)Z

    move-result v0

    const/16 v127, 0x1

    if-nez v0, :cond_1b

    :cond_1a
    const/16 v127, 0x0

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_1c

    :cond_1b
    invoke-static {v6, v11}, LX/0NKm;->A06(LX/0R12;LX/0NKm;)Z

    move-result v0

    const/16 v128, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v128, 0x0

    :cond_1d
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109f9000039b5L

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v129

    invoke-static {v6, v3}, LX/0Nb0;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v131

    if-eqz v23, :cond_2d

    const v5, 0x50af2039

    move-object/from16 v1, v59

    move/from16 v0, v58

    invoke-static {v1, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v133

    :goto_b
    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0ClC;->A0U:Z

    move/from16 v0, v58

    if-ne v1, v0, :cond_1e

    const/16 v139, 0x1

    :cond_1e
    invoke-static {v11, v13}, LX/0NKm;->A08(LX/0NKm;Z)Z

    move-result v1

    move-object/from16 v0, v60

    invoke-static {v6, v0, v11, v1}, LX/0NKm;->A05(LX/0R12;LX/021P;LX/0NKm;Z)Z

    move-result v140

    invoke-static {v11, v13}, LX/0NKm;->A08(LX/0NKm;Z)Z

    move-result v142

    invoke-virtual/range {v33 .. v33}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1f

    const-string v1, "fb://page/"

    invoke-static {v0, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    move/from16 v0, v58

    if-ne v1, v0, :cond_1f

    const/16 v143, 0x1

    :cond_1f
    move-object/from16 v0, v60

    iget-boolean v12, v0, LX/021P;->A2a:Z

    if-lez v47, :cond_2c

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810c9b0008486bL

    invoke-static {v7, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    :goto_c
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810882000531aeL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v6}, LX/0R12;->A14()Z

    move-result v0

    const/16 v153, 0x1

    if-nez v0, :cond_21

    :cond_20
    const/16 v153, 0x0

    :cond_21
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8111870005637bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v154

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8111870006637cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v155

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8101fc002106edL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v156

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81118700036379L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v157

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0ClC;->A0M:Z

    move/from16 v0, v58

    if-ne v1, v0, :cond_2b

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LuG;->A00(Lcom/instagram/common/session/UserSession;)LX/0HHn;

    move-result-object v63

    :goto_d
    sget-object v5, LX/0MzM;->A00:LX/0MzM;

    invoke-static {v6, v3}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840b8f001d031fL

    invoke-static {v7, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v96

    :goto_e
    invoke-static {v6, v11}, LX/0NKm;->A00(LX/0R12;LX/0NKm;)D

    move-result-wide v98

    invoke-virtual {v5, v6, v3}, LX/0MzM;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0210;->A00(Ljava/lang/Number;)D

    move-result-wide v100

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x840b8f0016031eL

    invoke-static {v7, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v102

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v22, :cond_29

    const-wide v0, 0x840b8f0015031dL

    :goto_f
    invoke-static {v7, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v104

    invoke-virtual {v5, v6, v3}, LX/0MzM;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v159

    invoke-static {v3}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v161

    invoke-static {v6}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v15, :cond_22

    if-nez v9, :cond_22

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    const/16 v181, 0x1

    if-eqz v0, :cond_23

    :cond_22
    const/16 v181, 0x0

    :cond_23
    if-eqz v23, :cond_24

    const v5, 0x50af2039

    move-object/from16 v1, v59

    move/from16 v0, v58

    invoke-static {v1, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_24
    invoke-static {v3}, LX/0NbE;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v182, 0x1

    if-nez v0, :cond_26

    :cond_25
    const/16 v182, 0x0

    :cond_26
    if-eqz v19, :cond_27

    move-object/from16 v0, v19

    iget-boolean v0, v0, LX/0CVn;->A04:Z

    if-eqz v0, :cond_27

    if-nez v18, :cond_27

    if-nez v183, :cond_28

    :cond_27
    move-object/from16 v19, v52

    :cond_28
    move-object/from16 v0, v50

    iget-boolean v0, v0, LX/0DHZ;->A10:Z

    const/16 v106, 0x0

    const-wide/16 v112, 0x0

    const/16 v111, 0x14

    new-instance v61, LX/0Dkj;

    move-object/from16 v62, v52

    move-object/from16 v64, v6

    move-object/from16 v65, v18

    move-object/from16 v66, v19

    move-object/from16 v67, v50

    move-object/from16 v68, v25

    move-object/from16 v69, v3

    move-object/from16 v70, v60

    move-object/from16 v71, v16

    move-object/from16 v73, v10

    move-object/from16 v74, v14

    move-object/from16 v75, v20

    move-object/from16 v76, v4

    move-object/from16 v77, v52

    move-object/from16 v78, v52

    move-object/from16 v79, v52

    move-object/from16 v80, v8

    move-object/from16 v81, v52

    move-object/from16 v82, v52

    move-object/from16 v83, v52

    move-object/from16 v86, v52

    move-object/from16 v88, v52

    move-object/from16 v90, v17

    move-object/from16 v91, v17

    move-object/from16 v92, v21

    move-object/from16 v93, v52

    move-object/from16 v94, v52

    move-object/from16 v95, v52

    move/from16 v107, v106

    move/from16 v110, v2

    move-wide/from16 v114, v112

    move-wide/from16 v116, v112

    move/from16 v119, v2

    move/from16 v121, v24

    move/from16 v126, v58

    move/from16 v130, v2

    move/from16 v134, v2

    move/from16 v135, v58

    move/from16 v136, v2

    move/from16 v137, v2

    move/from16 v141, v2

    move/from16 v144, v12

    move/from16 v145, v2

    move/from16 v146, v2

    move/from16 v147, v2

    move/from16 v148, v2

    move/from16 v149, v2

    move/from16 v150, v2

    move/from16 v151, v2

    move/from16 v152, v2

    move/from16 v162, v2

    move/from16 v163, v58

    move/from16 v164, v2

    move/from16 v165, v2

    move/from16 v166, v2

    move/from16 v167, v2

    move/from16 v168, v2

    move/from16 v169, v2

    move/from16 v170, v2

    move/from16 v171, v2

    move/from16 v172, v2

    move/from16 v173, v2

    move/from16 v174, v2

    move/from16 v175, v2

    move/from16 v176, v2

    move/from16 v177, v2

    move/from16 v178, v2

    move/from16 v179, v2

    move/from16 v180, v2

    move/from16 v184, v0

    invoke-direct/range {v61 .. v184}, LX/0Dkj;-><init>(LX/0Gtt;LX/0HHn;LX/0R12;LX/0CzA;LX/0CVn;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0ClC;LX/0DAo;LX/0Cuj;LX/0DCm;LX/0DDx;LX/0Cua;LX/0Cob;LX/0Bwx;LX/0Cpz;LX/0C9k;LX/0CYM;LX/0CrW;LX/0Cra;LX/0CBS;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDFFIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v61

    :cond_29
    const-wide v0, 0x840b8f0008031cL

    goto/16 :goto_f

    :cond_2a
    const-wide/16 v96, 0x0

    goto/16 :goto_e

    :cond_2b
    const/16 v63, 0x0

    goto/16 :goto_d

    :cond_2c
    const/16 v89, 0x0

    goto/16 :goto_c

    :cond_2d
    const/16 v133, 0x0

    goto/16 :goto_b

    :cond_2e
    const/16 v87, 0x0

    goto/16 :goto_a

    :cond_2f
    const/4 v8, 0x0

    goto/16 :goto_9

    :cond_30
    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_31
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_32
    const/16 v85, 0x0

    goto/16 :goto_6

    :cond_33
    const/16 v36, 0x0

    goto/16 :goto_5

    :cond_34
    const/16 v23, 0x0

    :cond_35
    const/16 v132, 0x0

    goto/16 :goto_4

    :cond_36
    if-eqz v19, :cond_37

    const-string v4, "puwylo"

    goto/16 :goto_3

    :cond_37
    const-string v4, "participatory_card"

    goto/16 :goto_3

    :cond_38
    sget-object v4, LX/0NBh;->A00:LX/0NBh;

    invoke-virtual {v4, v6, v3}, LX/0NBh;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_39

    invoke-static {v6}, LX/0JzK;->A00(LX/0R12;)LX/0CBS;

    move-result-object v84

    :goto_10
    if-eqz v84, :cond_3c

    invoke-static {v6}, LX/0NA1;->A03(LX/0R12;)Z

    move-result v4

    if-nez v4, :cond_a

    iget-boolean v4, v6, LX/0R12;->A12:Z

    if-eqz v4, :cond_3c

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x811312000d6b2dL

    invoke-static {v7, v8, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3c

    goto/16 :goto_2

    :cond_39
    const/16 v84, 0x0

    goto :goto_10

    :cond_3a
    const/16 v138, 0x0

    goto/16 :goto_1

    :cond_3b
    invoke-interface {v5}, LX/0iLK;->CCz()Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lcom/instagram/api/schemas/MidSceneLastPageCardInfoDict;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v29

    goto/16 :goto_0

    :cond_3c
    iget-object v1, v11, LX/0NKm;->A05:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Iba;

    sget-object v7, LX/0NBh;->A00:LX/0NBh;

    iget-object v1, v4, LX/0Iba;->A01:LX/0Li8;

    iget-object v1, v1, LX/0Li8;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-object v5, v14

    move-object/from16 v1, v50

    invoke-static {v14, v1}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    if-eqz v1, :cond_3d

    new-instance v5, LX/0DDx;

    invoke-direct {v5, v1, v2}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_3d
    iget-object v4, v4, LX/0Iba;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v69, 0x0

    move/from16 v1, v57

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v4}, LX/0NBh;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Gge;

    move-result-object v4

    sget-object v1, LX/0Gge;->A02:LX/0Gge;

    if-eq v4, v1, :cond_3e

    invoke-static {v5, v4}, LX/0NBh;->A02(LX/0DDx;LX/0Gge;)Z

    move-result v69

    :cond_3e
    if-eqz v16, :cond_3f

    move-object/from16 v1, v16

    iget-boolean v4, v1, LX/0ClC;->A0O:Z

    const/16 v136, 0x1

    move/from16 v1, v58

    if-eq v4, v1, :cond_40

    :cond_3f
    const/16 v136, 0x0

    :cond_40
    sget-object v1, LX/0BYr;->A00:LX/0Pky;

    invoke-static {v6, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_45

    const v1, -0x30a69a83

    invoke-interface {v4, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/16 v27, 0x0

    if-eqz v1, :cond_41

    move-object/from16 v59, v1

    const/16 v27, 0x1

    :cond_41
    if-eqz v27, :cond_46

    const v5, 0x50af2039

    move-object/from16 v4, v59

    move/from16 v1, v58

    invoke-static {v4, v5, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v28

    :goto_11
    invoke-virtual {v0, v6, v3}, LX/0Mud;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v75

    iget-object v0, v6, LX/0R12;->A0d:LX/0Gwt;

    move-object/from16 v78, v0

    invoke-static/range {v78 .. v78}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_42

    move-object/from16 v0, v80

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_42

    sget-object v0, LX/0Gxa;->A03:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v58

    if-ne v1, v0, :cond_42

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_42

    if-nez v12, :cond_42

    if-nez v45, :cond_42

    if-nez v19, :cond_42

    if-nez v29, :cond_42

    if-nez v75, :cond_42

    if-nez v84, :cond_42

    if-nez v69, :cond_42

    if-nez v136, :cond_42

    const/16 v18, 0x1

    if-eqz v28, :cond_43

    :cond_42
    const/16 v18, 0x0

    :cond_43
    invoke-virtual/range {v73 .. v73}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0hmc;->C4S()LX/0mB4;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-interface {v0}, LX/0mB4;->BkK()Ljava/util/List;

    move-result-object v4

    :goto_12
    if-eqz v18, :cond_4f

    sget-object v0, LX/0Exz;->A00:LX/0Exz;

    iget-object v9, v6, LX/0R12;->A0a:LX/0Gwb;

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v5

    invoke-static/range {v73 .. v73}, LX/0212;->A0k(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v6}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v7}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_44
    const/4 v4, 0x0

    goto :goto_12

    :cond_45
    const/16 v27, 0x0

    :cond_46
    const/16 v28, 0x0

    goto :goto_11

    :cond_47
    move-object/from16 v0, v60

    iget v7, v0, LX/021P;->A0B:I

    if-ge v7, v2, :cond_48

    const/4 v7, 0x0

    :cond_48
    sget-object v0, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v9, v0, :cond_4a

    invoke-static {v8, v5}, LX/0Exz;->A00(Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v1, v7}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4a

    sget-object v0, LX/0FMl;->A01:LX/0FMl;

    sget-object v0, LX/0NEk;->A00:LX/0NEk;

    invoke-virtual {v0, v7, v4}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v7

    if-eqz v7, :cond_4a

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x811550002f7621L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_4a

    invoke-static {v3, v6}, LX/0FMl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0B1A;

    move-result-object v7

    iget-boolean v7, v7, LX/0B1A;->A01:Z

    if-eqz v7, :cond_4a

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_14
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4b

    invoke-static {v8}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v0, v1, v4}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v7

    :goto_15
    move-object/from16 v1, v30

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_49
    move-object v7, v14

    goto :goto_15

    :cond_4a
    move-object/from16 v30, v14

    :cond_4b
    if-eqz v30, :cond_4d

    move-object/from16 v0, v60

    iget v1, v0, LX/021P;->A0B:I

    if-ge v1, v2, :cond_4c

    const/4 v1, 0x0

    :cond_4c
    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0C0Z;

    :goto_16
    if-nez v20, :cond_8a

    goto :goto_17

    :cond_4d
    invoke-static/range {v73 .. v73}, LX/0212;->A0k(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0Exz;->A00(Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_50

    sget-object v0, LX/0FMl;->A01:LX/0FMl;

    sget-object v1, LX/0NEk;->A00:LX/0NEk;

    invoke-virtual {v1, v14, v4}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v20

    if-eqz v20, :cond_4e

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811550002f7621L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {v3, v6}, LX/0FMl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0B1A;

    move-result-object v0

    iget-boolean v0, v0, LX/0B1A;->A01:Z

    if-eqz v0, :cond_4e

    goto :goto_16

    :cond_4e
    move-object/from16 v20, v14

    goto :goto_16

    :cond_4f
    const/16 v30, 0x0

    :cond_50
    const/16 v20, 0x0

    :goto_17
    if-nez v30, :cond_8a

    const/16 v166, 0x0

    if-eqz v18, :cond_51

    sget-object v0, LX/0Exz;->A00:LX/0Exz;

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v1

    invoke-static/range {v73 .. v73}, LX/0212;->A0k(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Exz;->A00(Ljava/lang/Integer;Z)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/0NEk;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_51

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_86

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_51
    const/4 v13, 0x0

    :goto_18
    sget-object v0, LX/0Exz;->A00:LX/0Exz;

    invoke-virtual {v6}, LX/0R12;->A0v()Z

    move-result v42

    invoke-static/range {v73 .. v73}, LX/0212;->A0k(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v1

    move/from16 v0, v42

    invoke-static {v1, v0}, LX/0Exz;->A00(Ljava/lang/Integer;Z)Z

    move-result v1

    move-object/from16 v0, v60

    invoke-static {v6, v0, v4, v1}, LX/0NKm;->A03(LX/0R12;LX/021P;Ljava/util/List;Z)LX/0C0Z;

    move-result-object v5

    if-nez v13, :cond_85

    if-eqz v5, :cond_85

    if-nez v18, :cond_81

    sget-object v1, LX/0Aef;->A06:LX/0Aef;

    iget-object v0, v5, LX/0C0Z;->A00:LX/0CEL;

    iget-object v4, v0, LX/0CEL;->A01:Ljava/lang/String;

    new-instance v43, LX/0C9k;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0C9k;->A00:LX/0Aef;

    iput-object v4, v0, LX/0C9k;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    invoke-static {v6, v3}, LX/0NA1;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v145

    invoke-static {v6}, LX/0NA1;->A03(LX/0R12;)Z

    move-result v5

    if-nez v13, :cond_52

    if-eqz v5, :cond_52

    if-nez v145, :cond_52

    if-nez v136, :cond_52

    const/16 v19, 0x1

    if-eqz v69, :cond_53

    :cond_52
    const/16 v19, 0x0

    :cond_53
    if-eqz v138, :cond_54

    const/16 v138, 0x1

    if-eqz v166, :cond_55

    :cond_54
    const/16 v138, 0x0

    :cond_55
    if-eqz v19, :cond_56

    if-eqz v10, :cond_56

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811312001a6b33L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_57

    :cond_56
    const/16 v34, 0x0

    if-eqz v19, :cond_57

    move-object/from16 v0, v80

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_57

    sget-object v0, LX/0Gxa;->A04:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x1

    move/from16 v0, v58

    if-eq v1, v0, :cond_58

    :cond_57
    const/16 v23, 0x0

    :cond_58
    move-object/from16 v0, v50

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_59

    move/from16 v0, v34

    iput-boolean v0, v1, LX/021P;->A3w:Z

    :cond_59
    if-nez v5, :cond_7a

    const/4 v0, 0x0

    :goto_1a
    if-eqz v1, :cond_5a

    iput-object v0, v1, LX/021P;->A2H:Ljava/lang/String;

    :cond_5a
    iget-object v0, v11, LX/0NKm;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v61

    check-cast v61, LX/0Iba;

    move-object/from16 v62, v15

    move-object/from16 v63, v6

    move-object/from16 v64, v50

    move-object/from16 v65, v60

    move/from16 v66, v120

    move/from16 v67, v138

    move/from16 v68, v12

    invoke-virtual/range {v61 .. v69}, LX/0Iba;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/021P;ZZZZ)LX/0DDx;

    move-result-object v36

    move-object/from16 v0, v50

    iget-object v0, v0, LX/0DHZ;->A09:LX/0CzA;

    move-object/from16 v31, v0

    if-eqz v0, :cond_5b

    if-nez v69, :cond_5b

    if-eqz v166, :cond_5c

    :cond_5b
    const/16 v31, 0x0

    :cond_5c
    move-object/from16 v0, v50

    iget-object v0, v0, LX/0DHZ;->A0A:LX/0CVn;

    move-object/from16 v37, v0

    if-eqz v0, :cond_79

    if-nez v69, :cond_79

    :goto_1b
    if-eqz v31, :cond_5e

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0CzA;->A04:LX/0Glh;

    invoke-static {v4}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v0

    iget-object v1, v0, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    if-ne v1, v0, :cond_5d

    move-object/from16 v0, v31

    iget-object v4, v0, LX/0CzA;->A03:LX/0Glh;

    :cond_5d
    invoke-static {v4}, LX/0JyL;->A00(LX/0Glh;)LX/0DDx;

    move-result-object v0

    move-object/from16 v1, v36

    iget-boolean v4, v1, LX/0DDx;->A02:Z

    iget-object v1, v0, LX/0DDx;->A00:LX/0Glw;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v36, LX/0DDx;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v4}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_5e
    if-eqz v166, :cond_5f

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    if-eq v1, v0, :cond_5f

    move-object/from16 v0, v36

    iget-boolean v4, v0, LX/0DDx;->A02:Z

    sget-object v1, LX/0Glw;->A0E:LX/0Glw;

    new-instance v36, LX/0DDx;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v4}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_5f
    if-eqz v31, :cond_60

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A04:LX/0Gjc;

    const/4 v5, 0x1

    if-eq v1, v0, :cond_61

    :cond_60
    const/4 v5, 0x0

    :cond_61
    if-eqz v27, :cond_78

    const v4, -0x3c3bd7e3

    move-object/from16 v1, v59

    move/from16 v0, v58

    invoke-static {v1, v4, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v132

    :goto_1c
    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0DDx;->A08:Z

    if-eqz v0, :cond_77

    if-eqz v132, :cond_62

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0DDx;->A04:Z

    if-eqz v0, :cond_77

    :cond_62
    const/16 v76, 0x1

    :goto_1d
    iget-object v0, v11, LX/0NKm;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v70

    check-cast v70, LX/0Mf0;

    if-eqz v16, :cond_63

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0ClC;->A0R:Z

    const/16 v77, 0x1

    move/from16 v0, v58

    if-eq v1, v0, :cond_64

    :cond_63
    const/16 v77, 0x0

    :cond_64
    const/16 v41, 0x1

    move-object/from16 v71, v6

    move-object/from16 v72, v50

    move-object/from16 v74, v60

    invoke-virtual/range {v70 .. v77}, LX/0Mf0;->A01(LX/0R12;LX/0DHZ;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;ZZ)LX/0Cua;

    move-result-object v4

    if-eqz v16, :cond_76

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_65

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0ClC;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_76

    :cond_65
    :goto_1e
    move/from16 v0, v41

    invoke-static {v11, v0}, LX/0NKm;->A08(LX/0NKm;Z)Z

    move-result v55

    if-eqz v16, :cond_66

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0I:Ljava/util/List;

    const/16 v160, 0x1

    if-nez v0, :cond_67

    :cond_66
    const/16 v160, 0x0

    if-eqz v16, :cond_68

    :cond_67
    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0H:Ljava/util/List;

    if-eqz v0, :cond_68

    invoke-interface {v0}, Ljava/util/List;->size()I

    :cond_68
    move-object/from16 v95, v14

    if-nez v5, :cond_69

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811312000d6b2dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v168, 0x1

    if-nez v0, :cond_6a

    :cond_69
    const/16 v168, 0x0

    :cond_6a
    if-eqz v19, :cond_6b

    if-eqz v34, :cond_75

    :cond_6b
    if-eqz v168, :cond_75

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_75

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_75

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81131200116b2fL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_75

    if-eqz v10, :cond_6c

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81085e003d3054L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_75

    :cond_6c
    const/16 v171, 0x1

    :goto_1f
    iget-object v0, v11, LX/0NKm;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IVn;

    move-object/from16 v0, v36

    iget-boolean v5, v0, LX/0DDx;->A0A:Z

    if-nez v5, :cond_6d

    move-object/from16 v0, v50

    iget-boolean v0, v0, LX/0DHZ;->A1K:Z

    if-eqz v0, :cond_74

    move-object/from16 v0, v36

    iget-object v7, v0, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    if-ne v7, v0, :cond_74

    :cond_6d
    const/4 v0, 0x1

    :goto_20
    invoke-virtual {v1, v6, v0}, LX/0IVn;->A00(LX/0R12;Z)LX/0DCm;

    move-result-object v40

    if-eqz v166, :cond_71

    sget-object v5, LX/0GiW;->A04:LX/0GiW;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v40, LX/0DCm;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v1}, LX/0DCm;-><init>(LX/0GiW;Ljava/lang/Integer;)V

    :cond_6e
    :goto_21
    move-object/from16 v0, v40

    iget-object v1, v0, LX/0DCm;->A01:Ljava/lang/Integer;

    sget-object v54, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v54

    if-ne v1, v0, :cond_70

    if-nez v171, :cond_6f

    if-nez v166, :cond_6f

    sget-object v0, LX/0MzM;->A00:LX/0MzM;

    invoke-virtual {v0, v6, v3}, LX/0MzM;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_70

    :cond_6f
    const/16 v158, 0x1

    :goto_22
    invoke-static/range {v73 .. v73}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v0

    goto/16 :goto_27

    :cond_70
    const/16 v158, 0x0

    goto :goto_22

    :cond_71
    if-eqz v17, :cond_72

    if-nez v5, :cond_73

    :cond_72
    if-eqz v171, :cond_6e

    :cond_73
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v40

    iget-object v1, v0, LX/0DCm;->A00:LX/0GiW;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v40, LX/0DCm;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v5}, LX/0DCm;-><init>(LX/0GiW;Ljava/lang/Integer;)V

    goto :goto_21

    :cond_74
    const/4 v0, 0x0

    goto :goto_20

    :cond_75
    const/16 v171, 0x0

    goto :goto_1f

    :cond_76
    const/16 v41, 0x0

    goto/16 :goto_1e

    :cond_77
    const/16 v76, 0x0

    goto/16 :goto_1d

    :cond_78
    const/16 v132, 0x0

    goto/16 :goto_1c

    :cond_79
    const/16 v37, 0x0

    goto/16 :goto_1b

    :cond_7a
    if-eqz v13, :cond_7b

    const-string v0, "muse_cta"

    goto/16 :goto_1a

    :cond_7b
    if-eqz v145, :cond_7c

    const-string v0, "sticker_cta"

    goto/16 :goto_1a

    :cond_7c
    if-eqz v136, :cond_7d

    const-string v0, "response_pills"

    goto/16 :goto_1a

    :cond_7d
    if-eqz v69, :cond_7e

    const-string v0, "widget"

    goto/16 :goto_1a

    :cond_7e
    if-eqz v34, :cond_7f

    const-string v0, "social_bubble"

    goto/16 :goto_1a

    :cond_7f
    if-nez v23, :cond_80

    const-string v0, "no_snippet_cta_type"

    goto/16 :goto_1a

    :cond_80
    const-string v0, "none"

    goto/16 :goto_1a

    :cond_81
    sget-object v0, LX/0FMl;->A01:LX/0FMl;

    if-eqz v4, :cond_82

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_83

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04OA;

    invoke-interface {v1}, LX/04OA;->BkO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_82
    const/4 v0, 0x0

    :cond_83
    invoke-static {v0}, LX/0NEk;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x811550002f7621L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_84

    sget-object v1, LX/0Aef;->A03:LX/0Aef;

    :goto_24
    iget-object v0, v5, LX/0C0Z;->A00:LX/0CEL;

    iget-object v4, v0, LX/0CEL;->A01:Ljava/lang/String;

    new-instance v43, LX/0C9k;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v1, v0, LX/0C9k;->A00:LX/0Aef;

    iput-object v4, v0, LX/0C9k;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_19

    :cond_84
    invoke-static {v3, v6}, LX/0FMl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0B1A;

    move-result-object v1

    iget-boolean v0, v1, LX/0B1A;->A01:Z

    if-nez v0, :cond_85

    iget-object v0, v1, LX/0B1A;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FMl;->A00(Ljava/lang/Integer;)LX/0Aef;

    move-result-object v1

    goto :goto_24

    :cond_85
    const/16 v43, 0x0

    goto/16 :goto_19

    :cond_86
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_87
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hrx;

    iget-object v0, v0, LX/0Hrx;->A01:Ljava/lang/String;

    if-eqz v0, :cond_87

    sget-object v0, LX/0FMl;->A01:LX/0FMl;

    if-eqz v4, :cond_88

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-interface {v0}, LX/04OA;->BkO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_88
    const/4 v1, 0x0

    :cond_89
    invoke-static {v1}, LX/0NEk;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811550002f7621L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v3, v6}, LX/0FMl;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/0B1A;

    move-result-object v0

    iget-boolean v0, v0, LX/0B1A;->A01:Z

    if-eqz v0, :cond_51

    goto :goto_26

    :cond_8a
    const/16 v166, 0x1

    :goto_26
    const/4 v13, 0x1

    goto/16 :goto_18

    :goto_27
    :try_start_0
    invoke-static {v3, v0}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v149

    goto :goto_28
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v149, 0x0

    :goto_28
    :try_start_1
    invoke-static {v3, v0}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v150

    goto :goto_29
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/16 v150, 0x0

    :goto_29
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BZQ;->A00:LX/0Plc;

    invoke-static {v0, v1}, LX/0Ugj;->A00(LX/0Ugj;LX/0dPj;)LX/04yQ;

    move-result-object v5

    if-eqz v149, :cond_91

    if-eqz v16, :cond_91

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_91

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_91

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_91

    iget-object v0, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x128

    invoke-static {v0, v1}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_91

    iget-object v1, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v7, 0x8111440000623cL

    invoke-static {v5, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_91

    const/16 v5, 0x127

    invoke-static {v0, v5}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v5

    if-nez v5, :cond_8b

    const/16 v5, 0x126

    invoke-static {v0, v5}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8c

    :cond_8b
    invoke-static {v1, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8114ff00007516L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_91

    :cond_8c
    const/16 v151, 0x1

    :goto_2a
    invoke-static {v6}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_8d

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83022300350088L

    invoke-static {v5, v7, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_main_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v162, 0x1

    if-nez v0, :cond_8e

    :cond_8d
    const/16 v162, 0x0

    :cond_8e
    if-eqz v149, :cond_8f

    const/16 v38, 0x0

    if-eqz v151, :cond_90

    :cond_8f
    move-object/from16 v38, v16

    :cond_90
    sget-object v0, LX/0BZP;->A00:LX/0Plb;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/01K6;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_95

    const v1, -0x4be3b207

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v0, -0x126e2c71

    invoke-interface {v5, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_95

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-static {v8, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v1, LX/095f;

    invoke-direct {v1, v14, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_91
    const/16 v151, 0x0

    goto :goto_2a

    :cond_92
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {v6}, LX/01K6;->A1L(LX/0R12;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v7

    const v0, -0x5614b6f3

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_93

    const v5, 0x9f8f739

    move/from16 v0, v58

    invoke-static {v1, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v66

    :goto_2c
    iget-object v9, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Iyq;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lm2;

    move-result-object v1

    sget-object v0, LX/0HCL;->A05:LX/0HCL;

    invoke-virtual {v1, v0, v8, v7}, LX/0Lm2;->A01(LX/0HCL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/0Iyr;->A00(Lcom/instagram/common/session/UserSession;)LX/0MtG;

    move-result-object v61

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_94

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x5cb7ade6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Aqh;

    invoke-direct {v0, v1}, LX/0Aqh;-><init>(LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_93
    const/16 v66, 0x0

    goto :goto_2c

    :cond_94
    move-object/from16 v62, v9

    move-object/from16 v63, v8

    move-object/from16 v64, v7

    move-object/from16 v65, v5

    invoke-virtual/range {v61 .. v66}, LX/0MtG;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_95
    if-eqz v19, :cond_10e

    sget-object v0, LX/0B3Q;->A00:LX/0Ozv;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10d

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10d

    const v1, 0x6769b286

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10d

    const v1, 0x105227cb

    invoke-static {v0, v1}, LX/01T4;->A1N(LX/06cn;I)V

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x82131200002045L

    invoke-static {v5, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v110

    :goto_2e
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81131200036b29L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v164, 0x1

    if-nez v0, :cond_96

    :goto_2f
    const/16 v164, 0x0

    if-eqz v19, :cond_97

    :cond_96
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81131200146b31L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v165, 0x1

    if-nez v0, :cond_10b

    :cond_97
    const/16 v165, 0x0

    if-nez v19, :cond_10b

    const-wide/16 v112, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v24, 0x0

    :goto_30
    const-wide/16 v9, 0x0

    :cond_98
    :goto_31
    sub-long v7, v24, v9

    const-wide/16 v17, 0x0

    cmp-long v5, v7, v17

    invoke-static {v5, v7, v8}, LX/01Z1;->A09(IJ)J

    move-result-wide v114

    sub-long v0, v0, v24

    cmp-long v5, v0, v17

    invoke-static {v5, v0, v1}, LX/01Z1;->A09(IJ)J

    move-result-wide v116

    if-eqz v171, :cond_99

    if-nez v166, :cond_99

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_99

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_99

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81131200126b30L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v172, 0x1

    if-nez v0, :cond_9a

    :cond_99
    const/16 v172, 0x0

    :cond_9a
    if-nez v13, :cond_9b

    if-nez v23, :cond_9b

    if-eqz v16, :cond_9b

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_102

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_101

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81085e002d304aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-virtual {v6}, LX/0R12;->A1H()Z

    move-result v0

    if-eqz v0, :cond_101

    :goto_32
    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0B9h;->A00:LX/0Pbk;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v1, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_102

    :cond_9b
    :goto_33
    const/16 v126, 0x0

    :cond_9c
    sget-object v0, LX/0MuD;->A00:LX/0MuD;

    invoke-virtual {v0, v6, v3}, LX/0MuD;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v51

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v90, v49

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    if-eq v0, v1, :cond_9d

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e0000a60b5L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_9e

    :cond_9d
    const/16 v35, 0x0

    :cond_9e
    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_100

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_100

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81131200086b2aL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v169

    if-nez v169, :cond_ff

    :goto_34
    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_ff

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_ff

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811312000e6b2eL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_ff

    const/16 v170, 0x1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x821312000f204aL

    invoke-static {v5, v7, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v26

    const/16 v1, 0x64

    move/from16 v0, v26

    if-ge v0, v2, :cond_fe

    const/16 v26, 0x0

    :cond_9f
    :goto_35
    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v5

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_fb

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x55f3bef6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_fb

    const v1, 0x9d9c759

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const/4 v9, 0x1

    if-nez v5, :cond_fb

    const v1, 0x2c929929

    invoke-interface {v14, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_fa

    const/16 v5, 0x78

    invoke-interface {v0, v5}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v7

    :goto_36
    invoke-interface {v14, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f9

    const/16 v1, 0x79

    invoke-interface {v0, v1}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v8

    :goto_37
    if-eqz v7, :cond_fc

    if-eqz v8, :cond_fc

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_fc

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_fc

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81085e00383053L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_fc

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v7, v0

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v5, v0

    new-instance v23, LX/0Cob;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v23

    iput v7, v0, LX/0Cob;->A00:F

    iput v5, v0, LX/0Cob;->A01:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_38
    sget-object v1, LX/0Gur;->A05:LX/0Gur;

    const v0, -0xcaf1943

    invoke-interface {v14, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_fd

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v93

    :goto_39
    if-eqz v171, :cond_a0

    if-eqz v126, :cond_a0

    if-eqz v23, :cond_a0

    if-eqz v9, :cond_f8

    sget-object v1, LX/0Gur;->A05:LX/0Gur;

    const v0, -0xcaf1943

    invoke-interface {v14, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :goto_3a
    sget-object v1, LX/0Gur;->A04:LX/0Gur;

    if-ne v0, v1, :cond_a0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811312001b6b34L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v174, 0x1

    if-nez v0, :cond_f7

    :cond_a0
    const/16 v174, 0x0

    if-eqz v171, :cond_f7

    if-nez v23, :cond_f7

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_a1

    invoke-static {v6}, LX/0JsL;->A00(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_a1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81085e00383053L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f7

    :cond_a1
    if-eqz v172, :cond_f6

    const-string v94, "STATIC_CENTER"

    :goto_3b
    move-object/from16 v0, v80

    iget-object v1, v0, LX/0DBs;->A02:Ljava/util/List;

    if-eqz v1, :cond_f5

    sget-object v0, LX/0Gxa;->A0H:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v0, v58

    if-eq v5, v0, :cond_a2

    sget-object v0, LX/0Gxa;->A0J:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v58

    if-ne v1, v0, :cond_f5

    :cond_a2
    :goto_3c
    if-nez v69, :cond_f4

    if-nez v145, :cond_f4

    if-nez v136, :cond_f4

    if-nez v0, :cond_f4

    if-eqz v19, :cond_a3

    if-eqz v34, :cond_f4

    :cond_a3
    const/4 v7, 0x1

    :goto_3d
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v48

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_f2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7262c556

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_f2

    const v1, -0x54a1f94f

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v52

    const/16 v24, 0x1

    sget-object v5, LX/0Gsc;->A03:LX/0Gsc;

    const v1, -0x356f97e5    # -4731917.5f

    move-object/from16 v0, v52

    invoke-interface {v0, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Gsc;

    if-eqz v0, :cond_f3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_f1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_f3

    sget-object v5, LX/0Gtt;->A04:LX/0Gtt;

    const v1, 0x5d2c0f9c

    move-object/from16 v0, v52

    invoke-interface {v0, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Gtt;->A03:LX/0Gtt;

    if-ne v1, v0, :cond_f0

    sget-object v39, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3e
    const v1, 0x60470e8a

    move-object/from16 v0, v52

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_a5

    if-eqz v7, :cond_a5

    if-nez v166, :cond_a5

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v39

    if-eq v0, v8, :cond_a4

    move-object/from16 v1, v54

    if-ne v0, v1, :cond_e3

    :cond_a4
    if-nez v28, :cond_a5

    if-eqz v138, :cond_e3

    :cond_a5
    const/16 v22, 0x0

    :cond_a6
    :goto_3f
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v46

    const/4 v1, 0x2

    move/from16 v0, v46

    if-eq v0, v1, :cond_e1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_e0

    const/16 v21, 0x0

    :goto_40
    if-nez v172, :cond_a8

    if-eqz v171, :cond_a7

    if-nez v23, :cond_a8

    :cond_a7
    const/16 v25, 0x0

    if-eqz v169, :cond_a9

    :cond_a8
    const/16 v25, 0x1

    :cond_a9
    if-eqz v22, :cond_df

    move-object/from16 v0, v50

    iget-boolean v0, v0, LX/0DHZ;->A1K:Z

    if-eqz v0, :cond_df

    move-object/from16 v0, v22

    iget-boolean v0, v0, LX/0CrW;->A03:Z

    if-nez v0, :cond_aa

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0DDx;->A01:LX/0Gjc;

    sget-object v0, LX/0Gjc;->A03:LX/0Gjc;

    if-ne v1, v0, :cond_df

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0DDx;->A06:Z

    if-nez v0, :cond_df

    :cond_aa
    move-object/from16 v44, v22

    move-object/from16 v0, v22

    iget-object v1, v0, LX/0CrW;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v49

    if-eq v1, v0, :cond_de

    move-object/from16 v0, v22

    iget-object v5, v0, LX/0CrW;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v1

    :goto_41
    iget-object v0, v4, LX/0Cua;->A03:LX/0IQM;

    iget-object v14, v4, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    iget-boolean v13, v4, LX/0Cua;->A0A:Z

    iget-object v12, v4, LX/0Cua;->A02:LX/0HSo;

    iget-boolean v10, v4, LX/0Cua;->A0B:Z

    iget-boolean v9, v4, LX/0Cua;->A0C:Z

    iget-boolean v8, v4, LX/0Cua;->A0E:Z

    iget-boolean v7, v4, LX/0Cua;->A0D:Z

    invoke-static {v12}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/0Cua;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Cua;->A08:LX/0IQM;

    iput-object v1, v4, LX/0Cua;->A05:LX/0IQM;

    iput-object v0, v4, LX/0Cua;->A03:LX/0IQM;

    move-object/from16 v0, v53

    iput-object v0, v4, LX/0Cua;->A07:LX/0IQM;

    iput-object v0, v4, LX/0Cua;->A06:LX/0IQM;

    iput-object v0, v4, LX/0Cua;->A04:LX/0IQM;

    move/from16 v0, v58

    iput v0, v4, LX/0Cua;->A00:I

    iput-object v14, v4, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v13, v4, LX/0Cua;->A0A:Z

    iput-object v12, v4, LX/0Cua;->A02:LX/0HSo;

    iput-boolean v10, v4, LX/0Cua;->A0B:Z

    iput-boolean v9, v4, LX/0Cua;->A0C:Z

    iput-boolean v8, v4, LX/0Cua;->A0E:Z

    iput-boolean v7, v4, LX/0Cua;->A0D:Z

    iput-object v5, v4, LX/0Cua;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v36

    iget-boolean v5, v0, LX/0DDx;->A02:Z

    sget-object v1, LX/0Glw;->A0E:LX/0Glw;

    new-instance v36, LX/0DDx;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v5}, LX/0DDx;-><init>(LX/0Glw;Z)V

    :cond_ab
    :goto_42
    invoke-static/range {v73 .. v73}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_dd

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v85

    :goto_43
    invoke-virtual {v6}, LX/0R12;->A14()Z

    move-result v0

    if-nez v0, :cond_ac

    invoke-virtual {v6}, LX/0R12;->A16()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_ad

    :cond_ac
    const/4 v1, 0x1

    :cond_ad
    invoke-static/range {v78 .. v78}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_ae

    if-nez v1, :cond_ae

    if-nez v42, :cond_ae

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    const/16 v32, 0x1

    if-eqz v0, :cond_af

    :cond_ae
    const/16 v32, 0x0

    :cond_af
    sget-object v0, LX/0BYx;->A00:LX/0Pkz;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_dc

    invoke-static {v0}, LX/01K6;->A0S(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_dc

    const v1, -0x3101a67f

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b0

    move-object/from16 v53, v0

    const/4 v1, 0x1

    :cond_b0
    :goto_44
    move-object/from16 v0, v50

    iget-object v8, v0, LX/0DHZ;->A0T:Ljava/lang/Integer;

    if-eqz v1, :cond_db

    const v1, -0x2a15f22f

    move-object/from16 v0, v53

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7814698b

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v7, LX/0Gus;->A05:LX/0Gus;

    const v1, 0x68ac491

    invoke-interface {v0, v7, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_45
    sget-object v33, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v33

    if-ne v8, v0, :cond_da

    if-eqz v126, :cond_da

    if-eqz v38, :cond_da

    move-object/from16 v0, v38

    iget-object v7, v0, LX/0ClC;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v33

    if-ne v7, v0, :cond_da

    move-object/from16 v0, v38

    iget-object v7, v0, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v0, :cond_da

    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0ClC;->A0V:Z

    if-nez v0, :cond_da

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ClC;->A04:LX/08YF;

    if-nez v0, :cond_da

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ClC;->A0I:Ljava/util/List;

    if-eqz v0, :cond_b1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_da

    :cond_b1
    move-object/from16 v0, v38

    iget-boolean v0, v0, LX/0ClC;->A0M:Z

    if-nez v0, :cond_da

    sget-object v0, LX/0Gus;->A03:LX/0Gus;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_b2

    if-eqz v5, :cond_b2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v7, 0x1

    if-gtz v0, :cond_b3

    :cond_b2
    const/4 v7, 0x0

    if-eqz v5, :cond_b4

    if-eqz v9, :cond_b4

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_b4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ge v0, v1, :cond_b4

    :cond_b3
    const/4 v8, 0x1

    :cond_b4
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ClC;->A0H:Ljava/util/List;

    if-eqz v0, :cond_d9

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_d9

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d9

    :goto_46
    if-eqz v7, :cond_d7

    move-object v7, v5

    :goto_47
    if-eqz v5, :cond_d6

    if-eqz v8, :cond_d6

    :goto_48
    new-instance v42, LX/0Cpz;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v1, v0, LX/0Cpz;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v0, LX/0Cpz;->A02:Ljava/lang/Integer;

    iput-object v5, v0, LX/0Cpz;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_49
    move-object/from16 v1, v80

    move-object/from16 v0, v50

    invoke-static {v1, v6, v0}, LX/0LGj;->A00(LX/0DBs;LX/0R12;LX/0DHZ;)LX/0Cuj;

    move-result-object v0

    iget-object v9, v0, LX/0Cuj;->A04:Ljava/util/List;

    iget-object v5, v0, LX/0Cuj;->A01:LX/0R12;

    iget-object v1, v0, LX/0Cuj;->A02:LX/0DHZ;

    iget-boolean v7, v0, LX/0Cuj;->A06:Z

    move/from16 v0, v58

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v57

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Cuj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0Cuj;->A04:Ljava/util/List;

    iput-object v5, v8, LX/0Cuj;->A01:LX/0R12;

    iput-object v1, v8, LX/0Cuj;->A02:LX/0DHZ;

    iput-boolean v7, v8, LX/0Cuj;->A06:Z

    move-object/from16 v0, v29

    iput-object v0, v8, LX/0Cuj;->A00:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0Cuj;->A03:LX/0C0Z;

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0Cuj;->A05:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_d5

    invoke-static {}, LX/0179;->A0H()Ljava/lang/Integer;

    move-result-object v86

    :goto_4a
    if-eqz v16, :cond_d4

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0ClC;->A0R:Z

    const/16 v118, 0x1

    move/from16 v0, v58

    if-ne v1, v0, :cond_d4

    if-nez v162, :cond_d4

    if-eqz v126, :cond_d4

    :goto_4b
    move/from16 v0, v41

    invoke-static {v11, v0}, LX/0NKm;->A02(LX/0NKm;Z)I

    move-result v108

    invoke-static {v11}, LX/0NKm;->A01(LX/0NKm;)I

    move-result v109

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0DDx;->A09:Z

    move/from16 v30, v0

    sget-object v1, LX/0NBk;->A00:LX/0NBk;

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0NBk;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_d3

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82056800140cc5L

    invoke-static {v5, v7, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    :goto_4c
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810557000018f9L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v122

    iget-object v1, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v58

    invoke-static {v1, v0}, LX/0MAQ;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    xor-int/lit8 v123, v0, 0x1

    invoke-static {}, LX/0NKm;->A04()LX/0DAo;

    move-result-object v72

    invoke-static {v6, v3}, LX/0NDa;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v125

    move-object/from16 v1, v49

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_b5

    invoke-static {v6, v11}, LX/0NKm;->A07(LX/0R12;LX/0NKm;)Z

    move-result v0

    const/16 v127, 0x1

    if-nez v0, :cond_b6

    :cond_b5
    const/16 v127, 0x0

    move-object/from16 v0, v51

    if-ne v0, v1, :cond_b7

    :cond_b6
    invoke-static {v6, v11}, LX/0NKm;->A06(LX/0R12;LX/0NKm;)Z

    move-result v0

    const/16 v128, 0x1

    if-nez v0, :cond_b8

    :cond_b7
    const/16 v128, 0x0

    :cond_b8
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109f9000039b5L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v129

    if-eqz v38, :cond_ba

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_b9

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_b9
    move-object/from16 v0, v38

    iget-object v0, v0, LX/0ClC;->A0J:Ljava/util/List;

    if-eqz v0, :cond_ba

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_ba
    const/16 v130, 0x0

    :goto_4d
    invoke-static {v6, v3}, LX/0Nb0;->A0B(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v131

    invoke-static {v6, v3}, LX/0NDa;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v134

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x84094200090266L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v9

    double-to-float v0, v9

    move/from16 v29, v0

    if-eqz v16, :cond_bb

    move-object/from16 v0, v16

    iget-boolean v1, v0, LX/0ClC;->A0U:Z

    const/16 v139, 0x1

    move/from16 v0, v58

    if-eq v1, v0, :cond_bc

    :cond_bb
    const/16 v139, 0x0

    :cond_bc
    move-object/from16 v1, v60

    move/from16 v0, v55

    invoke-static {v6, v1, v11, v0}, LX/0NKm;->A05(LX/0R12;LX/021P;LX/0NKm;Z)Z

    move-result v140

    invoke-virtual/range {v73 .. v73}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    if-eqz v0, :cond_bd

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bd

    const-string v1, "fb://page/"

    invoke-static {v0, v1, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/16 v143, 0x1

    move/from16 v0, v58

    if-eq v1, v0, :cond_be

    :cond_bd
    const/16 v143, 0x0

    :cond_be
    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/021P;->A2a:Z

    move/from16 v20, v0

    if-lez v47, :cond_d1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810c9b0008486bL

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d1

    invoke-static/range {v47 .. v47}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v89

    :goto_4e
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x84085e001d01faL

    invoke-static {v7, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v107

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0NA1;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_bf

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81085e00343050L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v146, 0x1

    if-nez v0, :cond_c0

    :cond_bf
    const/16 v146, 0x0

    :cond_c0
    if-eqz v16, :cond_c1

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_c1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c1

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109f9001039b7L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v147, 0x1

    if-nez v0, :cond_c2

    :cond_c1
    const/16 v147, 0x0

    :cond_c2
    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x82054a000d0c93L

    invoke-static {v7, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    cmp-long v7, v0, v17

    if-lez v7, :cond_c3

    if-eqz v16, :cond_c3

    move-object/from16 v0, v16

    iget-object v0, v0, LX/0ClC;->A0K:Ljava/util/List;

    if-eqz v0, :cond_c3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c3

    move-object/from16 v0, v16

    iget-object v1, v0, LX/0ClC;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v148, 0x1

    if-eq v1, v0, :cond_c4

    :cond_c3
    const/16 v148, 0x0

    :cond_c4
    sget-object v1, LX/0MzM;->A00:LX/0MzM;

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v6, v0}, LX/0MzM;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_c5

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x81085e00363051L

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v152, 0x1

    if-nez v0, :cond_c6

    :cond_c5
    const/16 v152, 0x0

    :cond_c6
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x810882000531aeL

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-virtual {v6}, LX/0R12;->A14()Z

    move-result v0

    const/16 v153, 0x1

    if-nez v0, :cond_c8

    :cond_c7
    const/16 v153, 0x0

    :cond_c8
    const/16 v0, 0x1f

    new-instance v7, LX/0ohR;

    invoke-direct {v7, v11, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v154, 0x1

    if-nez v45, :cond_c9

    invoke-virtual {v7}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c9

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/021P;->A44:Z

    if-nez v0, :cond_c9

    const/16 v154, 0x0

    :cond_c9
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x8111870006637cL

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v155

    invoke-static/range {v16 .. v16}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/16 v156, 0x0

    if-eqz v0, :cond_ca

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x8101fc002106edL

    invoke-static {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v156

    :cond_ca
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x81118700036379L

    invoke-static {v0, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v157

    if-eqz v16, :cond_d0

    move-object/from16 v0, v16

    iget-boolean v7, v0, LX/0ClC;->A0M:Z

    move/from16 v0, v58

    if-ne v7, v0, :cond_d0

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LuG;->A00(Lcom/instagram/common/session/UserSession;)LX/0HHn;

    move-result-object v63

    :goto_4f
    invoke-static {v6, v3}, LX/0MzM;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_cf

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x840b8f001d031fL

    invoke-static {v0, v9, v10}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v96

    :goto_50
    invoke-static {v6, v11}, LX/0NKm;->A00(LX/0R12;LX/0NKm;)D

    move-result-wide v98

    invoke-virtual {v1, v6, v3}, LX/0MzM;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/Double;

    move-result-object v0

    const-wide/16 v15, 0x0

    if-eqz v0, :cond_ce

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v100

    :goto_51
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v9, 0x840b8f0016031eL

    invoke-static {v0, v9, v10}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v102

    move-object/from16 v0, v36

    iget-boolean v0, v0, LX/0DDx;->A0A:Z

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    if-eqz v0, :cond_cd

    const-wide v9, 0x840b8f0015031dL

    :goto_52
    invoke-static {v7, v9, v10}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v104

    invoke-virtual {v1, v6, v3}, LX/0MzM;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v159

    if-nez v19, :cond_cb

    invoke-static {v3}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v161, 0x1

    if-nez v0, :cond_cc

    :cond_cb
    const/16 v161, 0x0

    :cond_cc
    iget-object v7, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81119b000063d9L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_112

    sget-object v0, LX/0BZO;->A00:LX/0Pla;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_112

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_112

    const v1, -0x5c4109ea

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_112

    const v1, 0x5c41c266

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x2ad1ad38

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_112

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_53
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10f

    invoke-static {v12}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    new-instance v1, LX/088K;

    move-object/from16 v0, v56

    invoke-direct {v1, v0, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_cd
    const-wide v9, 0x840b8f0008031cL

    goto :goto_52

    :cond_ce
    const-wide/16 v100, 0x0

    goto/16 :goto_51

    :cond_cf
    const-wide/16 v96, 0x0

    goto/16 :goto_50

    :cond_d0
    const/16 v63, 0x0

    goto/16 :goto_4f

    :cond_d1
    const/16 v89, 0x0

    goto/16 :goto_4e

    :cond_d2
    const/16 v130, 0x1

    goto/16 :goto_4d

    :cond_d3
    const/16 v87, 0x0

    goto/16 :goto_4c

    :cond_d4
    const/16 v118, 0x0

    goto/16 :goto_4b

    :cond_d5
    const/16 v86, 0x0

    goto/16 :goto_4a

    :cond_d6
    move-object/from16 v5, v56

    goto/16 :goto_48

    :cond_d7
    if-eqz v9, :cond_d8

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v8, :cond_d8

    goto/16 :goto_47

    :cond_d8
    move-object/from16 v7, v56

    goto/16 :goto_47

    :cond_d9
    move-object/from16 v1, v56

    goto/16 :goto_46

    :cond_da
    move-object/from16 v42, v56

    goto/16 :goto_49

    :cond_db
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    goto/16 :goto_45

    :cond_dc
    const/4 v1, 0x0

    goto/16 :goto_44

    :cond_dd
    const/16 v85, 0x0

    goto/16 :goto_43

    :cond_de
    move-object/from16 v0, v22

    iget-object v5, v0, LX/0CrW;->A02:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f131113

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v1

    goto/16 :goto_41

    :cond_df
    const/16 v44, 0x0

    if-eqz v20, :cond_ab

    move-object/from16 v0, v20

    iget-object v0, v0, LX/0C0Z;->A00:LX/0CEL;

    iget-object v0, v0, LX/0CEL;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v1

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iget-object v0, v4, LX/0Cua;->A07:LX/0IQM;

    move-object/from16 v33, v0

    iget-object v0, v4, LX/0Cua;->A06:LX/0IQM;

    move-object/from16 v32, v0

    iget-object v5, v4, LX/0Cua;->A04:LX/0IQM;

    iget-boolean v14, v4, LX/0Cua;->A0A:Z

    iget-object v13, v4, LX/0Cua;->A02:LX/0HSo;

    iget-boolean v12, v4, LX/0Cua;->A0B:Z

    iget-boolean v10, v4, LX/0Cua;->A0C:Z

    iget-boolean v9, v4, LX/0Cua;->A0E:Z

    iget-boolean v8, v4, LX/0Cua;->A0D:Z

    iget-object v7, v4, LX/0Cua;->A09:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v4, LX/0Cua;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Cua;->A08:LX/0IQM;

    iput-object v1, v4, LX/0Cua;->A05:LX/0IQM;

    iput-object v1, v4, LX/0Cua;->A03:LX/0IQM;

    move-object/from16 v0, v33

    iput-object v0, v4, LX/0Cua;->A07:LX/0IQM;

    move-object/from16 v0, v32

    iput-object v0, v4, LX/0Cua;->A06:LX/0IQM;

    iput-object v5, v4, LX/0Cua;->A04:LX/0IQM;

    move/from16 v0, v58

    iput v0, v4, LX/0Cua;->A00:I

    iput-object v15, v4, LX/0Cua;->A01:Landroid/text/TextUtils$TruncateAt;

    iput-boolean v14, v4, LX/0Cua;->A0A:Z

    iput-object v13, v4, LX/0Cua;->A02:LX/0HSo;

    iput-boolean v12, v4, LX/0Cua;->A0B:Z

    iput-boolean v10, v4, LX/0Cua;->A0C:Z

    iput-boolean v9, v4, LX/0Cua;->A0E:Z

    iput-boolean v8, v4, LX/0Cua;->A0D:Z

    iput-object v7, v4, LX/0Cua;->A09:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_42

    :cond_e0
    const/16 v21, 0x1

    goto/16 :goto_40

    :cond_e1
    invoke-static/range {v22 .. v22}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    if-eqz v1, :cond_e2

    const-wide v7, 0x811518000d7560L

    invoke-static {v0, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    goto/16 :goto_40

    :cond_e2
    sget-object v1, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x811518000d7560L

    invoke-static {v1, v0, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v21

    goto/16 :goto_40

    :cond_e3
    invoke-static {v6}, LX/01I3;->A0Z(LX/0R12;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKc()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKY()Z

    move-result v0

    if-nez v0, :cond_a5

    invoke-virtual {v6}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_ef

    sget-object v1, LX/0Sbf;->A00:LX/0Sbf;

    const-class v0, LX/0Oqi;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Oqi;

    iget-object v0, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v61, v22

    move-object/from16 v62, v0

    move-object/from16 v63, v6

    move-object/from16 v64, v50

    move-object/from16 v65, v3

    move-object/from16 v66, v53

    invoke-virtual/range {v61 .. v66}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v32

    const/16 v9, 0x71

    new-instance v25, LX/0C21;

    move-object/from16 v1, v25

    move-object/from16 v0, v48

    invoke-direct {v1, v0, v9}, LX/0C21;-><init>(LX/06lq;I)V

    move/from16 v0, v58

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v22, 0x0

    invoke-static/range {v44 .. v44}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a6

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a6

    if-nez v28, :cond_e4

    iget-object v0, v5, LX/0Oqi;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v7}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e4

    goto/16 :goto_3f

    :cond_e4
    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    if-eqz v0, :cond_ed

    const/4 v1, 0x1

    if-eq v0, v1, :cond_ec

    const-wide v0, 0x811518000a755eL

    :goto_54
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a6

    move-object/from16 v0, v39

    if-eq v0, v8, :cond_eb

    move-object/from16 v1, v54

    if-eq v0, v1, :cond_eb

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x841518000305ccL

    invoke-static {v5, v7, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v7

    :goto_55
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8115180005755bL

    invoke-static {v5, v9, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v21

    if-eqz v28, :cond_ea

    const-wide/16 v0, 0x0

    :goto_56
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v9, 0x841518000905ceL

    invoke-static {v5, v12, v9, v10}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v9

    const-wide/16 v63, 0x0

    cmpg-double v5, v7, v63

    if-gez v5, :cond_e5

    const-wide/16 v7, 0x0

    :cond_e5
    const-wide v14, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v14

    double-to-long v12, v7

    sub-long v61, v32, v12

    if-eqz v21, :cond_e8

    const-wide/16 v7, 0x0

    :goto_57
    sub-long v9, v61, v7

    cmpg-double v5, v0, v63

    if-gez v5, :cond_e6

    const-wide/16 v0, 0x0

    :cond_e6
    mul-double/2addr v0, v14

    double-to-long v14, v0

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    cmp-long v0, v14, v17

    if-gtz v0, :cond_e7

    move-object/from16 v21, v53

    :cond_e7
    cmp-long v0, v9, v17

    if-lez v0, :cond_ee

    cmp-long v0, v9, v14

    if-ltz v0, :cond_ee

    new-instance v5, LX/0CrY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v5, LX/0CrY;->A02:J

    move-wide/from16 v0, v61

    iput-wide v0, v5, LX/0CrY;->A01:J

    iput-wide v12, v5, LX/0CrY;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0CrY;->A03:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, LX/0CrW;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v44

    move-object/from16 v0, v22

    iput-object v1, v0, LX/0CrW;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0CrW;->A00:LX/0CrY;

    move/from16 v1, v28

    iput-boolean v1, v0, LX/0CrW;->A03:Z

    move-object/from16 v1, v39

    iput-object v1, v0, LX/0CrW;->A01:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3f

    :cond_e8
    cmpg-double v5, v9, v63

    if-gez v5, :cond_e9

    const-wide/16 v9, 0x0

    :cond_e9
    mul-double/2addr v9, v14

    double-to-long v7, v9

    goto :goto_57

    :cond_ea
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x841518000605cdL

    invoke-static {v5, v9, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    goto :goto_56

    :cond_eb
    const-wide/16 v7, 0x0

    goto/16 :goto_55

    :cond_ec
    const-wide v0, 0x8115180007755cL

    goto/16 :goto_54

    :cond_ed
    const-wide v0, 0x81151800007559L

    goto/16 :goto_54

    :cond_ee
    new-instance v5, LX/0Cra;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0Cra;->A03:Ljava/lang/Long;

    iput-wide v12, v5, LX/0Cra;->A01:J

    iput-wide v9, v5, LX/0Cra;->A00:J

    move-wide/from16 v0, v32

    iput-wide v0, v5, LX/0Cra;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v25

    invoke-virtual {v0, v5}, LX/0C21;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3f

    :cond_ef
    const/16 v22, 0x0

    goto/16 :goto_3f

    :cond_f0
    move-object/from16 v39, v54

    goto/16 :goto_3e

    :cond_f1
    sget-object v39, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_3e

    :cond_f2
    const/16 v24, 0x0

    :cond_f3
    move-object/from16 v39, v49

    if-eqz v24, :cond_a5

    goto/16 :goto_3e

    :cond_f4
    const/4 v7, 0x0

    goto/16 :goto_3d

    :cond_f5
    const/4 v0, 0x0

    goto/16 :goto_3c

    :cond_f6
    const-string v94, "STATIC_LEFT"

    goto/16 :goto_3b

    :cond_f7
    const/16 v94, 0x0

    goto/16 :goto_3b

    :cond_f8
    const/4 v0, 0x0

    goto/16 :goto_3a

    :cond_f9
    const/4 v8, 0x0

    goto/16 :goto_37

    :cond_fa
    const/4 v7, 0x0

    goto/16 :goto_36

    :cond_fb
    const/4 v9, 0x0

    :cond_fc
    const/16 v23, 0x0

    if-eqz v9, :cond_fd

    goto/16 :goto_38

    :cond_fd
    const/16 v93, 0x0

    goto/16 :goto_39

    :cond_fe
    if-le v0, v1, :cond_9f

    const/16 v26, 0x64

    goto/16 :goto_35

    :cond_ff
    const/16 v170, 0x0

    const/16 v26, 0x14

    goto/16 :goto_35

    :cond_100
    const/16 v169, 0x0

    goto/16 :goto_34

    :cond_101
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x81085e00113040L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_102

    goto/16 :goto_32

    :cond_102
    if-eqz v21, :cond_107

    move-object/from16 v0, v21

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v1, 0x6c11af58

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_104

    const v7, -0x30bacee7

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_104

    const v5, 0x2f0cde02

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_104

    invoke-interface {v8, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-interface {v0, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-static {v0}, LX/0AwK;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_104

    :cond_103
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ce30001499bL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ce30002499cL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_104

    goto/16 :goto_33

    :cond_104
    invoke-static {v8}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_107

    const v1, -0x30bacee7

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_107

    const v1, 0x2f0cde02

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-static {v0}, LX/0AwK;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_107

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_107

    sget-object v61, LX/0NbB;->A00:LX/0NbB;

    sget-object v0, LX/0BvU;->A00:LX/0Oxp;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v63

    check-cast v63, LX/0BvU;

    invoke-static {v8}, LX/01K6;->A0c(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_105

    const v1, -0x30bacee7

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_105

    const v1, 0x2f0cde02

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v65, 0x1

    if-nez v0, :cond_106

    :cond_105
    const/16 v65, 0x0

    :cond_106
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    xor-int/lit8 v66, v0, 0x1

    sget-object v62, LX/0Gj6;->A03:LX/0Gj6;

    move-object/from16 v64, v3

    invoke-virtual/range {v61 .. v66}, LX/0NbB;->A0I(LX/0Gj6;LX/0BvU;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_109

    const/4 v1, 0x2

    if-ne v0, v1, :cond_107

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810ce30002499cL

    :goto_58
    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9b

    :cond_107
    sget-object v0, LX/0BZi;->A00:LX/0Pld;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_10a

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/01K6;->A0W(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_108

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10a

    :cond_108
    const v0, -0x7c5aa3dd

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BtV;

    invoke-direct {v0, v1}, LX/0BtV;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbB;->A02(LX/0BtV;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10a

    invoke-virtual {v6}, LX/0R12;->A1B()Z

    move-result v0

    if-nez v0, :cond_10a

    iget-object v0, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810d2200624abdL

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10a

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810d2200634abeL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10a

    goto/16 :goto_33

    :cond_109
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811271000367a1L

    goto :goto_58

    :cond_10a
    sget-object v1, LX/0MzP;->A00:LX/0MzP;

    sget-object v0, LX/0Qlw;->A01:LX/0Qlw;

    invoke-virtual {v1, v6, v3, v0}, LX/0MzP;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0UaG;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/16 v126, 0x1

    if-eqz v0, :cond_9c

    goto/16 :goto_33

    :cond_10b
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82131200022047L

    invoke-static {v5, v7, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v112

    iget-object v1, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const-wide/16 v17, 0x0

    move-object/from16 v0, v22

    invoke-virtual {v0, v1, v6, v3}, LX/0Nb0;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v24

    iget-object v7, v15, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object v1, v0

    move-object/from16 v0, v50

    invoke-virtual {v1, v7, v6, v0, v3}, LX/0Nb0;->A0G(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x8213120019204eL

    invoke-static {v5, v9, v7, v8}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v9

    cmp-long v7, v9, v17

    if-ltz v7, :cond_10c

    cmp-long v5, v9, v24

    if-lez v5, :cond_98

    goto/16 :goto_30

    :cond_10c
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x8213120013204bL

    invoke-static {v5, v9, v7, v8}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v9

    sub-long v7, v24, v9

    cmp-long v5, v7, v17

    invoke-static {v5, v7, v8}, LX/01Z1;->A09(IJ)J

    move-result-wide v9

    goto/16 :goto_31

    :cond_10d
    const/16 v110, 0x0

    goto/16 :goto_2e

    :cond_10e
    const/16 v110, 0x0

    goto/16 :goto_2f

    :cond_10f
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_112

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v1, -0x1a27c965

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    const v1, 0x559db6fb

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v0}, LX/01K6;->A1B(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const v10, -0x69097e42

    invoke-interface {v0, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v13, -0x57d81ec9

    invoke-interface {v0, v13}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    if-eqz v9, :cond_110

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_129

    :cond_110
    if-eqz v1, :cond_111

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_129

    :cond_111
    if-eqz v10, :cond_112

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12a

    :cond_112
    :goto_59
    move-object/from16 v7, v56

    :goto_5a
    sget-object v0, LX/0BYy;->A00:LX/0PlA;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_113

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_113

    const v1, 0x28c021

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_113

    const v1, -0x7f449282

    invoke-interface {v0, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_113

    const v1, 0x20554a8d

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0O(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_113

    const v1, -0x568156a7

    invoke-static {v0, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x791525ff

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v13

    const v10, -0x70e79f9e

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    const v17, 0x6515b07a

    invoke-static {v1, v13, v12}, LX/0DFl;->A00(LX/06cn;Ljava/lang/Double;Ljava/lang/String;)LX/0DFl;

    move-result-object v14

    invoke-static {v14}, LX/0NAX;->A01(LX/0DFl;)Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_125

    iget-object v11, v11, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v11, 0x811468000572bbL

    invoke-static {v13, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_125

    new-instance v9, LX/0Bwx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v14, v9, LX/0Bwx;->A00:LX/0DFl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_113
    :goto_5b
    if-eqz v19, :cond_114

    invoke-static {v3}, LX/0MnS;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v167, 0x1

    if-nez v0, :cond_115

    :cond_114
    const/16 v167, 0x0

    :cond_115
    if-eqz v171, :cond_116

    const/16 v173, 0x1

    if-nez v126, :cond_117

    :cond_116
    const/16 v173, 0x0

    :cond_117
    move-object/from16 v0, v48

    iget-object v10, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Cra;

    invoke-static/range {v44 .. v44}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v21, :cond_123

    move-object/from16 v90, v33

    if-eqz v25, :cond_118

    move-object/from16 v90, v49

    :cond_118
    :goto_5c
    move-object/from16 v1, v39

    move-object/from16 v0, v33

    if-eq v1, v0, :cond_119

    move-object/from16 v1, v54

    move-object/from16 v0, v39

    if-eq v0, v1, :cond_119

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x841518000305ccL

    invoke-static {v5, v11, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    cmpl-double v11, v0, v15

    const/4 v13, 0x1

    if-gtz v11, :cond_11a

    :cond_119
    const/4 v13, 0x0

    :cond_11a
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const/4 v11, 0x2

    move/from16 v0, v46

    if-eq v0, v11, :cond_122

    const/4 v11, 0x3

    if-eq v0, v11, :cond_122

    if-eq v0, v2, :cond_121

    const-wide v11, 0x8115180008755dL

    invoke-static {v5, v1, v11, v12}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    :goto_5d
    if-eqz v24, :cond_120

    const v1, 0x60470e8a

    move-object/from16 v0, v52

    invoke-interface {v0, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v95

    sget-object v5, LX/0Gtt;->A04:LX/0Gtt;

    const v1, 0x5d2c0f9c

    invoke-interface {v0, v5, v1}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v62

    check-cast v62, LX/0Gtt;

    :goto_5e
    if-eqz v27, :cond_11b

    const v5, 0x50af2039

    move-object/from16 v1, v59

    move/from16 v0, v58

    invoke-static {v1, v5, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-nez v0, :cond_11c

    :cond_11b
    invoke-static {v3}, LX/0NbE;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_11d

    :cond_11c
    const/4 v1, 0x0

    :cond_11d
    if-eqz v37, :cond_11e

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/0CVn;->A04:Z

    if-eqz v0, :cond_11e

    if-nez v31, :cond_11e

    if-nez v35, :cond_11f

    :cond_11e
    const/16 v37, 0x0

    :cond_11f
    move-object/from16 v0, v50

    iget-boolean v0, v0, LX/0DHZ;->A10:Z

    new-instance v61, LX/0Dkj;

    move-object/from16 v64, v6

    move-object/from16 v65, v31

    move-object/from16 v66, v37

    move-object/from16 v67, v50

    move-object/from16 v68, v79

    move-object/from16 v69, v3

    move-object/from16 v70, v60

    move-object/from16 v71, v38

    move-object/from16 v73, v8

    move-object/from16 v74, v40

    move-object/from16 v75, v36

    move-object/from16 v76, v4

    move-object/from16 v77, v23

    move-object/from16 v78, v9

    move-object/from16 v79, v42

    move-object/from16 v80, v43

    move-object/from16 v81, v7

    move-object/from16 v82, v22

    move-object/from16 v83, v10

    move-object/from16 v88, v56

    move-object/from16 v91, v39

    move-object/from16 v92, v51

    move/from16 v106, v29

    move/from16 v111, v26

    move/from16 v119, v2

    move/from16 v121, v30

    move/from16 v133, v28

    move/from16 v135, v58

    move/from16 v137, v2

    move/from16 v141, v2

    move/from16 v142, v55

    move/from16 v144, v20

    move/from16 v163, v34

    move/from16 v176, v2

    move/from16 v177, v2

    move/from16 v184, v0

    move/from16 v175, v14

    move/from16 v178, v13

    move/from16 v179, v11

    move/from16 v180, v21

    move/from16 v181, v32

    move/from16 v182, v1

    move/from16 v183, v35

    invoke-direct/range {v61 .. v184}, LX/0Dkj;-><init>(LX/0Gtt;LX/0HHn;LX/0R12;LX/0CzA;LX/0CVn;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0ClC;LX/0DAo;LX/0Cuj;LX/0DCm;LX/0DDx;LX/0Cua;LX/0Cob;LX/0Bwx;LX/0Cpz;LX/0C9k;LX/0CYM;LX/0CrW;LX/0Cra;LX/0CBS;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDFFIIIIJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v61

    :cond_120
    const/16 v62, 0x0

    goto/16 :goto_5e

    :cond_121
    const-wide v11, 0x8115180004755aL

    invoke-static {v5, v1, v11, v12}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    goto/16 :goto_5d

    :cond_122
    const-wide v11, 0x811518000b755fL

    invoke-static {v5, v1, v11, v12}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    goto/16 :goto_5d

    :cond_123
    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8215180001227bL

    invoke-static {v5, v11, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_124

    const/4 v1, 0x2

    if-ne v0, v1, :cond_118

    move-object/from16 v90, v33

    goto/16 :goto_5c

    :cond_124
    sget-object v90, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_5c

    :cond_125
    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v65

    invoke-interface {v1, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v67

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v68

    new-instance v10, LX/0DFl;

    move-object/from16 v64, v10

    move-object/from16 v66, v9

    move-object/from16 v69, v9

    move-object/from16 v70, v9

    move/from16 v71, v2

    invoke-direct/range {v64 .. v71}, LX/0DFl;-><init>(Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v1, LX/0NAX;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_126

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_126

    goto/16 :goto_5b

    :cond_126
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :cond_127
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_128

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gvg;

    invoke-static {v0, v10}, LX/0NAX;->A02(LX/0Gvg;LX/0DFl;)Z

    move-result v0

    if-eqz v0, :cond_127

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_127

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_128
    move/from16 v0, v57

    if-lt v1, v0, :cond_113

    new-instance v9, LX/0Bwx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/0Bwx;->A00:LX/0DFl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5b

    :cond_129
    if-eqz v10, :cond_12b

    :cond_12a
    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12c

    :cond_12b
    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v13, 0x81119b000963e0L

    invoke-static {v0, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12c

    goto/16 :goto_59

    :cond_12c
    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v13, 0x81119b000163daL

    invoke-static {v0, v13, v14}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    const-string v0, ""

    if-nez v9, :cond_12d

    move-object v9, v0

    :cond_12d
    if-nez v12, :cond_12e

    move-object v12, v0

    :cond_12e
    if-nez v1, :cond_12f

    move-object v1, v0

    :cond_12f
    new-instance v7, LX/0CYM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0CYM;->A00:Ljava/lang/String;

    iput-object v12, v7, LX/0CYM;->A01:Ljava/lang/String;

    iput-object v1, v7, LX/0CYM;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0CYM;->A03:Ljava/lang/String;

    iput-object v10, v7, LX/0CYM;->A02:Ljava/lang/String;

    iput-boolean v13, v7, LX/0CYM;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5a

    :cond_130
    sget-object v61, LX/0Qpx;->A00:LX/0Qpx;

    return-object v61
.end method
