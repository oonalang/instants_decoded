.class public final LX/0kon;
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
    iput p1, p0, LX/0kon;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kon;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p6, p0, LX/0kon;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0kon;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/0kon;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/0kon;->A00:Ljava/lang/Object;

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

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0KHO;LX/14ze;LX/06lx;I)V
    .locals 1

    iput p6, p0, LX/0kon;->$t:I

    const/4 v0, 0x6

    if-eq p6, v0, :cond_0

    iput-object p3, p0, LX/0kon;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0kon;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kon;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0kon;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kon;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kon;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kon;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0kon;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kon;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kon;->A04:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    move-object/from16 v8, p2

    iget v1, v0, LX/0kon;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x5800e6fa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v5, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Asn;

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-static {v15, v4, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v3, v0, LX/0kon;->A02:Ljava/lang/Object;

    invoke-static {v15, v3, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    :cond_1
    const/16 v2, 0x37

    new-instance v1, LX/0isl;

    invoke-direct {v1, v2, v4, v3, v5}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v1}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Oy;

    const/16 v0, 0x10

    new-instance v1, LX/0VAW;

    invoke-direct {v1, v3, v2, v5, v0}, LX/0VAW;-><init>(Lcom/instagram/common/session/UserSession;LX/03Oy;LX/0Asn;I)V

    const v0, 0x47f92645

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "productive_pause_projects_story"

    invoke-static {v15, v3, v0, v1}, LX/027T;->A03(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x399c805e

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0kon;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ge v2, v1, :cond_3

    iget-object v4, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Vij;

    iget-object v1, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, LX/0I9Q;

    iget-wide v1, v1, LX/0I9Q;->A02:J

    invoke-virtual {v4, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v3

    iget-object v1, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v1, LX/0I9O;

    iget-wide v1, v1, LX/0I9O;->A01:J

    invoke-virtual {v4, v1, v2}, LX/0Vij;->Gqb(J)I

    move-result v1

    add-int/2addr v3, v1

    iget-object v0, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Y4l;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Y4l;->A00:LX/0QTU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QTU;->A01:LX/0HEf;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0HEf;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->A16(II)V

    goto :goto_1

    :pswitch_1
    check-cast v15, LX/02gC;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v4, LX/0TMO;->A00:LX/0omJ;

    iget-object v3, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    const/16 v10, 0xc

    new-instance v1, LX/0iAW;

    move-object v9, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v8

    move-object v14, v15

    invoke-direct/range {v9 .. v14}, LX/0iAW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v1}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v2, LX/0mln;->A0y:LX/02gC;

    if-eq v15, v1, :cond_4

    iput-object v15, v2, LX/0mln;->A0y:LX/02gC;

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0mln;->A01(LX/0mln;I)V

    :cond_4
    sget-object v5, LX/02gC;->A02:LX/02gC;

    if-ne v15, v5, :cond_5

    if-eq v8, v5, :cond_6

    iget-object v4, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ZDf;

    iget-object v1, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vh7;

    iget-object v3, v1, LX/0Vh7;->A09:LX/0ond;

    iget-object v2, v1, LX/0Vh7;->A03:LX/15zg;

    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SZP;

    invoke-virtual {v4, v2, v1, v3}, LX/0ZDf;->A03(LX/15zg;LX/0SZP;LX/0ond;)V

    :cond_5
    if-ne v8, v5, :cond_6

    if-eq v15, v5, :cond_6

    iget-object v2, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDf;

    iget-object v1, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vh7;

    iget-object v1, v1, LX/0Vh7;->A09:LX/0ond;

    iget-object v0, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    invoke-virtual {v2, v0, v1}, LX/0ZDf;->A09(LX/0SZP;LX/0ond;)V

    goto/16 :goto_1

    :cond_6
    sget-object v1, LX/02gC;->A03:LX/02gC;

    if-ne v15, v1, :cond_3

    if-eq v8, v1, :cond_3

    iget-object v2, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZDf;

    iget-object v1, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Vh7;

    iget-object v1, v1, LX/0Vh7;->A03:LX/15zg;

    iget-object v0, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v0, LX/0SZP;

    invoke-virtual {v2, v1, v0}, LX/0ZDf;->A01(LX/15zg;LX/0SZP;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {v15}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    invoke-static {v8}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/0TMO;->A00:LX/0omJ;

    iget-object v6, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v7, LX/0mln;

    const/16 v5, 0x11

    new-instance v3, LX/0iAK;

    invoke-direct/range {v3 .. v8}, LX/0iAK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v1, v3}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v3, LX/0SZP;

    iget-boolean v1, v3, LX/0SZP;->A0m:Z

    if-eqz v1, :cond_7

    iput-boolean v8, v7, LX/0mln;->A2u:Z

    :cond_7
    invoke-virtual {v7, v4}, LX/0mln;->A0D(I)V

    iget-object v2, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/0iiN;

    iput v4, v2, LX/0iiN;->A00:I

    iget-boolean v1, v3, LX/0SZP;->A0h:Z

    if-eqz v1, :cond_8

    iget-object v0, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Vh7;

    iget-object v0, v0, LX/0Vh7;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dp1;->A00(Lcom/instagram/common/session/UserSession;)LX/0idZ;

    move-result-object v1

    iget-object v0, v3, LX/0SZP;->A0U:Ljava/lang/String;

    invoke-virtual {v1, v0, v4}, LX/0idZ;->A00(Ljava/lang/String;I)V

    :cond_8
    invoke-virtual {v2, v4}, LX/0iiN;->A00(I)LX/0oap;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0oap;->CdC()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Te3;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x4240767

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v2, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v6, v0, LX/0kon;->A04:Ljava/lang/Object;

    iget-object v7, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0kon;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    const/16 v4, 0xf

    new-instance v3, LX/0whl;

    invoke-direct/range {v3 .. v8}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5dde4f5b

    invoke-static {v15, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "conversation_history_drawer"

    invoke-static {v15, v2, v0, v1}, LX/0861;->A1X(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1e3ce8dc    # 1.0000791E-20f

    goto/16 :goto_0

    :pswitch_4
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_a

    const v1, -0x36d6e7c6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BLE;

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    invoke-interface {v15, v5}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-static {v15, v7, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v8, v0, LX/0kon;->A02:Ljava/lang/Object;

    invoke-static {v15, v8, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v6, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v15, v6, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    :cond_b
    const/16 v4, 0xc

    new-instance v3, LX/0whl;

    invoke-direct/range {v3 .. v8}, LX/0whl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v3, LX/07xo;

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v20}, LX/07r4;->A00(LX/0Xwn;LX/0F1p;LX/0BLE;LX/07xo;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4548c04e

    goto/16 :goto_0

    :pswitch_5
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, -0xacc54df

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v1, v0, LX/0kon;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v7, v0, LX/0kon;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0kon;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v6, v0, LX/0kon;->A02:Ljava/lang/Object;

    const/16 v4, 0x8

    new-instance v3, LX/0LA9;

    invoke-direct/range {v3 .. v8}, LX/0LA9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d48f591

    invoke-static {v15, v3, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v15, v1, v0, v2}, LX/0AGT;->A0A(LX/0Xwn;Lkotlin/jvm/functions/Function3;IZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x26770952

    goto/16 :goto_0

    :pswitch_6
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    invoke-static {v2, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_e

    const v1, -0x3bbd8228

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v14, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v14, LX/0177;

    iget-object v1, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TFJ;

    iget-object v4, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v4, LX/0BsU;

    iget-object v10, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v0, LX/0KMg;->A00:LX/0CGG;

    invoke-interface {v15, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gre;

    iget-object v7, v0, LX/0Gre;->A00:Ljava/lang/String;

    iget-boolean v8, v0, LX/0Gre;->A01:Z

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_f

    invoke-static {v11, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x8108e800093468L

    invoke-static {v0, v2, v3}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v15, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v12

    sget-object v3, LX/0I8m;->A0D:LX/0I8m;

    invoke-virtual {v1, v3}, LX/0TFJ;->A01(LX/0I8m;)Z

    move-result v2

    invoke-static {v15, v4, v7}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15, v2}, LX/0Xwn;->AYn(Z)Z

    move-result v2

    or-int/2addr v2, v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_10

    if-ne v0, v6, :cond_14

    :cond_10
    if-nez v4, :cond_12

    if-eqz v7, :cond_11

    invoke-static {v7}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    invoke-virtual {v1, v3}, LX/0TFJ;->A01(LX/0I8m;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v9, 0x1

    :cond_13
    invoke-static {v15, v9}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v12, :cond_1d

    const v0, 0x369d9b9b

    invoke-static {v15, v11, v0}, LX/011T;->A1W(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_15

    if-ne v9, v6, :cond_16

    :cond_15
    const v0, 0x1002c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcV;

    invoke-virtual {v0, v11}, LX/0CcV;->A00(Lcom/instagram/common/session/UserSession;)LX/0KVQ;

    move-result-object v9

    invoke-interface {v15, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v15, v10, v4}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_17

    if-ne v3, v6, :cond_18

    :cond_17
    const/16 v0, 0x82

    new-instance v3, LX/0iqn;

    invoke-direct {v3, v4, v10, v0}, LX/0iqn;-><init>(LX/0BsU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v4, v7, v9}, LX/012O;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v15, v5, v8, v0}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    if-ne v0, v6, :cond_1a

    :cond_19
    const/16 v21, 0x12

    new-instance v0, LX/0iAx;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    move/from16 v22, v8

    invoke-direct/range {v16 .. v22}, LX/0iAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-nez v7, :cond_1b

    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/0BsU;->A05:Ljava/lang/String;

    :cond_1b
    :goto_2
    const/16 v22, 0x0

    const/16 v23, 0x28

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    invoke-static/range {v14 .. v24}, LX/08kG;->A00(LX/0177;LX/0Xwn;LX/0F1p;LX/0Zmf;LX/0TFJ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_3
    invoke-static {v15}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x2ef31a6d

    goto/16 :goto_0

    :cond_1c
    const/4 v7, 0x0

    goto :goto_2

    :cond_1d
    const v0, 0x36ac0ac8

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    sget-object v17, LX/0Zmf;->A03:LX/0Zmf;

    invoke-static {v15, v4, v5}, LX/0127;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_1e

    if-ne v0, v6, :cond_1f

    :cond_1e
    const/16 v2, 0x83

    new-instance v0, LX/0iqn;

    invoke-direct {v0, v4, v5, v2}, LX/0iqn;-><init>(LX/0BsU;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x6000

    const/16 v21, 0x24

    const/16 v16, 0x0

    const-wide/16 v22, 0x0

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-static/range {v14 .. v24}, LX/08kG;->A01(LX/0177;LX/0Xwn;LX/0F1p;LX/0Zmf;LX/0TFJ;Lkotlin/jvm/functions/Function0;IIJZ)V

    goto :goto_3

    :pswitch_7
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x59ed5117

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_20
    iget-object v5, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v5, LX/06lm;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v6, LX/08zO;

    iget-object v1, v6, LX/08zO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0kon;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0kon;->A04:Ljava/lang/Object;

    const/16 v4, 0x11

    new-instance v3, LX/0kon;

    invoke-direct/range {v3 .. v9}, LX/0kon;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x649c624d

    invoke-static {v15, v1, v3, v2, v0}, LX/0881;->A1W(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x349bd84f    # -1.4952369E7f

    goto/16 :goto_0

    :pswitch_8
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v3, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_21

    const v1, 0x38bef6e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_21
    iget-object v1, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->DrA()LX/00oi;

    move-result-object v1

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v5, LX/08zO;

    iget-object v4, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v4, LX/09Rc;

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0ad4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ad4;->A01:LX/00oi;

    iput-object v5, v3, LX/0ad4;->A03:LX/08zO;

    iput-object v4, v3, LX/0ad4;->A04:LX/09Rc;

    sget-object v1, LX/00qc;->A00:LX/00qc;

    new-instance v2, LX/00qi;

    invoke-direct {v2, v1}, LX/00qi;-><init>(LX/00qb;)V

    sget-object v1, LX/0af0;->A00:LX/0af0;

    invoke-virtual {v2, v1, v5}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    sget-object v1, LX/0af4;->A00:LX/0af4;

    invoke-virtual {v2, v1, v4}, LX/00qi;->A01(LX/00nf;Ljava/lang/Object;)V

    iput-object v2, v3, LX/0ad4;->A02:LX/00qi;

    new-instance v1, LX/0EQl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0ad4;->A00:LX/00gu;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/00qm;->A00:LX/0CGG;

    invoke-virtual {v1, v3}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v3

    sget-object v2, LX/0Q0F;->A00:LX/0CGG;

    iget-object v1, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v2

    sget-object v1, LX/0Q0G;->A00:LX/0CGG;

    iget-object v0, v0, LX/0kon;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0CGX;

    move-result-object v1

    sget-object v0, LX/0WEE;->A00:LX/07xo;

    invoke-static {v15, v0, v1}, LX/0392;->A03(LX/0Xwn;LX/07xo;[LX/0CGX;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1f3d0728

    goto/16 :goto_0

    :pswitch_9
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v3, v1}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v4, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_22

    const v1, 0x4551bd8d

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_22
    iget-object v1, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v1, LX/06CI;

    iget-object v3, v1, LX/06CI;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v7, LX/0TEH;

    const/4 v4, 0x0

    if-eqz v7, :cond_27

    iget-boolean v1, v7, LX/0TEH;->A04:Z

    if-nez v1, :cond_27

    const v1, -0x67832869

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f131bc9

    invoke-static {v15, v1}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v2}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_4
    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    if-eqz v7, :cond_25

    iget-object v4, v7, LX/0TEH;->A01:Ljava/lang/String;

    const-string v2, "hatch-credential:"

    :goto_5
    invoke-static {v2, v4}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v16

    invoke-interface {v15, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v9, v0, LX/0kon;->A02:Ljava/lang/Object;

    invoke-static {v15, v9, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v8, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v15, v8, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v6, v0, LX/0kon;->A00:Ljava/lang/Object;

    invoke-static {v15, v6, v2}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_23

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_24

    :cond_23
    const/16 v5, 0x14

    new-instance v0, LX/0Grl;

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, LX/0Grl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x9f8

    const/16 v20, 0x0

    const/16 v23, 0x1

    const/high16 v21, 0x30000000

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v23}, LX/0167;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x70d0b37e

    goto/16 :goto_0

    :cond_25
    iget-object v2, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v2, LX/02VT;

    if-eqz v2, :cond_26

    iget-object v4, v2, LX/02VT;->A01:Ljava/lang/String;

    :cond_26
    const-string v2, "hatch-credential-connector:"

    goto :goto_5

    :cond_27
    const v1, 0x771f81da

    invoke-static {v15, v1, v2}, LX/0121;->A1P(LX/0Xwn;IZ)V

    if-eqz v7, :cond_28

    iget-object v1, v7, LX/0TEH;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_28
    move-object v1, v4

    goto :goto_4

    :pswitch_a
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v10, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_29

    const v1, 0x2e1bfd92

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_29
    iget-object v1, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v5, LX/031d;

    iget-object v6, v5, LX/031d;->A01:Ljava/lang/String;

    invoke-static {v6, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2a

    const-string v2, ""

    :cond_2a
    const v8, 0x7f133232

    invoke-static {v6}, LX/0n2l;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget v1, v5, LX/031d;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v4, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1, v8}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const v4, 0x7f133231

    filled-new-array {v2, v7}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v15, v1, v4}, LX/0AJG;->A0G(LX/0Xwn;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    const/16 v1, 0x16c

    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v9

    iget-object v4, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;

    iget-object v1, v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorCountrySheetKey;->A01:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v1, 0x3

    new-instance v6, LX/0DSu;

    invoke-direct {v6, v1}, LX/0DSu;-><init>(I)V

    iget-object v11, v0, LX/0kon;->A04:Ljava/lang/Object;

    invoke-static {v15, v11, v4, v5}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v12, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v15, v12, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2b

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2c

    :cond_2b
    const/16 v19, 0x10

    new-instance v0, LX/0Grl;

    move-object/from16 v21, v4

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v5

    invoke-direct/range {v18 .. v23}, LX/0Grl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x0

    invoke-static {v9, v6, v0, v8, v10}, LX/0311;->A01(LX/0F1p;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZ)LX/0F1p;

    move-result-object v6

    invoke-interface {v15, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2d

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_2e

    :cond_2d
    const/16 v1, 0xac

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v7, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v3}, LX/0DO2;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;Z)LX/0F1p;

    move-result-object v16

    const/16 v0, 0x12

    new-instance v1, LX/0Lec;

    invoke-direct {v1, v0, v5, v4}, LX/0Lec;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0xf825fc7

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    const/16 v22, 0xfe8

    const/16 v21, 0x6000

    move/from16 v23, v3

    move-object/from16 v18, v2

    invoke-static/range {v15 .. v23}, LX/0167;->A04(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x4383f0b5

    goto/16 :goto_0

    :pswitch_b
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2f

    const v1, 0x53e3fea6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2f
    iget-object v14, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v14, LX/0EWS;

    iget-object v2, v0, LX/0kon;->A04:Ljava/lang/Object;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_30

    const/16 v1, 0x1a

    new-instance v3, LX/0bfx;

    invoke-direct {v3, v2, v1}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v1, LX/06ah;

    iget-object v0, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    const/16 v20, 0x1030

    const/16 v21, 0x0

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/09mV;->A00(LX/0EWS;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x1c22f05f

    goto/16 :goto_0

    :pswitch_c
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_31

    const v1, 0x6b23a0f0

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_31
    iget-object v14, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v14, LX/0EWS;

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v5, LX/03VQ;

    iget-object v1, v5, LX/03VQ;->A0O:Ljava/util/List;

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v19

    iget-object v2, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v15, v4, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_32

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_33

    :cond_32
    const/16 v1, 0x5b

    new-instance v3, LX/0kcl;

    invoke-direct {v3, v4, v2, v1}, LX/0kcl;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-static {v15, v2, v5, v1}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_34

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_35

    :cond_34
    const/16 v1, 0x9

    new-instance v0, LX/0Gqo;

    invoke-direct {v0, v1, v4, v5, v2}, LX/0Gqo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x0

    const/16 v21, 0x10

    const/16 v16, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-static/range {v14 .. v21}, LX/0A9Q;->A01(LX/0EWS;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x477096b8

    goto/16 :goto_0

    :pswitch_d
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v6, 0x2

    invoke-static {v1, v6}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_36

    const v1, 0x6a818e2b    # 7.83114E25f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_36
    iget-object v7, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0U:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v8, v0, LX/0kon;->A04:Ljava/lang/Object;

    invoke-interface {v15, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_37

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_38

    :cond_37
    const/16 v1, 0xd

    new-instance v3, LX/0GbP;

    invoke-direct {v3, v8, v1}, LX/0GbP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, LX/0lvn;

    iget-object v2, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v2, LX/01LS;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_39

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_3a

    :cond_39
    const/4 v4, 0x5

    new-instance v1, LX/0Wan;

    invoke-direct {v1, v7, v4}, LX/0Wan;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0fbC;

    invoke-direct {v5, v7, v6}, LX/0fbC;-><init>(Ljava/lang/Object;I)V

    const v4, -0x572d67f4

    invoke-static {v15, v5, v4}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v21

    iget-object v6, v0, LX/0kon;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kon;->A02:Ljava/lang/Object;

    const/16 v5, 0x10

    new-instance v4, LX/0VBz;

    invoke-direct/range {v4 .. v9}, LX/0VBz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6926e7e1

    invoke-static {v15, v4, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v20

    const v22, 0x186000

    const/16 v23, 0x20

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v23}, LX/09cS;->A00(LX/0Xwn;LX/01LS;Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/19ym;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x5d05c36a

    goto/16 :goto_0

    :pswitch_e
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3b

    const v1, -0x862aea6

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3b
    iget-object v1, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lrm;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;

    iget-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchIdeaSheetKey;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v5, LX/0F1p;

    sget-object v18, LX/05DO;->A02:LX/05DO;

    iget-object v4, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v4, LX/03QV;

    iget-object v1, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/model/IdeaWidgetData;

    if-eqz v1, :cond_3e

    iget-boolean v3, v1, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    :goto_6
    iget-object v2, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-interface {v15, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3d

    :cond_3c
    const/4 v1, 0x1

    new-instance v0, LX/0Gas;

    invoke-direct {v0, v2, v1}, LX/0Gas;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x180

    const/16 v22, 0x0

    move/from16 v23, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v23}, LX/09mW;->A00(LX/0Xwn;LX/0F1p;LX/03QV;LX/05DO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x55d38b22

    goto/16 :goto_0

    :cond_3e
    const/4 v3, 0x1

    goto :goto_6

    :pswitch_f
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v12, 0x1

    const/4 v4, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v3}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_3f

    const v1, 0x4aa45d8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_3f
    iget-object v6, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_40

    const v1, 0x38cdf27e

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_40
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_41

    const v1, 0x1b615882

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_41
    sget-object v1, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v15, v1}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    sget-object v1, LX/0Cqc;->A03:LX/0Cqc;

    const v2, 0x7f0822b9

    if-ne v5, v1, :cond_42

    const v2, 0x7f0822c7

    :cond_42
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_43

    const v1, 0x7016cbb3

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_43
    const/4 v7, 0x0

    new-instance v1, LX/03YO;

    invoke-direct {v1, v6, v2, v3}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_44

    const v2, 0x725feb7f

    invoke-static {v2}, LX/0MkD;->A00(I)V

    :cond_44
    const v2, 0x7f082505

    invoke-static {v15, v2, v4, v3, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    iget-object v11, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v9, LX/08zS;->A00:LX/08zS;

    new-instance v6, LX/03XZ;

    move-object v10, v7

    invoke-direct/range {v6 .. v12}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v2, 0x7f082263

    invoke-static {v15, v2, v4, v3, v4}, LX/023W;->A03(LX/0Xwn;IIIZ)LX/06if;

    move-result-object v8

    iget-object v11, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    new-instance v6, LX/03XZ;

    invoke-direct/range {v6 .. v12}, LX/03XZ;-><init>(LX/0DSA;LX/06if;LX/08zS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    filled-new-array {v7, v7}, [LX/03XZ;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v8

    iget-object v0, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F1p;

    const/16 v9, 0x30

    const/16 v10, 0x1d8

    move-object v4, v15

    move-object v5, v0

    move-object v6, v1

    invoke-static/range {v4 .. v10}, LX/0AHE;->A06(LX/0Xwn;LX/0F1p;LX/0Ltv;Ljava/lang/String;LX/06ah;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x27060ada

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v12, LX/19ym;

    iget-object v13, v0, LX/0kon;->A04:Ljava/lang/Object;

    iget-object v14, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0kon;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0kon;->A02:Ljava/lang/Object;

    const/16 v18, 0x0

    move-object/from16 v19, v8

    move-object/from16 v17, v0

    move-object/from16 v16, v1

    invoke-interface/range {v12 .. v19}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_11
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_45

    const v1, 0x6abcc954

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_45
    iget-object v2, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v2, LX/0177;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v2, v1}, LX/0177;->Eaa(LX/0F1p;)LX/0F1p;

    move-result-object v16

    iget-object v3, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/09qQ;->A00:J

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v23

    sget-wide v21, LX/09qQ;->A00:J

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_46

    const/16 v1, 0x96

    invoke-static {v15, v1}, LX/0121;->A10(LX/0Xwn;I)LX/0iwl;

    move-result-object v6

    :cond_46
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_47

    const/16 v1, 0x8a

    new-instance v5, LX/0heP;

    invoke-direct {v5, v3, v1}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0kon;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0kon;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kon;->A02:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0koA;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0koA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v20, 0x30d80

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v5

    invoke-static/range {v15 .. v23}, LX/0Ni7;->A05(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;IJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x46f7265b

    goto/16 :goto_0

    :pswitch_12
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_48

    const v1, 0x92dd212

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_48
    iget-object v6, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v6, LX/0KHO;

    iget-object v2, v6, LX/0KHO;->A04:Ljava/lang/String;

    iget-object v1, v6, LX/0KHO;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v7, LX/14ze;

    iget-object v8, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/4 v9, 0x6

    new-instance v3, LX/0kon;

    invoke-direct/range {v3 .. v9}, LX/0kon;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/platform/ComposeView;LX/0KHO;LX/14ze;LX/06lx;I)V

    const v0, -0x5312000c

    invoke-static {v15, v1, v3, v2, v0}, LX/0128;->A1S(LX/0Xwn;LX/06cA;Ljava/lang/Object;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc55183e

    goto/16 :goto_0

    :pswitch_13
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_49

    const v1, -0x34e3ba1f    # -1.0241505E7f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_49
    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_4a

    const v0, 0x44d309a

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_7
    invoke-static {v15}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x388dd882

    goto/16 :goto_0

    :cond_4a
    const v1, 0x44d309b

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v1, LX/14ze;

    iget-object v5, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v4, v0, LX/0kon;->A00:Ljava/lang/Object;

    iget-object v3, v0, LX/0kon;->A04:Ljava/lang/Object;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nu5;

    if-eqz v2, :cond_4b

    const v0, 0x7f0c862

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    const/16 v1, 0x22

    new-instance v0, LX/0iko;

    invoke-direct {v0, v1, v6, v4, v5}, LX/0iko;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v0}, LX/0DrH;->A07(LX/0Xwn;Lkotlin/jvm/functions/Function0;)V

    :goto_8
    invoke-static {v15}, LX/00s6;->A1S(Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0VAT;

    invoke-direct {v1, v0, v3, v6}, LX/0VAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xb69d716

    invoke-static {v15, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v15, v2, v1, v0}, LX/0MKu;->A01(LX/0Xwn;LX/0Nu5;LX/07xo;I)V

    goto :goto_7

    :cond_4b
    const v0, 0x7f405ff

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_8

    :pswitch_14
    check-cast v15, Landroid/view/View;

    check-cast v8, LX/06aI;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    iget-object v5, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v1, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->$redex_init_class:Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0E:LX/0575;

    const/4 v6, 0x0

    if-eqz v1, :cond_62

    invoke-virtual {v1}, LX/0575;->A0i()LX/0PRL;

    move-result-object v3

    :goto_9
    instance-of v1, v3, LX/0GFu;

    if-eqz v1, :cond_61

    move-object v2, v3

    check-cast v2, LX/0GFu;

    :goto_a
    iget-object v4, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v4, LX/0IPj;

    sget-object v1, LX/0IPj;->A1g:LX/0IPj;

    if-ne v4, v1, :cond_4c

    move-object v6, v3

    if-eqz v3, :cond_4c

    iget-object v1, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    invoke-static {v3, v1}, LX/0579;->A05(LX/0PRL;LX/0579;)LX/06ng;

    :cond_4c
    invoke-virtual {v5}, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A03()LX/0KKB;

    move-result-object v1

    iget-object v0, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0, v15}, LX/0KKB;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v7, :cond_3

    iget-object v3, v5, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0579;

    move-object v5, v2

    invoke-static {v3}, LX/0579;->A0Y(LX/0579;)Z

    move-result v1

    iget-object v0, v3, LX/0579;->A05:LX/0575;

    const/4 v12, 0x0

    if-eqz v1, :cond_5f

    if-eqz v0, :cond_60

    invoke-virtual {v0}, LX/0575;->A0j()LX/0PRL;

    move-result-object v0

    :goto_b
    if-nez v6, :cond_5e

    if-nez v1, :cond_5d

    if-eqz v2, :cond_5d

    :goto_c
    if-nez v8, :cond_5c

    if-nez v6, :cond_4d

    move-object v6, v0

    :cond_4d
    sget-object v1, LX/0QLc;->A00:LX/0QLc;

    invoke-static {v6, v3}, LX/0579;->A02(LX/0PRL;LX/0579;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0QLc;->A07(LX/0PRL;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)LX/06aI;

    move-result-object v9

    if-nez v9, :cond_4e

    invoke-static {v4}, LX/0QLc;->A00(LX/0IPj;)LX/06aI;

    move-result-object v9

    :cond_4e
    :goto_d
    sget-object v0, LX/0QLc;->A00:LX/0QLc;

    invoke-virtual {v0, v4, v5}, LX/0QLc;->A09(LX/0IPj;LX/0PRL;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5b

    sget-object v0, LX/06aI;->A10:LX/06aI;

    if-ne v8, v0, :cond_4f

    invoke-static {v5}, LX/0QLc;->A04(LX/0PRL;)Ljava/lang/String;

    move-result-object v12

    :cond_4f
    :goto_e
    iget-object v0, v3, LX/0579;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0M4B;->A00(Lcom/instagram/common/session/UserSession;)LX/0PRn;

    move-result-object v8

    invoke-static {v4}, LX/0QLc;->A02(LX/0aZp;)LX/001Z;

    move-result-object v10

    invoke-static {v3}, LX/0579;->A0Y(LX/0579;)Z

    move-result v1

    iget-object v0, v3, LX/0579;->A05:LX/0575;

    const/4 v4, 0x0

    if-eqz v1, :cond_59

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, LX/0575;->A0j()LX/0PRL;

    move-result-object v6

    :goto_f
    instance-of v0, v6, LX/0GEa;

    if-eqz v0, :cond_50

    check-cast v6, LX/0GEa;

    if-eqz v6, :cond_50

    iget v0, v6, LX/0GEa;->A00:I

    add-int/lit8 v0, v0, -0x2

    div-int/lit8 v5, v0, 0x2

    iget-object v1, v3, LX/0579;->A06:LX/0578;

    if-eqz v1, :cond_58

    iget v0, v6, LX/0GEa;->A01:I

    invoke-virtual {v1, v0, v5}, LX/0578;->A0l(II)LX/0DP6;

    move-result-object v0

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_58

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_58

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_10
    instance-of v0, v1, LX/0Lpi;

    if-eqz v0, :cond_57

    check-cast v1, LX/0Lpi;

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/0Lpi;->DUB()LX/006L;

    move-result-object v1

    :goto_11
    instance-of v0, v1, LX/050Z;

    if-eqz v0, :cond_50

    move-object v4, v1

    check-cast v4, LX/050Z;

    :cond_50
    const/4 v5, 0x0

    if-eqz v4, :cond_51

    iget-object v13, v4, LX/050Z;->A00:Ljava/lang/String;

    if-nez v13, :cond_53

    :cond_51
    invoke-static {v3}, LX/0579;->A0Y(LX/0579;)Z

    move-result v4

    iget-object v1, v3, LX/0579;->A05:LX/0575;

    const/4 v0, 0x0

    if-eqz v4, :cond_56

    if-eqz v1, :cond_52

    invoke-virtual {v1}, LX/0575;->A0j()LX/0PRL;

    move-result-object v0

    :cond_52
    :goto_12
    invoke-static {v0, v3}, LX/0579;->A02(LX/0PRL;LX/0579;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    if-eqz v0, :cond_55

    iget-object v13, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    :cond_53
    :goto_13
    if-eqz v2, :cond_54

    iget-object v0, v2, LX/0GFu;->A01:Ljava/util/Set;

    if-eqz v0, :cond_54

    invoke-interface {v0}, Ljava/util/Set;->size()I

    :cond_54
    invoke-virtual/range {v8 .. v13}, LX/0PRn;->A03(LX/06aI;LX/001Z;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_55
    move-object v13, v5

    goto :goto_13

    :cond_56
    if-eqz v1, :cond_52

    invoke-virtual {v1}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    goto :goto_12

    :cond_57
    move-object v1, v4

    goto :goto_11

    :cond_58
    move-object v1, v4

    goto :goto_10

    :cond_59
    if-eqz v0, :cond_5a

    invoke-virtual {v0}, LX/0575;->A0i()LX/0PRL;

    move-result-object v6

    goto :goto_f

    :cond_5a
    move-object v6, v4

    goto :goto_f

    :cond_5b
    move-object v12, v0

    goto/16 :goto_e

    :cond_5c
    move-object v9, v8

    goto/16 :goto_d

    :cond_5d
    move-object v5, v0

    goto/16 :goto_c

    :cond_5e
    move-object v5, v6

    goto/16 :goto_c

    :cond_5f
    if-eqz v0, :cond_60

    invoke-virtual {v0}, LX/0575;->A0i()LX/0PRL;

    move-result-object v0

    goto/16 :goto_b

    :cond_60
    move-object v0, v12

    goto/16 :goto_b

    :cond_61
    move-object v2, v6

    goto/16 :goto_a

    :cond_62
    move-object v3, v6

    goto/16 :goto_9

    :pswitch_15
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_63

    const v1, 0x1afdacc4

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_63
    iget-object v4, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v4, LX/02S1;

    iget-object v1, v4, LX/02S1;->A07:LX/0Av1;

    iget-object v2, v1, LX/0Av1;->A00:LX/00kj;

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v15, v2, v1}, LX/0YC6;->A01(LX/0Xwn;LX/00kf;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v15, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_64

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_65

    :cond_64
    invoke-static {v15, v2}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v9

    :cond_65
    check-cast v9, LX/06ah;

    iget-object v1, v4, LX/02S1;->A07:LX/0Av1;

    iget-object v1, v1, LX/0Av1;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00kf;

    const/4 v1, 0x0

    invoke-static {v15, v2, v1}, LX/0YC6;->A01(LX/0Xwn;LX/00kf;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_66

    invoke-virtual {v4}, LX/02S1;->A0h()I

    move-result v2

    invoke-static {v15, v2}, LX/0119;->A0k(LX/0Xwn;I)Ljava/lang/Integer;

    move-result-object v2

    :cond_66
    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v27

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v2, :cond_67

    if-ne v8, v1, :cond_68

    :cond_67
    const/4 v2, 0x1

    new-instance v8, LX/0wbf;

    invoke-direct {v8, v4, v2}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v15, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_69

    if-ne v7, v1, :cond_6a

    :cond_69
    const/4 v2, 0x5

    new-instance v7, LX/0wfo;

    invoke-direct {v7, v4, v2}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6a
    check-cast v7, LX/07xo;

    iget-object v6, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v6, LX/02DQ;

    iget-object v5, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v5, LX/00go;

    iget-object v4, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v11, v0, LX/0kon;->A04:Ljava/lang/Object;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6b

    if-ne v10, v1, :cond_6c

    :cond_6b
    const/4 v0, 0x4

    new-instance v10, LX/0SmL;

    invoke-direct {v10, v11, v0}, LX/0SmL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6c
    check-cast v10, LX/07xo;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_6d

    if-ne v3, v1, :cond_6e

    :cond_6d
    const/16 v0, 0xf

    new-instance v3, LX/0BSB;

    invoke-direct {v3, v11, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6f

    if-ne v2, v1, :cond_70

    :cond_6f
    const/16 v0, 0x10

    new-instance v2, LX/0BSB;

    invoke-direct {v2, v11, v0}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_71

    if-ne v0, v1, :cond_72

    :cond_71
    const/16 v1, 0x11

    new-instance v0, LX/0BSB;

    invoke-direct {v0, v11, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_72
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const v28, 0x40030

    const/16 v29, 0x0

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v10

    move-object/from16 v26, v9

    move-object/from16 v19, v4

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v17, v6

    move-object/from16 v16, v5

    invoke-static/range {v15 .. v29}, LX/08fV;->A00(LX/0Xwn;LX/00go;LX/02DQ;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;III)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x227674c5

    goto/16 :goto_0

    :pswitch_16
    check-cast v15, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x0

    const/4 v13, 0x2

    invoke-static {v1, v13}, LX/0124;->A1R(II)Z

    move-result v1

    invoke-static {v15, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_7e

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_73

    const v1, 0x78768a40    # 2.0001704E34f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_73
    iget-object v2, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v2, LX/038U;

    iget-object v1, v2, LX/038U;->A00:LX/00kf;

    invoke-static {v15, v1}, LX/0YC6;->A00(LX/0Xwn;LX/00kf;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    iget-object v2, v2, LX/038U;->A01:LX/00kf;

    const-string v1, ""

    invoke-static {v15, v2, v1}, LX/0YC6;->A01(LX/0Xwn;LX/00kf;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AWC;

    const/16 v16, 0x0

    if-eqz v1, :cond_7c

    iget-object v4, v1, LX/0AWC;->A03:LX/09Jv;

    if-eqz v4, :cond_7d

    const v1, -0x3ea2c58b

    invoke-interface {v15, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v15}, LX/0Huq;->A00(LX/0Xwn;)Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v9, v4, LX/09Jv;->A03:Ljava/lang/String;

    :goto_14
    invoke-static {v15, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    :goto_15
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_74

    invoke-static/range {v16 .. v16}, LX/0131;->A0J(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_74
    check-cast v1, Landroidx/compose/runtime/MutableState;

    const v2, 0x7f0406e7

    invoke-static {v15, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v25

    const v2, 0x7f04082d

    invoke-static {v15, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v29

    const v2, 0x7f040831

    invoke-static {v15, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v31

    const v2, 0x7f040828

    invoke-static {v15, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v33

    const v2, 0x7f040704

    invoke-static {v15, v2}, LX/0MER;->A00(LX/0Xwn;I)J

    move-result-wide v27

    if-eqz v9, :cond_7a

    const v2, -0x3e97e6cf

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AWC;

    if-eqz v2, :cond_79

    iget-object v2, v2, LX/0AWC;->A04:LX/09CS;

    if-eqz v2, :cond_79

    iget-object v8, v2, LX/09CS;->A00:Ljava/lang/String;

    if-eqz v8, :cond_79

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_79

    const v2, -0x4c577738    # -7.84799E-8f

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    :goto_16
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v15, v12, v4}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v11, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-static {v15, v11, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v10, v0, LX/0kon;->A02:Ljava/lang/Object;

    invoke-static {v15, v10, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_75

    if-ne v2, v6, :cond_76

    :cond_75
    new-instance v2, LX/0jio;

    move-object/from16 v35, v2

    move/from16 v36, v13

    move-object/from16 v37, v1

    move-object/from16 v38, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v12

    move-object/from16 v41, v4

    invoke-direct/range {v35 .. v41}, LX/0jio;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_76
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x400

    move/from16 v23, v3

    move-object/from16 v18, v9

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move/from16 v22, v3

    move-object/from16 v17, v8

    invoke-static/range {v15 .. v34}, LX/0N3k;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIJJJJJ)V

    :goto_17
    invoke-static {v5, v3}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09EV;

    if-nez v7, :cond_77

    const v0, -0x3e7ed2aa

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    :goto_18
    invoke-static {v5, v3}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x57a9f2b

    goto/16 :goto_0

    :cond_77
    const v2, -0x3e7ed2a9

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    iget-object v4, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_78

    const/16 v0, 0x1a

    new-instance v2, LX/0545;

    invoke-direct {v2, v1, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_78
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0x38

    move-object v6, v15

    move-object v8, v2

    move-object v9, v4

    move-wide/from16 v11, v25

    move-wide/from16 v13, v29

    move-wide/from16 v15, v31

    invoke-static/range {v6 .. v16}, LX/06IM;->A00(LX/0Xwn;LX/09EV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJJ)V

    goto :goto_18

    :cond_79
    const v2, -0x4c576b5a

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    const v2, 0x7f135b7d

    invoke-static {v15, v2}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_16

    :cond_7a
    const v2, -0x3e81afa4

    invoke-interface {v15, v2}, LX/0Xwn;->GnK(I)V

    goto :goto_17

    :cond_7b
    iget-object v9, v4, LX/09Jv;->A02:Ljava/lang/String;

    goto/16 :goto_14

    :cond_7c
    move-object/from16 v4, v16

    :cond_7d
    const v1, -0x3ea2c58c

    invoke-static {v15, v1, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v5

    move-object/from16 v9, v16

    goto/16 :goto_15

    :cond_7e
    invoke-interface {v15}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_17
    check-cast v15, LX/0cez;

    check-cast v8, LX/0Zkm;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kon;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_7f

    iget-object v3, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mln;

    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v1, LX/15zg;

    iget-object v0, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v0, LX/0cHP;

    iget-object v0, v0, LX/0cHP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v10, v3

    move-object v11, v3

    move-object v12, v1

    move-object v13, v2

    move-object v14, v8

    invoke-static/range {v9 .. v15}, LX/0fnj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;LX/0Zkm;LX/0cez;)LX/0mAA;

    move-result-object v0

    return-object v0

    :cond_7f
    sget-object v0, LX/0aPY;->A00:LX/0aPY;

    return-object v0

    :pswitch_18
    check-cast v8, LX/0G0H;

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Ivh;

    iget-object v4, v5, LX/0Ivh;->A0H:LX/0RDX;

    if-eqz v4, :cond_80

    iget-object v1, v0, LX/0kon;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0kon;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    iput-object v8, v4, LX/0RDX;->A01:LX/0G0H;

    iput-object v3, v4, LX/0RDX;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v2, v4, LX/0RDX;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v1, v4, LX/0RDX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, v4, LX/0RDX;->A00:LX/045T;

    iget-object v0, v4, LX/0RDX;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_80

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    iput-object v0, v4, LX/0RDX;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_81

    invoke-virtual {v4}, LX/0RDX;->A01()V

    :cond_80
    :goto_19
    const/4 v0, 0x0

    new-instance v3, LX/0tnk;

    invoke-direct {v3, v5, v0}, LX/0tnk;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1a

    :cond_81
    invoke-virtual {v4}, LX/0RDX;->A02()V

    goto :goto_19

    :pswitch_19
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0kon;->A01:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    if-eqz v6, :cond_84

    iget-object v4, v0, LX/0kon;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v3, :cond_82

    iget-object v2, v0, LX/0kon;->A03:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v3, LX/0mbu;

    invoke-direct {v3, v1, v8, v2, v6}, LX/0mbu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_82
    check-cast v3, LX/07ru;

    if-eqz v3, :cond_83

    invoke-virtual {v6, v3}, LX/04cN;->A01(LX/07ru;)V

    :cond_83
    iget-object v2, v6, LX/04cN;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lvn;

    check-cast v1, LX/07xo;

    invoke-interface {v1, v8, v2}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_84
    iget-object v7, v0, LX/0kon;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0kon;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0kon;->A00:Ljava/lang/Object;

    const/4 v4, 0x2

    new-instance v3, LX/0iAl;

    invoke-direct/range {v3 .. v9}, LX/0iAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1a

    :pswitch_1a
    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0kon;->A03:Ljava/lang/Object;

    check-cast v11, LX/04cN;

    if-eqz v11, :cond_87

    iget-object v1, v0, LX/0kon;->A04:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v6, :cond_85

    iget-object v10, v0, LX/0kon;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0kon;->A00:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v6, LX/0ahg;

    invoke-direct/range {v6 .. v11}, LX/0ahg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_85
    check-cast v6, LX/07ru;

    if-eqz v6, :cond_86

    invoke-virtual {v11, v6}, LX/04cN;->A01(LX/07ru;)V

    :cond_86
    iget-object v3, v11, LX/04cN;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kon;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_87

    iget-object v1, v0, LX/0kon;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-interface {v1, v2, v8, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_87
    iget-object v1, v0, LX/0kon;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/0kon;->A02:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v3, LX/0idz;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v11

    invoke-direct/range {v3 .. v8}, LX/0idz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1a
    invoke-static {v3}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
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
        :pswitch_17
        :pswitch_0
    .end packed-switch
.end method
