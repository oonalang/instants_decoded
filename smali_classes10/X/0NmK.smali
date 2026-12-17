.class public final LX/0NmK;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0CEe;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0NmK;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0NmK;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x7

    .line 536870917
    if-eq p5, v0, :cond_0

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0NmK;->A00:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0NmK;->A02:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x2

    .line 536870924
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p1, p0, LX/0NmK;->A02:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput-object p2, p0, LX/0NmK;->A00:Ljava/lang/Object;

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p4, p0, LX/0NmK;->$t:I

    iput-object p1, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0NmK;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0NmK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NmK;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NmK;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0NmK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0NmK;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/16 v8, 0x12

    :goto_0
    new-instance v3, LX/0NmK;

    invoke-direct/range {v3 .. v8}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    const/16 v8, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    const/16 v8, 0xe

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    const/16 v8, 0xf

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/16 v8, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/16 v8, 0x11

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmK;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0NmK;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmK;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    :goto_1
    new-instance v3, LX/0NmK;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :pswitch_e
    iget-object v2, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_3

    :pswitch_f
    iget-object v6, p0, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CEe;

    iget-object v4, p0, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, p0, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    const/4 v8, 0x7

    goto :goto_2

    :pswitch_10
    iget-object v6, p0, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CEe;

    iget-object v4, p0, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, p0, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    const/16 v8, 0x8

    :goto_2
    new-instance v3, LX/0NmK;

    invoke-direct/range {v3 .. v8}, LX/0NmK;-><init>(LX/06kA;LX/06kA;LX/0CEe;LX/07nn;I)V

    return-object v3

    :pswitch_11
    iget-object v2, p0, LX/0NmK;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0NmK;->A02:Ljava/lang/Object;

    const/16 v0, 0xd

    :goto_3
    new-instance v3, LX/0NmK;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0NmK;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_4
    iput-object p1, v3, LX/0NmK;->A00:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_e
        :pswitch_9
        :pswitch_1
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NmK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NmK;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v2, p0

    iget v0, v2, LX/0NmK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v2, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const-string v0, ""

    goto/16 :goto_2

    :pswitch_1
    iget-object v5, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LKu;

    iget-object v0, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aoi;

    iget-object v0, v0, LX/0aoi;->A02:LX/08A6;

    iget-object v3, v0, LX/08A6;->A02:LX/0WKl;

    sget-object v0, LX/0MSf;->A00:LX/0MSf;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v2

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0MSM;->A00:LX/0MSM;

    new-instance v1, LX/0DOJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0DOJ;->A01:LX/07mp;

    iput-object v0, v1, LX/0DOJ;->A00:LX/0StN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1, v3, v5}, LX/0InR;->A01(LX/0LKu;LX/0DOJ;LX/0WKl;LX/07mo;)V

    goto :goto_0

    :pswitch_2
    iget-object v4, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    sget-wide v1, LX/0G2d;->A01:J

    new-instance v0, LX/0R5X;

    invoke-direct {v0, v4, v1, v2}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DgE;

    iget-object v0, v1, LX/0DgE;->A01:LX/0SxO;

    iget-object v3, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SxO;

    iput-object v3, v1, LX/0DgE;->A01:LX/0SxO;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0EOt;->A00(LX/0SxO;LX/0SxO;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;

    iget-object v1, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A05:LX/0DgE;

    iput-object v3, v1, LX/0DgE;->A00:LX/0SxO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0DgE;->A02:Ljava/lang/Long;

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionCycleState;->A01:LX/0oad;

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AzD;

    iget-object v5, v0, LX/0AzD;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dy3;

    :goto_1
    iput-object v4, v1, LX/0Dy3;->A08:Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v3, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v1, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Dy3;

    iget-object v0, v1, LX/0Dy3;->A08:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v0, v5

    :cond_4
    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget-object v3, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Dy3;

    iget-boolean v0, v3, LX/0Dy3;->A09:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v5}, LX/0229;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0Dy3;->A09:Z

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v3, LX/0pUH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TbS;

    invoke-interface {v5}, LX/0TbS;->Bqk()J

    move-result-wide v0

    iput-wide v0, v3, LX/0pUH;->A00:J

    const/16 v1, 0xb

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v5, v3}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v7

    iget-object v3, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0PnO;

    const/4 v2, 0x1

    const/16 v1, 0x2a

    new-instance v0, LX/0iaP;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0iaP;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v7, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    const/16 v1, 0x49

    new-instance v0, LX/0lcz;

    invoke-direct {v0, v5, v1}, LX/0lcz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    const-wide/16 v0, 0x2

    invoke-static {v2, v0, v1}, LX/05qn;->A01(LX/07mp;J)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v1

    new-instance v0, LX/0NlR;

    invoke-direct {v0, v5, v3, v4}, LX/0NlR;-><init>(LX/0TbS;LX/0PnO;LX/07nn;)V

    invoke-static {v1, v0, v6}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v7, LX/097O;

    iget-object v0, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0232;->A0J(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0S16;->A01(J)J

    move-result-wide v3

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0229;->A0I(Landroidx/compose/runtime/MutableState;)J

    move-result-wide v1

    iget-object v6, v7, LX/097O;->A0B:LX/07qf;

    :cond_6
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0BUf;

    invoke-direct {v0, v3, v4}, LX/0BUf;-><init>(J)V

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v6, v7, LX/097O;->A08:LX/07qf;

    :cond_7
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v1, v2}, LX/0211;->A0f(J)LX/0Q8O;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v7, LX/097O;->A06:LX/07qf;

    :cond_8
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v1, v2}, LX/0026;->A00(J)F

    move-result v9

    const-wide v7, 0xffffffffL

    invoke-static {v1, v2, v7, v8}, LX/0026;->A01(JJ)F

    move-result v6

    invoke-static {v3, v4}, LX/0026;->A00(J)F

    move-result v5

    add-float/2addr v5, v9

    invoke-static {v7, v8, v3, v4}, LX/0026;->A01(JJ)F

    move-result v0

    add-float/2addr v0, v6

    invoke-static {v9, v6, v5, v0}, LX/0211;->A0g(FFFF)LX/0R65;

    move-result-object v0

    invoke-interface {v11, v10, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FbM;

    iget-object v3, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    new-instance v2, LX/0NFs;

    invoke-direct {v2, v1, v0}, LX/0NFs;-><init>(Landroidx/compose/runtime/MutableState;I)V

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    goto/16 :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06af;

    iget-object v0, v2, LX/0NmK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v22

    const/4 v3, 0x0

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0CEe;->A08:LX/07qf;

    :cond_9
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/0BGH;

    const v21, 0xffffff3

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    invoke-static/range {v4 .. v29}, LX/0BGH;->A00(LX/03T7;LX/087Y;LX/0CzD;LX/0CzD;LX/0BGH;LX/0ClD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;LX/06af;IIIIIZZZZZZZZ)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CEe;

    iget-object v0, v2, LX/0NmK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06af;

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v7

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0CEe;->A08:LX/07qf;

    :cond_a
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0BGH;

    const v10, 0xfffffcf

    const/4 v4, 0x0

    move-object v6, v4

    move v9, v8

    invoke-static/range {v3 .. v10}, LX/0BGH;->A07(LX/0BGH;Ljava/lang/String;LX/06af;LX/06af;IIII)LX/0BGH;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1U(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1I(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hq3;

    iget-object v0, v0, LX/0Hq3;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057p;

    iget-object v1, v0, LX/057p;->A0F:LX/07qf;

    sget-object v0, LX/0M3C;->A02:LX/0M3C;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v2, LX/0NmK;->A00:Ljava/lang/Object;

    iget-object v4, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/component/swipeable/SwipeableState;

    iget-object v0, v4, Lcom/meta/compose/component/swipeable/SwipeableState;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0NnG;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0NnG;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v5, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mo;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0NmK;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v1, 0x1a

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v3, v4, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v2, v2, LX/0NmK;->A02:Ljava/lang/Object;

    const/16 v1, 0x1b

    new-instance v0, LX/0NnF;

    invoke-direct {v0, v2, v4, v1}, LX/0NnF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0NmK;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, LX/0NmK;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0wAE;

    invoke-direct {v0, v2, v1}, LX/0wAE;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    invoke-virtual {v0}, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;->A01()LX/0CuK;

    move-result-object v1

    sget-object v0, LX/0CuK;->A02:LX/0CuK;

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    sget-object v3, LX/0D1m;->A04:LX/0D1m;

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0NmK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v3, LX/0kDA;

    iget-object v1, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R5X;

    iget-object v0, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v2, v0, LX/0C7Y;->A00:Ljava/lang/String;

    iget-wide v0, v1, LX/0R5X;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-le v1, v0, :cond_b

    move v1, v0

    :cond_b
    invoke-virtual {v3, v2, v1}, LX/0kDA;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0NmK;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DmI;

    if-eqz v4, :cond_0

    iget-object v0, v2, LX/0NmK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I0O;

    iget-object v1, v0, LX/0I0O;->A01:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v2, v2, LX/0NmK;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MMv;->A02:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_d

    const/4 v0, 0x0

    :cond_d
    :goto_2
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0DmI;->A01:LX/09RR;

    invoke-virtual {v0}, LX/09RR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
