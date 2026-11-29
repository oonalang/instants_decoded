.class public final LX/1Cjl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/1Cjl;->$t:I

    iput-object p1, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/1Cjl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/1Cjl;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/1Cjl;

    invoke-direct {v1, p0, p1, v0, p3}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, p2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/1Cjl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v3, LX/1Cjl;

    invoke-direct {v3, v2, v1, p2, v0}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_7
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_9
    iget-object v0, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    new-instance v3, LX/1Cjl;

    invoke-direct {v3, v0, p2}, LX/1Cjl;-><init>(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/0faJ;)V

    iput-object p1, v3, LX/1Cjl;->A00:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v3, LX/1Cjl;

    invoke-direct {v3, v1, p2, v0}, LX/1Cjl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v3, LX/1Cjl;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_2

    :pswitch_c
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_2

    :pswitch_d
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_2

    :pswitch_e
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_2

    :pswitch_f
    iget-object v2, p0, LX/1Cjl;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/1Cjl;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    :goto_2
    new-instance v3, LX/1Cjl;

    invoke-direct {v3, v1, v2, p2, v0}, LX/1Cjl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_2
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/1Cjl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Cjl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/1Cjl;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/009Y;

    const-string v0, "null cannot be cast to non-null type androidx.room.coroutines.RawConnectionAccessor"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/00TN;

    invoke-interface {v1}, LX/00TN;->D6L()LX/00Sy;

    move-result-object v1

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0ooJ;

    iget-object v5, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/0ooJ;->A08:LX/0gvo;

    const/4 v3, 0x1

    sget-object v0, LX/0bLK;->A05:LX/0bLK;

    filled-new-array {v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_36

    sget-object v1, LX/0bLK;->A02:LX/0bLK;

    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    filled-new-array {v1, v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0ooJ;->A07:LX/0lzB;

    iget-object v0, v2, LX/0lzB;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    iput-boolean v3, v2, LX/0lzB;->A09:Z

    iget-object v1, v2, LX/0lzB;->A07:LX/0gtn;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0lzB;->A07:LX/0gtn;

    invoke-static {v2}, LX/0lzB;->A00(LX/0lzB;)V

    :cond_1
    sget-object v0, LX/0bLA;->A06:LX/0bLA;

    if-ne v5, v0, :cond_36

    const-string v0, "Network interface switch"

    invoke-virtual {v4, v0}, LX/0ooJ;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ooJ;

    iget-object v2, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v1, v6, LX/0ooJ;->A08:LX/0gvo;

    const/4 v5, 0x1

    const/4 v4, 0x0

    sget-object v3, LX/0bLK;->A05:LX/0bLK;

    filled-new-array {v3}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-boolean v0, v6, LX/0ooJ;->A0K:Z

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/0ooJ;->A0K:Z

    iget-object v1, v6, LX/0ooJ;->A09:LX/1aAM;

    const-string v0, "received_first_data_frame"

    invoke-interface {v1, v0}, LX/1aAM;->addPoint(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v6, LX/0ooJ;->A0L:[B

    invoke-static {v0, v2}, LX/0EZ3;->A09([B[B)[B

    move-result-object v9

    iput-object v9, v6, LX/0ooJ;->A0L:[B

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    array-length v2, v9

    if-ge v7, v2, :cond_4

    sub-int v1, v2, v7

    const/4 v12, 0x1

    if-lt v1, v5, :cond_4

    aget-byte v0, v9, v7

    and-int/lit16 v15, v0, 0xff

    const/16 v16, 0x2

    packed-switch v15, :pswitch_data_1

    :pswitch_2
    const-string v0, "Unknown frame type: "

    invoke-static {v0, v15}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    add-int/lit8 v2, v7, 0x1

    aget-byte v0, v9, v2

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v2, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    or-int/2addr v0, v1

    new-instance v1, LX/0F6W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0F6W;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x3

    goto :goto_0

    :pswitch_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F7G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F7G;->A00:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F7C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F7C;->A00:Lkotlin/Unit;

    goto/16 :goto_2

    :pswitch_6
    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    add-int/lit8 v11, v7, 0x1

    aget-byte v0, v9, v11

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v11, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    or-int/2addr v10, v0

    add-int/lit8 v0, v11, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v0, v10

    add-int/lit8 v10, v0, 0x4

    if-lt v1, v10, :cond_4

    add-int/lit8 v0, v7, 0x4

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    new-instance v1, LX/0F79;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0F79;->A00:I

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x6

    if-lt v1, v0, :cond_4

    add-int/lit8 v11, v7, 0x1

    aget-byte v0, v9, v11

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v11, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0E([BI)I

    move-result v11

    or-int/2addr v11, v10

    add-int/lit8 v13, v7, 0x3

    aget-byte v0, v9, v13

    and-int/lit16 v10, v0, 0xff

    add-int/lit8 v0, v13, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    or-int/2addr v10, v0

    add-int/lit8 v0, v13, 0x2

    aget-byte v0, v9, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v13, v0, 0x10

    or-int/2addr v13, v10

    add-int/lit8 v10, v13, 0x6

    if-lt v1, v10, :cond_4

    add-int/lit8 v14, v7, 0x6

    packed-switch v15, :pswitch_data_2

    :pswitch_8
    aget-byte v0, v9, v14

    and-int/lit16 v0, v0, 0xff

    new-instance v1, LX/0F6d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F6d;->A01:I

    iput v0, v1, LX/0F6d;->A00:I

    :goto_1
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v10

    goto/16 :goto_0

    :pswitch_9
    aget-byte v0, v9, v14

    and-int/lit16 v1, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0E([BI)I

    move-result v0

    or-int/2addr v0, v1

    and-int/lit16 v0, v0, 0x7fff

    new-instance v1, LX/0F6c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F6c;->A01:I

    iput v0, v1, LX/0F6c;->A00:I

    goto :goto_1

    :pswitch_a
    aget-byte v0, v9, v14

    and-int/lit16 v2, v0, 0xff

    add-int/lit8 v0, v14, 0x1

    invoke-static {v9, v0}, LX/0BVC;->A0E([BI)I

    move-result v1

    or-int/2addr v1, v2

    const v0, 0x8000

    and-int/2addr v0, v1

    if-nez v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit16 v2, v1, 0x7fff

    add-int/lit8 v0, v7, 0x8

    add-int/2addr v13, v0

    sub-int v13, v13, v16

    invoke-static {v9, v0, v13}, LX/0EZ3;->A08([BII)[B

    move-result-object v0

    new-instance v1, LX/0F6w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F6w;->A01:I

    iput-boolean v12, v1, LX/0F6w;->A02:Z

    iput v2, v1, LX/0F6w;->A00:I

    iput-object v0, v1, LX/0F6w;->A03:[B

    goto :goto_1

    :pswitch_b
    add-int/2addr v13, v14

    invoke-static {v9, v14, v13}, LX/0EZ3;->A08([BII)[B

    move-result-object v0

    new-instance v1, LX/0F6r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/0F6r;->A00:I

    iput-object v0, v1, LX/0F6r;->A01:[B

    goto :goto_1

    :pswitch_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F7F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F7F;->A00:Lkotlin/Unit;

    goto :goto_2

    :pswitch_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0F7H;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0F7H;->A00:Lkotlin/Unit;

    :goto_2
    invoke-static {v1, v8, v7}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto/16 :goto_0

    :cond_4
    if-ge v7, v2, :cond_1f

    invoke-static {v9, v7, v2}, LX/0EZ3;->A08([BII)[B

    move-result-object v0

    :goto_3
    iput-object v0, v6, LX/0ooJ;->A0L:[B

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0c9N;

    instance-of v0, v2, LX/0F7G;

    if-eqz v0, :cond_6

    iget-object v2, v6, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v2, :cond_5

    new-array v1, v5, [B

    const/16 v0, 0xa

    aput-byte v0, v1, v4

    invoke-virtual {v2, v1}, LX/0ggZ;->A01([B)V

    goto :goto_4

    :cond_6
    instance-of v0, v2, LX/0F7H;

    if-eqz v0, :cond_9

    iget-object v2, v6, LX/0ooJ;->A07:LX/0lzB;

    iget v0, v2, LX/0lzB;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0lzB;->A01:I

    iget v0, v2, LX/0lzB;->A00:I

    if-lt v1, v0, :cond_5

    iget-object v0, v2, LX/0lzB;->A08:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v1, v2, LX/0lzB;->A08:LX/0gtn;

    iget-boolean v0, v2, LX/0lzB;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0lzB;->A07:LX/0gtn;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v1, v2, LX/0lzB;->A07:LX/0gtn;

    iget-object v1, v2, LX/0lzB;->A06:LX/07to;

    const/16 v0, 0xa

    invoke-static {v2, v1, v0}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v0

    iput-object v0, v2, LX/0lzB;->A07:LX/0gtn;

    goto :goto_4

    :cond_9
    instance-of v0, v2, LX/0F79;

    if-eqz v0, :cond_e

    iget-object v9, v6, LX/0ooJ;->A08:LX/0gvo;

    sget-object v7, LX/0bLK;->A06:LX/0bLK;

    filled-new-array {v7, v3}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_5

    check-cast v2, LX/0F79;

    iget v2, v2, LX/0F79;->A00:I

    sget-object v0, LX/0bMs;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0bMs;

    iget v0, v0, LX/0bMs;->A00:I

    if-ne v0, v2, :cond_a

    :goto_5
    check-cast v8, LX/0bMs;

    if-eqz v8, :cond_20

    sget-object v1, LX/0bLK;->A02:LX/0bLK;

    sget-object v0, LX/0bLK;->A03:LX/0bLK;

    filled-new-array {v1, v0}, [LX/0bLK;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0gvo;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Drain received before fully connected"

    invoke-virtual {v6, v0}, LX/0ooJ;->shutdown(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    const/4 v8, 0x0

    goto :goto_5

    :cond_c
    sget-object v0, LX/0bMs;->A03:LX/0bMs;

    if-ne v8, v0, :cond_d

    iget-object v2, v6, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v2, :cond_d

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1, v5}, LX/0nqu;->A00(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ggZ;->A01([B)V

    :cond_d
    invoke-virtual {v9, v7}, LX/0gvo;->A00(Ljava/lang/Enum;)Z

    iget-object v2, v6, LX/0ooJ;->A09:LX/1aAM;

    const-string v1, "drainReason"

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aAM;->annotate(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooI;

    iget-object v2, v0, LX/0ooI;->A01:LX/1aAn;

    iget-object v1, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xeM;

    invoke-direct {v0, v8, v2}, LX/0xeM;-><init>(LX/0bMs;LX/1aAn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_e
    instance-of v0, v2, LX/0F7C;

    if-eqz v0, :cond_f

    sget-object v12, LX/0bOu;->A04:LX/0bOu;

    sget-object v13, LX/0bPy;->A04:LX/0bPy;

    const-string v15, "Deauthenticated by server"

    const-string v16, "Deauthenticated"

    move/from16 v17, v4

    move-object v14, v6

    invoke-static/range {v12 .. v17}, LX/0ooJ;->A02(LX/0bOu;LX/0bPy;LX/0ooJ;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :cond_f
    instance-of v0, v2, LX/0F7F;

    if-nez v0, :cond_5

    instance-of v0, v2, LX/0F75;

    if-eqz v0, :cond_22

    check-cast v2, LX/0F75;

    instance-of v0, v2, LX/0F6r;

    if-eqz v0, :cond_15

    check-cast v2, LX/0F6r;

    iget-object v0, v2, LX/0F6r;->A01:[B

    invoke-static {v0}, LX/0119;->A0z([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_11

    const/high16 v0, 0x10000

    if-ge v1, v0, :cond_11

    const/16 v0, 0xc8

    if-eq v1, v0, :cond_13

    const/16 v0, 0x1ad

    if-ne v1, v0, :cond_12

    sget-object v7, LX/0bOu;->A06:LX/0bOu;

    :cond_10
    const-string v0, "Unsuccessful response "

    invoke-static {v0, v9}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_7
    iget v0, v2, LX/0F6r;->A00:I

    invoke-static {v7, v6, v1, v0}, LX/0ooJ;->A04(LX/0bOu;LX/0ooJ;Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_11
    move-object v9, v8

    :cond_12
    sget-object v7, LX/0bOu;->A07:LX/0bOu;

    if-nez v9, :cond_10

    const-string v1, "Error parsing establish stream response"

    goto :goto_7

    :cond_13
    iget-object v1, v6, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v2, LX/0F6r;->A00:I

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ooI;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0ooI;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v7, LX/0ooI;->A06:LX/0gvo;

    sget-object v1, LX/0bKd;->A05:LX/0bKd;

    sget-object v0, LX/0bKd;->A04:LX/0bKd;

    invoke-virtual {v2, v1, v0}, LX/0gvo;->A01(Ljava/lang/Enum;Ljava/lang/Enum;)Z

    iget-object v0, v7, LX/0ooI;->A0D:LX/0gtn;

    if-eqz v0, :cond_14

    invoke-interface {v0, v8}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_14
    iput-object v8, v7, LX/0ooI;->A0D:LX/0gtn;

    iget-object v1, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wbL;

    invoke-direct {v0, v7}, LX/0wbL;-><init>(LX/0ooI;)V

    goto/16 :goto_a

    :cond_15
    instance-of v0, v2, LX/0F6w;

    if-eqz v0, :cond_18

    iget-object v0, v6, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v1, v2

    check-cast v1, LX/0F6w;

    iget v10, v1, LX/0F6w;->A01:I

    invoke-static {v0, v10}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ooI;

    if-eqz v8, :cond_5

    iget-boolean v0, v1, LX/0F6w;->A02:Z

    if-eqz v0, :cond_16

    iget-object v9, v6, LX/0ooJ;->A0N:LX/0ggZ;

    if-eqz v9, :cond_16

    iget v7, v1, LX/0F6w;->A00:I

    const/16 v0, 0x8

    invoke-static {v0}, LX/0BVG;->A0y(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    int-to-short v0, v10

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0nqu;->A00(Ljava/nio/ByteBuffer;I)V

    and-int/lit16 v0, v7, 0x7fff

    int-to-short v0, v0

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-static {v1}, LX/0BVC;->A1X(Ljava/nio/ByteBuffer;)[B

    move-result-object v0

    invoke-virtual {v9, v0}, LX/0ggZ;->A01([B)V

    :cond_16
    iget-boolean v0, v8, LX/0ooI;->A0E:Z

    if-nez v0, :cond_17

    iput-boolean v5, v8, LX/0ooI;->A0E:Z

    iget-object v1, v8, LX/0ooI;->A04:LX/1aAL;

    const-string v0, "first_data_payload"

    invoke-interface {v1, v0}, LX/1aAL;->addPoint(Ljava/lang/String;)V

    :cond_17
    iget-object v7, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xeL;

    invoke-direct {v0, v2, v8}, LX/0xeL;-><init>(LX/0F75;LX/0ooI;)V

    :goto_8
    invoke-interface {v7, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_18
    instance-of v0, v2, LX/0F6c;

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/0F6c;

    iget v0, v2, LX/0F6c;->A01:I

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ooI;

    if-eqz v0, :cond_5

    iget v2, v2, LX/0F6c;->A00:I

    iget-object v0, v0, LX/0ooI;->A05:LX/0fFO;

    iget-object v1, v0, LX/0fFO;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gjw;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/0gjw;->A01:LX/0gtn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, v2, LX/0gjw;->A00:LX/1a4o;

    invoke-interface {v0}, LX/1a4o;->onMessageAcked()V

    goto/16 :goto_4

    :cond_19
    instance-of v0, v2, LX/0F6W;

    if-eqz v0, :cond_1a

    iget-object v1, v6, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/0F6W;

    iget v0, v2, LX/0F6W;->A00:I

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ooI;

    if-eqz v2, :cond_5

    sget-object v0, LX/0bMv;->A03:LX/0bMv;

    invoke-virtual {v2, v0}, LX/0ooI;->A01(LX/0bMv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0wbI;

    invoke-direct {v0, v2}, LX/0wbI;-><init>(LX/0ooI;)V

    goto :goto_a

    :cond_1a
    instance-of v0, v2, LX/0F6d;

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/0ooJ;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    check-cast v2, LX/0F6d;

    iget v0, v2, LX/0F6d;->A01:I

    invoke-static {v1, v0}, LX/0254;->A0b(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ooI;

    if-eqz v8, :cond_5

    :try_start_0
    iget v7, v2, LX/0F6d;->A00:I

    sget-object v0, LX/0bMv;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bMv;

    iget v0, v0, LX/0bMv;->A00:I

    if-ne v0, v7, :cond_1b

    :goto_9
    check-cast v1, LX/0bMv;

    if-nez v1, :cond_1d

    const-string v0, "Unknown EndOfDataReason value: "

    invoke-static {v0, v7}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v1, 0x0

    goto :goto_9
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0bMv;->A03:LX/0bMv;

    :cond_1d
    invoke-virtual {v8, v1}, LX/0ooI;->A01(LX/0bMv;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xeN;

    invoke-direct {v0, v1, v8}, LX/0xeN;-><init>(LX/0bMv;LX/0ooI;)V

    goto/16 :goto_8

    :cond_1e
    iget-object v1, v6, LX/0ooJ;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0xfL;

    invoke-direct {v0, v8, v6}, LX/0xfL;-><init>(LX/0bMs;LX/0ooJ;)V

    :goto_a
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :cond_1f
    new-array v0, v4, [B

    goto/16 :goto_3

    :cond_20
    const-string v0, "Unknown DrainReason value: "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0fjR;

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bLA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v4, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_26

    const/4 v5, 0x0

    if-eqz v2, :cond_24

    if-ne v2, v1, :cond_36

    iput-boolean v5, v3, LX/0fjR;->A07:Z

    iget-object v0, v3, LX/0fjR;->A06:LX/0gtn;

    if-eqz v0, :cond_23

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_23
    iput-object v4, v3, LX/0fjR;->A06:LX/0gtn;

    iget-object v0, v3, LX/0fjR;->A01:LX/0lzZ;

    iget-wide v6, v0, LX/0lzZ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_36

    iget-object v0, v3, LX/0fjR;->A05:LX/07to;

    new-instance v2, LX/0Uyn;

    invoke-direct/range {v2 .. v7}, LX/0Uyn;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v2, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, LX/0fjR;->A06:LX/0gtn;

    goto/16 :goto_11

    :cond_24
    iget-object v0, v3, LX/0fjR;->A06:LX/0gtn;

    if-eqz v0, :cond_25

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_25
    iput-object v4, v3, LX/0fjR;->A06:LX/0gtn;

    iget-boolean v0, v3, LX/0fjR;->A07:Z

    if-eqz v0, :cond_36

    iput-boolean v5, v3, LX/0fjR;->A07:Z

    goto/16 :goto_11

    :cond_26
    iget-object v0, v3, LX/0fjR;->A06:LX/0gtn;

    if-eqz v0, :cond_27

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_27
    iput-object v4, v3, LX/0fjR;->A06:LX/0gtn;

    iput-boolean v1, v3, LX/0fjR;->A07:Z

    goto/16 :goto_11

    :pswitch_f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v1, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hCa;

    iget-object v0, v1, LX/0hCa;->A05:Landroid/graphics/Bitmap;

    invoke-static {v3, v0}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v10

    iget v4, v1, LX/0hCa;->A00:I

    iget v5, v1, LX/0hCa;->A01:I

    iget-wide v6, v1, LX/0hCa;->A02:J

    iget-wide v8, v1, LX/0hCa;->A03:J

    iget-wide v11, v1, LX/0hCa;->A04:J

    invoke-static/range {v3 .. v12}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->encodingInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->lastFrameBuffer:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hCa;

    if-eqz v2, :cond_36

    :try_start_2
    iget-object v0, v2, LX/0hCa;->A05:Landroid/graphics/Bitmap;

    invoke-static {v3, v0}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v10

    iget v4, v2, LX/0hCa;->A00:I

    iget v5, v2, LX/0hCa;->A01:I

    iget-wide v6, v2, LX/0hCa;->A02:J

    iget-wide v8, v2, LX/0hCa;->A03:J

    iget-wide v11, v2, LX/0hCa;->A04:J

    invoke-static/range {v3 .. v12}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_11

    :catchall_0
    move-exception v1

    goto :goto_b

    :catchall_1
    move-exception v1

    iget-object v2, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hCa;

    :goto_b
    iget-object v0, v2, LX/0hCa;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :pswitch_10
    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0w(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0nhW;->A05:LX/0nhW;

    if-eqz v1, :cond_28

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v3, LX/0ZzV;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-direct/range {v3 .. v8}, LX/0neY;-><init>(LX/0drj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iput-object v2, v3, LX/0ZzV;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0nhW;->A02:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v2}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_29

    const-string v0, "main.json"

    invoke-static {v1, v0}, LX/0061;->A0n(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v1}, LX/05sz;->A0F(Ljava/io/File;)Z

    goto/16 :goto_11

    :cond_29
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto/16 :goto_11

    :pswitch_11
    iget-object v3, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_2d

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2b
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hFK;

    iget-object v0, v0, LX/0hFK;->A09:LX/0bSx;

    invoke-virtual {v0}, LX/0bSx;->A00()Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2d
    const/4 v0, 0x0

    goto :goto_c

    :pswitch_12
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0S3M;->A00(Lcom/instagram/camera/effect/models/CameraAREffect;Z)Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;

    move-result-object v3

    iget-object v1, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0fdc;

    iget-object v0, v1, LX/0fdc;->A01:LX/0nYg;

    invoke-virtual {v0, v3}, LX/0nYg;->A06(Lcom/facebook/cameracore/ardelivery/model/ARRequestAsset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v6

    const-wide/16 v4, 0x1c

    iget-object v0, v1, LX/0fdc;->A02:LX/009v;

    invoke-interface {v0}, LX/009v;->now()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gez v0, :cond_2e

    invoke-virtual {v8, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2e
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02()V

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-virtual {v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A03()V

    iget-object v1, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0sdJ;

    monitor-enter v1

    :try_start_3
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0sdJ;->A0K:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit v1

    return-object v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_14
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Tiw;

    iget-object v1, v0, LX/0Tiw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J15;

    invoke-virtual {v0}, LX/0J15;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/instagram/gallery/suggestions/database/SuggestionsDBHelper;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZaM;

    iget-object v1, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bzg;

    invoke-virtual {v1}, LX/0bzg;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-interface {v3, v0}, LX/0ZaM;->EwG(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_16
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DZ4;

    iget-object v3, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3, v4}, LX/0DZ4;->A01(Landroid/content/Context;LX/0DZ4;)Z

    move-result v7

    iget-boolean v0, v4, LX/0DZ4;->A07:Z

    const/4 v2, 0x1

    if-nez v0, :cond_31

    if-nez v7, :cond_30

    invoke-static {}, LX/0DZ4;->A02()[Ljava/lang/String;

    move-result-object v0

    :goto_d
    const/4 v6, 0x1

    iput-boolean v2, v4, LX/0DZ4;->A07:Z

    iput-boolean v2, v4, LX/0DZ4;->A05:Z

    iput-object v0, v4, LX/0DZ4;->A06:[Ljava/lang/String;

    :goto_e
    iget-object v5, v4, LX/0DZ4;->A03:LX/07ya;

    :cond_2f
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0K1b;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v2, v0, LX/0K1b;->A01:LX/0G7z;

    iget-object v1, v0, LX/0K1b;->A00:LX/0QF4;

    iget-boolean v0, v0, LX/0K1b;->A03:Z

    invoke-static {v1, v2, v3, v6, v0}, LX/0K1b;->A00(LX/0QF4;LX/0G7z;Ljava/lang/Boolean;ZZ)LX/0K1b;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_11

    :cond_30
    iget-boolean v0, v4, LX/0DZ4;->A05:Z

    if-nez v0, :cond_31

    const-string v1, "android.permission.RECORD_AUDIO"

    invoke-static {v3, v1}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-static {v3, v1}, LX/03fa;->A04(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_31

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_d

    :cond_31
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_17
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C98;

    invoke-static {v0}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQK;

    invoke-virtual {v1, v0}, LX/0oAf;->A07(LX/0bQK;)V

    goto/16 :goto_11

    :pswitch_18
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C98;

    invoke-static {v0}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v1

    if-eqz v1, :cond_36

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bQK;

    invoke-virtual {v1, v0}, LX/0oAf;->A08(LX/0bQK;)V

    goto/16 :goto_11

    :pswitch_19
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/presence/model/upi/AppState;

    iget-object v0, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C98;

    invoke-static {v0}, LX/0C98;->A00(LX/0C98;)LX/0oAf;

    move-result-object v6

    if-eqz v6, :cond_36

    monitor-enter v6

    :try_start_4
    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0oAf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nyH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v0, v6, LX/0oAf;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-virtual {v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->isConnected()Z

    move-result v0

    if-nez v0, :cond_32
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v8, v0, :cond_35

    sget-object v0, LX/0bQK;->A04:LX/0bQK;

    invoke-virtual {v6, v0}, LX/0oAf;->A07(LX/0bQK;)V

    goto :goto_10

    :cond_32
    iget-object v0, v6, LX/0oAf;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0161;->A1Q(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v9

    iget-object v3, v6, LX/0oAf;->A03:Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;

    invoke-static {v6, v9}, LX/0oAf;->A04(LX/0oAf;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0ooF;

    invoke-direct {v1, v8, v6, v9}, LX/0ooF;-><init>(Lcom/facebook/presence/model/upi/AppState;LX/0oAf;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;

    invoke-direct {v0, v1}, Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;-><init>(LX/1WAJ;)V

    invoke-virtual {v3, v2, v0}, Lcom/facebook/distribgw/client/presence/streamhandler/PresenceStreamHandler;->publish(Ljava/lang/String;Lcom/facebook/distribgw/client/presence/stream/PresenceStreamSendCallback;)V

    sget-object v2, Lcom/facebook/presence/model/upi/AppState;->A04:Lcom/facebook/presence/model/upi/AppState;

    if-ne v8, v2, :cond_33

    iget-object v1, v6, LX/0oAf;->A08:LX/0gKO;

    iget-object v0, v1, LX/0gKO;->A00:LX/0mPm;

    iget-object v0, v0, LX/0mPm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {v1}, LX/0gKO;->A00()V

    :cond_33
    iget-object v7, v6, LX/0oAf;->A08:LX/0gKO;

    iget-object v5, v7, LX/0gKO;->A00:LX/0mPm;

    if-ne v8, v2, :cond_34

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_f
    invoke-static {v0}, LX/0huO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0gKO;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v7, LX/0gKO;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    const-string v0, "request_id: "

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", presence_status:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", app_state:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v5, v7, v1, v4}, LX/0mPm;->A00(LX/0mPm;LX/0gKO;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    if-ne v8, v0, :cond_35

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, LX/0mPm;->A02(S)V

    goto :goto_10

    :cond_34
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_35
    :goto_10
    monitor-exit v6

    :cond_36
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1Cjl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_37

    iget-object v0, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/arfx/ems/core/EMSHostBinding;

    iget-object v0, v0, Lcom/meta/arfx/ems/core/EMSHostBinding;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    :cond_37
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/1Cjl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, v1, Lcom/meta/arfx/ems/core/EMSHostBinding;->A06:Lkotlin/jvm/functions/Function1;

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_38

    return-object v3

    :cond_38
    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_4
        :pswitch_d
        :pswitch_2
        :pswitch_7
        :pswitch_7
        :pswitch_3
        :pswitch_7
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xc
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method
