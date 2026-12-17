.class public final LX/0QjF;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    .line 536870912
    iput p8, p0, LX/0QjF;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0QjF;->A06:Ljava/lang/String;

    .line 536870915
    .line 536870916
    if-eqz p8, :cond_0

    .line 536870917
    .line 536870918
    iput-object p4, p0, LX/0QjF;->A05:Ljava/lang/String;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0QjF;->A02:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/0QjF;->A03:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    iput p6, p0, LX/0QjF;->A00:I

    .line 536870927
    .line 536870928
    iput p7, p0, LX/0QjF;->A01:I

    .line 536870929
    .line 536870930
    const/4 v0, 0x2

    .line 536870931
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870932
    .line 536870933
    .line 536870934
    return-void

    .line 536870935
    :cond_0
    iput-object p2, p0, LX/0QjF;->A02:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    iput-object p4, p0, LX/0QjF;->A05:Ljava/lang/String;

    .line 536870938
    .line 536870939
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput p8, p0, LX/0QjF;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_2

    const/4 v0, 0x5

    if-eq p8, v0, :cond_1

    const/16 v0, 0xc

    if-eq p8, v0, :cond_0

    iput-object p2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    :goto_1
    iput p6, p0, LX/0QjF;->A00:I

    iput p7, p0, LX/0QjF;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0QjF;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QjF;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0QjF;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0QjF;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0QjF;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iput-object p4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QjF;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0QjF;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;III)V
    .locals 1

    .line 805306368
    iput p8, p0, LX/0QjF;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x8

    .line 805306371
    .line 805306372
    if-eq p8, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    iput-object p2, p0, LX/0QjF;->A06:Ljava/lang/String;

    .line 805306379
    .line 805306380
    iput-object p3, p0, LX/0QjF;->A05:Ljava/lang/String;

    .line 805306381
    .line 805306382
    :goto_0
    iput-object p1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput p6, p0, LX/0QjF;->A00:I

    .line 805306385
    .line 805306386
    iput p7, p0, LX/0QjF;->A01:I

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
    iput-object p2, p0, LX/0QjF;->A06:Ljava/lang/String;

    .line 805306394
    .line 805306395
    iput-object p3, p0, LX/0QjF;->A05:Ljava/lang/String;

    .line 805306396
    .line 805306397
    iput-object p5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    iput-object p4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    .line 805306400
    .line 805306401
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0QjF;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0QjF;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0QjF;->A06:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/0QjF;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0QjF;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QjF;->A00:I

    .line 268435469
    .line 268435470
    iput p7, p0, LX/0QjF;->A01:I

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method

.method public static A00(LX/0QjF;)I
    .locals 0

    iget p0, p0, LX/0QjF;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0QjF;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0GKL;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ENS;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v2, LX/0DGY;

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0ETx;->A00(LX/14az;LX/0R3s;LX/0DGY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0FOo;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AzH;

    iget-object v5, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0FhE;->A00(LX/14az;LX/0R3s;LX/0AzH;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MQr;->A0D(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v4, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Ke0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0FkE;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Jg6;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0Ko7;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v5, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MJJ;->A07(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;II)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LQE;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MQs;->A0G(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LQI;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v2, LX/0BDv;

    iget-object v3, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v3, LX/05M8;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MHE;->A03(LX/14az;LX/0R3s;LX/0BDv;LX/05M8;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0LYN;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v1, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MHK;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;LX/06af;II)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0K3m;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjF;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0QjF;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QjF;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v5, p0, LX/0QjF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjF;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjF;->A00(LX/0QjF;)I

    move-result v6

    iget v7, p0, LX/0QjF;->A01:I

    invoke-static/range {v0 .. v7}, LX/0MRK;->A0E(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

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
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
