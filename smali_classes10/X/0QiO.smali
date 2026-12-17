.class public final LX/0QiO;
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


# direct methods
.method public constructor <init>(LX/0CVt;III)V
    .locals 1

    const/16 v0, 0x1e

    iput v0, p0, LX/0QiO;->$t:I

    iput p2, p0, LX/0QiO;->A02:I

    iput p3, p0, LX/0QiO;->A01:I

    iput-object p1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0QiO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0R3s;IIII)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0QiO;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p5, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput p2, p0, LX/0QiO;->A02:I

    .line 536870920
    .line 536870921
    :goto_0
    iput p3, p0, LX/0QiO;->A00:I

    .line 536870922
    .line 536870923
    iput p4, p0, LX/0QiO;->A01:I

    .line 536870924
    .line 536870925
    :goto_1
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :pswitch_1
    iput p2, p0, LX/0QiO;->A01:I

    .line 536870931
    .line 536870932
    iput p3, p0, LX/0QiO;->A02:I

    .line 536870933
    .line 536870934
    iput-object p1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput p4, p0, LX/0QiO;->A00:I

    .line 536870937
    .line 536870938
    goto :goto_1

    .line 536870939
    :pswitch_2
    iput p2, p0, LX/0QiO;->A02:I

    .line 536870940
    .line 536870941
    iput-object p1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    .line 536870942
    .line 536870943
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIII)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0QiO;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x11

    .line 268435459
    .line 268435460
    if-eq p5, v0, :cond_0

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0QiO;->A01:I

    .line 268435463
    .line 268435464
    iput p3, p0, LX/0QiO;->A02:I

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput p4, p0, LX/0QiO;->A00:I

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x2

    .line 268435471
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput p2, p0, LX/0QiO;->A02:I

    .line 268435478
    .line 268435479
    iput p3, p0, LX/0QiO;->A00:I

    .line 268435480
    .line 268435481
    iput p4, p0, LX/0QiO;->A01:I

    .line 268435482
    .line 268435483
    goto :goto_0
.end method

.method public static A00(LX/0QiO;)I
    .locals 0

    iget p0, p0, LX/0QiO;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0QiO;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    packed-switch v0, :pswitch_data_0

    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MKc;->A02(LX/14az;LX/0R3s;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0YDm;->A02(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_1
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0IzZ;->A00(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_2
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MB2;->A01(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_3
    iget v3, p0, LX/0QiO;->A01:I

    iget v2, p0, LX/0QiO;->A02:I

    iget-object v1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0MQE;->A0A(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_4
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0LWw;->A00(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, p0, LX/0QiO;->A02:I

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0FQN;->A00(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, p0, LX/0QiO;->A02:I

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0MPt;->A0D(LX/14az;LX/0R3s;III)V

    goto :goto_0

    :pswitch_7
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0LNy;->A01(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_8
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0KZh;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_9
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0LOh;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_a
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0JRn;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_b
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MOq;->A04(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_c
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0LTK;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_d
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MJD;->A03(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_e
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Kl2;->A01(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_f
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MQp;->A08(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v3, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v2, p0, LX/0QiO;->A02:I

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v3, v2, v1, v0}, LX/0GCY;->A00(LX/14az;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_11
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0GCt;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_12
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0GDZ;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_13
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MJN;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_14
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0L9A;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_15
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MHq;->A03(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_16
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MMk;->A01(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_17
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MRH;->A09(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_18
    iget v3, p0, LX/0QiO;->A01:I

    iget v2, p0, LX/0QiO;->A02:I

    iget-object v1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0LCo;->A02(LX/14az;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :pswitch_19
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0MRB;->A02(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_1a
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Lx3;->A01(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_1b
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0Lx3;->A02(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_1c
    iget v3, p0, LX/0QiO;->A02:I

    iget-object v2, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v1

    iget v0, p0, LX/0QiO;->A01:I

    invoke-static {v4, v2, v3, v1, v0}, LX/0GyY;->A00(LX/14az;LX/0R3s;III)V

    goto/16 :goto_0

    :pswitch_1d
    iget v3, p0, LX/0QiO;->A02:I

    iget v2, p0, LX/0QiO;->A01:I

    iget-object v1, p0, LX/0QiO;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CVt;

    invoke-static {p0}, LX/0QiO;->A00(LX/0QiO;)I

    move-result v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0LSB;->A03(LX/14az;LX/0CVt;III)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
    .end packed-switch
.end method
