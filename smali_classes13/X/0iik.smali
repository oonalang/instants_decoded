.class public final LX/0iik;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0iik;->$t:I

    iput-object p6, p0, LX/0iik;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0iik;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0iik;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0iik;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0iik;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0iik;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0iik;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0iik;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0iik;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 49

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v4, v2, LX/0iik;->$t:I

    if-eqz v4, :cond_20

    const/4 v3, 0x1

    check-cast v0, LX/14az;

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eq v4, v3, :cond_2

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7a83096b

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v10, v2, LX/0iik;->A06:Ljava/lang/Object;

    check-cast v10, LX/0JWX;

    iget-object v1, v10, LX/0JWX;->A0f:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v9, v2, LX/0iik;->A05:Ljava/lang/Object;

    iget-object v12, v2, LX/0iik;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0iik;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/0iik;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/0iik;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0iik;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0iik;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0iik;->A03:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v4, LX/0iik;

    invoke-direct/range {v4 .. v14}, LX/0iik;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x328b9c74

    invoke-static {v0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v1, "SelfNoteBubbleContent"

    invoke-static {v0, v3, v1, v2}, LX/0269;->A02(LX/14az;LX/06by;Ljava/lang/String;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x61852475

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    and-int/lit8 v3, v1, 0x3

    const/4 v11, 0x2

    const/16 v23, 0x1

    invoke-static {v3, v11}, LX/0114;->A1T(II)Z

    move-result v3

    invoke-static {v0, v1, v3}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x3b6b4546

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v9, v2, LX/0iik;->A06:Ljava/lang/Object;

    check-cast v9, LX/0JWX;

    iget-object v3, v9, LX/0JWX;->A0h:LX/07qf;

    const/4 v7, 0x0

    const/4 v10, 0x7

    const/16 v22, 0x0

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v7, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v32

    iget-object v3, v9, LX/0JWX;->A0g:LX/07qf;

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v7, v10}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v1

    invoke-static {v1}, LX/0032;->A07(LX/06kA;)I

    move-result v36

    invoke-static {v9}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v1

    iget-object v3, v1, LX/0K4L;->A0H:LX/07qh;

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v7, v10}, LX/0113;->A0j(LX/14az;LX/00mA;LX/07qh;II)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/06af;

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v1, v23

    if-le v3, v1, :cond_11

    const v1, 0x4b8a895

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0iik;->A05:Ljava/lang/Object;

    check-cast v1, LX/0IOW;

    iget-object v14, v1, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v13, v2, LX/0iik;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0iik;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/0JWX;->A0A(LX/0JWX;)LX/0K4L;

    move-result-object v3

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_5

    :cond_4
    const/16 v1, 0xe

    invoke-static {v3, v1}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v2, LX/0iik;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_7

    :cond_6
    const/16 v1, 0x8

    new-instance v10, LX/0kb3;

    invoke-direct {v10, v1, v2, v9}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_8

    const/16 v1, 0x8df

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_9

    if-ne v4, v12, :cond_a

    :cond_9
    const/16 v1, 0x22

    new-instance v4, LX/0Tbv;

    invoke-direct {v4, v9, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_b

    if-ne v3, v12, :cond_c

    :cond_b
    const/16 v1, 0x23

    new-instance v3, LX/0Tbv;

    invoke-direct {v3, v9, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    if-ne v2, v12, :cond_e

    :cond_d
    const/16 v1, 0x24

    new-instance v2, LX/0Tbv;

    invoke-direct {v2, v9, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_f

    if-ne v1, v12, :cond_10

    :cond_f
    new-instance v1, LX/0khN;

    invoke-direct {v1, v9, v11}, LX/0khN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v31, 0x2000

    const/high16 v29, 0xc00000

    move-object/from16 v26, v1

    move/from16 v28, v36

    move/from16 v30, v7

    move-object v15, v0

    move-object/from16 v16, v22

    move-object/from16 v17, v14

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v2

    invoke-static/range {v15 .. v32}, LX/0KC7;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIIIZ)V

    :goto_2
    invoke-static {v0, v7}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5629d035

    goto/16 :goto_0

    :cond_11
    const v1, 0x4ca62ef

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v1, v2, LX/0iik;->A07:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v12, v2, LX/0iik;->A05:Ljava/lang/Object;

    check-cast v12, LX/0IOW;

    iget-object v1, v12, LX/0IOW;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v48, v1

    iget-object v1, v12, LX/0IOW;->A0D:LX/0HKg;

    if-eqz v1, :cond_12

    iget-object v15, v1, LX/0HKg;->A03:Ljava/lang/String;

    if-nez v15, :cond_1e

    :cond_12
    const-string v15, ""

    if-nez v1, :cond_1e

    const/16 v21, 0x0

    :goto_3
    iget-boolean v1, v12, LX/0IOW;->A0N:Z

    move/from16 v41, v1

    iget-object v8, v2, LX/0iik;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/api/schemas/TrackData;

    if-eqz v32, :cond_1d

    if-eqz v8, :cond_1d

    :goto_4
    iget-object v14, v2, LX/0iik;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0IOW;->A0B:LX/0HKT;

    if-eqz v3, :cond_1c

    iget-object v1, v3, LX/0HKT;->A02:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/0HKT;->A00:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0HKT;->A01:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-boolean v1, v3, LX/0HKT;->A03:Z

    move/from16 v17, v1

    :goto_5
    invoke-interface {v0, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_14

    :cond_13
    const/16 v1, 0x9

    new-instance v11, LX/0kb3;

    invoke-direct {v11, v1, v12, v9}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0IOW;->A0A:LX/0Gv5;

    if-eqz v1, :cond_1a

    iget-object v6, v1, LX/0Gv5;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const v1, 0x4d7e9da

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    iget-object v4, v2, LX/0iik;->A00:Ljava/lang/Object;

    invoke-static {v0, v9, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_15

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_16

    :cond_15
    const/16 v3, 0xa

    new-instance v1, LX/0kb3;

    invoke-direct {v1, v3, v4, v9}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v7}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_6
    iget-object v3, v12, LX/0IOW;->A07:LX/0GG5;

    move-object/from16 v47, v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_17

    const/16 v3, 0x8de

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v5

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0IOW;->A06:LX/0GG4;

    move-object/from16 v46, v3

    iget-object v3, v12, LX/0IOW;->A0F:LX/075t;

    move-object/from16 v45, v3

    iget-object v4, v2, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v4, LX/0kAD;

    iget-object v3, v2, LX/0iik;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Hw8;

    iget-object v2, v12, LX/0IOW;->A05:LX/0AvT;

    move-object/from16 v44, v2

    iget-object v2, v12, LX/0IOW;->A0L:LX/06af;

    move-object/from16 v35, v2

    invoke-static {v0, v9, v12}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_18

    if-ne v2, v13, :cond_19

    :cond_18
    new-instance v2, LX/0kb3;

    invoke-direct {v2, v10, v12, v9}, LX/0kb3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v40, 0x2000000

    const/high16 v38, 0x180000

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v27, v15

    move-object/from16 v28, v20

    move-object/from16 v29, v6

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v32, v1

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move/from16 v37, v7

    move/from16 v39, v7

    move/from16 v42, v23

    move/from16 v43, v17

    move-object v13, v0

    move-object/from16 v14, v22

    move-object v15, v8

    move-object/from16 v16, v48

    move-object/from16 v17, v21

    move-object/from16 v18, v44

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v21, v46

    move-object/from16 v22, v47

    move-object/from16 v23, v45

    invoke-static/range {v13 .. v43}, LX/0KC7;->A00(LX/14az;LX/0R3s;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0AvT;LX/0kAD;LX/0Hw8;LX/0GG4;LX/0GG5;LX/075t;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIIIZZZ)V

    goto/16 :goto_2

    :cond_1a
    const/4 v6, 0x0

    :cond_1b
    const v1, 0x4d7e9d9

    invoke-static {v0, v1, v7}, LX/0237;->A1M(LX/14az;IZ)V

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1c
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1d
    const/16 v23, 0x0

    goto/16 :goto_4

    :cond_1e
    iget-object v1, v1, LX/0HKg;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v21, v1

    goto/16 :goto_3

    :cond_1f
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_20
    check-cast v0, LX/0nFE;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0iik;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v2, LX/0iik;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v2, LX/0iik;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const/4 v10, 0x0

    new-instance v6, LX/0nFD;

    move-object v8, v6

    move-object v9, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v5, v2, LX/0iik;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v2, LX/0iik;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v1, v2, LX/0iik;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0iik;->A07:Ljava/lang/String;

    new-instance v3, LX/0nEe;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0nEe;->A00:LX/0nFD;

    iput-object v5, v3, LX/0nEe;->A03:Ljava/lang/Long;

    iput-object v4, v3, LX/0nEe;->A01:Ljava/lang/Long;

    iput-object v7, v3, LX/0nEe;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/0nEe;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0nEe;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0iik;->A00:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v2, LX/0iik;->A06:Ljava/lang/Object;

    check-cast v0, LX/0ExA;

    iget-object v5, v0, LX/0ExA;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v8, 0x0

    const-string v7, ""

    new-instance v4, LX/0kxa;

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, LX/0kxa;-><init>(Lcom/instagram/common/session/UserSession;LX/0cZQ;Ljava/lang/String;J)V

    invoke-interface {v1, v4, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
