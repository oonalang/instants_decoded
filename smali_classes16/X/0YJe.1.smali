.class public final LX/0YJe;
.super LX/0nwK;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(LX/0bGs;LX/0bMb;I)V
    .locals 2

    .line 268435456
    iput p3, p0, LX/0YJe;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    const/16 v1, 0x10

    .line 268435462
    .line 268435463
    :goto_0
    invoke-static {p1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-direct {p0, p1, p2, v0, v1}, LX/0nwK;-><init>(LX/0bGs;LX/0bMb;Ljava/util/EnumSet;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :pswitch_1
    const/16 v1, 0x11

    .line 268435472
    .line 268435473
    goto :goto_0

    .line 268435474
    :pswitch_2
    const/16 v1, 0xa

    .line 268435475
    .line 268435476
    goto :goto_0

    .line 268435477
    :pswitch_3
    const/4 v1, 0x6

    .line 268435478
    goto :goto_0

    .line 268435479
    :pswitch_4
    const/4 v1, 0x5

    .line 268435480
    goto :goto_0

    .line 268435481
    :pswitch_5
    const/4 v1, 0x2

    .line 268435482
    goto :goto_0

    .line 268435483
    :pswitch_6
    const/4 v1, 0x1

    .line 268435484
    goto :goto_0

    .line 268435485
    nop

    .line 268435486
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/0bGs;LX/0bMb;Ljava/util/EnumSet;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x3

    .line 805306369
    iput v0, p0, LX/0YJe;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0, p1, p2, p3, v0}, LX/0nwK;-><init>(LX/0bGs;LX/0bMb;Ljava/util/EnumSet;I)V

    .line 805306372
    .line 805306373
    .line 805306374
    return-void
.end method

.method public constructor <init>(LX/0bMb;Ljava/util/EnumSet;)V
    .locals 3

    const/4 v2, 0x4

    iput v2, p0, LX/0YJe;->$t:I

    sget-object v1, LX/0bGs;->A02:LX/0bGs;

    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0bGs;->A01:LX/0bGs;

    :cond_0
    invoke-direct {p0, v1, p1, p2, v2}, LX/0nwK;-><init>(LX/0bGs;LX/0bMb;Ljava/util/EnumSet;I)V

    return-void
.end method

.method public constructor <init>(LX/0bMb;Ljava/util/EnumSet;I)V
    .locals 2

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    iput v0, p0, LX/0YJe;->$t:I

    .line 536870914
    .line 536870915
    sget-object v1, LX/0bGs;->A02:LX/0bGs;

    .line 536870916
    .line 536870917
    invoke-virtual {p2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 536870918
    .line 536870919
    .line 536870920
    move-result v0

    .line 536870921
    if-nez v0, :cond_0

    .line 536870922
    .line 536870923
    sget-object v1, LX/0bGs;->A01:LX/0bGs;

    .line 536870924
    .line 536870925
    :cond_0
    invoke-direct {p0, v1, p1, p2, p3}, LX/0nwK;-><init>(LX/0bGs;LX/0bMb;Ljava/util/EnumSet;I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method
