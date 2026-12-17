.class public final LX/0QjK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;LX/06af;FIII)V
    .locals 1

    .line 1073741824
    iput p6, p0, LX/0QjK;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p6, v0, :cond_1

    .line 1073741828
    .line 1073741829
    const/16 v0, 0x8

    .line 1073741830
    .line 1073741831
    if-eq p6, v0, :cond_0

    .line 1073741832
    .line 1073741833
    const/16 v0, 0x9

    .line 1073741834
    .line 1073741835
    if-eq p6, v0, :cond_1

    .line 1073741836
    .line 1073741837
    iput-object p2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    .line 1073741838
    .line 1073741839
    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput p3, p0, LX/0QjK;->A00:F

    .line 1073741842
    .line 1073741843
    :goto_0
    iput p4, p0, LX/0QjK;->A01:I

    .line 1073741844
    .line 1073741845
    iput p5, p0, LX/0QjK;->A02:I

    .line 1073741846
    .line 1073741847
    const/4 v0, 0x2

    .line 1073741848
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741849
    .line 1073741850
    .line 1073741851
    return-void

    .line 1073741852
    :cond_0
    iput-object p2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    .line 1073741853
    .line 1073741854
    iput p3, p0, LX/0QjK;->A00:F

    .line 1073741855
    .line 1073741856
    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 1073741857
    .line 1073741858
    goto :goto_0

    .line 1073741859
    :cond_1
    iput-object p2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 1073741860
    .line 1073741861
    iput p3, p0, LX/0QjK;->A00:F

    .line 1073741862
    .line 1073741863
    iput-object p1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    .line 1073741864
    .line 1073741865
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/io/File;FIII)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0QjK;->$t:I

    .line 805306369
    .line 805306370
    iput-object p2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/16 v0, 0x10

    .line 805306373
    .line 805306374
    if-eq p6, v0, :cond_0

    .line 805306375
    .line 805306376
    const/16 v0, 0x17

    .line 805306377
    .line 805306378
    if-eq p6, v0, :cond_0

    .line 805306379
    .line 805306380
    iput p3, p0, LX/0QjK;->A00:F

    .line 805306381
    .line 805306382
    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    :goto_0
    iput p4, p0, LX/0QjK;->A01:I

    .line 805306385
    .line 805306386
    iput p5, p0, LX/0QjK;->A02:I

    .line 805306387
    .line 805306388
    const/4 v0, 0x2

    .line 805306389
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306390
    .line 805306391
    .line 805306392
    return-void

    .line 805306393
    :cond_0
    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 805306394
    .line 805306395
    iput p3, p0, LX/0QjK;->A00:F

    .line 805306396
    .line 805306397
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FIII)V
    .locals 1

    iput p6, p0, LX/0QjK;->$t:I

    const/4 v0, 0x2

    if-eq p6, v0, :cond_3

    const/4 v0, 0x4

    if-eq p6, v0, :cond_2

    const/4 v0, 0x5

    if-eq p6, v0, :cond_1

    const/16 v0, 0xd

    if-eq p6, v0, :cond_0

    iput p3, p0, LX/0QjK;->A00:F

    iput-object p1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0QjK;->A01:I

    iput p5, p0, LX/0QjK;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0QjK;->A00:F

    goto :goto_1

    :cond_1
    iput p3, p0, LX/0QjK;->A00:F

    iput-object p2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    :goto_1
    iput-object p1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0QjK;->A00:F

    goto :goto_0

    :cond_3
    iput-object p2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    iput p3, p0, LX/0QjK;->A00:F

    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function3;FIII)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0QjK;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x1

    .line 536870915
    if-eq p6, v0, :cond_0

    .line 536870916
    .line 536870917
    const/16 v0, 0x16

    .line 536870918
    .line 536870919
    if-eq p6, v0, :cond_0

    .line 536870920
    .line 536870921
    iput p3, p0, LX/0QjK;->A00:F

    .line 536870922
    .line 536870923
    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_0
    iput-object p2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    .line 536870926
    .line 536870927
    iput p4, p0, LX/0QjK;->A01:I

    .line 536870928
    .line 536870929
    iput p5, p0, LX/0QjK;->A02:I

    .line 536870930
    .line 536870931
    const/4 v0, 0x2

    .line 536870932
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870933
    .line 536870934
    .line 536870935
    return-void

    .line 536870936
    :cond_0
    iput-object p1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    iput p3, p0, LX/0QjK;->A00:F

    .line 536870939
    .line 536870940
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QjK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0QjK;->A00:F

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput p4, p0, LX/0QjK;->A01:I

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QjK;->A02:I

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

.method public static A00(LX/0QjK;)I
    .locals 0

    iget p0, p0, LX/0QjK;->A01:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0QjK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0BCH;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MEq;->A00(LX/14az;LX/0R3s;LX/0BCH;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0IqW;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0LLd;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0LWE;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0SxO;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0EfB;->A00(LX/14az;LX/0R3s;LX/0SxO;FII)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MOD;->A07(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0EvR;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EwB;

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0IzR;->A00(LX/14az;LX/0R3s;LX/0EwB;FII)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0LJK;->A01(LX/14az;LX/0R3s;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0KZM;->A01(LX/14az;LX/0R3s;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0LNp;->A02(LX/14az;LX/0R3s;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0AvX;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0KZf;->A01(LX/14az;LX/0R3s;LX/0AvX;FII)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0EBq;

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0Fm9;->A00(LX/14az;LX/0R3s;LX/0EBq;FII)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MKZ;->A03(LX/14az;LX/0R3s;Lcom/instagram/quicksnap/viewer/compose/ReactionBurstsState;FII)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0Ku1;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0JjC;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MKG;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0JnC;->A00(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0JnC;->A01(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0JnD;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FII)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0JnI;->A00(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0JnI;->A01(LX/14az;LX/0R3s;Ljava/io/File;FII)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/09L7;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MJN;->A02(LX/14az;LX/0R3s;LX/09L7;FII)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MJw;->A06(LX/14az;LX/0R3s;LX/10AB;FII)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, p0, LX/0QjK;->A00:F

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0Js6;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;FII)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0Gd9;->A00(LX/14az;LX/0R3s;LX/06af;FII)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HQD;

    iget-object v1, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0LZd;->A00(LX/14az;LX/0R3s;LX/0HQD;FII)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjK;->A03:Ljava/lang/Object;

    check-cast v2, LX/09D0;

    iget-object v1, p0, LX/0QjK;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v3, p0, LX/0QjK;->A00:F

    invoke-static {p0}, LX/0QjK;->A00(LX/0QjK;)I

    move-result v4

    iget v5, p0, LX/0QjK;->A02:I

    invoke-static/range {v0 .. v5}, LX/0MPE;->A05(LX/14az;LX/0R3s;LX/09D0;FII)V

    goto/16 :goto_0

    nop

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
