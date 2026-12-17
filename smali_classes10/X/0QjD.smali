.class public final LX/0QjD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;IIII)V
    .locals 1

    .line 536870912
    iput p7, p0, LX/0QjD;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x8

    .line 536870915
    .line 536870916
    if-eq p7, v0, :cond_0

    .line 536870917
    .line 536870918
    const/16 v0, 0x9

    .line 536870919
    .line 536870920
    if-eq p7, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput p4, p0, LX/0QjD;->A02:I

    .line 536870925
    .line 536870926
    iput-object p2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    .line 536870927
    .line 536870928
    iput-object p1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    :goto_0
    iput p5, p0, LX/0QjD;->A00:I

    .line 536870931
    .line 536870932
    iput p6, p0, LX/0QjD;->A01:I

    .line 536870933
    .line 536870934
    const/4 v0, 0x2

    .line 536870935
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870936
    .line 536870937
    .line 536870938
    return-void

    .line 536870939
    :cond_0
    iput-object p3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    .line 536870940
    .line 536870941
    iput p4, p0, LX/0QjD;->A02:I

    .line 536870942
    .line 536870943
    iput-object p1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    .line 536870944
    .line 536870945
    iput-object p2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    .line 536870946
    .line 536870947
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;IIII)V
    .locals 1

    iput p7, p0, LX/0QjD;->$t:I

    const/4 v0, 0x7

    if-eq p7, v0, :cond_1

    const/16 v0, 0xc

    if-eq p7, v0, :cond_0

    iput-object p3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0QjD;->A02:I

    iput-object p2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    :goto_0
    iput p5, p0, LX/0QjD;->A00:I

    iput p6, p0, LX/0QjD;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0QjD;->A02:I

    iput-object p2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0QjD;->A02:I

    iput-object p2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIII)V
    .locals 1

    .line 805306368
    iput p7, p0, LX/0QjD;->$t:I

    .line 805306369
    .line 805306370
    iput p4, p0, LX/0QjD;->A02:I

    .line 805306371
    .line 805306372
    if-eqz p7, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    iput p5, p0, LX/0QjD;->A00:I

    .line 805306381
    .line 805306382
    iput p6, p0, LX/0QjD;->A01:I

    .line 805306383
    .line 805306384
    const/4 v0, 0x2

    .line 805306385
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-object p2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    .line 805306390
    .line 805306391
    iput-object p3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    .line 268435456
    iput p7, p0, LX/0QjD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p4, p0, LX/0QjD;->A02:I

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QjD;->A03:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QjD;->A05:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p5, p0, LX/0QjD;->A00:I

    .line 268435467
    .line 268435468
    iput p6, p0, LX/0QjD;->A01:I

    .line 268435469
    .line 268435470
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public static A00(LX/0QjD;)I
    .locals 0

    iget p0, p0, LX/0QjD;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0QjD;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget-object v2, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MFG;->A02(LX/14az;LX/0R3s;Ljava/lang/Integer;LX/06af;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LED;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LHY;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v2, LX/0I0G;

    iget-object v1, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0XLk;->A01(LX/14az;LX/0R3s;LX/0I0G;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, LX/0EBq;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DwS;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0396;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LSN;->A01(LX/14az;LX/0396;LX/0DwS;LX/0EBq;III)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ScO;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IKn;

    iget-object v1, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MON;->A03(LX/14az;LX/0R3s;LX/0IKn;LX/0ScO;III)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SdJ;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, LX/17yy;

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LLw;->A03(LX/14az;LX/0SdJ;Lkotlin/jvm/functions/Function1;LX/17yy;III)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MPl;->A0A(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v2, LX/09VQ;

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v4, p0, LX/0QjD;->A02:I

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0lFQ;->A00(LX/14az;LX/0R3s;LX/09VQ;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0DWg;

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MOq;->A09(LX/14az;LX/0R3s;LX/0DWg;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LIK;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LXZ;->A04(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0KXH;

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QjD;->A02:I

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MJH;->A02(LX/14az;LX/0R3s;LX/0KXH;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0NRF;

    iget-object v3, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget v4, p0, LX/0QjD;->A02:I

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MJH;->A03(LX/14az;LX/0R3s;LX/0NRF;Lkotlin/jvm/functions/Function1;III)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MMK;->A02(LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/permissionview/HatchApprovalSheetKey;Ljava/lang/Integer;III)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, LX/0qMd;

    iget-object v3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DNP;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MEn;->A01(LX/14az;LX/0R3s;LX/0qMd;LX/0DNP;III)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MJb;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0LBp;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v3, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v3, LX/06af;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v2, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0JuF;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    iget-object v2, p0, LX/0QjD;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0QjD;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget v4, p0, LX/0QjD;->A02:I

    iget-object v1, p0, LX/0QjD;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QjD;->A00(LX/0QjD;)I

    move-result v5

    iget v6, p0, LX/0QjD;->A01:I

    invoke-static/range {v0 .. v6}, LX/0MIH;->A01(LX/14az;LX/0R3s;Ljava/lang/CharSequence;Ljava/lang/Integer;III)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
