.class public final LX/0QeY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QeY;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QeY;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QeY;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QeY;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0QeY;->A04:Z

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0QeY;->A00:I

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput p5, p0, LX/0QeY;->$t:I

    iput-boolean p6, p0, LX/0QeY;->A04:Z

    iput-object p1, p0, LX/0QeY;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    if-eq p5, v0, :cond_0

    iput-object p3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0QeY;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QeY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeY;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v4, p1

    iget v0, p0, LX/0QeY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MFF;->A04(LX/14az;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v10, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x577907bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v7, p0, LX/0QeY;->A02:Ljava/lang/Object;

    invoke-interface {v4, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, p0, LX/0QeY;->A01:Ljava/lang/Object;

    invoke-static {v4, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-boolean v11, p0, LX/0QeY;->A04:Z

    invoke-static {v4, v11, v0}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v0

    iget v9, p0, LX/0QeY;->A00:I

    invoke-static {v4, v9, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v8, p0, LX/0QeY;->A03:Ljava/lang/String;

    invoke-static {v4, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    new-instance v5, LX/0Lnh;

    invoke-direct/range {v5 .. v11}, LX/0Lnh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1, v10}, LX/0GuX;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x428f8698

    goto/16 :goto_2

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v2, LX/09L3;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MJo;->A07(LX/14az;LX/09L3;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v2, LX/089m;

    iget-object v3, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0K1l;->A01(LX/14az;LX/089m;Ljava/lang/String;LX/06af;IZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v3, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MQD;->A0C(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v4, LX/17xn;

    iget-object v2, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LGI;->A01(LX/14az;Ljava/lang/String;LX/10AB;LX/17xn;IZ)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v4, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-virtual/range {v1 .. v6}, LX/0EFM;->A0E(LX/14az;LX/0R3s;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v2, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LXc;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v2, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LXc;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v2, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0MNp;->A09(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v4, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0JQO;->A00(LX/14az;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-object v4, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cs3;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0EkG;->A00(LX/02K0;LX/14az;LX/0Cs3;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v6, 0x0

    iget-object v4, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pmN;

    iget-boolean v7, p0, LX/0QeY;->A04:Z

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0KVv;->A00(LX/14az;LX/0pmN;LX/0VEB;Ljava/lang/String;IZZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget-object v3, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IKO;

    iget-object v4, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0nGv;->A04(LX/14az;LX/0IKO;Ljava/lang/String;LX/10AB;IZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0QeY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v4, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;

    iget-boolean v6, p0, LX/0QeY;->A04:Z

    iget v0, p0, LX/0QeY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/0LSY;->A02(LX/14az;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionChipRise;Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;Ljava/lang/String;IZ)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v4, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x1290c290

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    iget-object v0, p0, LX/0QeY;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    iget-boolean v3, p0, LX/0QeY;->A04:Z

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    if-eqz v3, :cond_5

    const v0, 0x24ee253

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f081239

    invoke-static {v4, v0, v2, v8, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0220;->A0b(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/06hl;->A01(LX/14az;LX/0R3s;LX/06ia;)V

    :goto_1
    invoke-static {v4, v2}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x782f013a

    :goto_2
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_5
    const v0, 0x2522e97

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    iget-object v6, p0, LX/0QeY;->A03:Ljava/lang/String;

    iget v7, p0, LX/0QeY;->A00:I

    iget-object v1, p0, LX/0QeY;->A01:Ljava/lang/Object;

    sget-object v0, LX/0DBv;->A06:LX/0DBv;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0DBv;->A04:LX/0DBv;

    if-eq v1, v0, :cond_6

    const v0, 0x13618b

    invoke-interface {v4, v0}, LX/14az;->GZe(I)V

    invoke-static {v4}, LX/0223;->A0h(LX/14az;)LX/0C3w;

    move-result-object v5

    :goto_3
    invoke-static {v4, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/16 v9, 0x180

    const v10, 0xabfe

    const-wide/16 v11, 0x0

    invoke-static/range {v4 .. v12}, LX/0MRo;->A2G(LX/14az;LX/0C3w;Ljava/lang/String;IIIIJ)V

    goto :goto_1

    :cond_6
    const v0, 0x135a53

    invoke-static {v4, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v5

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
