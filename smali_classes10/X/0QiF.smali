.class public final LX/0QiF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QiF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QiF;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    const/16 v0, 0x9

    .line 268435461
    .line 268435462
    if-eq p7, v0, :cond_0

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0QiF;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QiF;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-boolean p8, p0, LX/0QiF;->A06:Z

    .line 268435469
    .line 268435470
    iput-boolean p9, p0, LX/0QiF;->A07:Z

    .line 268435471
    .line 268435472
    iput-object p2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    :goto_0
    iput p5, p0, LX/0QiF;->A00:I

    .line 268435475
    .line 268435476
    iput p6, p0, LX/0QiF;->A01:I

    .line 268435477
    .line 268435478
    const/4 v0, 0x2

    .line 268435479
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435480
    .line 268435481
    .line 268435482
    return-void

    .line 268435483
    :cond_0
    iput-object p1, p0, LX/0QiF;->A03:Ljava/lang/Object;

    .line 268435484
    .line 268435485
    iput-boolean p8, p0, LX/0QiF;->A07:Z

    .line 268435486
    .line 268435487
    iput-boolean p9, p0, LX/0QiF;->A06:Z

    .line 268435488
    .line 268435489
    iput-object p2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    .line 268435490
    .line 268435491
    iput-object p4, p0, LX/0QiF;->A04:Ljava/lang/Object;

    .line 268435492
    .line 268435493
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V
    .locals 1

    iput p7, p0, LX/0QiF;->$t:I

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-boolean p8, p0, LX/0QiF;->A07:Z

    iput-object p4, p0, LX/0QiF;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QiF;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0QiF;->A06:Z

    iput-object p3, p0, LX/0QiF;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0QiF;->A00:I

    iput p6, p0, LX/0QiF;->A01:I

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p4, p0, LX/0QiF;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiF;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QiF;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiF;->A04:Ljava/lang/Object;

    iput-boolean p8, p0, LX/0QiF;->A06:Z

    iput-boolean p9, p0, LX/0QiF;->A07:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0QiF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0QiF;->A04:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0QiF;->A05:Ljava/lang/String;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0QiF;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0QiF;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-boolean p8, p0, LX/0QiF;->A07:Z

    .line 536870923
    .line 536870924
    iput-boolean p9, p0, LX/0QiF;->A06:Z

    .line 536870925
    .line 536870926
    iput p5, p0, LX/0QiF;->A00:I

    .line 536870927
    .line 536870928
    iput p6, p0, LX/0QiF;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0QiF;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v5, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DJb;

    iget-object v4, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Dv6;

    iget-object v2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GqV;->A00(LX/14az;LX/0R3s;LX/0DJb;LX/0Dv6;Ljava/lang/String;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-object v3, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget-object v4, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0EYy;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LMN;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;IIZZ)V

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0FCu;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget-object v5, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v5, LX/17zO;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0J9l;->A00(LX/14az;LX/0R3s;Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;Ljava/lang/String;LX/17zO;IIZZ)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/09M5;

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KZZ;->A02(LX/14az;LX/0R3s;LX/09M5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HZV;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KZl;->A02(LX/14az;LX/0R3s;LX/0HZV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Li4;->A03(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_8
    iget-boolean v8, p0, LX/0QiF;->A07:Z

    const/4 v9, 0x0

    iget-object v5, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0QiF;->A06:Z

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JYM;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A05(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/057b;

    iget-object v5, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget-object v4, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LPY;->A02(LX/14az;LX/0R3s;LX/057b;Lcom/meta/hatch/ui/chat/view/HatchComposerThumbnailCache;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHA;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MLY;->A03(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0575;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MNN;->A02(LX/14az;LX/0R3s;LX/0575;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_d
    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/09ZZ;

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0L3A;->A01(LX/14az;LX/0R3s;LX/09ZZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0BDv;

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MQZ;->A09(LX/14az;LX/0R3s;LX/0BDv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B2U;

    iget-boolean v8, p0, LX/0QiF;->A07:Z

    iget-object v5, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-boolean v9, p0, LX/0QiF;->A06:Z

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MMq;->A06(LX/14az;LX/0R3s;LX/0B2U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0QiF;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IdI;

    iget-object v4, p0, LX/0QiF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iget-boolean v8, p0, LX/0QiF;->A06:Z

    iget-boolean v9, p0, LX/0QiF;->A07:Z

    iget-object v5, p0, LX/0QiF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiF;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0QiF;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MRB;->A0A(LX/14az;LX/0R3s;LX/0IdI;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
    .end packed-switch
.end method
