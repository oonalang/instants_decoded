.class public final LX/0QeT;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0QeT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0QeT;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0QeT;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QeT;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QeT;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p6, p0, LX/0QeT;->A00:Ljava/lang/Object;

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

.method public constructor <init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0QVX;LX/080X;I)V
    .locals 1

    iput p6, p0, LX/0QeT;->$t:I

    iput-object p4, p0, LX/0QeT;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0QeT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QeT;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeT;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0QeT;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QeT;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QeT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QeT;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-object/from16 v2, p2

    iget v1, v0, LX/0QeT;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    if-ge v3, v1, :cond_0

    iget-object v4, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ZvP;

    iget-object v1, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cu3;

    iget-wide v1, v1, LX/0Cu3;->A02:J

    invoke-virtual {v4, v1, v2}, LX/0ZvP;->Gcz(J)I

    move-result v3

    iget-object v1, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Csx;

    iget-wide v1, v1, LX/0Csx;->A01:J

    invoke-virtual {v4, v1, v2}, LX/0ZvP;->Gcz(J)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v0, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0UpQ;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0UpQ;->A00:LX/0TzK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TzK;->A01:LX/0FOC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FOC;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A14(II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/05BB;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v5, LX/0Kg9;->A00:LX/0mLb;

    iget-object v4, v0, LX/0QeT;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    const/4 v7, 0x4

    new-instance v1, LX/0olx;

    move-object v6, v1

    move-object v8, v12

    move-object v9, v3

    move-object v10, v2

    move-object v11, v4

    invoke-direct/range {v6 .. v11}, LX/0olx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0mnb;->Ajf(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v3, LX/021P;->A0y:LX/05BB;

    if-eq v12, v1, :cond_1

    iput-object v12, v3, LX/021P;->A0y:LX/05BB;

    const/16 v1, 0x10

    invoke-static {v3, v1}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    sget-object v6, LX/05BB;->A02:LX/05BB;

    if-ne v12, v6, :cond_2

    if-eq v2, v6, :cond_3

    iget-object v5, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Gdg;

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v4, v1, LX/0Eo1;->A09:LX/0Pzf;

    iget-object v3, v1, LX/0Eo1;->A03:LX/0Uiu;

    iget-object v1, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Clb;

    invoke-virtual {v5, v3, v1, v4}, LX/0Gdg;->A03(LX/0Uiu;LX/0Clb;LX/0Pzf;)V

    :cond_2
    if-ne v2, v6, :cond_3

    if-eq v12, v6, :cond_3

    iget-object v2, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gdg;

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v1, v1, LX/0Eo1;->A09:LX/0Pzf;

    iget-object v0, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    invoke-virtual {v2, v0, v1}, LX/0Gdg;->A09(LX/0Clb;LX/0Pzf;)V

    goto :goto_0

    :cond_3
    sget-object v1, LX/05BB;->A03:LX/05BB;

    if-ne v12, v1, :cond_0

    if-eq v2, v1, :cond_0

    iget-object v2, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gdg;

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Eo1;

    iget-object v1, v1, LX/0Eo1;->A03:LX/0Uiu;

    iget-object v0, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    invoke-virtual {v2, v1, v0}, LX/0Gdg;->A01(LX/0Uiu;LX/0Clb;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v12}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/0Kg9;->A00:LX/0mLb;

    iget-object v6, v0, LX/0QeT;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v7, LX/021P;

    const/16 v5, 0x10

    new-instance v3, LX/0lBS;

    invoke-direct/range {v3 .. v8}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, LX/0mnb;->DnO(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Clb;

    iget-boolean v1, v3, LX/0Clb;->A0m:Z

    if-eqz v1, :cond_4

    iput-boolean v8, v7, LX/021P;->A2u:Z

    :cond_4
    invoke-virtual {v7, v4}, LX/021P;->A0D(I)V

    iget-object v2, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LZw;

    iput v4, v2, LX/0LZw;->A00:I

    iget-boolean v1, v3, LX/0Clb;->A0h:Z

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Eo1;

    iget-object v0, v0, LX/0Eo1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ji9;->A00(Lcom/instagram/common/session/UserSession;)LX/0LWl;

    move-result-object v1

    iget-object v0, v3, LX/0Clb;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0LWl;->A00(Ljava/lang/String;I)V

    :cond_5
    invoke-virtual {v2, v4}, LX/0LZw;->A00(I)LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Prc;->CL8()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Yc5;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x51f8d688

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v3, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IdI;

    if-nez v3, :cond_7

    const v0, -0x5432fd25

    invoke-interface {v12, v0}, LX/14az;->GZe(I)V

    :goto_1
    invoke-static {v12}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3c72948a

    goto/16 :goto_5

    :cond_7
    const v1, -0x5432fd24

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v14, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v14, LX/0CIV;

    iget-object v13, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v13, LX/0UQd;

    iget-object v2, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IC3;

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v15, v2, LX/0IC3;->A0B:LX/0DFK;

    iget-object v0, v3, LX/0IdI;->A05:Ljava/lang/Integer;

    const/16 v19, 0x0

    move/from16 v20, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/0MRB;->A0D(LX/14az;LX/0UQd;LX/0CIV;LX/0DFK;LX/0IdI;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_1

    :pswitch_3
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x42ec16bc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v7, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v7, LX/0QVX;

    iget-object v4, v7, LX/0QVX;->A0D:Lkotlin/jvm/functions/Function0;

    if-nez v4, :cond_9

    const v1, -0x1edec805

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    :goto_2
    invoke-static {v12}, LX/0211;->A1V(Ljava/lang/Object;)V

    iget-boolean v2, v7, LX/0QVX;->A0N:Z

    iget-object v6, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v6, LX/0R3s;

    iget-object v4, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C1I;

    iget-object v5, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v8, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v8, LX/080X;

    const/16 v9, 0x13

    new-instance v3, LX/0QeT;

    invoke-direct/range {v3 .. v9}, LX/0QeT;-><init>(LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/0R3s;LX/0QVX;LX/080X;I)V

    const v0, -0x368e61a7

    invoke-static {v12, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v12, v1, v0, v2}, LX/0LVN;->A02(LX/14az;LX/10AB;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xcb96879

    goto/16 :goto_5

    :cond_9
    const v1, -0x1edec804

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v3, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    iget v2, v7, LX/0QVX;->A01:I

    const/4 v1, 0x0

    invoke-static {v3, v12, v4, v2, v1}, LX/0MDr;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2

    :pswitch_4
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, 0x22b524c1

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_a
    iget-object v8, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v8, LX/0QVX;

    iget-object v2, v8, LX/0QVX;->A02:LX/06il;

    iget-boolean v1, v8, LX/0QVX;->A0O:Z

    iget-object v7, v0, LX/0QeT;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0QeT;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0QeT;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0QeT;->A04:Ljava/lang/Object;

    new-instance v3, LX/0QpK;

    invoke-direct/range {v3 .. v9}, LX/0QpK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xadbd791

    invoke-static {v12, v3, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v6, 0x180

    const/4 v7, 0x0

    move-object v3, v12

    move-object v4, v2

    move v8, v1

    invoke-static/range {v3 .. v8}, LX/0RFb;->A01(LX/14az;LX/06il;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6393fb87

    goto/16 :goto_5

    :pswitch_5
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x36d6e7c6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_b
    iget-object v2, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v2, LX/09FR;

    iget-object v7, v0, LX/0QeT;->A00:Ljava/lang/Object;

    invoke-interface {v12, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QeT;->A01:Ljava/lang/Object;

    invoke-static {v12, v5, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0QeT;->A02:Ljava/lang/Object;

    invoke-static {v12, v8, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/0QeT;->A03:Ljava/lang/Object;

    invoke-static {v12, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_c

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_d

    :cond_c
    const/16 v4, 0x16

    new-instance v3, LX/0QhR;

    invoke-direct/range {v3 .. v8}, LX/0QhR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/10AB;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v1, 0x0

    move-object v0, v12

    invoke-static/range {v0 .. v5}, LX/0H0l;->A00(LX/14az;LX/0R3s;LX/09FR;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4548c04e

    goto/16 :goto_5

    :pswitch_6
    check-cast v12, Ljava/lang/String;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v4, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    invoke-virtual {v1, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1, v3}, LX/0Rn9;->A0d(Z)V

    :cond_e
    iget-object v1, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    iget-object v6, v0, LX/0QeT;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0QeT;->A02:Ljava/lang/Object;

    const/16 v9, 0x1c

    new-instance v3, LX/0oqK;

    move-object v7, v12

    move-object v8, v2

    invoke-direct/range {v3 .. v9}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v3, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, 0x5984f111

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_f
    iget-object v5, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v5, LX/09nF;

    iget-object v1, v5, LX/09nF;->A04:LX/07Ko;

    iget-object v1, v1, LX/07Ko;->A0S:LX/06Pr;

    iget-object v1, v1, LX/06Pr;->A08:LX/07qh;

    const/4 v4, 0x0

    invoke-static {v12, v1, v4}, LX/023r;->A0T(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v3

    iget-object v2, v0, LX/0QeT;->A01:Ljava/lang/Object;

    invoke-static {v12, v2, v5, v3}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v1, :cond_10

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_11

    :cond_10
    const/16 v1, 0x3b

    invoke-static {v12, v2, v5, v3, v1}, LX/0ObJ;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObJ;

    move-result-object v15

    :cond_11
    check-cast v15, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v14, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v13, LX/0364;->A01:LX/0R6V;

    iget-boolean v0, v5, LX/09nF;->A05:Z

    const/16 v18, 0x6008

    move-object/from16 v17, v2

    move/from16 v19, v4

    move/from16 v20, v0

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0JyC;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x593029ad

    goto/16 :goto_5

    :pswitch_8
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x4551bd8d

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_12
    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DlH;

    iget-object v14, v1, LX/0DlH;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Q5V;

    const/4 v3, 0x0

    if-eqz v5, :cond_17

    iget-boolean v1, v5, LX/0Q5V;->A04:Z

    if-nez v1, :cond_17

    const v1, -0x451516ed

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    const v1, 0x7f131be0

    invoke-static {v12, v1, v2}, LX/0MRn;->A0D(LX/14az;IZ)Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    if-eqz v5, :cond_15

    iget-object v3, v5, LX/0Q5V;->A01:Ljava/lang/String;

    const-string v1, "hatch-credential:"

    :goto_4
    invoke-static {v4, v1, v3}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, LX/0QeT;->A02:Ljava/lang/Object;

    invoke-static {v12, v6, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0QeT;->A03:Ljava/lang/Object;

    invoke-static {v12, v4, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0QeT;->A00:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    const/16 v17, 0x14

    new-instance v0, LX/0NsY;

    move-object/from16 v16, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/0NsY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x6

    const/16 v20, 0x13f8

    const/16 v17, 0x0

    const/16 v21, 0x1

    move/from16 v18, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v21}, LX/0MMZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x70d0b37e

    goto/16 :goto_5

    :cond_15
    iget-object v1, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v1, LX/09NV;

    if-eqz v1, :cond_16

    iget-object v3, v1, LX/09NV;->A01:Ljava/lang/String;

    :cond_16
    const-string v1, "hatch-credential-connector:"

    goto :goto_4

    :cond_17
    const v1, -0x5d8c6022

    invoke-static {v12, v1, v2}, LX/0237;->A1M(LX/14az;IZ)V

    if-eqz v5, :cond_18

    iget-object v15, v5, LX/0Q5V;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_18
    move-object v15, v3

    goto :goto_3

    :pswitch_9
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v9, 0x1

    const/4 v2, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x2e1bfd92

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_19
    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v4, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v4, LX/09Z6;

    iget-object v5, v4, LX/09Z6;->A01:Ljava/lang/String;

    invoke-static {v5, v1}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_1a

    const-string v15, ""

    :cond_1a
    const v7, 0x7f133299

    invoke-static {v5}, LX/0f6N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget v1, v4, LX/09Z6;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v6, v3, v7}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v1, 0x7f133298

    invoke-static {v12, v15, v3, v1}, LX/0MRn;->A0M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const-string v1, "hatch-connector-country-"

    invoke-static {v3, v1, v5}, LX/0249;->A0R(LX/0R3s;Ljava/lang/String;Ljava/lang/String;)LX/0R3s;

    move-result-object v8

    iget-object v3, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v1, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v5

    iget-object v10, v0, LX/0QeT;->A04:Ljava/lang/Object;

    invoke-static {v12, v10, v3, v4}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v11, v0, LX/0QeT;->A03:Ljava/lang/Object;

    invoke-static {v12, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v17, 0x1a

    new-instance v0, LX/0NtB;

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v4

    move-object/from16 v21, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v8, v5, v0, v7, v9}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v5

    invoke-interface {v12, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1d

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1e

    :cond_1d
    const/16 v0, 0xcf

    invoke-static {v12, v6, v0}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v1

    :cond_1e
    invoke-static {v5, v1, v2}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v13

    const/16 v0, 0x18

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v3, v4}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf825fc7

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v17

    const/16 v20, 0x1fe8

    const/16 v18, 0x6000

    move/from16 v21, v2

    move/from16 v19, v2

    invoke-static/range {v12 .. v21}, LX/0MMZ;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4383f0b5

    goto/16 :goto_5

    :pswitch_a
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1f

    const v1, -0x19eddb1c

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1f
    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v15, v1, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    iget-object v1, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidgetData;

    check-cast v1, Lcom/meta/hatch/model/LocalMapWidgetData;

    iget-object v3, v1, Lcom/meta/hatch/model/LocalMapWidgetData;->A01:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/hatch/model/LocalMapWidgetData;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/HatchWidget;

    iget-object v14, v1, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v13, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    iget-object v0, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x1000

    const/16 v20, 0x0

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v20}, LX/0MEp;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/JSONState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4a1f7a3f

    goto/16 :goto_5

    :pswitch_b
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v8, 0x2

    invoke-static {v1, v8}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x6670dc36

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_20
    iget-object v1, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;

    iget-boolean v7, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A04:Z

    iget-boolean v6, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A02:Z

    iget-boolean v5, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A03:Z

    iget-object v15, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A01:Ljava/lang/String;

    iget-object v14, v1, Lcom/instagram/quicksnap/capture/archive/QuickSnapArchiveSharedWithScreenArgs;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, v0, LX/0QeT;->A04:Ljava/lang/Object;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_21

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_22

    :cond_21
    const/16 v1, 0x5e

    invoke-static {v12, v4, v1}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v2

    :cond_22
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v3, v2}, LX/0nKt;->A03(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v13

    iget-object v3, v0, LX/0QeT;->A02:Ljava/lang/Object;

    invoke-static {v12, v3, v4}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0QeT;->A00:Ljava/lang/Object;

    invoke-static {v12, v2, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_23

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_23
    new-instance v0, LX/0Sjc;

    invoke-direct {v0, v8, v2, v3, v4}, LX/0Sjc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move/from16 v18, v17

    move/from16 v19, v7

    move/from16 v20, v6

    move/from16 v21, v5

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v21}, LX/0JYM;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12da45e5

    goto/16 :goto_5

    :pswitch_c
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v9, LX/0ThK;

    iget-object v10, v0, LX/0QeT;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0QeT;->A01:Ljava/lang/Object;

    iget-object v13, v0, LX/0QeT;->A00:Ljava/lang/Object;

    iget-object v14, v0, LX/0QeT;->A02:Ljava/lang/Object;

    const/4 v15, 0x0

    move-object/from16 v16, v2

    invoke-interface/range {v9 .. v16}, LX/0ThK;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, 0x3bfd63fd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_25
    iget-object v2, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v13, LX/0R3s;

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v19}, LX/0KfF;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x4e58cc67

    goto/16 :goto_5

    :pswitch_e
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v12, v4, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_26

    const v1, 0x4c8ae88

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_26
    iget-object v3, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Ukl;

    iget-object v4, v0, LX/0QeT;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0QeT;->A00:Ljava/lang/Object;

    iget-object v6, v0, LX/0QeT;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0QeT;->A03:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v8, v12

    invoke-interface/range {v3 .. v9}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6d17c93c

    goto/16 :goto_5

    :pswitch_f
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x6468c7cf

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_27
    iget-object v15, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v15, LX/0Hy6;

    iget-object v2, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v2, LX/0K4j;

    iget-object v14, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v14, LX/000W;

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DJb;

    check-cast v0, LX/0O2C;

    iget-object v0, v0, LX/0O2C;->A05:LX/06af;

    const/16 v20, 0x8

    const v21, 0xffffc8

    const/4 v13, 0x0

    move-object/from16 v18, v13

    move-object/from16 v17, v1

    move-object/from16 v19, v0

    move-object/from16 v16, v2

    invoke-static/range {v12 .. v21}, LX/0mf4;->A02(LX/14az;LX/0R3s;LX/000W;LX/0Hy6;LX/0K4j;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x74fe595b

    goto/16 :goto_5

    :pswitch_10
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_28

    const v1, -0x24973a83

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_28
    iget-object v6, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v6, LX/0FtH;

    iget v4, v6, LX/0FtH;->A00:I

    iget-object v14, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/0QeT;->A00:Ljava/lang/Object;

    invoke-static {v12, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0QeT;->A01:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    invoke-static {v12, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_29

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_2a

    :cond_29
    const/16 v16, 0x0

    new-instance v15, LX/0ozf;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/0ozf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    const/16 v18, 0x39

    const/4 v13, 0x0

    const-wide/16 v19, 0x0

    move-wide/from16 v21, v19

    move-wide/from16 v23, v19

    move/from16 v16, v4

    invoke-static/range {v12 .. v24}, LX/0EuS;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6562201a

    goto/16 :goto_5

    :pswitch_11
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2b

    const v1, -0x394d2965

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2b
    iget-object v14, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v14, LX/0TbC;

    invoke-interface {v12, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    invoke-static {v12, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v15, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v15, LX/0DyK;

    invoke-static {v12, v15, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2d

    :cond_2c
    const/4 v1, 0x3

    invoke-static {v12, v3, v14, v15, v1}, LX/0NtT;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NtT;

    move-result-object v2

    :cond_2d
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v13, LX/0DoF;

    iget-object v0, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v0, LX/09W8;

    const/16 v18, 0x0

    move/from16 v19, v18

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v19}, LX/0EKa;->A00(LX/14az;LX/0DoF;LX/0TbC;LX/0DyK;LX/09W8;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4b3fda1f    # 1.2573215E7f

    goto :goto_5

    :pswitch_12
    check-cast v12, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2e

    const v1, -0x3132a3d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2e
    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v3, LX/07qh;

    iget-object v14, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v14, LX/0aoi;

    iget-object v2, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v2, LX/07qh;

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v15, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/16 v19, 0x0

    const/16 v20, 0x20

    const/4 v13, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v16, v1

    invoke-static/range {v12 .. v20}, LX/0Iou;->A01(LX/14az;LX/0R3s;LX/0aoi;Lkotlin/jvm/functions/Function1;LX/07mp;LX/07qh;LX/07qh;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7801a523

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_2f
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, LX/0Pso;

    check-cast v2, LX/0Ufb;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_30

    iget-object v5, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v1, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    iget-object v0, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Idw;

    iget-object v4, v0, LX/0Idw;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object v6, v5

    move-object v7, v1

    move-object v8, v3

    move-object v9, v2

    move-object v10, v12

    invoke-static/range {v4 .. v10}, LX/0KIz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Ufb;LX/0Pso;)LX/0NgR;

    move-result-object v0

    return-object v0

    :cond_30
    sget-object v0, LX/0MUG;->A00:LX/0MUG;

    return-object v0

    :pswitch_14
    check-cast v2, LX/0FOC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v1, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v1, v1, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v1, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v10, v1, LX/0YOl;->A0L:Z

    const/4 v8, 0x0

    const/4 v9, 0x0

    iget-object v7, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v3, LX/0lfR;

    iget-object v4, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EsF;

    iget-object v5, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v5, LX/0TzK;

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0YNy;->A03(LX/0lfR;LX/0EsF;LX/0TzK;LX/0FOC;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v9, 0x3

    new-instance v4, LX/0Sun;

    move-object v8, v4

    move-object v10, v3

    move-object v11, v5

    move-object v12, v2

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_15
    check-cast v2, LX/0FOC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J1O;

    iget-boolean v9, v1, LX/0J1O;->A0Q:Z

    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v3, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v3, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v10, v3, LX/0YOl;->A0L:Z

    iget-object v3, v1, LX/0J1O;->A08:LX/0lfR;

    iget-object v4, v1, LX/0J1O;->A09:LX/0EsF;

    iget-object v8, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TzK;

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0YNy;->A03(LX/0lfR;LX/0EsF;LX/0TzK;LX/0FOC;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v9, 0x2

    goto :goto_6

    :pswitch_16
    check-cast v2, LX/0FOC;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v1, LX/0J1O;

    iget-boolean v9, v1, LX/0J1O;->A0Q:Z

    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v3, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A03:LX/0R7k;

    iget-object v3, v3, LX/0R7k;->A01:LX/0YOl;

    iget-boolean v10, v3, LX/0YOl;->A0L:Z

    iget-object v3, v1, LX/0J1O;->A08:LX/0lfR;

    iget-object v4, v1, LX/0J1O;->A09:LX/0EsF;

    iget-object v8, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v5, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v5, LX/0TzK;

    move-object v6, v2

    invoke-static/range {v3 .. v10}, LX/0YNy;->A03(LX/0lfR;LX/0EsF;LX/0TzK;LX/0FOC;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    const/4 v9, 0x1

    :goto_6
    new-instance v4, LX/0Sun;

    move-object v8, v4

    move-object v10, v7

    move-object v11, v2

    move-object v12, v1

    move-object v13, v5

    invoke-direct/range {v8 .. v13}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_17
    check-cast v2, LX/0DXA;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QeT;->A04:Ljava/lang/Object;

    check-cast v6, LX/0Fcg;

    iget-object v5, v6, LX/0Fcg;->A0H:LX/0UnB;

    if-eqz v5, :cond_31

    iget-object v1, v0, LX/0QeT;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0QeT;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0QeT;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0QeT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0UnB;->A01:LX/0DXA;

    iput-object v4, v5, LX/0UnB;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v3, v5, LX/0UnB;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v5, LX/0UnB;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v5, LX/0UnB;->A00:LX/0Zyk;

    iget-object v0, v5, LX/0UnB;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0UnB;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_32

    invoke-virtual {v5}, LX/0UnB;->A01()V

    :cond_31
    :goto_7
    const/4 v0, 0x2

    new-instance v4, LX/0led;

    invoke-direct {v4, v6, v0}, LX/0led;-><init>(Ljava/lang/Object;I)V

    goto :goto_8

    :cond_32
    invoke-virtual {v5}, LX/0UnB;->A02()V

    goto :goto_7

    :pswitch_18
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0QeT;->A01:Ljava/lang/Object;

    check-cast v6, LX/0NaR;

    if-eqz v6, :cond_35

    iget-object v5, v0, LX/0QeT;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lq;

    iget-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v4, :cond_33

    iget-object v3, v0, LX/0QeT;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v4, LX/0OAO;

    invoke-direct {v4, v1, v2, v3, v6}, LX/0OAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_33
    check-cast v4, LX/0Tpe;

    if-eqz v4, :cond_34

    invoke-virtual {v6, v4}, LX/0NaR;->A0C(LX/0Tpe;)V

    :cond_34
    iget-object v3, v6, LX/0NaR;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0QeT;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Lzp;

    invoke-static {v1, v2, v3}, LX/0211;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    iget-object v3, v0, LX/0QeT;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0QeT;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0QeT;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    new-instance v4, LX/0Suj;

    move-object v7, v3

    move-object v8, v6

    move-object v9, v1

    move-object v10, v0

    move-object v6, v2

    invoke-direct/range {v4 .. v10}, LX/0Suj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    invoke-static {v4}, LX/01I3;->A0Y(Lkotlin/jvm/functions/Function0;)LX/0cCR;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
