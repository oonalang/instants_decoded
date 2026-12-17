.class public final LX/0Szg;
.super LX/0BX7;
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

    iput p1, p0, LX/0Szg;->$t:I

    iput-object p3, p0, LX/0Szg;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Szg;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Szg;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Szg;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v6, p0

    move-object/from16 v3, p1

    iget v1, v6, LX/0Szg;->$t:I

    if-eqz v1, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    check-cast v3, LX/0Uet;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0Szg;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LOl;

    iget-object v0, v5, LX/0LOl;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v4, v6, LX/0Szg;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v2, v6, LX/0Szg;->A02:Ljava/lang/Object;

    check-cast v2, LX/021P;

    iget-object v1, v6, LX/0Szg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v5, LX/0LOl;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v41, v0

    invoke-static/range {v41 .. v41}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v1}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v33

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A0R()LX/04eO;

    move-result-object v15

    const/4 v12, 0x0

    if-eqz v15, :cond_0

    invoke-interface {v15}, LX/04eO;->BCg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static/range {v41 .. v41}, LX/06k1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/16 v30, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/16 v30, 0x1

    :cond_1
    const v5, -0x50d1e700

    const-string v0, "itas-android"

    invoke-virtual {v4, v0, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v8, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/09VS;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v6, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x154

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v7, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A36()LX/0Uik;

    move-result-object v32

    invoke-static {v7}, LX/0Ly7;->A00(LX/06cn;)Z

    move-result v5

    if-eqz v5, :cond_10

    move-object v13, v4

    :goto_0
    if-eqz v11, :cond_f

    const/16 v0, 0x2a0

    invoke-static {v7, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v9

    const-wide/16 v0, 0x0

    invoke-static {v9}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v19

    if-eqz v15, :cond_e

    invoke-interface {v15}, LX/04eO;->Cdr()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-static {v9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_1
    invoke-interface {v15}, LX/04eO;->Cdu()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-static {v9, v0, v1}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    :cond_2
    const-string v18, "feed"

    new-instance v10, LX/0MzY;

    move-object/from16 v16, v10

    move-object/from16 v17, v41

    move-wide/from16 v23, v0

    invoke-direct/range {v16 .. v24}, LX/0MzY;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJJ)V

    :goto_2
    const/16 v0, 0x37e

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v29

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v28

    const/16 v0, 0xad

    invoke-static {v7, v0}, LX/0NbT;->A0j(LX/06cn;I)Z

    move-result v27

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const-string v26, ""

    :cond_4
    if-eqz v13, :cond_d

    iget-object v0, v13, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v40, v0

    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v40, v12

    :cond_5
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A5W()Ljava/lang/Double;

    move-result-object v25

    :goto_3
    if-eqz v5, :cond_b

    iget v0, v2, LX/021P;->A0D:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v24

    :goto_4
    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810fa1000058bcL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v23

    if-eqz v15, :cond_a

    invoke-interface {v15}, LX/04eO;->Cds()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v15}, LX/04eO;->C9K()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v8

    int-to-long v0, v0

    cmp-long v7, v8, v0

    const/4 v9, 0x1

    if-gtz v7, :cond_7

    :cond_6
    :goto_5
    const/4 v9, 0x0

    :cond_7
    if-eqz v11, :cond_9

    const/16 v0, 0x27

    new-instance v8, LX/0Stz;

    invoke-direct {v8, v0, v3, v6, v2}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_6
    if-eqz v10, :cond_8

    const/16 v0, 0x91

    new-instance v1, LX/0QjH;

    invoke-direct {v1, v10, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x83

    new-instance v12, LX/0Tav;

    invoke-direct {v12, v10, v0}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    :goto_7
    const/16 v7, 0x2a

    new-instance v0, LX/0Sti;

    invoke-direct {v0, v7, v4, v3}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x1d

    new-instance v21, LX/0ozM;

    move-object/from16 v15, v21

    move-object/from16 v17, v33

    move-object/from16 v18, v4

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    invoke-direct/range {v15 .. v20}, LX/0ozM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x28

    new-instance v7, LX/0Stz;

    invoke-direct {v7, v11, v3, v2, v4}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v39, 0xb

    new-instance v20, LX/0Tek;

    move-object/from16 v34, v20

    move-object/from16 v35, v4

    move-object/from16 v36, v33

    move-object/from16 v37, v2

    move-object/from16 v38, v3

    invoke-direct/range {v34 .. v39}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uet;I)V

    const/16 v39, 0xc

    new-instance v19, LX/0Tek;

    move-object/from16 v34, v19

    invoke-direct/range {v34 .. v39}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uet;I)V

    const/16 v39, 0xd

    new-instance v18, LX/0Tek;

    move-object/from16 v34, v18

    invoke-direct/range {v34 .. v39}, LX/0Tek;-><init>(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uet;I)V

    const/16 v35, 0xe

    new-instance v17, LX/0Tek;

    move-object/from16 v34, v17

    move-object/from16 v36, v3

    move-object/from16 v37, v33

    move-object/from16 v38, v6

    move-object/from16 v39, v13

    invoke-direct/range {v34 .. v39}, LX/0Tek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v13, 0x29

    new-instance v11, LX/0Sti;

    invoke-direct {v11, v13, v2, v3}, LX/0Sti;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v37, 0x1f

    new-instance v16, LX/0opT;

    move-object/from16 v31, v16

    move-object/from16 v34, v41

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move/from16 v38, v5

    invoke-direct/range {v31 .. v38}, LX/0opT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v15, 0x33

    new-instance v13, LX/0Sum;

    move-object/from16 v4, v41

    invoke-direct {v13, v6, v4, v15, v5}, LX/0Sum;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v32, 0x9

    new-instance v4, LX/0Szb;

    move-object/from16 v31, v4

    move-object/from16 v33, v3

    move-object/from16 v34, v10

    move-object/from16 v36, v6

    invoke-direct/range {v31 .. v36}, LX/0Szb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Cjd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Cjd;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Cjd;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/0Cjd;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Cjd;->A09:LX/10AB;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Cjd;->A0C:LX/10AB;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Cjd;->A0A:LX/10AB;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0Cjd;->A0B:LX/10AB;

    iput-object v11, v2, LX/0Cjd;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Cjd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0Cjd;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0Cjd;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/0Cjd;->A0D:LX/10AB;

    iput-object v12, v2, LX/0Cjd;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0Cjd;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Cjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v29

    iput-boolean v0, v1, LX/0Cjg;->A0A:Z

    move/from16 v0, v28

    iput-boolean v0, v1, LX/0Cjg;->A07:Z

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0Cjg;->A08:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0Cjg;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0Cjg;->A00:LX/0Cjd;

    move-object/from16 v0, v40

    iput-object v0, v1, LX/0Cjg;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0Cjg;->A03:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Cjg;->A02:Ljava/lang/Double;

    iput-boolean v5, v1, LX/0Cjg;->A09:Z

    iput-object v14, v1, LX/0Cjg;->A01:Ljava/lang/Boolean;

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0Cjg;->A0D:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Cjg;->A06:Ljava/lang/String;

    iput-boolean v9, v1, LX/0Cjg;->A0B:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0Cjg;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    move-object v1, v12

    goto/16 :goto_7

    :cond_9
    move-object v8, v12

    goto/16 :goto_6

    :cond_a
    move-object/from16 v22, v12

    goto/16 :goto_5

    :cond_b
    if-eqz v32, :cond_c

    invoke-interface/range {v32 .. v32}, LX/0Uik;->DCf()Ljava/lang/Long;

    move-result-object v24

    goto/16 :goto_4

    :cond_c
    move-object/from16 v24, v12

    goto/16 :goto_4

    :cond_d
    move-object/from16 v40, v12

    move-object/from16 v25, v12

    goto/16 :goto_3

    :cond_e
    const-wide/16 v21, 0x0

    if-eqz v15, :cond_2

    goto/16 :goto_1

    :cond_f
    move-object v10, v12

    goto/16 :goto_2

    :cond_10
    if-eqz v32, :cond_11

    invoke-interface/range {v32 .. v32}, LX/0Uik;->CIK()Lcom/instagram/feed/media/Media;

    move-result-object v13

    goto/16 :goto_0

    :cond_11
    move-object v13, v12

    goto/16 :goto_0

    :cond_12
    iget-object v0, v6, LX/0Szg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-nez v0, :cond_13

    iget-object v2, v6, LX/0Szg;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MqX;

    iget-object v0, v6, LX/0Szg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ek8;

    iget-object v0, v0, LX/0Ek8;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-boolean v0, v2, LX/0MqX;->A01:Z

    if-eqz v0, :cond_13

    const-string v0, "deep_dive_content_shown"

    invoke-static {v2, v1, v0}, LX/0MqX;->A00(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v3, v6, LX/0Szg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    const-string v0, "clips_content_deep_dive_component"

    invoke-virtual {v1, v0}, LX/0YCx;->A04(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v6, v6, LX/0Szg;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Ek8;

    iget-object v8, v6, LX/0Ek8;->A07:LX/0HtA;

    iget-object v7, v6, LX/0Ek8;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v6, LX/0Ek8;->A06:LX/021P;

    iget v1, v0, LX/021P;->A0E:I

    iget-object v0, v6, LX/0Ek8;->A08:LX/0Dkh;

    iget-object v5, v0, LX/0Dkh;->A02:LX/0IMF;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Cmc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Cmc;->A01:Lcom/instagram/feed/media/Media;

    iput v1, v2, LX/0Cmc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2}, LX/0DGL;->A00(LX/0Cld;LX/0Cmc;)LX/0DGL;

    move-result-object v10

    iget-object v2, v8, LX/0HtA;->A02:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_14

    iget-object v9, v8, LX/0HtA;->A00:LX/0Uiu;

    iget-object v0, v8, LX/0HtA;->A01:LX/03Zy;

    invoke-static {v0}, LX/01I3;->A0o(LX/03Zy;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_8
    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v8, LX/0HzD;

    invoke-direct/range {v8 .. v14}, LX/0HzD;-><init>(LX/0Uiu;LX/0DGL;Ljava/lang/Integer;Ljava/lang/String;J)V

    invoke-interface {v2, v4, v5, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v8, LX/0MuZ;->A00:LX/0MuZ;

    iget-object v7, v6, LX/0Ek8;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107bf00212ad3L

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v8, v7}, LX/0MuZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_15
    sget-object v5, LX/0Gqb;->A05:LX/0Gqb;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-boolean v1, v6, LX/0Ek8;->A09:Z

    const v0, 0x7f070016

    if-eqz v1, :cond_16

    const v0, 0x7f070026

    :cond_16
    invoke-static {v3, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    const v0, 0x7f07006b

    invoke-static {v3, v0}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/01I3;->A02(LX/0ZvP;IJ)I

    move-result v0

    sub-int/2addr v4, v0

    sget-object v0, LX/0NAf;->A01:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0RuH;->A05(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LQe;

    iget-boolean v0, v1, LX/0LQe;->A08:Z

    if-nez v0, :cond_1d

    if-lez v4, :cond_1d

    iput v4, v1, LX/0LQe;->A05:I

    invoke-static {v5, v1}, LX/0NAf;->A02(LX/0Gqb;LX/0LQe;)V

    goto/16 :goto_c

    :cond_17
    const-wide/16 v13, 0x0

    goto :goto_8

    :cond_18
    iget-object v2, v6, LX/0Szg;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-nez v0, :cond_19

    iget-object v3, v6, LX/0Szg;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MqX;

    iget-object v0, v6, LX/0Szg;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ek8;

    iget-object v0, v0, LX/0Ek8;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-boolean v0, v3, LX/0MqX;->A01:Z

    if-eqz v0, :cond_19

    const-string v0, "deep_dive_content_clicked"

    invoke-static {v3, v1, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v1, v6, LX/0Szg;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ek8;

    iget-object v0, v1, LX/0Ek8;->A08:LX/0Dkh;

    iget-object v5, v0, LX/0Dkh;->A02:LX/0IMF;

    iget-object v9, v1, LX/0Ek8;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v1, LX/0Ek8;->A05:LX/0Uiu;

    iget-object v12, v6, LX/0Szg;->A01:Ljava/lang/Object;

    check-cast v12, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v1, LX/0Ek8;->A04:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0Ek8;->A06:LX/021P;

    iget v4, v0, LX/021P;->A0E:I

    invoke-static {v9}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0BYO;->A00:LX/0Pkw;

    invoke-static {v2, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v13

    iget-object v0, v5, LX/0IMF;->A09:Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v0, :cond_20

    iget-object v7, v5, LX/0IMF;->A0A:Ljava/lang/String;

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/0IMF;->A03:LX/0DEe;

    if-eqz v0, :cond_1f

    iget-object v3, v0, LX/0DEe;->A01:Ljava/lang/String;

    :goto_9
    if-eqz v13, :cond_1a

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v16

    :cond_1a
    if-nez v3, :cond_1b

    sget-object v11, LX/06dv;->A01:LX/06dv;

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x43

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cdd_null_ranking_context_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v11, v10, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1b
    if-nez v16, :cond_1c

    sget-object v10, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x10

    new-instance v1, LX/0Sxd;

    invoke-direct {v1, v0, v13, v5}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v11, "cdd_null_seed_media_id_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v10, v2, v11, v1, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_1c
    new-instance v15, LX/0YNj;

    invoke-direct {v15, v12, v8, v9, v14}, LX/0YNj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    const/16 v0, 0xce

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v23, "content_deep_dive_clips_viewer"

    move-object/from16 v20, v19

    move-object/from16 v21, v14

    move-object/from16 v22, v3

    move-object/from16 v17, v7

    invoke-virtual/range {v15 .. v23}, LX/0YNj;->A0J(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    new-instance v2, LX/0MvP;

    invoke-direct {v2, v8, v9}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v26

    :goto_b
    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0Cmc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Cmc;->A01:Lcom/instagram/feed/media/Media;

    iput v4, v1, LX/0Cmc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0DGL;->A00(LX/0Cld;LX/0Cmc;)LX/0DGL;

    move-result-object v21

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    move-object/from16 v25, v14

    invoke-virtual/range {v20 .. v27}, LX/0MvP;->A04(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1d
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1e
    const-wide/16 v26, 0x0

    goto :goto_b

    :cond_1f
    move-object/from16 v3, v16

    goto/16 :goto_9

    :cond_20
    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0x44

    new-instance v2, LX/0Mss;

    invoke-direct {v2, v5, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const-string v1, "cdd_null_prompt_text_on_prompt_tap"

    const v0, 0xbe526b6

    invoke-virtual {v7, v3, v1, v2, v0}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_a
.end method
