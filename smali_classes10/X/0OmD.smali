.class public final LX/0OmD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZZ)V
    .locals 1

    iput p5, p0, LX/0OmD;->$t:I

    iput-object p1, p0, LX/0OmD;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/0OmD;->A05:Z

    iput-boolean p7, p0, LX/0OmD;->A04:Z

    iput-object p3, p0, LX/0OmD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OmD;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0OmD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0OmD;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Qo3;

    iget-object v2, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0MNW;

    iget-boolean v6, v0, LX/0OmD;->A04:Z

    iget-boolean v7, v0, LX/0OmD;->A05:Z

    iget-object v4, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0Rj1;->A03(LX/14az;LX/0MNW;LX/0Qo3;LX/10AB;IZZ)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget-boolean v7, v0, LX/0OmD;->A04:Z

    iget-object v3, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0MDY;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;IZZ)V

    goto/16 :goto_3

    :pswitch_2
    check-cast v10, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v10, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x2f8633c0

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v10, v1}, LX/0BUA;->A0m(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, LX/0374;->A0n(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    iget-boolean v8, v0, LX/0OmD;->A04:Z

    if-eqz v8, :cond_7

    sget-object v1, LX/045P;->A01:LX/0R99;

    :goto_0
    iget-object v13, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v7, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget v5, v0, LX/0OmD;->A00:I

    iget-object v11, v0, LX/0OmD;->A01:Ljava/lang/Object;

    invoke-static {v1, v10, v9}, LX/0220;->A0p(LX/0R99;LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v10}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v4, v10

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v10, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v3, v2, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xaaa58b5

    invoke-static {v10, v13, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    const/16 v21, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v21, 0x1

    if-gez v21, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0AvJ;

    const v0, 0x42ff304

    iget-object v2, v12, LX/0AvJ;->A01:Ljava/lang/String;

    invoke-interface {v10, v0, v2}, LX/14az;->GZP(ILjava/lang/Object;)V

    const-string v1, "history"

    if-nez v6, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    if-eqz v8, :cond_5

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/16 v22, 0x9

    new-instance v1, LX/0QfG;

    move/from16 v23, v8

    move/from16 v20, v13

    move/from16 v19, v5

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/0QfG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIIIZ)V

    const v0, -0x3df44abf

    invoke-static {v10, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v10, v1, v0, v3, v2}, LX/0MRH;->A0H(LX/14az;LX/10AB;IZZ)V

    invoke-static {v4}, LX/0P43;->A0L(LX/0P43;)V

    move/from16 v21, v14

    goto :goto_2

    :cond_7
    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v1}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v1

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1eda1ff8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_3

    :cond_9
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_3

    :pswitch_3
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget-object v3, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v3, LX/12zu;

    iget-boolean v7, v0, LX/0OmD;->A04:Z

    iget-object v2, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0B5k;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0LBs;->A01(LX/14az;LX/0B5k;LX/12zu;Lkotlin/jvm/functions/Function0;IZZ)V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0B3T;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget-boolean v7, v0, LX/0OmD;->A04:Z

    iget-object v4, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0MGu;->A01(LX/14az;LX/0B3T;Lkotlin/jvm/functions/Function1;LX/10AB;IZZ)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NPs;

    iget-boolean v6, v0, LX/0OmD;->A04:Z

    iget-boolean v7, v0, LX/0OmD;->A05:Z

    iget-object v3, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0Kk4;->A02(LX/14az;LX/0NPs;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_3

    :pswitch_6
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v4, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SdN;

    iget-object v3, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget-boolean v7, v0, LX/0OmD;->A04:Z

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0MRZ;->A00(LX/0301;LX/14az;LX/0R3s;LX/0SdN;IZZ)V

    goto :goto_3

    :pswitch_7
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, v0, LX/0OmD;->A04:Z

    iget-boolean v7, v0, LX/0OmD;->A05:Z

    iget-object v2, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0KXp;->A02(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    goto :goto_3

    :pswitch_8
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OmD;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget-object v2, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v7, v0, LX/0OmD;->A04:Z

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0IzY;->A01(LX/14az;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto :goto_3

    :pswitch_9
    invoke-static {v10, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OmD;->A03:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-boolean v6, v0, LX/0OmD;->A05:Z

    iget-boolean v7, v0, LX/0OmD;->A04:Z

    iget-object v4, v0, LX/0OmD;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0OmD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CrK;

    iget v0, v0, LX/0OmD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0KVq;->A01(LX/02K0;LX/14az;LX/0CrK;Ljava/lang/Object;IZZ)V

    :cond_a
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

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
        :pswitch_0
    .end packed-switch
.end method
