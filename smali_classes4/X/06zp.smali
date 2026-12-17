.class public final LX/06zp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/06zp;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xc

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/06zp;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/06zp;->A02:Ljava/lang/String;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x2

    .line 536870923
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/06zp;->A02:Ljava/lang/String;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/06zp;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/06zp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/06zp;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/06zp;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/07nn;)V
    .locals 1

    const/16 v0, 0x22

    iput v0, p0, LX/06zp;->$t:I

    iput-object p1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/06zp;->A01:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/06zp;

    invoke-direct {v1, p0, p1, v0, p3}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/06zp;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x34

    :goto_0
    new-instance v3, LX/06zp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x16

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x17

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x18

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x1a

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x1b

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x1d

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x1e

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x1f

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x20

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x21

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x23

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x24

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x25

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x26

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x27

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x28

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x29

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x2a

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x2b

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x2c

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x2e

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x2f

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x30

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0x32

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06zp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_2d
    iget-object v2, p0, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    const/16 v0, 0xc

    new-instance v3, LX/06zp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06zp;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_2e
    iget-object v2, p0, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v1, p0, LX/06zp;->A02:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v3, LX/06zp;

    invoke-direct {v3, v2, v1, p2, v0}, LX/06zp;-><init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :pswitch_2f
    iget-object v2, p0, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06zp;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_30
    iget-object v0, p0, LX/06zp;->A02:Ljava/lang/String;

    new-instance v3, LX/06zp;

    invoke-direct {v3, v0, p2}, LX/06zp;-><init>(Ljava/lang/String;LX/07nn;)V

    iput-object p1, v3, LX/06zp;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_31
    iget-object v2, p0, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06zp;->A01:Ljava/lang/Object;

    const/16 v0, 0x2d

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06zp;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/06zp;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    :goto_1
    new-instance v3, LX/06zp;

    invoke-direct {v3, v1, v2, p2, v0}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2c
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
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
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
        :pswitch_30
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_31
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_32
        :pswitch_2b
        :pswitch_33
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06zp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06zp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p0

    move-object/from16 v5, p1

    iget v0, v12, LX/06zp;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v2, LX/05SA;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v2, v1, v12}, LX/05SA;->A01(LX/05SA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    return-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, LX/05SA;

    iget-object v1, v0, LX/05SA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, [I

    if-eqz v5, :cond_37

    iget-object v4, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v3, v12, LX/06zp;->A02:Ljava/lang/String;

    sget-object v2, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00AW;

    invoke-virtual {v2, v3}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_3
    invoke-static {v5}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A02([I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_1
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const/high16 v1, 0x7fc00000    # Float.NaN

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00AW;

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/00AW;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_6

    iget-object v4, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_0

    :cond_6
    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v2, v12}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_1

    return-object v0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;

    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0219;

    iget-object v2, v0, LX/0219;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v4, v12, LX/06zp;->A00:I

    invoke-virtual {v3, v2, v0, v12}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavCreatorPostDetailsRepository;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    iget-object v11, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v13, LX/06yg;

    invoke-direct {v13, v2, v11, v0, v3}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v3, v12, LX/06zp;->A00:I

    const-string v10, "getDraftLastExportedTime"

    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    const-string v9, "BaselDraftRepository"

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_3
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_8

    if-eq v2, v3, :cond_a

    if-ne v2, v7, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00c3;

    iget-object v4, v1, LX/00c3;->A01:LX/06lu;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v1, 0x7f135dd9

    new-instance v3, LX/0N5t;

    invoke-direct {v3, v2, v1}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    const-string v1, "user_cache_miss"

    new-instance v2, LX/02vZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/02vZ;->A00:LX/0IQM;

    iput-object v1, v2, LX/02vZ;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v6, v12, LX/06zp;->A00:I

    invoke-interface {v4, v2, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_8
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00c3;

    iget-object v2, v1, LX/00c3;->A00:LX/03mG;

    iget-object v8, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    sget-object v1, LX/0teP;->A01:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v12}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    new-instance v5, LX/0teP;

    invoke-direct {v5, v1}, LX/0teP;-><init>(LX/07nn;)V

    iget-object v1, v2, LX/03mG;->A02:Lcom/instagram/user/model/UserCache;

    invoke-virtual {v1, v8}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v1}, LX/0teP;->resumeWith(Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v5}, LX/0teP;->A00()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b

    return-object v0

    :cond_9
    iget-object v4, v2, LX/03mG;->A01:LX/0Tl1;

    iget-object v3, v2, LX/03mG;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v1, LX/0Dag;

    invoke-direct {v1, v5, v2}, LX/0Dag;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1, v8}, LX/0Tl1;->A00(Lcom/instagram/common/session/UserSession;LX/0JA5;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lcom/instagram/user/model/User;

    if-nez v5, :cond_c

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00c3;

    iget-object v2, v1, LX/00c3;->A01:LX/06lu;

    sget-object v1, LX/02vz;->A00:LX/02vz;

    iput v7, v12, LX/06zp;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7

    return-object v0

    :cond_c
    const v0, 0x49b1d5a9

    invoke-static {v5, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v11

    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, LX/00c3;

    iget-object v12, v0, LX/00c3;->A03:LX/07qf;

    :cond_d
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v9

    invoke-static {v11}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v8

    const/16 v0, 0x18

    invoke-static {v11, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0MY0;

    const v0, -0x7cc4eb3e

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0CK6;

    invoke-direct {v0, v1}, LX/0CK6;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0QGm;->A00(LX/0CK6;)Z

    move-result v6

    const/16 v1, 0x110

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v11, v0}, LX/0NbT;->A0Z(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    const/16 v1, 0x19

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    invoke-static {v11, v0}, LX/0NbT;->A0J(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/String;

    invoke-static {v5}, LX/0QGG;->A00(Lcom/instagram/user/model/User;)LX/0EL6;

    move-result-object v2

    new-instance v0, LX/0CK7;

    invoke-direct {v0, v5}, LX/0CK7;-><init>(LX/06cn;)V

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/02w0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/02w0;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/02w0;->A07:Ljava/lang/String;

    iput-object v9, v1, LX/02w0;->A01:Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    iput-object v8, v1, LX/02w0;->A04:LX/02eA;

    iput-object v7, v1, LX/02w0;->A00:LX/0MY0;

    iput-boolean v6, v1, LX/02w0;->A08:Z

    iput-boolean v4, v1, LX/02w0;->A09:Z

    iput-object v3, v1, LX/02w0;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/02w0;->A03:LX/0EL6;

    iput-object v0, v1, LX/02w0;->A02:LX/0CK7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_d

    :pswitch_4
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v8, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A01:Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;

    iget-object v4, v12, LX/06zp;->A01:Ljava/lang/Object;

    iget-object v3, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v13, LX/06yg;

    invoke-direct {v13, v4, v3, v2, v1}, LX/06yg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v12, LX/06zp;->A00:I

    const/16 v1, 0x1d0

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "deleteDraftsAsync"

    const-string v11, ""

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/ml/VisualFeatureStore;

    iget-object v2, v0, Lcom/instagram/creation/ml/VisualFeatureStore;->A0E:Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_6
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_f

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    iget-object v2, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v2, LX/03qY;

    iget-object v0, v2, LX/03qY;->A03:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v6, 0x0

    const v0, -0x66df53b0

    invoke-static {v1, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v4, v2, LX/03qY;->A01:LX/0EWW;

    if-nez v4, :cond_11

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03qY;

    iget-object v2, v1, LX/03qY;->A04:Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/creator/agent/storyicebreakers/StoryReplyIcebreakerRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_e

    return-object v0

    :cond_11
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02Wc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Wc;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_12
    invoke-virtual {v4, v3}, LX/0EWW;->A0n(Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x3

    goto :goto_4

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x4

    goto :goto_4

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x5

    :goto_4
    new-instance v0, LX/06wv;

    invoke-direct {v0, v5, v4, v3, v2}, LX/06wv;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v12, LX/06zp;->A00:I

    invoke-static {v5, v12, v0}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A03(Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_14

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    iget-object v5, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v5, LX/0TJL;

    iget-object v4, v5, LX/0TJL;->A01:Ljava/util/Map;

    iget-object v3, v12, LX/06zp;->A02:Ljava/lang/String;

    iget-object v2, v5, LX/0TJL;->A02:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0MbX;

    invoke-direct {v0, v5, v3, v1}, LX/0MbX;-><init>(LX/0TJL;Ljava/lang/String;LX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v4, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TJL;

    iget-object v2, v1, LX/0TJL;->A01:Ljava/util/Map;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zb;

    if-eqz v1, :cond_13

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v12, v1}, LX/05yp;->A00(LX/07nn;LX/17zb;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_13

    return-object v0

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0btK;

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v0, v12, LX/06zp;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    sget-object v0, Lcom/instagram/ui/emoji/Emoji;->A04:LX/0nIO;

    invoke-virtual {v0, v2}, LX/0nIO;->A05(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    const/16 v2, 0xe8

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v4, v2}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/05Db;

    invoke-direct {v2, v5, v0}, LX/05Db;-><init>(LX/0btK;Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    invoke-static {v3, v2, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v0, v2, v12}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A00(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00:Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iput v4, v12, LX/06zp;->A00:I

    invoke-static {v3, v2, v12, v1}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_f
    iget v1, v12, LX/06zp;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;

    iput v0, v12, LX/06zp;->A00:I

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A09:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_37

    sget-object v1, LX/0XeX;->A00:LX/0XeX;

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0XeX;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, Lcom/instagram/video/live/mvvm/model/repository/IgLiveCommentsRepository;->A0L:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_10
    iget v1, v12, LX/06zp;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v12, LX/06zp;->A00:I

    goto/16 :goto_d

    :pswitch_11
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k9;

    iget-object v3, v1, LX/00k9;->A0D:LX/04hq;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03Bq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03Bq;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zp;->A00:I

    invoke-virtual {v3, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_12
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, LX/0pge;

    if-eqz v5, :cond_37

    iget-object v0, v5, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v3, LX/00k9;

    if-eqz v0, :cond_19

    iget-object v2, v3, LX/00k9;->A04:LX/03qO;

    if-eqz v2, :cond_37

    iget-object v1, v2, LX/03qO;->A01:LX/06ep;

    const-string v0, "live_with_request_to_join_waterfall"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v0, v2, LX/03qO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v3, v0}, LX/04jZ;->A01(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v2, LX/03qO;->A05:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const/16 v0, 0xc9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "step"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03qO;->A00:LX/06ey;

    invoke-static {v3, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v2, LX/03qO;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v3, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v2, LX/03qO;->A03:LX/03by;

    invoke-virtual {v0}, LX/07eI;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/03qO;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "current_guest_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :goto_6
    invoke-interface {v3}, LX/01A8;->ECO()V

    goto/16 :goto_d

    :cond_18
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_19
    iget-object v2, v3, LX/00k9;->A0G:LX/06lu;

    const v0, 0x7f133eb1

    new-instance v1, LX/03Fh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/03Fh;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/00k9;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/00k9;->A01:LX/06ey;

    invoke-static {v0, v1}, LX/04CI;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/03BX;

    move-result-object v0

    iget-object v0, v0, LX/03BX;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04f8;

    iget-object v1, v5, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    if-nez v1, :cond_1a

    const-string v1, ""

    :cond_1a
    const-string v0, "errorMessage"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "eventName"

    const-string v0, "request_join_live_by_viewer_failed"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/04f8;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x8e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "source"

    const-string v4, "ANDROID_VIEWER"

    invoke-virtual {v2, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v7, "ERROR"

    const/16 v0, 0x213

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/04f8;->A04:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v0

    long-to-float v10, v0

    const/high16 v0, -0x21000000

    sub-float/2addr v10, v0

    iget-object v1, v6, LX/04f8;->A01:LX/06ep;

    const-string v0, "facecast_trace_id_embedded"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "event_creation_time"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "event_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMp(Ljava/lang/String;Ljava/lang/Float;)V

    const-string v0, "event_name"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "parent_source"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/04f8;->A03:Ljava/lang/String;

    const-string v0, "stream_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x585

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "trace_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AN0(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "metadata"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_1b
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k9;

    iget-object v2, v1, LX/00k9;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;

    if-eqz v2, :cond_37

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveViewerJoinFlowRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_16

    return-object v0

    :pswitch_13
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v6, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v6, LX/00m2;

    iget-object v5, v6, LX/00m2;->A0I:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/02Tk;

    iget-object v0, v0, LX/02Tk;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v12, LX/06zp;->A00:I

    const-wide/16 v1, 0x1388

    invoke-static {v12, v1, v2}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1c

    return-object v0

    :cond_1f
    invoke-interface {v5, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v6, LX/00m2;->A0E:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v6, LX/00m2;->A0M:Z

    if-nez v0, :cond_37

    iget-object v0, v6, LX/00m2;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2c

    new-instance v0, LX/0whM;

    invoke-direct {v0, v1}, LX/0whM;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto/16 :goto_d

    :pswitch_14
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v3, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00l9;

    iget-object v3, v1, LX/00l9;->A0A:LX/04hq;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03CC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03CC;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zp;->A00:I

    invoke-virtual {v3, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_21
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00l9;

    iget-object v2, v1, LX/00l9;->A0E:LX/06lu;

    sget-object v1, LX/03Hg;->A00:LX/03Hg;

    iput v3, v12, LX/06zp;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_20

    return-object v0

    :pswitch_15
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_24

    if-ne v2, v6, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_22
    invoke-static {v5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v6, :cond_25

    :goto_8
    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00f0;

    iget-object v2, v1, LX/00f0;->A0B:LX/06lu;

    if-eqz v6, :cond_23

    sget-object v1, LX/04mY;->A00:LX/04mY;

    :goto_9
    iput v4, v12, LX/06zp;->A00:I

    invoke-interface {v2, v1, v12}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_23
    sget-object v1, LX/04mZ;->A00:LX/04mZ;

    goto :goto_9

    :cond_24
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00f0;

    iget-object v1, v2, LX/00f0;->A05:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v2, v2, LX/00f0;->A03:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    if-eqz v2, :cond_25

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v6, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v3, v1, v12}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A02(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_22

    return-object v0

    :cond_25
    const/4 v6, 0x0

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00f0;

    iput-boolean v6, v1, LX/00f0;->A0F:Z

    goto :goto_8

    :pswitch_16
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00k1;

    iget-object v2, v1, LX/00k1;->A07:LX/04hq;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/03Bn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_17
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_27

    if-ne v2, v8, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_26
    iget-object v4, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v4, LX/03HB;

    iget-object v1, v4, LX/03HB;->A00:LX/03r1;

    iget-object v3, v1, LX/03r1;->A06:LX/07qh;

    const/16 v1, 0xb

    new-instance v2, LX/06uj;

    invoke-direct {v2, v3, v1}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    invoke-static {v4, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v6, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12}, LX/06uj;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_27
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03HB;

    iget-object v1, v2, LX/03HB;->A01:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v1}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v1

    if-eqz v1, :cond_37

    iget-object v11, v1, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v11, :cond_37

    iget-object v4, v2, LX/03HB;->A00:LX/03r1;

    iget-object v10, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v8, v12, LX/06zp;->A00:I

    iget-object v1, v4, LX/03r1;->A01:LX/03hZ;

    iget v9, v4, LX/03r1;->A00:I

    iget-object v7, v4, LX/03r1;->A03:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/03hZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v5, "query"

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/0ISs;->A01:LX/0ISs;

    invoke-static {v2, v1, v3}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v3

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "live/%s/search_for_user_to_invite/"

    invoke-virtual {v3, v1, v2}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v9}, LX/06mc;->A09(Ljava/lang/String;I)V

    const-string v1, "viewer_only"

    invoke-virtual {v3, v1, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const-string v1, "page_token"

    invoke-virtual {v3, v1, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const v2, 0x7c95a5c7

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v3

    const/4 v1, 0x6

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v4}, LX/06uk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v4, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    invoke-virtual {v2, v1, v12}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_26

    return-object v0

    :pswitch_18
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00lP;

    iget-object v2, v3, LX/00lP;->A01:LX/04hH;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/04hH;->A00(Ljava/lang/String;)LX/07mp;

    move-result-object v2

    const/16 v1, 0x1d

    invoke-static {v3, v1}, LX/06vc;->A00(Ljava/lang/Object;I)LX/06vc;

    move-result-object v1

    iput v4, v12, LX/06zp;->A00:I

    invoke-interface {v2, v1, v12}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_19
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lP;

    iget-object v3, v1, LX/00lP;->A04:LX/04hq;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/03CY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/03CY;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, v12, LX/06zp;->A00:I

    invoke-virtual {v3, v2, v12}, LX/04hq;->A00(LX/03e5;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_1a
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_29

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    check-cast v5, LX/07kh;

    instance-of v0, v5, LX/06jD;

    const/4 v4, 0x0

    if-eqz v0, :cond_37

    check-cast v5, LX/06jD;

    if-eqz v5, :cond_37

    iget-object v3, v5, LX/06jD;->A00:Ljava/io/File;

    if-eqz v3, :cond_37

    goto :goto_a

    :cond_29
    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v5, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v5}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v9

    iget-object v11, v12, LX/06zp;->A02:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Landroid/app/Application;

    iget-object v3, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "SHA-256"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    sget-object v1, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0x10

    invoke-static {v2, v1}, LX/0S1U;->A0R([BI)Ljava/util/List;

    move-result-object v4

    const-string v3, ""

    const/16 v2, 0x3a

    new-instance v1, LX/0osd;

    invoke-direct {v1, v2}, LX/0osd;-><init>(I)V

    invoke-static {v3, v3, v3, v4, v1}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v3

    const/16 v1, 0x2e1

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v13

    iput v6, v12, LX/06zp;->A00:I

    const-wide/32 v14, 0xa00000

    const-wide/16 v16, 0x2710

    invoke-static/range {v9 .. v17}, Lcom/meta/hatch/ui/chat/view/HatchComposerImageDownloadsKt;->A01(LX/0Na7;Ljava/io/File;Ljava/lang/String;LX/07nn;LX/00w9;JJ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_28

    return-object v0

    :goto_a
    :try_start_2
    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Landroid/app/Application;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, Landroidx/core/content/FileProvider;->A00(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    if-nez v4, :cond_2a

    invoke-virtual {v0, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    goto/16 :goto_d

    :cond_2a
    invoke-virtual {v0, v4, v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o(Landroid/net/Uri;Ljava/io/File;)V

    goto/16 :goto_d

    :pswitch_1b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0K(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Mf1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Mf1;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, LX/0Mf1;->A02(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_1d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0xc027

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06by;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xc026

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03tB;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12, v3}, LX/03tB;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_1e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Fqg;

    iget-object v1, v4, LX/0Fqg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/03sQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/03sQ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    iget-object v1, v4, LX/0Fqg;->A00:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iput v6, v12, LX/06zp;->A00:I

    invoke-virtual {v3, v2, v1, v12}, LX/03sQ;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_1f
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NGA;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v2, v0, v12}, LX/0NGA;->A01(LX/0NGA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_20
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mf1;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v2, v0, v12}, LX/0Mf1;->A01(LX/0Mf1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_21
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06by;

    invoke-static {v0}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/04hI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04hI;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, LX/04hI;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_22
    iget-object v8, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v8, LX/07pa;

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_2c

    if-eq v2, v6, :cond_2d

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06yL;->A00:LX/00w9;

    sget-object v5, LX/05sA;->A01:LX/05sA;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/16 v2, 0xc

    new-instance v1, LX/0upm;

    invoke-direct {v1, v4, v3, v2}, LX/0upm;-><init>(Ljava/lang/String;LX/07nn;I)V

    iput-object v8, v12, LX/06zp;->A01:Ljava/lang/Object;

    iput v6, v12, LX/06zp;->A00:I

    invoke-static {v12, v5, v1}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_2e

    return-object v0

    :cond_2d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2e
    invoke-interface {v8, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/16 v1, 0x56

    new-instance v2, LX/0ofH;

    invoke-direct {v2, v5, v1}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    iput v7, v12, LX/06zp;->A00:I

    invoke-interface {v8, v12, v2}, LX/07pa;->AUQ(LX/07nn;Lkotlin/jvm/functions/Function0;)LX/0aw8;

    move-result-object v1

    if-ne v1, v0, :cond_2b

    return-object v0

    :pswitch_23
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rn1;

    invoke-static {v5}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v1

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-object v1, v1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2f

    invoke-static {v5}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v1

    iget-object v1, v1, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget-object v1, v1, LX/0DQt;->A0a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->B2H()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2f

    iget-object v1, v5, LX/0Rn1;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03kf;

    const/4 v4, 0x0

    new-instance v1, LX/06za;

    invoke-direct {v1, v2, v3, v4, v6}, LX/06za;-><init>(LX/03kf;Ljava/lang/String;LX/07nn;Z)V

    new-instance v3, LX/01U5;

    invoke-direct {v3, v1}, LX/01U5;-><init>(LX/10AB;)V

    const/4 v2, 0x5

    new-instance v1, LX/0gaU;

    invoke-direct {v1, v2, v4}, LX/0gaU;-><init>(ILX/07nn;)V

    new-instance v4, LX/06ug;

    invoke-direct {v4, v6, v1, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v2, 0x7

    new-instance v1, LX/0Fup;

    invoke-direct {v1, v3, v5, v2}, LX/0Fup;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, v12, LX/06zp;->A00:I

    invoke-virtual {v4, v1, v12}, LX/06ug;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :cond_2f
    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    invoke-static {v5, v0}, LX/0Rn1;->A04(LX/0Rn1;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_24
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/03t3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/03t3;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/03t3;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v4, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, LX/03t3;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_25
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KUf;

    iget-object v6, v0, LX/0KUf;->A04:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v11, v12, LX/06zp;->A02:Ljava/lang/String;

    sget-object v5, LX/03Pa;->A02:LX/03Pa;

    iput v2, v12, LX/06zp;->A00:I

    const/4 v8, 0x0

    sget-object v7, LX/03Oi;->A02:LX/03Oi;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_26
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v5

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const/16 v1, 0x25

    new-instance v3, LX/06zp;

    invoke-direct {v3, v5, v4, v2, v1}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    iput v6, v12, LX/06zp;->A00:I

    const-wide/16 v1, 0xfa0

    invoke-static {v12, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_27
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v2, 0x1

    if-nez v1, :cond_35

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KUf;

    iget-object v6, v1, LX/0KUf;->A04:Lcom/instagram/compose/ui/snackbar/SnackbarHostState;

    iget-object v11, v12, LX/06zp;->A02:Ljava/lang/String;

    sget-object v5, LX/03Pa;->A03:LX/03Pa;

    iput v2, v12, LX/06zp;->A00:I

    const/4 v8, 0x0

    sget-object v7, LX/03Oi;->A03:LX/03Oi;

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v12}, Lcom/instagram/compose/ui/snackbar/SnackbarHostState;->A00(LX/03Pa;Lcom/instagram/compose/ui/snackbar/SnackbarHostState;LX/03Oi;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_28
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_32

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_31
    iget-object v2, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0PTi;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PTi;->A00:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0PTi;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :cond_32
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v1, v12, LX/06zp;->A00:I

    invoke-static {v12}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_31

    return-object v0

    :pswitch_29
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06by;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v0, v12, LX/06zp;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v4}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v2

    const-string v0, "query_string"

    invoke-static {v3, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07bv;->A00:LX/07bv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDSearchMetaAIKeyboardReturnKey"

    const-string v9, "xfb_igd_search_meta_ai_redirect"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x5

    new-instance v0, LX/02lX;

    invoke-direct {v0, v5, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v12, LX/06zp;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06by;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v0, v12, LX/06zp;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v4}, LX/0032;->A0Y(Ljava/lang/Object;)LX/06ic;

    move-result-object v2

    const-string v0, "query_string"

    invoke-static {v3, v0, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v7

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/07bw;->A00:LX/07bw;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectSearchMetaAIQueryStatePromptsQuery"

    const-string v9, "xfb_igd_search_meta_ai_typeahead_suggestions"

    invoke-static/range {v7 .. v13}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v6}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/02lX;

    invoke-direct {v0, v5, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    invoke-virtual {v5}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mLr;

    invoke-direct {v2, v0}, LX/0mLr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v6, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v12}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "target_user_igid"

    invoke-virtual {v5, v0, v6}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v6

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07cm;->A00:LX/07cm;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGDirectUserReachabilityQuery"

    const-string v8, "igd_reachability_status_query"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v0, v2, LX/0mLr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v5

    const/16 v0, 0xb

    new-instance v3, LX/052A;

    invoke-direct {v3, v0, v4, v2}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x18

    new-instance v2, LX/04yR;

    invoke-direct {v2, v4, v0}, LX/04yR;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v5, v2, v3, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v3

    const/4 v2, 0x7

    new-instance v0, LX/0kfO;

    invoke-direct {v0, v3, v2}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2c
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mLr;

    invoke-direct {v2, v0}, LX/0mLr;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, LX/0mLr;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_2d
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0026;->A0V(Ljava/lang/Object;)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "creator_igid"

    invoke-static {v4, v2, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v4

    const-string v2, "data"

    iget-object v1, v6, LX/06ic;->A00:LX/06ie;

    invoke-static {v4, v1, v2}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/07gx;->A00:LX/07gx;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "MaybeClearComposerBlock"

    const-string v6, "xig_creator_ai_maybe_clear_composer_block_mutation"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Z6;

    iget-object v1, v1, LX/00Z6;->A00:LX/06gu;

    iput v3, v12, LX/06zp;->A00:I

    invoke-static {v1, v2, v12}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gu;LX/06eA;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_2e
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v4, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/04rY;->A00:LX/04rY;

    iget-object v2, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v4, v12, LX/06zp;->A00:I

    invoke-static {v2, v3, v1, v12}, LX/04rY;->A00(Lcom/instagram/common/session/UserSession;LX/04rY;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_b

    :pswitch_2f
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_33

    :try_start_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_33
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/03qS;

    iget-object v1, v1, LX/03qS;->A01:LX/06kx;

    invoke-interface {v1}, LX/06kx;->Aor()LX/12yO;

    move-result-object v2

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/12yO;->Fs1(Ljava/lang/String;)V

    iput v3, v12, LX/06zp;->A00:I

    invoke-interface {v2, v12}, LX/12yO;->AQg(LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    invoke-static {v12}, LX/0017;->A1U(LX/0vAV;)V

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    const-string v0, "Failed to drop story ad comment read state for adId="

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryAdCommentReadStateStore"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :pswitch_30
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0xc027

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ajw;

    iget-object v2, v1, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0xc026

    invoke-static {v2, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03tB;

    iget-object v1, v12, LX/06zp;->A02:Ljava/lang/String;

    if-nez v1, :cond_34

    const-string v1, ""

    :cond_34
    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v1, v12, v3}, LX/03tB;->A00(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v1

    goto :goto_b

    :pswitch_31
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v1, :cond_35

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v12, LX/06zp;->A02:Ljava/lang/String;

    if-eqz v2, :cond_37

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/00Zr;

    iget-object v1, v1, LX/00Zr;->A03:Lcom/instagram/fanclub/api/FanClubApi;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v1, v2, v12}, Lcom/instagram/fanclub/api/FanClubApi;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_b
    if-ne v1, v0, :cond_37

    return-object v0

    :cond_35
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_d

    :cond_36
    :goto_c
    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, LX/05SA;

    iget-object v1, v0, LX/05SA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_32
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    iget v1, v12, LX/06zp;->A00:I

    const/4 v8, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_38

    goto :goto_e

    :cond_38
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const v1, 0x4c0e2

    :try_start_5
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Qd;

    iget-object v7, v1, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v8, v12, LX/06zp;->A00:I

    const-wide/16 v1, 0x1388

    const/16 v4, 0x21

    new-instance v3, LX/06zp;

    invoke-direct {v3, v7, v5, v6, v4}, LX/06zp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v12, v3, v1, v2}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_39

    return-object v0

    :goto_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_39
    check-cast v5, LX/02Nj;

    if-eqz v5, :cond_3b

    iget-object v0, v5, LX/02Nj;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    const v1, 0xc04f

    iget-object v0, v12, LX/06zp;->A01:Ljava/lang/Object;

    check-cast v0, LX/07Qd;

    iget-object v0, v0, LX/0Edl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05SA;

    iget-object v4, v12, LX/06zp;->A02:Ljava/lang/String;

    iget-object v3, v5, LX/02Nj;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/02Nj;->A00:LX/02Sx;

    if-eqz v0, :cond_3a

    iget-object v2, v0, LX/02Sx;->A01:Ljava/lang/String;

    :goto_f
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/05SA;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/06tn;

    invoke-direct {v0, v3, v2, v8, v7}, LX/06tn;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    invoke-static {v7}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v1

    sget-object v0, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v1, v0}, LX/0nEt;->A06(LX/0jFp;)V

    const/16 v0, 0x1f5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3a
    move-object v2, v6

    goto :goto_f
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_3b
    return-object v6

    :pswitch_33
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, v12, LX/06zp;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v12}, LX/06zp;->A00(Ljava/lang/Object;LX/06zp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05SA;

    iget-object v0, v12, LX/06zp;->A02:Ljava/lang/String;

    iput v3, v12, LX/06zp;->A00:I

    invoke-virtual {v2, v0, v12}, LX/05SA;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    if-ne v0, v1, :cond_3c

    return-object v1

    :cond_3c
    return-object v0

    :cond_3d
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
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
        :pswitch_24
        :pswitch_25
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
        :pswitch_33
    .end packed-switch
.end method
