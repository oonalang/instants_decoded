.class public final LX/0QjJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0R3s;IIIZ)V
    .locals 1

    iput p4, p0, LX/0QjJ;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0QjJ;->A01:I

    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    iput p3, p0, LX/0QjJ;->A00:I

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    goto :goto_1

    :pswitch_2
    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    :goto_1
    iput p2, p0, LX/0QjJ;->A00:I

    iput p3, p0, LX/0QjJ;->A01:I

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0QjJ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    .line 268435461
    .line 268435462
    iput p2, p0, LX/0QjJ;->A00:I

    .line 268435463
    .line 268435464
    iput p3, p0, LX/0QjJ;->A01:I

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

.method public constructor <init>(Lkotlin/jvm/functions/Function0;IIIZ)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0QjJ;->$t:I

    .line 805306369
    .line 805306370
    if-eqz p4, :cond_0

    .line 805306371
    .line 805306372
    const/16 v0, 0x18

    .line 805306373
    .line 805306374
    if-eq p4, v0, :cond_0

    .line 805306375
    .line 805306376
    iput p2, p0, LX/0QjJ;->A01:I

    .line 805306377
    .line 805306378
    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    .line 805306379
    .line 805306380
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    .line 805306381
    .line 805306382
    iput p3, p0, LX/0QjJ;->A00:I

    .line 805306383
    .line 805306384
    :goto_0
    const/4 v0, 0x2

    .line 805306385
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306386
    .line 805306387
    .line 805306388
    return-void

    .line 805306389
    :cond_0
    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    .line 805306390
    .line 805306391
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    .line 805306392
    .line 805306393
    iput p2, p0, LX/0QjJ;->A00:I

    .line 805306394
    .line 805306395
    iput p3, p0, LX/0QjJ;->A01:I

    .line 805306396
    .line 805306397
    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;IIIZ)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0QjJ;->$t:I

    .line 536870913
    .line 536870914
    const/4 v0, 0x4

    .line 536870915
    if-eq p4, v0, :cond_0

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    .line 536870920
    .line 536870921
    iput p2, p0, LX/0QjJ;->A00:I

    .line 536870922
    .line 536870923
    iput p3, p0, LX/0QjJ;->A01:I

    .line 536870924
    .line 536870925
    :goto_0
    const/4 v0, 0x2

    .line 536870926
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870927
    .line 536870928
    .line 536870929
    return-void

    .line 536870930
    :cond_0
    iput-boolean p5, p0, LX/0QjJ;->A03:Z

    .line 536870931
    .line 536870932
    iput p2, p0, LX/0QjJ;->A01:I

    .line 536870933
    .line 536870934
    iput-object p1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    .line 536870935
    .line 536870936
    iput p3, p0, LX/0QjJ;->A00:I

    .line 536870937
    .line 536870938
    goto :goto_0
.end method

.method public static A00(LX/0QjJ;)I
    .locals 0

    iget p0, p0, LX/0QjJ;->A00:I

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, LX/0eeR;->A00(I)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0R3s;IIIZ)LX/0QjJ;
    .locals 1

    new-instance v0, LX/0QjJ;

    invoke-direct/range {v0 .. v5}, LX/0QjJ;-><init>(LX/0R3s;IIIZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0QjJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0MCw;->A00(LX/14az;LX/0R3s;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0KDq;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0IrS;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MLs;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0EpS;->A00(LX/14az;LX/10AB;IIZ)V

    goto :goto_0

    :pswitch_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget v2, p0, LX/0QjJ;->A01:I

    iget-object v1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v0

    invoke-static {v4, v1, v2, v0, v3}, LX/0EsZ;->A00(LX/14az;Lkotlin/jvm/functions/Function1;IIZ)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0EuY;->A00(LX/14az;LX/0R3s;IIZ)V

    goto :goto_0

    :pswitch_7
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MQw;->A02(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MQw;->A03(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QjJ;->A01:I

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    iget-object v1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0YWm;->A07(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R1R;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v3, v4, v1, v0, v2}, LX/0FEO;->A00(LX/0R1R;LX/14az;IIZ)V

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0LEv;->A01(LX/14az;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0Qk0;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0FIs;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0FKs;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget v3, p0, LX/0QjJ;->A01:I

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    iget-object v1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v0

    invoke-static {v4, v1, v3, v0, v2}, LX/0FKu;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_10
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LNn;->A01(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_11
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0B7Z;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0MGN;->A05(LX/14az;LX/0B7Z;IIZ)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0FgB;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LOY;->A02(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LOu;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LTL;->A02(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_16
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0FvS;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MLJ;->A02(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0Lj9;->A01(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0FzH;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MCJ;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LXZ;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, Lcom/instagram/youralgo/ui/YourAlgoPreferencesScreenContentKt;->A03(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A06(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/06K2;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0LXw;->A01(LX/14az;LX/06K2;IIZ)V

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0Kz4;->A02(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_20
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v5, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v3

    iget v4, p0, LX/0QjJ;->A01:I

    invoke-static/range {v0 .. v5}, LX/0LPr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :pswitch_21
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0Jn8;->A01(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_22
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MIG;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_23
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0E3m;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-virtual {v3, v4, v1, v0, v2}, LX/0E3m;->A00(LX/14az;IIZ)V

    goto/16 :goto_0

    :pswitch_24
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MMZ;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_25
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0GNJ;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_26
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0GOJ;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_27
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, p0, LX/0QjJ;->A01:I

    iget-boolean v1, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0LYY;->A01(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_28
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v2, p0, LX/0QjJ;->A01:I

    iget-boolean v1, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0LYY;->A02(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_29
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MMf;->A03(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LQo;->A01(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MOb;->A03(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_2c
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0LCD;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_2d
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MFL;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MPk;->A06(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-boolean v3, p0, LX/0QjJ;->A03:Z

    iget-object v2, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v2, v1, v0, v3}, LX/0MQo;->A04(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_30
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v2, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v1

    iget v0, p0, LX/0QjJ;->A01:I

    invoke-static {v4, v3, v1, v0, v2}, LX/0Lu5;->A00(LX/14az;LX/0R3s;IIZ)V

    goto/16 :goto_0

    :pswitch_31
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v3, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/CharSequence;

    iget v2, p0, LX/0QjJ;->A01:I

    iget-boolean v1, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v0

    invoke-static {v4, v3, v2, v0, v1}, LX/0MIH;->A04(LX/14az;Ljava/lang/CharSequence;IIZ)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v0

    const/4 v2, 0x0

    iget-object v1, p0, LX/0QjJ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R3s;

    iget-boolean v5, p0, LX/0QjJ;->A03:Z

    invoke-static {p0}, LX/0QjJ;->A00(LX/0QjJ;)I

    move-result v3

    iget v4, p0, LX/0QjJ;->A01:I

    invoke-static/range {v0 .. v5}, LX/0MRB;->A0B(LX/14az;LX/0R3s;Ljava/lang/Integer;IIZ)V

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
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
