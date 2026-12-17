.class public final LX/0NmS;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:F

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0J5G;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NmS;->$t:I

    iput-object p1, p0, LX/0NmS;->A05:Ljava/lang/Object;

    iput p7, p0, LX/0NmS;->A03:F

    iput-object p2, p0, LX/0NmS;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0NmS;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0NmS;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0NmS;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0MVx;LX/0IiX;LX/0DON;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NmS;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0NmS;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0NmS;->A05:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0NmS;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0NmS;->A08:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p6, p0, LX/0NmS;->A06:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p7, p0, LX/0NmS;->A07:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput p9, p0, LX/0NmS;->A03:F

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0NmS;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    const/4 v0, 0x2

    .line 268435476
    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1

    .line 536870912
    iput p9, p0, LX/0NmS;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0NmS;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0NmS;->A06:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput p8, p0, LX/0NmS;->A03:F

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0NmS;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0NmS;->A07:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p6, p0, LX/0NmS;->A08:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput-object p5, p0, LX/0NmS;->A05:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    const/4 v0, 0x2

    .line 536870929
    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870930
    .line 536870931
    .line 536870932
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 18

    move-object/from16 v0, p0

    iget v3, v0, LX/0NmS;->$t:I

    move-object/from16 v7, p2

    if-eqz v3, :cond_2

    const/4 v1, 0x1

    move-object/from16 v2, p1

    if-eq v3, v1, :cond_1

    const/4 v1, 0x2

    if-eq v3, v1, :cond_0

    iget-object v2, v0, LX/0NmS;->A06:Ljava/lang/Object;

    iget-object v1, v0, LX/0NmS;->A04:Ljava/lang/Object;

    iget-object v4, v0, LX/0NmS;->A07:Ljava/lang/Object;

    iget-object v3, v0, LX/0NmS;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0NmS;->A05:Ljava/lang/Object;

    iget v8, v0, LX/0NmS;->A03:F

    iget-object v6, v0, LX/0NmS;->A08:Ljava/lang/Object;

    const/4 v9, 0x3

    new-instance v0, LX/0NmS;

    invoke-direct/range {v0 .. v9}, LX/0NmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v0

    :cond_0
    iget-object v9, v0, LX/0NmS;->A04:Ljava/lang/Object;

    iget-object v10, v0, LX/0NmS;->A06:Ljava/lang/Object;

    iget v3, v0, LX/0NmS;->A03:F

    iget-object v11, v0, LX/0NmS;->A01:Ljava/lang/Object;

    iget-object v12, v0, LX/0NmS;->A07:Ljava/lang/Object;

    iget-object v1, v0, LX/0NmS;->A08:Ljava/lang/Object;

    iget-object v13, v0, LX/0NmS;->A05:Ljava/lang/Object;

    const/16 v17, 0x2

    new-instance v0, LX/0NmS;

    move-object v8, v0

    move-object v14, v1

    move-object v15, v7

    move/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0NmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    iput-object v2, v0, LX/0NmS;->A02:Ljava/lang/Object;

    return-object v0

    :cond_1
    iget-object v9, v0, LX/0NmS;->A05:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    iget v1, v0, LX/0NmS;->A03:F

    iget-object v10, v0, LX/0NmS;->A04:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v0, LX/0NmS;->A07:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v0, LX/0NmS;->A08:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v0, LX/0NmS;->A06:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    new-instance v0, LX/0NmS;

    move-object v8, v0

    move-object v14, v7

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/0NmS;-><init>(LX/0J5G;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;F)V

    iput-object v2, v0, LX/0NmS;->A01:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v12, v0, LX/0NmS;->A04:Ljava/lang/Object;

    check-cast v12, LX/06kA;

    iget-object v13, v0, LX/0NmS;->A05:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    iget-object v9, v0, LX/0NmS;->A02:Ljava/lang/Object;

    check-cast v9, LX/0MVx;

    iget-object v11, v0, LX/0NmS;->A08:Ljava/lang/Object;

    check-cast v11, LX/0DON;

    iget-object v3, v0, LX/0NmS;->A06:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/0NmS;->A07:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget v1, v0, LX/0NmS;->A03:F

    iget-object v10, v0, LX/0NmS;->A01:Ljava/lang/Object;

    check-cast v10, LX/0IiX;

    new-instance v0, LX/0NmS;

    move-object v8, v0

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v7

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0NmS;-><init>(LX/0MVx;LX/0IiX;LX/0DON;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;F)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v10, p0

    iget v1, v10, LX/0NmS;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v7, v10, LX/0NmS;->A00:I

    const/4 v5, 0x0

    const/4 v2, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_3

    if-eq v7, v6, :cond_4

    if-eq v7, v3, :cond_2

    if-eq v7, v4, :cond_8

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v10, LX/0NmS;->A04:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v8, v10, LX/0NmS;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v12, v10, LX/0NmS;->A07:Ljava/lang/Object;

    check-cast v12, LX/0J5G;

    iget-object v13, v10, LX/0NmS;->A01:Ljava/lang/Object;

    check-cast v13, LX/0J5G;

    iget-object v14, v10, LX/0NmS;->A05:Ljava/lang/Object;

    check-cast v14, LX/0Q5y;

    iget v1, v10, LX/0NmS;->A03:F

    const/4 v15, 0x0

    new-instance v11, LX/0NkL;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0NkL;-><init>(LX/0J5G;LX/0J5G;LX/0Q5y;LX/07nn;F)V

    iput v6, v10, LX/0NmS;->A00:I

    invoke-static {v10, v11}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v7

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v7, v6, v1}, [Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    invoke-static {v8}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v1

    iget-object v7, v10, LX/0NmS;->A06:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v6

    const/16 v1, 0x5a

    invoke-static {v1, v5}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v1

    iput-object v8, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v3, v10, LX/0NmS;->A00:I

    invoke-static {v7, v1, v6, v10}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6

    return-object v0

    :cond_7
    iput-object v1, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0NmS;->A00:I

    const-wide/16 v3, 0x78

    invoke-static {v10, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_9

    return-object v0

    :cond_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v4, v10, LX/0NmS;->A08:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    iget-object v7, v10, LX/0NmS;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Q5y;

    iget-object v5, v10, LX/0NmS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0J5G;

    iget-object v6, v10, LX/0NmS;->A07:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    const/4 v8, 0x0

    new-instance v3, LX/0435;

    invoke-direct/range {v3 .. v8}, LX/0435;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0Q5y;LX/07nn;)V

    iput v2, v10, LX/0NmS;->A00:I

    invoke-static {v10, v3}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_a
    iget-object v9, v10, LX/0NmS;->A02:Ljava/lang/Object;

    check-cast v9, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v10, LX/0NmS;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x2

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v8, :cond_d

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v1, v10, LX/0NmS;->A05:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0MFp;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0NmS;->A04:Ljava/lang/Object;

    const/16 v2, 0x29

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v5, v2}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, LX/0tep;->A00:LX/0tep;

    invoke-static {v7, v1, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v4, v10, LX/0NmS;->A06:Ljava/lang/Object;

    iget v3, v10, LX/0NmS;->A03:F

    const/16 v2, 0xd

    new-instance v1, LX/06xe;

    invoke-direct {v1, v4, v5, v3, v2}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v7, v1, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v3, v10, LX/0NmS;->A01:Ljava/lang/Object;

    const/16 v2, 0x2a

    new-instance v1, LX/06zu;

    invoke-direct {v1, v3, v5, v2}, LX/06zu;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v4, v10, LX/0NmS;->A07:Ljava/lang/Object;

    iget-object v3, v10, LX/0NmS;->A08:Ljava/lang/Object;

    const/16 v2, 0x2e

    new-instance v1, LX/07A6;

    invoke-direct {v1, v4, v3, v5, v2}, LX/07A6;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v1, v9}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iput-object v5, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v8, v10, LX/0NmS;->A00:I

    const-wide/16 v1, 0x154

    invoke-static {v10, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :cond_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v4, v10, LX/0NmS;->A04:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {}, LX/0026;->A0j()Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/0MFp;->A02:LX/0F8B;

    const/16 v1, 0x15e

    invoke-static {v2, v1}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    iput-object v5, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v6, v10, LX/0NmS;->A00:I

    invoke-static {v4, v1, v3, v10}, LX/0029;->A0Y(LX/0J5G;LX/0J6R;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_b

    return-object v0

    :cond_f
    iget-object v8, v10, LX/0NmS;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mo;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0NmS;->A00:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v5, :cond_11

    if-eq v5, v2, :cond_13

    if-eq v5, v4, :cond_10

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_10
    iget-object v5, v10, LX/0NmS;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0NmS;->A05:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v5, 0xb

    new-instance v1, LX/06ya;

    invoke-direct {v1, v7, v6, v5}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v8}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v5

    :cond_12
    :goto_3
    invoke-interface {v5}, LX/17zb;->Dq5()Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x8a

    invoke-static {v1}, LX/0211;->A1B(I)LX/0who;

    move-result-object v6

    const/4 v1, 0x0

    iput-object v1, v10, LX/0NmS;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v2, v10, LX/0NmS;->A00:I

    invoke-static {v6, v10}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_14

    return-object v0

    :cond_13
    iget-object v5, v10, LX/0NmS;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zb;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v1, v10, LX/0NmS;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v11

    iget v12, v10, LX/0NmS;->A03:F

    iget-object v6, v10, LX/0NmS;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v10, LX/0NmS;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v10, LX/0NmS;->A08:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v10, LX/0NmS;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    const/4 v1, 0x0

    iput-object v1, v10, LX/0NmS;->A01:Ljava/lang/Object;

    iput-object v5, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v4, v10, LX/0NmS;->A00:I

    invoke-static/range {v6 .. v12}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_12

    return-object v0

    :cond_15
    const/4 v1, 0x0

    iput-object v1, v10, LX/0NmS;->A01:Ljava/lang/Object;

    iput-object v1, v10, LX/0NmS;->A02:Ljava/lang/Object;

    iput v3, v10, LX/0NmS;->A00:I

    invoke-interface {v5, v10}, LX/17zb;->EAL(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :cond_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0NmS;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_17

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0NmS;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1G(Ljava/lang/Object;)V

    iget-object v15, v10, LX/0NmS;->A05:Ljava/lang/Object;

    check-cast v15, LX/06kA;

    invoke-static {v15}, LX/0221;->A1P(LX/06kA;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0CFQ;->A00:LX/0CFQ;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v3, v10, LX/0NmS;->A02:Ljava/lang/Object;

    check-cast v3, LX/0MVx;

    iget-object v2, v10, LX/0NmS;->A08:Ljava/lang/Object;

    check-cast v2, LX/0DON;

    const/16 v7, 0x13

    new-instance v1, LX/0ooe;

    invoke-direct {v1, v7, v3, v2}, LX/0ooe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {v1}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v5

    const/16 v1, 0x29

    new-instance v2, LX/0064;

    invoke-direct {v2, v1, v6}, LX/0064;-><init>(ILX/07nn;)V

    const/16 v1, 0x12

    new-instance v3, LX/06uk;

    invoke-direct {v3, v2, v5, v1}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v2, 0x2a

    new-instance v1, LX/0064;

    invoke-direct {v1, v2, v6}, LX/0064;-><init>(ILX/07nn;)V

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v7}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    iget-object v13, v10, LX/0NmS;->A06:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    iget-object v14, v10, LX/0NmS;->A07:Ljava/lang/Object;

    check-cast v14, LX/06kA;

    iget v1, v10, LX/0NmS;->A03:F

    iget-object v12, v10, LX/0NmS;->A01:Ljava/lang/Object;

    check-cast v12, LX/0IiX;

    new-instance v11, LX/0Nh9;

    move/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Nh9;-><init>(LX/0IiX;LX/06kA;LX/06kA;LX/06kA;F)V

    iput v4, v10, LX/0NmS;->A00:I

    invoke-virtual {v2, v11, v10}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_18

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_18
    :goto_4
    iget-object v0, v10, LX/0NmS;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0CFP;->A00:LX/0CFP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :goto_5
    return-object v0

    :catchall_0
    move-exception v2

    iget-object v0, v10, LX/0NmS;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    sget-object v0, LX/0CFP;->A00:LX/0CFP;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method
