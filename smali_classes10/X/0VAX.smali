.class public final LX/0VAX;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0VAX;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0VAX;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0VAX;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0VAX;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0VAX;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0VAX;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;LX/0bpp;LX/0B3U;I)V
    .locals 1

    iput p6, p0, LX/0VAX;->$t:I

    iput-object p4, p0, LX/0VAX;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0VAX;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0VAX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAX;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0VAX;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0VAX;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0VAX;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VAX;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    iget v1, v0, LX/0VAX;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x51f8d688

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v9, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Byj;

    if-nez v9, :cond_2

    const v0, -0x5432fd25

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v5}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3c72948a

    :goto_1
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v1, -0x5432fd24

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v7, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0S3e;

    iget-object v6, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v6, LX/0HN5;

    iget-object v1, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/0BIK;

    iget-object v11, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0BIK;->A0B:LX/08Cv;

    iget-object v10, v9, LX/0Byj;->A05:Ljava/lang/Integer;

    const/4 v12, 0x0

    move v13, v12

    invoke-static/range {v5 .. v13}, LX/0NlP;->A0D(LX/0Xwn;LX/0HN5;LX/0S3e;LX/08Cv;LX/0Byj;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_0
    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, 0x42ec16bc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3
    iget-object v10, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bpp;

    iget-object v4, v10, LX/0bpp;->A0E:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_4

    const v1, -0x1edec805

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v5}, LX/00s6;->A1S(Ljava/lang/Object;)V

    iget-boolean v2, v10, LX/0bpp;->A0N:Z

    iget-object v9, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v9, LX/0F1p;

    iget-object v7, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v7, LX/032Q;

    iget-object v8, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v11, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v11, LX/0B3U;

    const/16 v12, 0x8

    new-instance v6, LX/0VAX;

    invoke-direct/range {v6 .. v12}, LX/0VAX;-><init>(LX/032Q;Landroidx/compose/foundation/lazy/LazyListState;LX/0F1p;LX/0bpp;LX/0B3U;I)V

    const v0, -0x368e61a7

    invoke-static {v5, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v5, v1, v0, v2}, LX/0NQi;->A02(LX/0Xwn;LX/07xo;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xcb96879

    goto/16 :goto_1

    :cond_4
    const v1, -0x1edec804

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v3, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v10, LX/0bpp;->A01:I

    const/4 v1, 0x0

    invoke-static {v3, v5, v4, v2, v1}, LX/0Ne6;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Xwn;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_3

    :pswitch_1
    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x22b524c1

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v11, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v11, LX/0bpp;

    iget-object v13, v11, LX/0bpp;->A02:LX/06is;

    iget-boolean v1, v11, LX/0bpp;->A0O:Z

    iget-object v10, v0, LX/0VAX;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0VAX;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0VAX;->A02:Ljava/lang/Object;

    iget-object v12, v0, LX/0VAX;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0VbV;

    invoke-direct/range {v6 .. v12}, LX/0VbV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xadbd791

    invoke-static {v5, v6, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v14

    const/16 v15, 0x180

    move-object v12, v5

    move/from16 v16, v7

    move/from16 v17, v1

    invoke-static/range {v12 .. v17}, LX/0MZH;->A00(LX/0Xwn;LX/06is;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6393fb87

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v5}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v9

    invoke-static {v4}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v10

    iget-object v2, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0icD;

    iget-boolean v1, v2, LX/0icD;->A0B:Z

    if-eqz v1, :cond_1

    iget-object v3, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lfY;

    if-eqz v3, :cond_6

    iget-object v4, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Tox;

    iget-object v5, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Tj3;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-virtual/range {v3 .. v10}, LX/0lfY;->A03(LX/0Tox;LX/0Tj3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FF)V

    :cond_6
    iget-object v1, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v1, LX/02Ck;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02Ck;->A19(Z)V

    :cond_7
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0icD;->A0B:Z

    goto/16 :goto_2

    :pswitch_3
    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, -0x19eddb1c

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_8
    iget-object v1, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v8, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v1, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v9, v1, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iget-object v10, v1, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v7, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v6, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    iget-object v11, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    const/16 v12, 0x1000

    const/4 v13, 0x0

    invoke-static/range {v5 .. v13}, LX/0A9D;->A02(LX/0Xwn;LX/0F1p;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4a1f7a3f

    goto/16 :goto_1

    :pswitch_4
    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3bfd63fd

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v10, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    iget-object v9, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v6, LX/0F1p;

    const/4 v11, 0x0

    move v12, v11

    invoke-static/range {v5 .. v12}, LX/09kK;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x4e58cc67

    goto/16 :goto_1

    :pswitch_5
    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v5, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x4c8ae88

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v6, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v6, LX/19yl;

    iget-object v7, v0, LX/0VAX;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0VAX;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0VAX;->A01:Ljava/lang/Object;

    iget-object v10, v0, LX/0VAX;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    move-object v11, v5

    invoke-interface/range {v6 .. v12}, LX/19yl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6d17c93c

    goto/16 :goto_1

    :pswitch_6
    check-cast v5, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x24973a83

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_b
    iget-object v4, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CjG;

    iget v9, v4, LX/0CjG;->A00:I

    iget-object v7, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0VAX;->A00:Ljava/lang/Object;

    invoke-static {v5, v3, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v12, v0, LX/0VAX;->A01:Ljava/lang/Object;

    invoke-static {v5, v12, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0VAX;->A04:Ljava/lang/Object;

    invoke-static {v5, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_d

    :cond_c
    const/4 v11, 0x4

    new-instance v8, LX/0kbk;

    move-object v10, v8

    move-object v13, v1

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v10 .. v15}, LX/0kbk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    const/16 v11, 0x39

    const/4 v6, 0x0

    const-wide/16 v12, 0x0

    move-wide v14, v12

    move-wide/from16 v16, v12

    invoke-static/range {v5 .. v17}, LX/0ITk;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6562201a

    goto/16 :goto_1

    :cond_e
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_2

    :pswitch_7
    check-cast v4, LX/0HEf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v8, v1, LX/0TWM;->A0L:Z

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v5, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v1, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rBw;

    iget-object v2, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v2, LX/0S28;

    iget-object v3, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v3, LX/0QTU;

    invoke-static/range {v1 .. v8}, LX/0TCj;->A01(LX/0rBw;LX/0S28;LX/0QTU;LX/0HEf;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v7, 0x4

    new-instance v6, LX/0iun;

    move-object v8, v1

    move-object v9, v3

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v6 .. v11}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_8
    check-cast v4, LX/0HEf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ItG;

    iget-boolean v7, v10, LX/0ItG;->A0Q:Z

    iget-object v1, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v8, v1, LX/0TWM;->A0L:Z

    iget-object v1, v10, LX/0ItG;->A08:LX/0rBw;

    iget-object v2, v10, LX/0ItG;->A09:LX/0S28;

    iget-object v6, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QTU;

    invoke-static/range {v1 .. v8}, LX/0TCj;->A01(LX/0rBw;LX/0S28;LX/0QTU;LX/0HEf;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v7, 0x3

    goto :goto_4

    :pswitch_9
    check-cast v4, LX/0HEf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0VAX;->A04:Ljava/lang/Object;

    check-cast v10, LX/0ItG;

    iget-boolean v7, v10, LX/0ItG;->A0Q:Z

    iget-object v1, v0, LX/0VAX;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    iget-object v1, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v1, v1, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v1, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v8, v1, LX/0TWM;->A0L:Z

    iget-object v1, v10, LX/0ItG;->A08:LX/0rBw;

    iget-object v2, v10, LX/0ItG;->A09:LX/0S28;

    iget-object v6, v0, LX/0VAX;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0VAX;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v3, v0, LX/0VAX;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QTU;

    invoke-static/range {v1 .. v8}, LX/0TCj;->A01(LX/0rBw;LX/0S28;LX/0QTU;LX/0HEf;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v7, 0x2

    :goto_4
    new-instance v6, LX/0iun;

    move-object v8, v5

    move-object v9, v4

    move-object v11, v3

    invoke-direct/range {v6 .. v11}, LX/0iun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    new-instance v0, LX/0Rib;

    invoke-direct {v0, v6}, LX/0Rib;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
