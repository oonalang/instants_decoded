.class public final LX/0QjB;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QjB;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QjB;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0QjB;->A03:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QjB;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0QjB;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;II)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0QjB;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x2

    .line 536870915
    if-eq p5, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/0QjB;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/0QjB;->A03:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-object p3, p0, LX/0QjB;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    iput p4, p0, LX/0QjB;->A00:I

    .line 536870924
    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0QjB;->A03:Ljava/lang/String;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0QjB;->A01:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0QjB;->A02:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 1

    iput p5, p0, LX/0QjB;->$t:I

    iput-object p1, p0, LX/0QjB;->A03:Ljava/lang/String;

    const/4 v0, 0x7

    if-eq p5, v0, :cond_0

    const/16 v0, 0x14

    if-eq p5, v0, :cond_0

    const/16 v0, 0x18

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0QjB;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0QjB;->A01:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0QjB;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QjB;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QjB;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V
    .locals 1

    .line 805306368
    iput p5, p0, LX/0QjB;->$t:I

    .line 805306369
    .line 805306370
    const/4 v0, 0x5

    .line 805306371
    if-eq p5, v0, :cond_0

    .line 805306372
    .line 805306373
    iput-object p3, p0, LX/0QjB;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0QjB;->A03:Ljava/lang/String;

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0QjB;->A02:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    iput p4, p0, LX/0QjB;->A00:I

    .line 805306380
    .line 805306381
    :goto_0
    const/4 v0, 0x2

    .line 805306382
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306383
    .line 805306384
    .line 805306385
    return-void

    .line 805306386
    :cond_0
    iput-object p1, p0, LX/0QjB;->A03:Ljava/lang/String;

    .line 805306387
    .line 805306388
    iput-object p3, p0, LX/0QjB;->A01:Ljava/lang/Object;

    .line 805306389
    .line 805306390
    iput p4, p0, LX/0QjB;->A00:I

    .line 805306391
    .line 805306392
    iput-object p2, p0, LX/0QjB;->A02:Ljava/lang/Object;

    .line 805306393
    .line 805306394
    goto :goto_0
.end method

.method public static A00(LX/0QjB;)I
    .locals 0

    iget p0, p0, LX/0QjB;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    iget v1, v0, LX/0QjB;->$t:I

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0LYg;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TbJ;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0MKk;->A04(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;LX/0TbJ;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0MOB;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_3
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LCM;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :pswitch_4
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    iget-object v1, v0, LX/0QjB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LBq;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_5
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, LX/026S;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/026S;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0MDH;->A05(LX/14az;LX/026S;LX/026S;Ljava/lang/String;I)V

    goto :goto_0

    :pswitch_6
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Le3;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0GSL;->A00(LX/14az;LX/0Le3;Ljava/lang/String;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cFP;

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget v2, v0, LX/0QjB;->A00:I

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O6U;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cFP;->A00:LX/0TbX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, LX/0TbX;->FN0(LX/0O6U;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cFP;

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget v2, v0, LX/0QjB;->A00:I

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0O6U;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0cFP;->A00:LX/0TbX;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v3, v2}, LX/0TbX;->FW6(LX/0O6U;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0GPp;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v1, v0, LX/0QjB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, Lcom/meta/hatch/ui/chat/view/MuseActivity;->A08(LX/14az;Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x7db9a4a6

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    iget-object v15, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, v0, LX/0QjB;->A00:I

    const/16 v18, 0x0

    const/16 v19, 0x24

    const/4 v12, 0x0

    move-object v14, v12

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-static/range {v11 .. v19}, LX/0LkV;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CkB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4f0d478b

    goto/16 :goto_3

    :pswitch_c
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0JXO;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QjB;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0JUp;->A01(LX/14az;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0JSz;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, LX/09GO;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0KNd;->A00(LX/14az;LX/09GO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0Fp5;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BFR;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Gxb;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0MGo;->A06(LX/14az;LX/0BFR;LX/0Gxb;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0LOD;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0At5;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v2, v3, v0}, LX/0MGZ;->A03(LX/14az;LX/0At5;Ljava/lang/Float;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, LX/07cV;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0FFK;->A00(LX/14az;LX/07cV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0LWq;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0P6g;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0IzX;->A01(LX/14az;LX/0P6g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I1Z;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0YZm;->A07(LX/14az;LX/0C8P;LX/0I1Z;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/0I1Z;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C8P;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0YZm;->A06(LX/14az;LX/0C8P;LX/0I1Z;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0LWm;->A03(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v1, v3, v0}, LX/0LWm;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0KXY;->A02(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DJP;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CS5;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0MKM;->A04(LX/14az;LX/0CS5;LX/0DJP;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1d
    check-cast v11, LX/14az;

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v15, 0x0

    invoke-static {v1}, LX/0245;->A12(I)Z

    move-result v1

    invoke-static {v11, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x6a325d11

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    sget-object v1, LX/0364;->A02:LX/0R6V;

    invoke-static {v1}, LX/0374;->A0W(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    invoke-interface {v11, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    :cond_3
    const/16 v1, 0x27

    invoke-static {v11, v3, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v2

    :cond_4
    invoke-static {v5, v2, v15}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/045P;->A04:LX/0TeJ;

    iget-object v10, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget v3, v0, LX/0QjB;->A00:I

    iget-object v5, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v11}, LX/0221;->A18(LX/0R99;LX/14az;)LX/0I4I;

    move-result-object v9

    invoke-static {v11}, LX/0245;->A0A(LX/14az;)I

    move-result v8

    move-object v2, v11

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v11, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_5

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v11, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v9, v7, v6, v8}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x14505bfe

    invoke-static {v11, v10, v0}, LX/0223;->A0t(LX/14az;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/0787;->A0K()V

    goto :goto_1

    :cond_6
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v6, v3}, LX/0029;->A1P(II)Z

    move-result v17

    invoke-static {v11, v5, v6}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v13, LX/0pDf;

    invoke-direct {v13, v5, v6, v0}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v11, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "adjust_hsl_palette_"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v12

    move/from16 v16, v15

    invoke-static/range {v11 .. v17}, LX/0IxS;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIIZ)V

    move v6, v7

    goto :goto_2

    :cond_9
    invoke-static {v2, v15}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6cd588f7

    :goto_3
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_a
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v2, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v2, v1, v0}, LX/0MIk;->A04(LX/14az;LX/06kA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0MHN;->A04(LX/14az;LX/0C3w;Ljava/lang/String;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v3, v1, v2, v0}, LX/0IrV;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;I)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XjY;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0LSL;->A00(LX/14az;LX/0XjY;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {v11, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, v0, LX/0QjB;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0QjB;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BDS;

    iget-object v1, v0, LX/0QjB;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0QjB;->A00(LX/0QjB;)I

    move-result v0

    invoke-static {v4, v2, v3, v1, v0}, LX/0IoV;->A01(LX/14az;LX/0BDS;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
