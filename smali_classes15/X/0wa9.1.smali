.class public final LX/0wa9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wa9;->$t:I

    iput-object p3, p0, LX/0wa9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0wa9;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0wa9;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0wa9;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v2, v3, LX/0wa9;->$t:I

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_12

    const/4 v1, 0x2

    if-eq v2, v1, :cond_1c

    check-cast v0, LX/12yz;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0wa9;->A03:Ljava/lang/Object;

    check-cast v5, LX/0iHl;

    iget-object v1, v5, LX/0iHl;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    iget-object v2, v3, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v3, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v4, v3, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v4, LX/15zg;

    iget-object v3, v5, LX/0iHl;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v3

    invoke-static/range {v34 .. v34}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v4}, LX/08lr;->A00(LX/15zg;)LX/03Uf;

    move-result-object v32

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0S()LX/0rgj;

    move-result-object v7

    const/16 v22, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/0rgj;->BW1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static/range {v34 .. v34}, LX/0ech;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v30, 0x0

    if-nez v3, :cond_1

    :cond_0
    const/16 v30, 0x1

    :cond_1
    invoke-static {v2}, LX/0dd9;->A00(LX/06cp;)LX/0F4a;

    move-result-object v3

    invoke-static {v3}, LX/0df2;->A00(LX/0F4a;)Z

    move-result v29

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3C()LX/05Wb;

    move-result-object v33

    const v3, 0x583e7fa1

    invoke-static {v2, v3}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    new-instance v3, LX/07K2;

    invoke-direct {v3, v4}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v11, v2

    :goto_0
    if-eqz v29, :cond_f

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v3, 0x0

    invoke-static {v6}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v15

    if-eqz v7, :cond_e

    invoke-interface {v7}, LX/0rgj;->CvM()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_1
    invoke-interface {v7}, LX/0rgj;->CvP()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3, v4}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v3

    :cond_2
    const-string v14, "feed"

    new-instance v10, LX/0lpq;

    move-object v12, v10

    move-object/from16 v13, v34

    move-wide/from16 v19, v3

    invoke-direct/range {v12 .. v20}, LX/0lpq;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    :goto_2
    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v28

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v27

    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v3

    invoke-static {v3}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v26

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const-string v12, ""

    :cond_4
    if-eqz v11, :cond_d

    iget-object v3, v11, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v3, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v44, v3

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_5

    move-object/from16 v44, v22

    :cond_5
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A5q()Ljava/lang/Double;

    move-result-object v25

    :goto_3
    if-eqz v5, :cond_b

    iget v3, v1, LX/0mln;->A0D:I

    invoke-static {v3}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    invoke-static/range {v34 .. v34}, LX/0BRI;->A1U(LX/0NuT;)Z

    move-result v24

    if-eqz v7, :cond_a

    invoke-interface {v7}, LX/0rgj;->CvN()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v7}, LX/0rgj;->CRm()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v7

    int-to-long v3, v3

    cmp-long v6, v7, v3

    const/4 v7, 0x1

    if-gtz v6, :cond_7

    :cond_6
    :goto_5
    const/4 v7, 0x0

    :cond_7
    if-eqz v29, :cond_9

    const/16 v3, 0xb

    new-instance v6, LX/0vhn;

    invoke-direct {v6, v3, v0, v1, v2}, LX/0vhn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v10, :cond_8

    const/16 v3, 0x3f

    new-instance v4, LX/0wfo;

    invoke-direct {v4, v10, v3}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x91

    invoke-static {v10, v3}, LX/0BUH;->A0g(Ljava/lang/Object;I)LX/0BUH;

    move-result-object v22

    :goto_7
    const/16 v8, 0x2c

    new-instance v3, LX/0ics;

    invoke-direct {v3, v8, v0, v2}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x18

    new-instance v21, LX/0waA;

    move-object/from16 v13, v21

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v32

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0waA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x39

    new-instance v8, LX/0ikp;

    invoke-direct {v8, v13, v0, v2, v1}, LX/0ikp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x19

    new-instance v20, LX/0whl;

    move-object/from16 v13, v20

    move-object v14, v2

    move-object/from16 v15, v32

    move-object/from16 v17, v0

    move/from16 v18, v37

    invoke-direct/range {v13 .. v18}, LX/0whl;-><init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/12yz;I)V

    const/16 v18, 0x1a

    new-instance v19, LX/0whl;

    move-object/from16 v13, v19

    invoke-direct/range {v13 .. v18}, LX/0whl;-><init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/12yz;I)V

    const/16 v43, 0x1b

    new-instance v18, LX/0whl;

    move-object/from16 v38, v18

    move-object/from16 v39, v2

    move-object/from16 v40, v15

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    invoke-direct/range {v38 .. v43}, LX/0whl;-><init>(Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/12yz;I)V

    const/16 v39, 0x1c

    new-instance v17, LX/0whl;

    move-object/from16 v38, v17

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v42, v15

    move-object/from16 v43, v11

    invoke-direct/range {v38 .. v43}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x2b

    new-instance v11, LX/0ics;

    invoke-direct {v11, v13, v0, v1}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v16, LX/0ifm;

    move-object/from16 v31, v16

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move/from16 v38, v5

    invoke-direct/range {v31 .. v38}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v15, 0x35

    new-instance v14, LX/0ikl;

    move-object/from16 v13, v34

    invoke-direct {v14, v13, v2, v15, v5}, LX/0ikl;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)V

    const/16 v32, 0x5

    new-instance v13, LX/0waB;

    move-object/from16 v31, v13

    move-object/from16 v33, v0

    move-object/from16 v34, v2

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v36}, LX/0waB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0SR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SR0;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0SR0;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0SR0;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0SR0;->A09:LX/07xo;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0SR0;->A0C:LX/07xo;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0SR0;->A0A:LX/07xo;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0SR0;->A0B:LX/07xo;

    iput-object v11, v1, LX/0SR0;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0SR0;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0SR0;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0SR0;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0SR0;->A0D:LX/07xo;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0SR0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0SR0;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    new-instance v2, LX/0SRK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v28

    iput-boolean v0, v2, LX/0SRK;->A0A:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/0SRK;->A07:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/0SRK;->A08:Z

    iput-object v12, v2, LX/0SRK;->A05:Ljava/lang/String;

    iput-object v1, v2, LX/0SRK;->A00:LX/0SR0;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0SRK;->A04:Ljava/lang/String;

    iput-object v9, v2, LX/0SRK;->A03:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0SRK;->A02:Ljava/lang/Double;

    iput-boolean v5, v2, LX/0SRK;->A09:Z

    iput-object v3, v2, LX/0SRK;->A01:Ljava/lang/Boolean;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0SRK;->A0D:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0SRK;->A06:Ljava/lang/String;

    iput-boolean v7, v2, LX/0SRK;->A0B:Z

    move/from16 v0, v30

    iput-boolean v0, v2, LX/0SRK;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    move-object/from16 v4, v22

    goto/16 :goto_7

    :cond_9
    move-object/from16 v6, v22

    goto/16 :goto_6

    :cond_a
    move-object/from16 v23, v22

    goto/16 :goto_5

    :cond_b
    if-eqz v33, :cond_c

    invoke-interface/range {v33 .. v33}, LX/05Wb;->DTG()Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_4

    :cond_c
    move-object/from16 v9, v22

    goto/16 :goto_4

    :cond_d
    move-object/from16 v44, v22

    move-object/from16 v25, v22

    goto/16 :goto_3

    :cond_e
    const-wide/16 v17, 0x0

    if-eqz v7, :cond_2

    goto/16 :goto_1

    :cond_f
    move-object/from16 v10, v22

    goto/16 :goto_2

    :cond_10
    if-eqz v33, :cond_11

    invoke-interface/range {v33 .. v33}, LX/05Wb;->CaU()Lcom/instagram/feed/media/Media;

    move-result-object v11

    goto/16 :goto_0

    :cond_11
    move-object/from16 v11, v22

    goto/16 :goto_0

    :cond_12
    check-cast v0, LX/08GQ;

    iget-object v8, v3, LX/0wa9;->A03:Ljava/lang/Object;

    check-cast v8, LX/0KoU;

    iget-object v1, v8, LX/0KoU;->A05:Ljava/util/List;

    iget-object v5, v3, LX/0wa9;->A01:Ljava/lang/Object;

    if-ne v1, v5, :cond_1d

    iget-object v1, v3, LX/0wa9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rgo;

    const/4 v4, 0x0

    if-eqz v1, :cond_13

    invoke-interface {v1}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_13

    invoke-static {v1}, LX/0GFk;->A00(LX/0Rgo;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v8, v2}, LX/0KoU;->A00(LX/0KoU;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    :goto_8
    invoke-static {v1, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iput-object v4, v8, LX/0KoU;->A05:Ljava/util/List;

    goto/16 :goto_a

    :cond_13
    move-object v1, v4

    goto :goto_8

    :cond_14
    const/4 v9, 0x0

    if-eqz v0, :cond_15

    iget-object v2, v8, LX/0KoU;->A00:Landroid/os/Bundle;

    const/16 v1, 0x48

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-wide v6, v0, LX/08GQ;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_15

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    iget-wide v4, v0, LX/08GQ;->A00:J

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-nez v0, :cond_15

    const/4 v9, 0x1

    :cond_15
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0KoU;->A02:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0wa9;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_16
    iget-object v0, v3, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    if-nez v0, :cond_17

    iget-object v2, v3, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ljI;

    iget-object v0, v3, LX/0wa9;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VYA;

    iget-object v0, v0, LX/0VYA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-boolean v0, v2, LX/0ljI;->A01:Z

    if-eqz v0, :cond_17

    const-string v0, "deep_dive_content_shown"

    invoke-static {v2, v1, v0}, LX/0ljI;->A00(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v4, v3, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v1, v4, LX/0Vij;->A0D:LX/0THM;

    const-string v0, "clips_content_deep_dive_component"

    invoke-virtual {v1, v0}, LX/0THM;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-object v3, v3, LX/0wa9;->A03:Ljava/lang/Object;

    check-cast v3, LX/0VYA;

    iget-object v9, v3, LX/0VYA;->A07:LX/0bEj;

    iget-object v8, v3, LX/0VYA;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v3, LX/0VYA;->A06:LX/0mln;

    iget v1, v0, LX/0mln;->A0E:I

    iget-object v0, v3, LX/0VYA;->A08:LX/0ULa;

    iget-object v6, v0, LX/0ULa;->A02:LX/0J1Y;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0SjG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0SjG;->A01:Lcom/instagram/feed/media/Media;

    iput v1, v7, LX/0SjG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/0TOC;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0TOC;->A00:LX/0G8J;

    iput-object v7, v11, LX/0TOC;->A01:LX/0SjG;

    iput-object v0, v11, LX/0TOC;->A02:Ljava/lang/Boolean;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v9, LX/0bEj;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_18

    iget-object v10, v9, LX/0bEj;->A00:LX/15zg;

    iget-object v0, v9, LX/0bEj;->A01:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_9
    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v9, LX/0GQV;

    invoke-direct/range {v9 .. v15}, LX/0GQV;-><init>(LX/15zg;LX/0TOC;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-interface {v2, v5, v6, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    sget-object v8, LX/0lmN;->A00:LX/0lmN;

    iget-object v7, v3, LX/0VYA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107c800212b2aL

    invoke-static {v2, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v8, v7}, LX/0lmN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_19
    sget-object v6, LX/0QL4;->A05:LX/0QL4;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-boolean v1, v3, LX/0VYA;->A09:Z

    const v0, 0x7f070016

    if-eqz v1, :cond_1a

    const v0, 0x7f070026

    :cond_1a
    invoke-static {v4, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    mul-int/lit8 v3, v0, 0x2

    const v0, 0x7f07006a

    invoke-static {v4, v0}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v0

    add-int/2addr v3, v0

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v1

    iget-object v0, v4, LX/0Vij;->A0D:LX/0THM;

    invoke-static {v0, v1, v2}, LX/021O;->A01(LX/0THM;J)I

    move-result v0

    add-int/2addr v3, v0

    sub-int/2addr v5, v3

    invoke-static {v6, v5}, LX/0ax0;->A02(LX/0QL4;I)V

    goto :goto_a

    :cond_1b
    const-wide/16 v14, 0x0

    goto :goto_9

    :cond_1c
    check-cast v0, Landroid/view/View;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/0wa9;->A00:Ljava/lang/Object;

    check-cast v4, LX/12yz;

    iget-object v5, v3, LX/0wa9;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v2, v3, LX/0wa9;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    sget-object v1, LX/0Zrp;->A3E:LX/0Zrp;

    invoke-interface {v4, v5, v2, v1}, LX/12yz;->Ero(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    sget-object v4, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v3, LX/0wa9;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ayS;

    iget-object v3, v1, LX/0ayS;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0FBr;->A09:LX/0FBr;

    invoke-static {v5}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v1

    invoke-virtual {v4, v1, v2, v3}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    sget-object v9, LX/0dnB;->A0I:LX/0dnB;

    const/4 v8, 0x0

    invoke-static {v3}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v3

    new-instance v7, LX/0mae;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    invoke-direct/range {v7 .. v12}, LX/0mae;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v2, v6, [Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v7, v2, v1}, LX/0WMH;->A0C(Landroid/view/View;LX/0mae;[Ljava/lang/String;I)V

    :cond_1d
    :goto_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
