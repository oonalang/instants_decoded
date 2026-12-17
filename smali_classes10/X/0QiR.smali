.class public final LX/0QiR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;LX/06ia;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p6, p0, LX/0QiR;->$t:I

    const/4 v0, 0x1

    if-eq p6, v0, :cond_2

    const/4 v0, 0x4

    if-eq p6, v0, :cond_1

    const/4 v0, 0x7

    if-eq p6, v0, :cond_0

    iput-object p2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0QiR;->A02:J

    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    :goto_0
    iput p4, p0, LX/0QiR;->A00:I

    iput p5, p0, LX/0QiR;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iput-wide p7, p0, LX/0QiR;->A02:J

    iput-object p1, p0, LX/0QiR;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    iput-wide p7, p0, LX/0QiR;->A02:J

    goto :goto_0

    :cond_2
    iput-object p2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0QiR;->A02:J

    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0QiR;->A05:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;LX/0C3w;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 805306368
    iput p6, p0, LX/0QiR;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0QiR;->A05:Ljava/lang/String;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/16 v0, 0xa

    .line 805306375
    .line 805306376
    if-eq p6, v0, :cond_0

    .line 805306377
    .line 805306378
    const/16 v0, 0x10

    .line 805306379
    .line 805306380
    if-eq p6, v0, :cond_0

    .line 805306381
    .line 805306382
    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    .line 805306383
    .line 805306384
    iput-wide p7, p0, LX/0QiR;->A02:J

    .line 805306385
    .line 805306386
    :goto_0
    iput p4, p0, LX/0QiR;->A00:I

    .line 805306387
    .line 805306388
    iput p5, p0, LX/0QiR;->A01:I

    .line 805306389
    .line 805306390
    const/4 v0, 0x2

    .line 805306391
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306392
    .line 805306393
    .line 805306394
    return-void

    .line 805306395
    :cond_0
    iput-wide p7, p0, LX/0QiR;->A02:J

    .line 805306396
    .line 805306397
    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    .line 805306398
    .line 805306399
    goto :goto_0
.end method

.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJ)V
    .locals 1

    .line 536870912
    iput p6, p0, LX/0QiR;->$t:I

    .line 536870913
    .line 536870914
    packed-switch p6, :pswitch_data_0

    .line 536870915
    .line 536870916
    .line 536870917
    :pswitch_0
    iput-object p3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p2, p0, LX/0QiR;->A05:Ljava/lang/String;

    .line 536870920
    .line 536870921
    iput-wide p7, p0, LX/0QiR;->A02:J

    .line 536870922
    .line 536870923
    :goto_0
    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    .line 536870924
    .line 536870925
    :goto_1
    iput p4, p0, LX/0QiR;->A00:I

    .line 536870926
    .line 536870927
    iput p5, p0, LX/0QiR;->A01:I

    .line 536870928
    .line 536870929
    const/4 v0, 0x2

    .line 536870930
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870931
    .line 536870932
    .line 536870933
    return-void

    .line 536870934
    :pswitch_1
    iput-object p2, p0, LX/0QiR;->A05:Ljava/lang/String;

    .line 536870935
    .line 536870936
    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    .line 536870937
    .line 536870938
    iput-wide p7, p0, LX/0QiR;->A02:J

    .line 536870939
    .line 536870940
    iput-object p3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    .line 536870941
    .line 536870942
    goto :goto_1

    .line 536870943
    :pswitch_2
    iput-object p2, p0, LX/0QiR;->A05:Ljava/lang/String;

    .line 536870944
    .line 536870945
    iput-wide p7, p0, LX/0QiR;->A02:J

    .line 536870946
    .line 536870947
    iput-object p3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    .line 536870948
    .line 536870949
    goto :goto_0

    .line 536870950
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0QiR;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0QiR;->A05:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/0QiR;->A02:J

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0QiR;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/0QiR;->A00:I

    .line 268435467
    .line 268435468
    iput p5, p0, LX/0QiR;->A01:I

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


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0QiR;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MKb;->A01(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BCZ;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0KVY;->A02(LX/14az;LX/0R3s;LX/0BCZ;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LEY;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MLs;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MPI;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EoB;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0EuK;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MPl;->A09(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MPL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MPL;->A08(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GDY;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MJu;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MEn;->A00(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchAttachmentFile;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MCq;->A00(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0Ky7;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LIe;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v4, p0, LX/0QiR;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0QiR;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0QiR;->A02:J

    iget-object v2, p0, LX/0QiR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0QiR;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0QiR;->A01:I

    invoke-static/range {v1 .. v8}, LX/0GZs;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
