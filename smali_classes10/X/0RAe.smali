.class public final LX/0RAe;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/08S6;

.field public final synthetic A01:LX/0IeK;

.field public final synthetic A02:LX/0EuB;

.field public final synthetic A03:LX/0Wsr;

.field public final synthetic A04:LX/0P5p;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/08S6;LX/0IeK;LX/0EuB;LX/0Wsr;LX/0P5p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/0RAe;->A03:LX/0Wsr;

    iput-object p2, p0, LX/0RAe;->A01:LX/0IeK;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0RAe;->A0E:Z

    iput-object p5, p0, LX/0RAe;->A04:LX/0P5p;

    iput-object p6, p0, LX/0RAe;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0RAe;->A02:LX/0EuB;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0RAe;->A0F:Z

    iput-object p7, p0, LX/0RAe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0RAe;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RAe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0RAe;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RAe;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0RAe;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0RAe;->A00:LX/08S6;

    iput-object p11, p0, LX/0RAe;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0RAe;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, LX/0R3s;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x302ac6c8

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0RAe;->A03:LX/0Wsr;

    iget-object v1, v2, LX/0Wsr;->A0o:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v22, v1

    iget-object v1, v2, LX/0Wsr;->A12:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0Wsr;->A0t:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v2, LX/0Wsr;->A0p:Ljava/lang/Double;

    move-object/from16 v23, v1

    iget-boolean v1, v2, LX/0Wsr;->A1M:Z

    move/from16 v21, v1

    iget-boolean v1, v2, LX/0Wsr;->A1P:Z

    move/from16 v19, v1

    iget-object v1, v2, LX/0Wsr;->A0M:Lcom/instagram/barcelona/local/data/CityBadgeModel;

    move-object/from16 v20, v1

    iget-boolean v1, v2, LX/0Wsr;->A1E:Z

    move/from16 v18, v1

    iget-boolean v1, v2, LX/0Wsr;->A1H:Z

    move/from16 v17, v1

    iget-object v9, v0, LX/0RAe;->A01:LX/0IeK;

    iget-boolean v1, v0, LX/0RAe;->A0E:Z

    invoke-static {v1}, LX/0234;->A1U(I)Z

    move-result v44

    const/4 v8, 0x0

    if-eqz v1, :cond_a

    iget-object v1, v0, LX/0RAe;->A04:LX/0P5p;

    iget-object v1, v1, LX/0P5p;->A0M:Ljava/lang/String;

    move-object/from16 v26, v1

    :goto_0
    iget-object v1, v0, LX/0RAe;->A04:LX/0P5p;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v45

    iget-boolean v1, v2, LX/0Wsr;->A1D:Z

    move/from16 v16, v1

    iget-object v15, v2, LX/0Wsr;->A0k:LX/0Q3V;

    iget-boolean v14, v2, LX/0Wsr;->A1B:Z

    const v1, 0x491557f

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    iget-object v1, v9, LX/0IeK;->A03:LX/09J8;

    iget v1, v1, LX/09J8;->A00:F

    invoke-static {v1}, LX/0396;->A03(F)I

    move-result v1

    if-lez v1, :cond_4

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v11, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3

    :cond_2
    const/16 v1, 0x10

    invoke-static {v11, v9, v1}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v3

    :cond_3
    invoke-static {v4, v3}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v12, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v12

    :cond_4
    invoke-static {v11, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0RAe;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, v9, LX/0IeK;->A06:LX/0AxU;

    iget-boolean v1, v1, LX/0AxU;->A00:Z

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0RAe;->A02:LX/0EuB;

    if-eqz v1, :cond_6

    :cond_5
    iget-object v8, v2, LX/0Wsr;->A0D:LX/081V;

    :cond_6
    iget-object v3, v9, LX/0IeK;->A06:LX/0AxU;

    iget-boolean v1, v2, LX/0Wsr;->A1A:Z

    if-eqz v1, :cond_7

    iget-boolean v1, v0, LX/0RAe;->A0F:Z

    if-nez v1, :cond_7

    iget-boolean v1, v3, LX/0AxU;->A01:Z

    const/16 v51, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v51, 0x0

    :cond_8
    iget-object v13, v0, LX/0RAe;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0RAe;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0RAe;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0RAe;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0RAe;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0RAe;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0RAe;->A00:LX/08S6;

    iget-object v1, v0, LX/0RAe;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0RAe;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move/from16 v40, v21

    move/from16 v41, v19

    move/from16 v42, v18

    move/from16 v43, v17

    move/from16 v46, v16

    move/from16 v47, v14

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v21, v15

    move-object v15, v11

    invoke-static/range {v15 .. v51}, LX/0LWK;->A03(LX/14az;LX/0R3s;LX/08S6;LX/081V;LX/0IeK;Lcom/instagram/barcelona/local/data/CityBadgeModel;LX/0Q3V;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIIIZZZZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xae5ac45

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object/from16 v26, v8

    goto/16 :goto_0

    :cond_b
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_1
.end method
