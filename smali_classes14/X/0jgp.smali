.class public final LX/0jgp;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;Lkotlin/jvm/functions/Function3;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x17

    .line 268435457
    .line 268435458
    iput v0, p0, LX/0jgp;->$t:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jgp;->$t:I

    iput-object p1, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0jgp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0jgp;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0jgp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    goto/16 :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto/16 :goto_2

    :pswitch_3
    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    goto/16 :goto_1

    :pswitch_5
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    goto/16 :goto_1

    :pswitch_6
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto/16 :goto_2

    :pswitch_8
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    goto/16 :goto_1

    :pswitch_9
    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto/16 :goto_2

    :pswitch_b
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0xb

    goto/16 :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    goto/16 :goto_1

    :pswitch_f
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto/16 :goto_1

    :pswitch_10
    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_1

    :pswitch_12
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_1

    :pswitch_13
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_2

    :pswitch_15
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_2

    :pswitch_16
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_1

    :pswitch_17
    iget-object v1, p0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/0jgp;

    invoke-direct {v0, p2, v1}, LX/0jgp;-><init>(LX/07nn;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_18
    iget-object v3, p0, LX/0jgp;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    :goto_0
    new-instance v0, LX/0jgp;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_19
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_1

    :pswitch_1a
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_2

    :pswitch_1c
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_2

    :pswitch_1e
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto :goto_2

    :pswitch_1f
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    goto :goto_2

    :pswitch_20
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_2

    :pswitch_21
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    goto :goto_1

    :pswitch_22
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x22

    goto :goto_1

    :pswitch_23
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    goto :goto_1

    :pswitch_24
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x24

    goto :goto_1

    :pswitch_25
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x25

    goto :goto_1

    :pswitch_26
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x26

    goto :goto_1

    :pswitch_27
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x27

    goto :goto_1

    :pswitch_28
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x28

    goto :goto_1

    :pswitch_29
    iget-object v3, p0, LX/0jgp;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v1, 0x29

    :goto_1
    new-instance v0, LX/0jgp;

    invoke-direct {v0, v2, v3, p2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v0

    :pswitch_2a
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto :goto_2

    :pswitch_2b
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto :goto_2

    :pswitch_2c
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto :goto_2

    :pswitch_2d
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto :goto_2

    :pswitch_2e
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto :goto_2

    :pswitch_2f
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto :goto_2

    :pswitch_30
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto :goto_2

    :pswitch_31
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto :goto_2

    :pswitch_32
    iget-object v2, p0, LX/0jgp;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    :goto_2
    new-instance v0, LX/0jgp;

    invoke-direct {v0, v2, p2, v1}, LX/0jgp;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    return-object v0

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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0jgp;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0jgp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0jgp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p2, LX/07nn;

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    goto :goto_0

    :pswitch_2
    check-cast p2, LX/07nn;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    iget v1, v0, LX/0jgp;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;

    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R5f;

    iget-object v1, v2, LX/0R5f;->A05:Landroid/graphics/Bitmap;

    invoke-static {v3, v1}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v10

    iget v4, v2, LX/0R5f;->A00:I

    iget v5, v2, LX/0R5f;->A01:I

    iget-wide v6, v2, LX/0R5f;->A02:J

    iget-wide v8, v2, LX/0R5f;->A03:J

    iget-wide v11, v2, LX/0R5f;->A04:J

    invoke-static/range {v3 .. v12}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v1, v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->encodingInProgress:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v3, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->lastFrameBuffer:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/01T4;->A12(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R5f;

    if-eqz v2, :cond_a7

    :try_start_1
    iget-object v0, v2, LX/0R5f;->A05:Landroid/graphics/Bitmap;

    invoke-static {v3, v0}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$encodeScreenshot(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;Landroid/graphics/Bitmap;)[B

    move-result-object v10

    iget v4, v2, LX/0R5f;->A00:I

    iget v5, v2, LX/0R5f;->A01:I

    iget-wide v6, v2, LX/0R5f;->A02:J

    iget-wide v8, v2, LX/0R5f;->A03:J

    iget-wide v11, v2, LX/0R5f;->A04:J

    invoke-static/range {v3 .. v12}, Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;->access$emitFrameEvent(Lcom/facebook/react/devsupport/inspector/FrameTimingsObserver;IIJJ[BJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_36

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v1

    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R5f;

    :goto_0
    iget-object v0, v2, LX/0R5f;->A05:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    throw v1

    :pswitch_2
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dBo;

    monitor-enter v2

    if-eqz v1, :cond_0

    :try_start_2
    iput-object v1, v2, LX/0dBo;->A0D:Ljava/util/List;

    :cond_0
    iget-object v0, v2, LX/0dBo;->A0E:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FS6;

    iget-object v0, v0, LX/0FS6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v2, LX/0dBo;->A0F:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/0dBo;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Collection;->retainAll(Ljava/util/Collection;)Z

    iget-object v6, v2, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    if-eqz v6, :cond_3

    invoke-static {v2}, LX/0dBo;->A02(LX/0dBo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04GU;

    iget-object v1, v4, LX/04GU;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0dBo;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/04GU;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v5, LX/04GU;

    if-nez v5, :cond_4

    iget-object v0, v2, LX/0dBo;->A00:LX/0R4D;

    iget-object v1, v2, LX/0dBo;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0R4D;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DwP;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0Mfw;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mfw;->DTZ()LX/0FTC;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0FTC;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0FTC;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_3

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0N7u;->A02:LX/0N7u;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0dBo;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/tts/intf/VoiceOption;

    iput-object v1, v2, LX/0dBo;->A0I:LX/0pge;

    :cond_3
    iget-object v1, v2, LX/0dBo;->A0K:LX/07qf;

    invoke-static {v2}, LX/0dBo;->A00(LX/0dBo;)LX/0FSG;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_4
    invoke-virtual {v5}, LX/04GU;->A01()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    sget-object v0, LX/0N7u;->A05:LX/0N7u;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3

    :cond_5
    iget-object v1, v5, LX/04GU;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iget-object v0, v5, LX/04GU;->A01:LX/06kt;

    iget v0, v0, LX/06kt;->A00:I

    if-eqz v0, :cond_3

    sget-object v0, LX/0N7u;->A02:LX/0N7u;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v5, v3

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    monitor-exit v2

    return-object v0

    :catchall_2
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_3
    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FSG;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0dBd;

    iget-object v1, v2, LX/0dBd;->A04:LX/07qf;

    invoke-static {v3}, LX/0RpW;->A00(LX/0FSG;)LX/0FQd;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0dBd;->A00(LX/0FSG;LX/0dBd;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nNn;

    invoke-virtual {v3}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R5X;

    iget-object v0, v0, LX/0R5X;->A01:LX/0C7Y;

    iget-object v1, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-static {v3, v1}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E9m;

    iget-object v4, v1, LX/0E9m;->A00:LX/0nNn;

    invoke-virtual {v4}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C7Y;

    iget-object v3, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-virtual {v4}, LX/0nNn;->A09()LX/0qNb;

    move-result-object v2

    :try_start_3
    iget-object v0, v2, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v0, v1}, LX/0qNb;->A08(Ljava/lang/CharSequence;II)V

    invoke-virtual {v4, v2}, LX/0nNn;->A0C(LX/0qNb;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {v4}, LX/0nNn;->A0B()V

    goto/16 :goto_36

    :catchall_3
    move-exception v1

    invoke-virtual {v4}, LX/0nNn;->A0B()V

    throw v1

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bYo;

    iget-object v1, v3, LX/0bYo;->A07:Lcom/instagram/common/clips/model/EffectBeatData;

    if-nez v1, :cond_a7

    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0bYo;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/clips/model/EffectBeatData;

    iput-object v0, v3, LX/0bYo;->A05:Lcom/instagram/common/clips/model/EffectBeatData;

    invoke-static {v3, v0}, LX/0bYo;->A00(LX/0bYo;Lcom/instagram/common/clips/model/EffectBeatData;)LX/0ERe;

    move-result-object v1

    iget-object v0, v3, LX/0bYo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_36

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bYo;

    iget-object v2, v1, LX/0bYo;->A04:LX/0Q6g;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Q6g;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_a7

    sget-object v0, LX/08IB;->A06:LX/08IB;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/08IB;->A05:LX/08IB;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/08IB;->A03:LX/08IB;

    if-ne v1, v0, :cond_a7

    :cond_7
    iget-object v0, v2, LX/0Q6g;->A01:LX/0bdq;

    goto/16 :goto_2b

    :pswitch_8
    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QF6;

    iget-object v2, v0, LX/0QF6;->A02:LX/0C4X;

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    new-instance v12, LX/0E92;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v1, v12, LX/0E92;->A01:I

    iput v0, v12, LX/0E92;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-static {v2}, LX/0C4X;->A0E(LX/0C4X;)LX/0We8;

    move-result-object v0

    iput-object v12, v0, LX/0We8;->A04:LX/0E92;

    iget-object v11, v0, LX/0We8;->A0L:LX/07qf;

    :cond_8
    invoke-interface {v11}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/0FUG;

    iget-object v0, v1, LX/0FUG;->A04:LX/0lp3;

    instance-of v0, v0, LX/0GQh;

    if-eqz v0, :cond_9

    new-instance v10, LX/0GQh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/0GQh;->A00:LX/0E92;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0FUG;->A06:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-boolean v0, v1, LX/0FUG;->A0B:Z

    move/from16 v16, v0

    iget-boolean v15, v1, LX/0FUG;->A0E:Z

    iget-boolean v14, v1, LX/0FUG;->A08:Z

    iget-boolean v9, v1, LX/0FUG;->A09:Z

    iget-boolean v8, v1, LX/0FUG;->A0C:Z

    iget-object v7, v1, LX/0FUG;->A07:LX/0pge;

    iget-object v6, v1, LX/0FUG;->A05:LX/0FZ8;

    iget-boolean v5, v1, LX/0FUG;->A0A:Z

    iget-object v4, v1, LX/0FUG;->A01:LX/0E90;

    iget-object v3, v1, LX/0FUG;->A02:LX/0ET7;

    iget-object v2, v1, LX/0FUG;->A03:LX/0E6r;

    iget-boolean v0, v1, LX/0FUG;->A0D:Z

    iget-object v1, v1, LX/0FUG;->A00:LX/0FYE;

    move/from16 v26, v8

    move/from16 v27, v5

    move/from16 v28, v0

    move/from16 v23, v15

    move/from16 v24, v14

    move/from16 v25, v9

    move-object/from16 v20, v17

    move-object/from16 v21, v7

    move/from16 v22, v16

    move-object/from16 v17, v2

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object v14, v1

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-static/range {v14 .. v28}, LX/0FUG;->A00(LX/0FYE;LX/0E90;LX/0ET7;LX/0E6r;LX/0lp3;LX/0FZ8;Ljava/lang/Integer;LX/0pge;ZZZZZZZ)LX/0FUG;

    move-result-object v1

    :cond_9
    invoke-interface {v11, v13, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_36

    :cond_a
    const/4 v12, 0x0

    goto :goto_5

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0P9C;

    iget-object v2, v1, LX/0P9C;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    invoke-virtual {v2, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0Q(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, LX/04ru;->A07(Ljava/io/File;)[B

    move-result-object v2

    array-length v10, v2

    const/16 v1, 0xc

    if-lt v10, v1, :cond_f

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v11

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const v1, 0x53544253

    if-ne v2, v1, :cond_e

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_d

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v9

    if-lez v9, :cond_c

    int-to-long v5, v10

    const-wide/16 v7, 0xc

    int-to-long v3, v9

    const-wide/16 v1, 0x18

    mul-long/2addr v3, v1

    add-long/2addr v7, v3

    cmp-long v1, v5, v7

    if-nez v1, :cond_c

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    :cond_b
    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v5

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v7

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v4

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v3

    invoke-virtual {v11}, Ljava/nio/ByteBuffer;->getFloat()F

    move-result v1

    new-instance v2, LX/0Q3Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/0Q3Z;->A04:J

    iput v7, v2, LX/0Q3Z;->A03:F

    iput v4, v2, LX/0Q3Z;->A02:F

    iput v3, v2, LX/0Q3Z;->A00:F

    iput v1, v2, LX/0Q3Z;->A01:F
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    if-lt v8, v9, :cond_b

    goto :goto_6

    :cond_c
    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bytes don\'t hold "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " stabilization samples"

    invoke-static {v1, v2}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_7

    :cond_d
    const-string v1, "Unknown stabilization samples version "

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_7

    :cond_e
    const-string v1, "Not a stabilization samples file"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_7

    :cond_f
    invoke-static {v10}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " bytes is too short for a stabilization samples file"

    invoke-static {v1, v2}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_7

    :goto_6
    invoke-static {v10}, LX/0RxP;->A00(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v1, "Stabilization sample "

    invoke-static {v2, v1}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " is out of order or can\'t be rendered"

    invoke-static {v1, v2}, LX/0138;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/io/IOException;

    move-result-object v1

    :goto_7
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A05:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "StabilizationSamplesFiles"

    const-string v0, "Can\'t read stabilization samples from asset %s"

    invoke-static {v1, v3, v0, v2}, LX/00ro;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0VKe;->A01(LX/06nA;)LX/05jc;

    move-result-object v2

    iget-object v4, v2, LX/05jc;->A0O:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_3d

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;

    iget-object v0, v0, Lcom/instagram/basel/postcapture/stabilization/StabilizationSourceIdentity;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0, v4}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/058S;->A0e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    iget-object v3, v2, LX/05jc;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v3, :cond_12

    iget-object v1, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A04:Ljava/lang/String;

    if-nez v1, :cond_11

    const/4 v2, 0x0

    :goto_8
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A00:LX/06AL;

    :goto_9
    sget-object v0, LX/06AL;->A05:LX/06AL;

    if-ne v1, v0, :cond_3d

    if-eqz v2, :cond_3d

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3a

    goto :goto_a

    :cond_11
    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/0982;->A0z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_12
    move-object v2, v10

    move-object v1, v10

    goto :goto_9

    :goto_a
    :try_start_6
    invoke-static {v0}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/0136;->A0r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3b

    goto/16 :goto_12
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    :pswitch_b
    iget-object v6, v0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/composer/TextComposerFragment;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    instance-of v7, v6, LX/0IR4;

    iget-object v0, v0, LX/0C7v;->A0E:LX/07qf;

    invoke-static {v0, v7}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz v7, :cond_13

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0M(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0Bjy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjy;->A03()V

    :cond_13
    instance-of v1, v6, LX/0IQs;

    if-nez v1, :cond_14

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A08:LX/0OPX;

    instance-of v0, v0, LX/0IQs;

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0F:LX/03zf;

    invoke-virtual {v0}, LX/03zf;->A0P()V

    :cond_14
    instance-of v0, v6, LX/0IQf;

    if-nez v0, :cond_15

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A08:LX/0OPX;

    instance-of v0, v0, LX/0IQf;

    if-nez v0, :cond_16

    :cond_15
    instance-of v0, v6, LX/0IQg;

    if-nez v0, :cond_17

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A08:LX/0OPX;

    instance-of v0, v0, LX/0IQg;

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0F:LX/03zf;

    invoke-virtual {v0}, LX/03zf;->A0Q()V

    :cond_17
    if-eqz v1, :cond_18

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A08:LX/0OPX;

    instance-of v0, v0, LX/0IR4;

    if-eqz v0, :cond_18

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A08:LX/0OPX;

    instance-of v0, v0, LX/0IQs;

    if-nez v0, :cond_18

    invoke-static {v3}, LX/0113;->A0M(LX/02e9;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0U:LX/03zn;

    invoke-virtual {v0}, LX/03zn;->A0N()V

    :cond_18
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    const/4 v8, 0x1

    const/4 v4, 0x0

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    instance-of v0, v6, LX/0IRS;

    if-nez v0, :cond_19

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    iget-object v0, v0, LX/0C8P;->A0I:LX/0QK3;

    iget-object v0, v0, LX/0QK3;->A0G:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0N(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A0o()V

    :cond_19
    instance-of v0, v6, LX/0IQv;

    const/4 v5, 0x0

    if-eqz v0, :cond_2a

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1a
    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v0, :cond_1b

    iput-boolean v4, v0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0Q:Z

    :cond_1b
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_1c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget v0, v0, Landroid/content/res/Configuration;->hardKeyboardHidden:I

    if-ne v0, v8, :cond_1c

    invoke-static {v3}, LX/0C7v;->A00(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0R8B;

    move-result-object v1

    if-eqz v1, :cond_1c

    instance-of v0, v1, LX/0IJ4;

    if-eqz v0, :cond_29

    check-cast v1, LX/0IJ4;

    iget-boolean v0, v1, LX/0IJ4;->A06:Z

    :goto_b
    if-ne v0, v8, :cond_1c

    new-instance v0, LX/0fRm;

    invoke-direct {v0, v2, v3}, LX/0fRm;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/instagram/basel/text/composer/TextComposerFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_c
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_1d

    const v0, 0x7f0b3000

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :cond_1d
    if-eqz v7, :cond_1e

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c40000b46eeL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v2, 0x0

    if-nez v7, :cond_1f

    instance-of v0, v6, LX/0IRV;

    const/4 v9, 0x0

    if-eqz v0, :cond_20

    :cond_1f
    const/4 v9, 0x1

    :cond_20
    const/16 v8, 0x8

    if-eqz v5, :cond_23

    if-eqz v9, :cond_21

    const/16 v1, 0x8

    if-eqz v2, :cond_22

    :cond_21
    const/4 v1, 0x0

    :cond_22
    const v0, -0x4fdbd6f1

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_23
    iget-object v2, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->toolsView:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_25

    const/4 v1, 0x0

    if-eqz v9, :cond_24

    const/16 v1, 0x8

    :cond_24
    const v0, -0xfa842dc

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_25
    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetContentToolbarMenu:Landroidx/compose/ui/platform/ComposeView;

    if-eqz v1, :cond_28

    if-nez v7, :cond_26

    instance-of v0, v6, LX/0IRV;

    if-eqz v0, :cond_27

    :cond_26
    const/4 v8, 0x0

    :cond_27
    const v0, -0x7cf4d073

    invoke-static {v1, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_28
    invoke-static {v3}, LX/0Xfd;->A03(LX/02e9;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {v3}, LX/0678;->A0P(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0G61;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0a(Lcom/instagram/basel/text/composer/TextComposerFragment;LX/0G61;)V

    goto/16 :goto_36

    :cond_29
    check-cast v1, LX/0IIh;

    iget-boolean v0, v1, LX/0IIh;->A09:Z

    goto :goto_b

    :cond_2a
    if-nez v1, :cond_2c

    sget-object v0, LX/0IQf;->A00:LX/0IQf;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0IRV;->A00:LX/0IRV;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    sget-object v0, LX/0IRc;->A00:LX/0IRc;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->editText:Lcom/instagram/ui/text/ConstrainedEditText;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    :cond_2b
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0K(Lcom/instagram/basel/text/composer/TextComposerFragment;)I

    move-result v0

    invoke-static {v3, v0, v4}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V

    goto/16 :goto_c

    :cond_2c
    instance-of v8, v6, LX/0IRV;

    if-eqz v8, :cond_2d

    iget-object v1, v3, Lcom/instagram/basel/text/composer/TextComposerFragment;->A04:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v1, :cond_2d

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    :cond_2d
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    if-nez v8, :cond_2e

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A10(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2f

    :cond_2e
    const/4 v0, 0x0

    :cond_2f
    invoke-static {v3, v2, v0}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0Z(Lcom/instagram/basel/text/composer/TextComposerFragment;IZ)V

    goto/16 :goto_c

    :cond_30
    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0C7v;->A0m()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v1}, LX/0XBp;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v3}, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0O(Lcom/instagram/basel/text/composer/TextComposerFragment;)LX/0C7v;

    goto/16 :goto_36

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0IRS;

    if-eqz v1, :cond_a7

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QQ4;

    iget-object v0, v0, LX/0QQ4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0afI;->A00(Lcom/instagram/common/session/UserSession;)LX/08bg;

    move-result-object v0

    const/4 v2, 0x3

    iget-object v0, v0, LX/08bg;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "BASEL_FONTS_UPSELL_BADGE_IMPRESSION_COUNT"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    goto/16 :goto_36

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(I)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/text/composer/TextComposerFragment;

    iget-object v0, v0, Lcom/instagram/basel/text/composer/TextComposerFragment;->bottomSheetCoordinatorLayout:Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    goto/16 :goto_36

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_a7

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0A:LX/0Uj4;

    invoke-virtual {v0}, LX/0Uj4;->A01()V

    goto/16 :goto_36

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_7
    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v6, 0x0

    invoke-virtual {v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0G()V

    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a7

    const-string v1, "; "

    invoke-static {v1, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    const-string v1, "Segment validation errors: "

    :try_start_8
    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v5, "MediaCompositionValidation"

    const/16 v1, 0x29

    new-instance v7, LX/0oxH;

    invoke-direct {v7, v2, v1}, LX/0oxH;-><init>(Ljava/lang/String;I)V

    const v8, 0x248e2b2a

    const/4 v9, 0x1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_36
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    :catch_1
    move-exception v2

    sget-object v3, LX/06dv;->A01:LX/06dv;

    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v7, LX/0pBL;

    invoke-direct {v7, v0, v1, v2}, LX/0pBL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x0

    const-string v5, "MediaCompositionValidation"

    const v8, 0x248e2b2a

    const/4 v9, 0x1

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v3 .. v9}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    goto/16 :goto_36

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a7

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XfX;

    iget-object v0, v0, LX/0XfX;->A0P:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FWV()V

    goto/16 :goto_36

    :pswitch_11
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v7, v6, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0TOf;->A01:LX/0UMF;

    invoke-virtual {v0, v1}, LX/0UMF;->A00(Lcom/instagram/common/session/UserSession;)LX/0TOf;

    move-result-object v4

    invoke-static {v1, v4}, LX/0VmT;->A00(Lcom/instagram/common/session/UserSession;LX/0TOf;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_31
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v11}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    sget-object v0, LX/0VmT;->A02:LX/14dz;

    invoke-static {v10, v0}, LX/0258;->A0f(Ljava/lang/Object;LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O1t;

    if-eqz v1, :cond_35

    iget-boolean v0, v1, LX/0O1t;->A03:Z

    if-ne v0, v5, :cond_35

    :goto_e
    iget-object v0, v1, LX/0O1t;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_34

    invoke-static {v6, v0}, LX/0256;->A0c(Landroid/content/Context;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v14

    :cond_32
    :goto_f
    iget-boolean v0, v1, LX/0O1t;->A03:Z

    iget-object v15, v1, LX/0O1t;->A01:Ljava/lang/String;

    if-eqz v0, :cond_33

    const/4 v13, 0x0

    const-string v16, "PRESET"

    new-instance v12, LX/0GOr;

    move-object/from16 v17, v13

    move/from16 v18, v7

    invoke-direct/range {v12 .. v18}, LX/0GOr;-><init>(LX/0NOT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_10
    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_33
    sget-object v0, LX/0VmT;->A01:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    new-instance v12, LX/0GOq;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move/from16 v18, v7

    move/from16 v19, v7

    move-object/from16 v20, v15

    invoke-direct/range {v16 .. v21}, LX/0GOq;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_34
    iget-object v14, v1, LX/0O1t;->A02:Ljava/lang/String;

    if-nez v14, :cond_32

    const-string v14, ""

    goto :goto_f

    :cond_35
    invoke-static {v10, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0TOf;->A00:LX/0mnp;

    invoke-interface {v0, v10}, LX/0mnp;->Gca(Ljava/lang/String;)LX/0E9P;

    move-result-object v9

    if-eqz v9, :cond_39

    iget-object v8, v9, LX/0E9P;->A01:Ljava/lang/String;

    :try_start_9
    sget-object v0, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->INSTANCE:Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;

    invoke-virtual {v0, v8}, Lcom/instagram/filterkit/impl/videoeffect/datadrivenlibrary/ManifestParserBridge;->localizeDisplayName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_11
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v3

    :goto_11
    instance-of v0, v3, LX/0qMx;

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    move-object v3, v1

    :cond_36
    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_38

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_37

    move-object v1, v3

    :cond_37
    if-eqz v1, :cond_38

    move-object v8, v1

    :cond_38
    iget-object v0, v9, LX/0E9P;->A00:Ljava/lang/String;

    new-instance v12, LX/0GOq;

    move-object v13, v8

    move v14, v7

    move v15, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0GOq;-><init>(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_39
    if-eqz v1, :cond_31

    goto :goto_e

    :catch_2
    :cond_3a
    :goto_12
    const/4 v0, 0x0

    :cond_3b
    if-eqz v0, :cond_3d

    :cond_3c
    return-object v2

    :cond_3d
    return-object v10

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0P0F;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K6i;

    iget-object v0, v0, LX/0K6i;->A01:LX/05jc;

    iget-object v5, v0, LX/05jc;->A0O:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "SyncPtsListFetcher.getPtsListResult"

    const v0, 0x7a5d07f5

    invoke-static {v1, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    :try_start_a
    invoke-static {v5}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    const-string v4, "SyncPtsListFetcher"

    if-nez v0, :cond_3f

    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not exist"

    invoke-static {v0, v4, v1}, LX/0117;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0Vv1;

    invoke-direct {v5, v0, v1, v0}, LX/0Vv1;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3e
    :goto_13
    iget-object v1, v5, LX/0Vv1;->A02:Ljava/util/List;

    if-eqz v1, :cond_46

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    sub-long/2addr v0, v6

    invoke-static {v4, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_14

    :cond_3f
    const/4 v7, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    iget-object v0, v3, LX/0P0F;->A00:LX/0mNy;

    const/4 v6, 0x1

    invoke-interface {v0}, LX/0mNy;->AgV()LX/0mht;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-interface {v3, v5}, LX/0mht;->G8Q(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0mht;->DRY()I

    move-result v0

    invoke-static {v2, v0}, LX/0232;->A0p(II)Ljava/util/Iterator;

    move-result-object v5

    :cond_40
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_42

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, LX/0mht;->DRc(I)Landroid/media/MediaFormat;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-static {v0}, LX/0534;->A0z(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    invoke-static {v0}, LX/0534;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_40

    move-object v7, v1

    goto :goto_15

    :cond_41
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_42
    :goto_15
    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_44

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v3, v0}, LX/0mht;->G1y(I)V

    const-wide/16 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/0mht;->G1b(JI)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_43
    invoke-interface {v3}, LX/0mht;->Cxo()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    invoke-interface {v3}, LX/0mht;->APQ()Z

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x0

    new-instance v5, LX/0Vv1;

    invoke-direct {v5, v0, v0, v2}, LX/0Vv1;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_16

    :cond_44
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0Vv1;

    invoke-direct {v5, v0, v1, v0}, LX/0Vv1;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_16
    :try_start_d
    invoke-interface {v3}, LX/0mht;->release()V

    goto/16 :goto_13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    :catch_3
    move-exception v2

    move-object v7, v3

    goto :goto_17

    :catch_4
    move-exception v2

    :goto_17
    :try_start_e
    const-string v0, "Failed to get pts list"

    invoke-static {v4, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0Vv1;

    invoke-direct {v5, v2, v1, v0}, LX/0Vv1;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/util/List;)V

    if-eqz v7, :cond_3e
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    invoke-interface {v7}, LX/0mht;->release()V

    goto/16 :goto_13

    :cond_45
    move-object v4, v1

    goto :goto_18

    :cond_46
    const/4 v3, 0x0

    goto :goto_19

    :cond_47
    :goto_18
    new-instance v3, LX/0QO1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0QO1;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v4}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, LX/0QO1;->A01:Ljava/util/TreeSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_19
    iget-object v2, v5, LX/0Vv1;->A00:Ljava/lang/Exception;

    iget-object v0, v5, LX/0Vv1;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0PQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0PQ0;->A00:LX/0QO1;

    iput-object v2, v1, LX/0PQ0;->A01:Ljava/lang/Exception;

    iput-object v0, v1, LX/0PQ0;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    const v0, -0x7440c3dc

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-object v1

    :catchall_5
    move-exception v0

    goto :goto_1a

    :catchall_6
    move-exception v0

    move-object v7, v3

    :goto_1a
    if-eqz v7, :cond_48

    :try_start_10
    invoke-interface {v7}, LX/0mht;->release()V

    :cond_48
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v1

    const v0, -0x6c08d013

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1

    :pswitch_13
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A01:Landroid/content/Context;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0VMB;->A00(Landroid/content/Context;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_11
    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UIt;

    iget-object v1, v1, LX/0UIt;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TNQ;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/058S;->A0B(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, LX/0TNQ;->A00:LX/0mmo;

    invoke-interface {v0, v1}, LX/0mmo;->AtZ(Landroid/net/Uri;)LX/0WPi;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_7
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    :catch_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJV;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C8e;

    iput-object v1, v0, LX/0C8e;->A0D:LX/0DJV;

    goto/16 :goto_36

    :pswitch_16
    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v2, :cond_a7

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C4W;

    iget-object v0, v0, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0L:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A06(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    goto/16 :goto_2f

    :pswitch_17
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/SubjectEffectViewModel;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PD4;

    iget-object v0, v0, LX/0PD4;->A00:LX/0K7K;

    iget-object v0, v0, LX/0K7K;->A02:LX/05jc;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/sam3effects/data/SubjectEffectVideoRepository;->A05(LX/05jc;)V

    goto/16 :goto_36

    :pswitch_18
    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0lpE;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v4, LX/0bhS;

    if-eqz v1, :cond_a7

    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v4, LX/0bhS;

    iget v0, v4, LX/0bhS;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v4, LX/0bhS;->A02:LX/0WXk;

    iget-object v0, v4, LX/0bhS;->A01:LX/0NP9;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_36

    :pswitch_19
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "moonshot_game_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0VPL;->A00(Landroid/graphics/Bitmap;Ljava/lang/String;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XeW;

    iget-object v4, v1, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    const-string v2, "capture"

    const-string v1, "frame_process_error"

    const-string v0, "Failed to process captured frame"

    invoke-static {v2, v1, v0, v3}, LX/0SIF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)LX/0iwN;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_36

    :pswitch_1b
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;

    iget-object v1, v1, Lcom/instagram/quicksnap/viewer/viewmodel/QuickSnapConsumptionViewModel;->A0B:Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0S(Ljava/lang/String;)V

    goto/16 :goto_36

    :pswitch_1c
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/GraphqlOptimisticDeleteOperation;->A05:Ljava/lang/String;

    goto :goto_1b

    :pswitch_1d
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;

    iget-object v0, v0, Lcom/instagram/reposts/data/network/OptimisticDeleteOperation;->A0A:Ljava/lang/String;

    :goto_1b
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EU7;

    const/4 v1, 0x0

    if-eqz v0, :cond_49

    iget-boolean v0, v0, LX/0EU7;->A01:Z

    if-nez v0, :cond_49

    const/4 v1, 0x1

    :cond_49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v5, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v5, LX/03e5;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v5, LX/03Di;

    if-nez v1, :cond_83

    sget-object v1, LX/03Ee;->A00:LX/03Ee;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_83

    instance-of v2, v5, LX/03DL;

    const/4 v1, 0x0

    const/4 v14, 0x0

    if-eqz v2, :cond_4b

    iget-object v5, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Bb6;

    iget-object v0, v5, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_4a

    iget-object v14, v0, LX/0cUl;->A0J:Ljava/lang/String;

    :cond_4a
    sget-object v3, LX/0Vnb;->A01:LX/0WDD;

    invoke-static {v3, v5}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD6;

    iget-object v2, v0, LX/0YD6;->A01:Ljava/lang/String;

    invoke-static {v3, v5}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v14, v2, v0, v1}, LX/0Bb6;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_36

    :cond_4b
    instance-of v3, v5, LX/03DN;

    const/4 v2, 0x1

    if-eqz v3, :cond_4d

    iget-object v6, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    iget-object v0, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_4c

    iget-object v4, v0, LX/0cUl;->A0J:Ljava/lang/String;

    :goto_1c
    sget-object v3, LX/0Vnb;->A01:LX/0WDD;

    invoke-static {v3, v6}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD6;

    iget-object v1, v0, LX/0YD6;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v4, v1, v0, v2}, LX/0Bb6;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v6, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v1, :cond_a7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v14, v0}, LX/0cUl;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :cond_4c
    const/4 v4, 0x0

    goto :goto_1c

    :cond_4d
    instance-of v3, v5, LX/03DG;

    if-eqz v3, :cond_4f

    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_4e

    iget-object v14, v0, LX/0cUl;->A0J:Ljava/lang/String;

    :cond_4e
    sget-object v1, LX/0Vnb;->A01:LX/0WDD;

    invoke-static {v1, v4}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YD6;

    iget-object v3, v0, LX/0YD6;->A01:Ljava/lang/String;

    invoke-static {v1, v4}, LX/0WDD;->A00(LX/0WDD;Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0UKx;

    move-result-object v0

    iget-object v0, v0, LX/0UKx;->A0Q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_a7

    if-eqz v4, :cond_a7

    iget-wide v0, v5, LX/0Bb6;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7d2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "live_stream_end_dialog_rendered"

    invoke-virtual {v2, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const/16 v0, 0x415

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "broadcast"

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Bb6;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2A(Ljava/lang/String;)V

    const/16 v0, 0x1e7

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "audience"

    invoke-static {v0, v3, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_36

    :cond_4f
    instance-of v3, v5, LX/03EB;

    if-nez v3, :cond_a7

    instance-of v3, v5, LX/03EE;

    if-nez v3, :cond_a7

    instance-of v3, v5, LX/03EH;

    if-nez v3, :cond_a7

    instance-of v3, v5, LX/03Bg;

    if-nez v3, :cond_a7

    instance-of v3, v5, LX/03Cc;

    const-string v10, "supLiveDelegate"

    if-eqz v3, :cond_56

    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_52

    check-cast v5, LX/03Cc;

    iget-boolean v2, v5, LX/03Cc;->A00:Z

    iget-object v3, v0, LX/0cUl;->A0G:LX/0M2T;

    iput-boolean v2, v3, LX/0M2T;->A0Y:Z

    iget-object v0, v3, LX/0M2T;->A0P:LX/0mhL;

    if-eqz v0, :cond_50

    invoke-interface {v0, v2}, LX/0mhL;->G4h(Z)V

    :cond_50
    iget-object v8, v3, LX/0M2T;->A0J:LX/0cTn;

    iput-boolean v2, v8, LX/0cTn;->A0k:Z

    iget-object v7, v8, LX/0cTn;->A09:LX/01A6;

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_54

    const-string v0, "ig_live_broadcast_audio_toggled_off"

    invoke-static {v7, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v0, 0x1d5

    :goto_1d
    invoke-static {v7, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v7

    const-string v9, "host"

    const-string v0, "view_mode"

    invoke-virtual {v7, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    iget-object v0, v8, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_51

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v5, v6}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v5

    :cond_51
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "broadcast_id"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v7, v0}, LX/01T4;->A1K(LX/00FJ;LX/06ey;)V

    iget-object v0, v8, LX/0cTn;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->keys()Ljava/util/Enumeration;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "current_guest_ids"

    invoke-virtual {v7, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v8, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v7}, LX/00FJ;->A1O()V

    iget-object v1, v3, LX/0WKi;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0M2T;->A0H:LX/0I6K;

    iget-object v0, v0, LX/0I6K;->A0D:Ljava/lang/String;

    invoke-static {v2}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "live/%s/mute/audio/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "audio_mute"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_53

    const-string v0, "unmuted"

    :goto_1e
    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_52
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v0, :cond_55

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const-string v0, "muted"

    goto :goto_1e

    :cond_54
    const-string v0, "ig_live_broadcast_audio_toggled_on"

    invoke-static {v7, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    const/16 v0, 0x1d6

    goto/16 :goto_1d

    :cond_55
    invoke-static {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    goto/16 :goto_36

    :cond_56
    instance-of v3, v5, LX/03Cl;

    if-eqz v3, :cond_5a

    sget-object v6, LX/04hP;->A01:LX/04iX;

    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    :cond_57
    iget-object v3, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v3, :cond_58

    move-object v0, v5

    check-cast v0, LX/03Cl;

    iget-boolean v2, v0, LX/03Cl;->A01:Z

    iget-boolean v1, v0, LX/03Cl;->A00:Z

    iget-object v0, v3, LX/0cUl;->A0G:LX/0M2T;

    invoke-virtual {v0, v2, v1}, LX/0M2T;->A0F(ZZ)V

    :cond_58
    iget-object v2, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A04:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    if-nez v2, :cond_59

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    check-cast v5, LX/03Cl;

    iget-boolean v1, v5, LX/03Cl;->A01:Z

    iget-object v0, v2, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v0}, LX/04iX;->A01(Lcom/instagram/common/session/UserSession;)LX/04hP;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0}, LX/04hP;->A00()LX/04f2;

    move-result-object v0

    if-eqz v0, :cond_a7

    if-eqz v1, :cond_a7

    invoke-virtual {v2}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A01()V

    goto/16 :goto_36

    :cond_5a
    instance-of v3, v5, LX/03Eb;

    if-eqz v3, :cond_5c

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_a7

    iget-object v2, v0, LX/0cUl;->A0G:LX/0M2T;

    new-instance v4, LX/0IVt;

    invoke-direct {v4, v0, v1}, LX/0IVt;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0M2T;->A0S:LX/0cVk;

    if-eqz v0, :cond_5b

    sput-object v4, LX/0cVk;->A0M:LX/0QX2;

    iget-object v0, v0, LX/0cVk;->A07:LX/0p1z;

    iget-object v0, v0, LX/0p1z;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dNu;

    sget-object v0, LX/0cGo;->A00:LX/0cGo;

    invoke-virtual {v1, v0}, LX/0dNu;->A00(LX/0lqm;)V

    goto/16 :goto_36

    :cond_5b
    iget-object v3, v2, LX/0WKi;->A08:LX/0Uyq;

    iget-object v2, v3, LX/0Uyq;->A06:LX/0mjs;

    invoke-interface {v2}, LX/0mjs;->DzG()Z

    move-result v0

    if-eqz v0, :cond_a7

    const/16 v1, 0x19

    new-instance v0, LX/0HWd;

    invoke-direct {v0, v1, v3, v4}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mjs;->Gby(LX/0QWT;)V

    goto/16 :goto_36

    :cond_5c
    instance-of v3, v5, LX/03Cn;

    if-eqz v3, :cond_5d

    iget-object v2, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    check-cast v5, LX/03Cn;

    iget-boolean v1, v5, LX/03Cn;->A01:Z

    iget v0, v5, LX/03Cn;->A00:I

    invoke-static {v2, v0, v1}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0B(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;IZ)V

    goto/16 :goto_36

    :cond_5d
    instance-of v3, v5, LX/03Cd;

    if-eqz v3, :cond_61

    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    check-cast v5, LX/03Cd;

    iget v3, v5, LX/03Cd;->A00:I

    iget-object v1, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A02:LX/0mjs;

    if-nez v1, :cond_5e

    const-string v0, "cameraDeviceController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5e
    instance-of v0, v1, LX/0Ezj;

    if-eqz v0, :cond_5f

    check-cast v1, LX/0Ezj;

    if-eqz v1, :cond_5f

    invoke-static {v3}, LX/0127;->A02(I)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0Ezj;->A0C(F)V

    goto/16 :goto_36

    :cond_5f
    iget-object v0, v4, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A03:LX/0Uj7;

    if-nez v0, :cond_60

    const-string v0, "liveMediaPipeline"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    iget-object v0, v0, LX/0Uj7;->A01:LX/0Mhb;

    check-cast v0, LX/0pFp;

    invoke-static {v0}, LX/0pFp;->A00(LX/0pFp;)Lcom/instagram/camera/effect/mq/IgCameraEffectsController;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/camera/effect/mq/IgCameraEffectsController;->A09:LX/0HvC;

    if-eqz v1, :cond_a7

    iget-boolean v0, v1, LX/0HvC;->A00:Z

    if-ne v0, v2, :cond_a7

    invoke-virtual {v1, v3}, LX/0HvC;->A01(I)V

    goto/16 :goto_36

    :cond_61
    instance-of v3, v5, LX/03CB;

    if-nez v3, :cond_a7

    instance-of v3, v5, LX/03Bw;

    if-eqz v3, :cond_64

    iget-object v2, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    check-cast v5, LX/03Bw;

    iget-boolean v3, v5, LX/03Bw;->A00:Z

    iget-object v1, v2, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v1, :cond_62

    sget-object v0, LX/0O2o;->A0B:LX/0O2o;

    invoke-virtual {v1, v0}, LX/0cUl;->A00(LX/0O2o;)V

    :cond_62
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a7

    const/4 v0, 0x0

    if-eqz v3, :cond_63

    const/4 v0, -0x1

    :cond_63
    invoke-virtual {v2, v0, v14}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :goto_1f
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_36

    :cond_64
    instance-of v3, v5, LX/0LZ0;

    if-eqz v3, :cond_68

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v2, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v2, :cond_66

    iget-object v0, v2, LX/0cUl;->A0B:LX/0O2o;

    invoke-virtual {v0}, LX/0O2o;->A00()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v2, LX/0cUl;->A0G:LX/0M2T;

    invoke-virtual {v0}, LX/0M2T;->A0D()V

    :cond_65
    iget-object v0, v2, LX/0cUl;->A09:Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;

    invoke-static {v0}, Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;->A00(Lcom/instagram/video/live/livewith/ui/SupLiveDelegate;)V

    iget-object v2, v2, LX/0cUl;->A0C:LX/0cTn;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v0

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_66
    iget-object v2, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v2, :cond_67

    sget-object v0, LX/0O2o;->A0B:LX/0O2o;

    invoke-virtual {v2, v0}, LX/0cUl;->A00(LX/0O2o;)V

    :cond_67
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a7

    invoke-virtual {v2, v1, v14}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    goto :goto_1f

    :cond_68
    instance-of v3, v5, LX/03Ct;

    if-eqz v3, :cond_6b

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v4, :cond_a7

    check-cast v5, LX/03Ct;

    iget-object v3, v5, LX/03Ct;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/03Ct;->A00:Ljava/lang/Integer;

    iget-boolean v2, v5, LX/03Ct;->A02:Z

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_69

    const-string v0, "rights manager initial warning"

    :goto_20
    invoke-virtual {v4, v2, v0, v3}, LX/0cUl;->A01(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_36

    :cond_69
    const-string v0, "content monetization policy violation warning"

    goto :goto_20

    :cond_6a
    const/4 v0, 0x0

    goto :goto_20

    :cond_6b
    instance-of v3, v5, LX/0LQ4;

    if-nez v3, :cond_a7

    instance-of v3, v5, LX/03Db;

    if-eqz v3, :cond_76

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_a7

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x810c27000645fdL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    iget-object v3, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3, v1}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v3

    if-eqz v4, :cond_72

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v4, :cond_6c

    iget-object v5, v4, LX/0cUl;->A0I:Ljava/lang/String;

    :goto_21
    const-string v4, "broadcast_id_str"

    invoke-virtual {v9, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    const-string v7, "externalLinkBarView"

    if-nez v4, :cond_6d

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    move-object v5, v14

    goto :goto_21

    :cond_6d
    invoke-static {v4}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0XeT;)LX/0FUf;

    move-result-object v4

    iget-object v5, v4, LX/0FUf;->A09:Ljava/lang/String;

    const-string v4, "initial_url"

    invoke-virtual {v9, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    if-nez v4, :cond_6e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-static {v4}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0XeT;)LX/0FUf;

    move-result-object v4

    iget-object v5, v4, LX/0FUf;->A08:Ljava/lang/String;

    const-string v4, "initial_title"

    invoke-virtual {v9, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->externalLinkBarView:LX/0XeT;

    if-nez v4, :cond_6f

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v4}, Lcom/instagram/video/live/mvvm/viewmodel/externallink/IgLiveExternalLinkBarViewModel;->A00(LX/0XeT;)LX/0FUf;

    move-result-object v4

    iget-object v5, v4, LX/0FUf;->A05:Ljava/lang/String;

    const-string v4, "initial_link_type"

    invoke-virtual {v9, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x16

    new-instance v5, LX/0RoL;

    invoke-direct {v5, v0, v4}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v5, v9, v4}, LX/0iaz;->A01(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v4, 0x11

    new-instance v5, LX/0Sfr;

    invoke-direct {v5, v0, v4}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x4

    invoke-static {v5, v9, v6, v4}, LX/0iaz;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)I

    move-result v4

    if-lt v4, v1, :cond_71

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_70

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0YHK;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_22

    :cond_70
    invoke-static {v9}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-wide/16 v19, 0x0

    const v18, 0x2aea1260

    const-string v12, "com.bloks.www.screen_query.BloksAddLiveLinkScreenVTwoQuery"

    new-instance v8, LX/0VbB;

    move-object v9, v8

    move-object v11, v14

    move-object v13, v14

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-array v0, v2, [LX/0mby;

    new-instance v11, LX/0Vcd;

    move-object v12, v14

    move-object v15, v14

    move-object/from16 v16, v10

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v11 .. v21}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_24

    :cond_71
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_72
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v1}, Ljava/util/BitSet;-><init>(I)V

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v4, :cond_73

    iget-object v14, v4, LX/0cUl;->A0I:Ljava/lang/String;

    :cond_73
    const-string v4, "broadcast_id_str"

    invoke-virtual {v8, v4, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x12

    new-instance v5, LX/0Sfr;

    invoke-direct {v5, v0, v4}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v5, v8, v6, v4}, LX/0iaz;->A00(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;I)I

    move-result v4

    if-lt v4, v1, :cond_75

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v15

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_74

    invoke-static {v7}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0YHJ;->A00:Ljava/util/Set;

    invoke-static {v5, v15, v6, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_23

    :cond_74
    invoke-static {v8}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    const-wide/16 v18, 0x0

    const/4 v10, 0x0

    const v17, 0x2aea1260

    const-string v11, "com.bloks.www.screen_query.BloksAddLiveLinkScreenQuery"

    new-instance v8, LX/0VbB;

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v20, v2

    invoke-direct/range {v8 .. v20}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    new-array v0, v2, [LX/0mby;

    new-instance v11, LX/0Vcd;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    :goto_24
    aput-object v11, v0, v1

    invoke-static {v4, v8, v3, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_75
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    instance-of v3, v5, LX/03Dx;

    if-eqz v3, :cond_a7

    iget-object v8, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0E(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a7

    invoke-static {v8}, LX/0678;->A0X(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)LX/0WeW;

    move-result-object v3

    iget-object v0, v3, LX/0WeW;->A05:LX/07mi;

    invoke-static {v0}, LX/07qh;->A02(LX/07mi;)LX/0F1d;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_77

    iget-object v6, v0, LX/0F1d;->A0E:Ljava/util/List;

    if-nez v6, :cond_78

    :cond_77
    invoke-virtual {v3}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v0

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v6, v0, LX/02Tm;->A0P:Ljava/util/List;

    :cond_78
    :goto_25
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v13

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0XeX;->A05(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v1, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    if-eqz v1, :cond_79

    sget-object v0, LX/0Srp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79
    iput-object v14, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    iput-object v13, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A08:Ljava/lang/String;

    new-instance v1, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;

    invoke-direct {v1, v8}, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment$registerProductPickerSubmitter$1;-><init>(Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;)V

    sget-object v0, LX/0Srp;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_7b

    iget-object v1, v0, LX/0cUl;->A0B:LX/0O2o;

    sget-object v0, LX/0O2o;->A07:LX/0O2o;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/0O2o;->A08:LX/0O2o;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/0O2o;->A09:LX/0O2o;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/0O2o;->A0A:LX/0O2o;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/0O2o;->A02:LX/0O2o;

    if-eq v1, v0, :cond_7a

    sget-object v0, LX/0O2o;->A06:LX/0O2o;

    if-ne v1, v0, :cond_7b

    :cond_7a
    const/4 v3, 0x1

    :cond_7b
    iput-boolean v3, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0C:Z

    const v0, 0x140e6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0A7V;

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    if-eqz v6, :cond_80

    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5, v2}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7c
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;

    invoke-static {v0, v5}, LX/0bMi;->A00(Lcom/instagram/api/schemas/XDTIGLiveBroadcastProductTag;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_7c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_7d
    move-object v6, v14

    goto/16 :goto_25

    :cond_7e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    new-instance v10, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;

    invoke-direct {v10, v4}, Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;-><init>(Ljava/util/List;)V

    goto :goto_27

    :cond_7f
    move-object v10, v14

    goto :goto_27

    :cond_80
    move-object v10, v14

    :goto_27
    iget-object v0, v8, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v0, :cond_81

    iget-object v14, v0, LX/0cUl;->A0I:Ljava/lang/String;

    :cond_81
    const/16 v0, 0x1421

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v3, :cond_82

    const v0, 0x7f1337f7

    invoke-virtual {v8, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v15

    :cond_82
    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v19, v2

    invoke-virtual/range {v7 .. v19}, LX/0A7V;->A00(LX/06lg;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/model/taggingfeed/TaggingFeedMultiSelectState;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    goto/16 :goto_36

    :cond_83
    sget-object v1, LX/03Di;->A00:LX/03Di;

    invoke-static {v5, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;

    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A05:LX/0cUl;

    if-eqz v1, :cond_87

    if-eqz v0, :cond_84

    iget-object v2, v0, LX/0cUl;->A0C:LX/0cTn;

    sget-object v0, LX/0009;->A0P:Ljava/lang/Integer;

    :goto_28
    invoke-static {v2, v0}, LX/0cTn;->A02(LX/0cTn;Ljava/lang/Integer;)LX/00FJ;

    move-result-object v1

    iget-object v0, v2, LX/0cTn;->A0J:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_84
    iget-object v0, v3, Lcom/instagram/video/live/mvvm/view/IgLiveCaptureFragment;->A0M:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v3

    iget-object v1, v3, LX/0cTn;->A09:LX/01A6;

    const-string v0, "ig_live_viewer_list_opened"

    invoke-static {v1, v0}, LX/01TN;->A0H(Ljava/lang/Object;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v0, v3, LX/0cTn;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0032;->A17(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_86

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_86

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_29
    invoke-static {v2, v0, v1}, LX/0029;->A0z(LX/01A8;J)V

    iget-object v0, v3, LX/0cTn;->A0A:LX/06ey;

    invoke-static {v2, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    iget-object v0, v3, LX/0cTn;->A0J:Ljava/lang/String;

    if-nez v0, :cond_85

    const-string v0, "0"

    :cond_85
    invoke-static {v2, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v1, "host"

    const-string v0, "view_mode"

    invoke-static {v2, v3, v0, v1}, LX/0cTn;->A06(LX/01A8;LX/0cTn;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    goto/16 :goto_36

    :cond_86
    const-wide/16 v0, 0x0

    goto :goto_29

    :cond_87
    if-eqz v0, :cond_84

    iget-object v2, v0, LX/0cUl;->A0C:LX/0cTn;

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    goto :goto_28

    :pswitch_1f
    iget-object v5, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0F1d;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C4u;

    iget-object v1, v2, LX/0C4u;->A00:LX/03Rl;

    sget-object v0, LX/03Rl;->A03:LX/03Rl;

    if-ne v1, v0, :cond_a7

    if-eqz v5, :cond_a7

    iget-object v4, v2, LX/0C4u;->A01:LX/0cTn;

    if-eqz v4, :cond_a7

    iget v3, v5, LX/0F1d;->A02:I

    iget v2, v5, LX/0F1d;->A01:I

    iget-object v1, v4, LX/0cTn;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0cTn;->A0b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, v4, LX/0cTn;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    goto/16 :goto_36

    :pswitch_20
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v4, "HatchConnectedDevicesVM"

    :try_start_12
    iget-object v8, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;

    iget-object v1, v8, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A00:Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;

    iget-object v7, v1, Lcom/meta/hatch/ui/settings/devices/data/HatchConnectedDevicesRepository;->A01:LX/0P2e;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, LX/062I;

    iget-object v6, v0, LX/062I;->A07:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0SNO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_89

    iget-object v1, v7, LX/0P2e;->A00:Landroid/content/SharedPreferences;

    const-string v3, "dismissed_node_ids"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_88

    move-object v2, v0

    :cond_88
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_89

    iget-object v0, v7, LX/0P2e;->A00:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v5, v2}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_89
    invoke-static {v6}, LX/0SNO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v8, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A01:LX/07qf;

    :cond_8a
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0SkN;

    instance-of v0, v1, LX/0BxZ;

    if-eqz v0, :cond_8c

    check-cast v1, LX/0BxZ;

    iget-object v0, v1, LX/0BxZ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/062I;

    iget-object v0, v0, LX/062I;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0SNO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2a

    :cond_8b
    new-instance v1, LX/0BxZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0BxZ;->A00:Ljava/util/List;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8c
    :try_start_13
    invoke-interface {v6, v5, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8a

    goto/16 :goto_36
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_7
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_6

    :catch_6
    move-exception v1

    const-string v0, "dismissDevice failed"

    invoke-static {v4, v0, v1}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_36

    :catch_7
    move-exception v1

    throw v1

    :pswitch_21
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/io/InputStream;

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    :try_start_14
    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :try_start_15
    const/16 v0, 0x2000

    invoke-static {v3, v2, v0}, LX/00JF;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;I)J

    move-result-wide v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_8

    :try_start_16
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    return-object v0

    :catchall_8
    move-exception v1

    :try_start_17
    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_18
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_19
    throw v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_b

    :catchall_b
    move-exception v1

    invoke-static {v3, v0}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :pswitch_22
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/media/MediaMetadataRetriever;

    invoke-static {v0, v1}, Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;->A00(Landroid/media/MediaMetadataRetriever;Lcom/meta/metaai/aistudio/immersivethread/videoplayer/ImmersiveVideoPlayerView;)V

    throw v1

    :pswitch_23
    iget-object v2, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v2, LX/04Ls;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0C8a;

    iget-object v1, v4, LX/0C8a;->A0F:Ljava/util/List;

    iget-object v0, v2, LX/04Ls;->A01:LX/05on;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/04Ls;->A01:LX/05on;

    iput-object v2, v4, LX/0C8a;->A0F:Ljava/util/List;

    iget-object v0, v4, LX/0C8a;->A0D:LX/0XhS;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XhS;->A07:LX/0XTN;

    iget-object v0, v0, LX/0XTN;->A04:LX/0iB1;

    iget-object v0, v0, LX/0iB1;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-boolean v0, v4, LX/0C8a;->A0K:Z

    if-eqz v0, :cond_a7

    if-nez v3, :cond_a7

    iget-object v0, v4, LX/0C8a;->A03:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/0C8a;->Au3(Landroid/content/Context;)V

    goto/16 :goto_36

    :pswitch_24
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UlX;

    iget-boolean v0, v3, LX/0UlX;->A07:Z

    if-eqz v0, :cond_a7

    sget-object v0, LX/0I9K;->A00:LX/0I9K;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8f

    iget-object v0, v3, LX/0UlX;->A01:Landroid/view/View;

    if-nez v0, :cond_a7

    iget-object v1, v3, LX/0UlX;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_8e

    const v0, 0x1020002

    invoke-virtual {v7, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8e

    iget-object v9, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v9, :cond_8e

    const/4 v8, 0x2

    new-array v1, v8, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    iget v4, v3, LX/0UlX;->A00:I

    const/4 v0, 0x1

    aget v0, v1, v0

    sub-int/2addr v4, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_8d

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v4, v0, :cond_8d

    move v4, v0

    :cond_8d
    if-lez v4, :cond_8e

    iget-object v6, v3, LX/0UlX;->A05:LX/0C6s;

    iget-object v2, v3, LX/0UlX;->A06:LX/059t;

    const/16 v0, 0x40

    new-instance v1, LX/0NoW;

    invoke-direct {v1, v2, v0}, LX/0NoW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    invoke-static {v3, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v0

    invoke-static {v6, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0C1X;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v9, v2, LX/0C1X;->A00:Landroid/view/View;

    iput-object v6, v2, LX/0C1X;->A01:LX/0C6s;

    iput-object v1, v2, LX/0C1X;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0C1X;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/01L4;

    invoke-direct {v0, v1}, LX/01L4;-><init>(Landroid/content/res/Resources;)V

    iput-object v0, v2, LX/0C1X;->A02:LX/01L4;

    new-array v0, v8, [I

    iput-object v0, v2, LX/0C1X;->A05:[I

    new-array v0, v8, [I

    iput-object v0, v2, LX/0C1X;->A06:[I

    const v0, 0x7f136255

    invoke-static {v7, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v3, LX/0UlX;->A01:Landroid/view/View;

    goto/16 :goto_36

    :cond_8e
    invoke-virtual {v3}, LX/0UlX;->A01()V

    goto/16 :goto_36

    :cond_8f
    sget-object v0, LX/0I9Q;->A00:LX/0I9Q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v3}, LX/0UlX;->A00(LX/0UlX;)V

    goto/16 :goto_36

    :pswitch_25
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BF0;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0BF0;->A04:LX/0SdO;

    if-nez v1, :cond_a7

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UlX;

    invoke-virtual {v0}, LX/0UlX;->A01()V

    goto/16 :goto_36

    :pswitch_26
    iget-object v4, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0mmp;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v6, LX/0bZM;

    iget-object v0, v6, LX/0bZM;->A05:LX/0C4X;

    invoke-virtual {v0}, LX/0C4X;->A2C()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v9, v6, LX/0bZM;->A07:LX/0XOy;

    invoke-virtual {v9}, LX/0XOy;->A07()LX/06df;

    move-result-object v3

    if-eqz v3, :cond_90

    invoke-interface {v4}, LX/0mmp;->DaV()I

    move-result v2

    iget v1, v3, LX/06dg;->A00:I

    iget v0, v3, LX/06dg;->A01:I

    add-int/lit8 v0, v0, -0x3c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-lt v2, v0, :cond_90

    invoke-static {v6, v3}, LX/0bZM;->A02(LX/0bZM;LX/06df;)V

    iget-object v0, v6, LX/0bZM;->A06:LX/0bdq;

    :goto_2b
    invoke-virtual {v0}, LX/0bdq;->FiH()V

    goto/16 :goto_36

    :cond_90
    invoke-interface {v4}, LX/0mmp;->DaV()I

    move-result v8

    invoke-static {v9}, LX/0XOy;->A02(LX/0XOy;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v9}, LX/0XOy;->A02(LX/0XOy;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_93

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A09(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;I)LX/06nA;

    move-result-object v5

    if-eqz v5, :cond_93

    iget-object v0, v9, LX/0XOy;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0S:LX/0CsN;

    invoke-virtual {v0, v2}, LX/0CsN;->A02(I)LX/0dDN;

    move-result-object v4

    if-eqz v4, :cond_93

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-virtual {v4, v3}, LX/0dDN;->A02(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v7, v0

    sub-int/2addr v7, v2

    if-lez v7, :cond_93

    sub-int/2addr v8, v2

    const/4 v0, 0x0

    if-ge v8, v0, :cond_95

    const/4 v8, 0x0

    :cond_91
    :goto_2c
    int-to-float v10, v8

    int-to-float v2, v7

    div-float/2addr v10, v2

    iget-object v3, v5, LX/06nA;->A0p:LX/0FW4;

    if-eqz v3, :cond_94

    iget v1, v3, LX/0FW4;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_94

    div-float/2addr v2, v1

    float-to-long v4, v2

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_94

    iget-object v0, v9, LX/0XOy;->A05:LX/0FW4;

    if-eq v3, v0, :cond_92

    iput-object v3, v9, LX/0XOy;->A05:LX/0FW4;

    new-instance v0, LX/0Uob;

    invoke-direct {v0, v3}, LX/0Uob;-><init>(LX/0FW4;)V

    iput-object v0, v9, LX/0XOy;->A00:LX/0Uob;

    :cond_92
    iget-object v0, v9, LX/0XOy;->A00:LX/0Uob;

    if-eqz v0, :cond_96

    invoke-virtual {v0, v4, v5, v8, v7}, LX/0Uob;->A01(JII)J

    move-result-wide v2

    long-to-float v1, v2

    long-to-float v0, v4

    invoke-static {v1, v0}, LX/01K6;->A00(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    :cond_93
    :goto_2d
    iget-object v0, v6, LX/0bZM;->A0I:LX/07qf;

    invoke-interface {v0, v10}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v10, :cond_a7

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v6, LX/0bZM;->A03:LX/0C7K;

    if-eqz v0, :cond_a7

    invoke-virtual {v0, v1}, LX/0C7K;->A0j(F)V

    goto/16 :goto_36

    :cond_94
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_2d

    :cond_95
    if-le v8, v7, :cond_91

    move v8, v7

    goto :goto_2c

    :cond_96
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_27
    iget-object v6, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0G20;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0bZM;

    iget-object v5, v4, LX/0bZM;->A0J:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0F3K;

    iget-wide v7, v6, LX/0G20;->A01:J

    iget-wide v1, v3, LX/0F3K;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_97

    iget-object v1, v6, LX/0G20;->A02:LX/0XOp;

    iget-object v0, v3, LX/0F3K;->A01:LX/0XOp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    :cond_97
    iget-wide v2, v6, LX/0G20;->A01:J

    iget-object v0, v6, LX/0G20;->A02:LX/0XOp;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0F3K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0F3K;->A00:J

    iput-object v0, v1, LX/0F3K;->A01:LX/0XOp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_98
    iget-object v1, v6, LX/0G20;->A02:LX/0XOp;

    iget-object v0, v4, LX/0bZM;->A02:LX/0XOp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a7

    iput-object v1, v4, LX/0bZM;->A02:LX/0XOp;

    iget-object v3, v4, LX/0bZM;->A0G:LX/07qf;

    iget-object v4, v4, LX/0bZM;->A07:LX/0XOy;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0VRn;->A01(LX/0XOp;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_9a

    invoke-static {v4}, LX/0XOy;->A00(LX/0XOy;)LX/0F5K;

    move-result-object v0

    if-eqz v0, :cond_9a

    iget-object v0, v0, LX/0F5K;->A01:LX/06nA;

    invoke-static {v0, v2}, LX/0XOy;->A01(LX/06nA;Ljava/util/List;)LX/0ERE;

    move-result-object v0

    iget-wide v1, v0, LX/0ERE;->A01:J

    long-to-int v0, v1

    int-to-long v4, v0

    :cond_99
    :goto_2e
    invoke-static {v4, v5}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    :goto_2f
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_36

    :cond_9a
    iget-wide v4, v6, LX/0G20;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_99

    long-to-float v1, v4

    iget-object v0, v6, LX/0G20;->A02:LX/0XOp;

    iget-object v0, v0, LX/0XOp;->A01:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-long v4, v1

    goto :goto_2e

    :pswitch_28
    iget-object v3, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v3, LX/0E9A;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    iget v1, v3, LX/0E9A;->A00:I

    iget-object v0, v3, LX/0E9A;->A01:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0o(Landroid/view/View;I)V

    goto/16 :goto_36

    :pswitch_29
    iget-object v7, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a7

    invoke-virtual {v0}, LX/0K3Y;->A3Y()LX/0C4X;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0C4X;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9b

    invoke-static {v2}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v1

    iget-object v0, v1, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/06nA;->A1X:Z

    goto :goto_30

    :cond_9b
    invoke-static {v6}, LX/0C4X;->A0D(LX/0C4X;)LX/0XPj;

    move-result-object v11

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v9, v11, LX/0XPj;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v9}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A04(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A09()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9e

    invoke-static {v4}, LX/0127;->A0r(Ljava/util/Iterator;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0N:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9c

    iget-boolean v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0R:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_9d

    :cond_9c
    const/4 v0, 0x1

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9d
    iput-boolean v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0S:Z

    goto :goto_31

    :cond_9e
    invoke-virtual {v11, v10}, LX/0XPj;->A0O(Ljava/util/Set;)V

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    invoke-static {v9}, LX/0DuN;->A01(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0O()V

    :cond_9f
    invoke-static {v6}, LX/0C4X;->A0C(LX/0C4X;)LX/0XPj;

    move-result-object v9

    iget-object v0, v9, LX/0XPj;->A0C:LX/14dz;

    invoke-static {v0}, LX/0534;->A0a(LX/14dz;)LX/0DeW;

    move-result-object v0

    iget-object v11, v0, LX/0DeW;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v12, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0I:LX/0Mfx;

    invoke-interface {v12}, LX/0Mfx;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a1

    invoke-static {v13}, LX/0127;->A0x(Ljava/util/Iterator;)LX/053x;

    move-result-object v2

    iget-object v0, v2, LX/053x;->A0J:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a0
    new-instance v0, LX/0CtO;

    invoke-direct {v0, v2}, LX/0CtO;-><init>(LX/053x;)V

    iput-boolean v1, v0, LX/0CtO;->A0N:Z

    invoke-virtual {v0}, LX/0CtO;->A00()LX/053x;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_a1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v12, v10}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-static {v11, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A03(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v11, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0N:LX/0Mfx;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v2

    sget-object v1, LX/07MO;->A00:LX/07MO;

    new-instance v0, LX/04Ls;

    invoke-direct {v0, v1, v2}, LX/04Ls;-><init>(LX/0A20;LX/05on;)V

    invoke-interface {v3, v0}, LX/0Mfx;->set(Ljava/lang/Object;)V

    invoke-virtual {v9, v4}, LX/0XPj;->A0O(Ljava/util/Set;)V

    invoke-static {v6}, LX/0C4X;->A0G(LX/0C4X;)LX/0Wze;

    move-result-object v9

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    iget-object v0, v9, LX/0Wze;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0i()LX/05on;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_33
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a3

    invoke-static {v3}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v2

    iget-object v1, v2, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a2
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/06nA;->A1X:Z

    goto :goto_33

    :cond_a3
    iget-object v0, v9, LX/0Wze;->A05:LX/0XPj;

    invoke-virtual {v0, v4}, LX/0XPj;->A0O(Ljava/util/Set;)V

    invoke-static {v6}, LX/0C4X;->A0F(LX/0C4X;)LX/0L1C;

    move-result-object v4

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    invoke-static {v4}, LX/0XPj;->A09(LX/0XPj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a4
    :goto_34
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a5

    invoke-static {v2}, LX/0534;->A0X(Ljava/util/Iterator;)LX/0GNG;

    move-result-object v0

    iget-object v1, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_a5
    invoke-virtual {v4, v3}, LX/0XPj;->A0O(Ljava/util/Set;)V

    invoke-virtual {v6, v8, v5}, LX/0C4X;->A1Z(Landroid/content/Context;Z)V

    goto :goto_36

    :pswitch_2a
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v1, v1, LX/0L1B;

    if-eqz v1, :cond_a7

    iget-object v0, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3d()LX/0XeK;

    move-result-object v0

    sget-object v1, LX/06aG;->A10:LX/06aG;

    invoke-static {v0}, LX/0XeK;->A02(LX/0XeK;)LX/0bcY;

    move-result-object v0

    if-eqz v0, :cond_a7

    invoke-virtual {v0, v1}, LX/0bcY;->A08(LX/06aG;)V

    goto :goto_36

    :pswitch_2b
    iget-object v1, v0, LX/0jgp;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Xj;

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jgp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0K3Y;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_a7

    iget-object v0, v1, LX/02Xj;->A02:LX/05qt;

    const/4 v2, 0x0

    if-eqz v0, :cond_a8

    iget v0, v0, LX/05qt;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_35
    invoke-virtual {v3}, LX/0K3Y;->A3Z()LX/0bdq;

    move-result-object v0

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_a6
    if-eqz v1, :cond_a7

    if-eqz v2, :cond_a7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sput v0, LX/0XDl;->A00:I

    invoke-virtual {v3}, LX/0K3Y;->A3f()Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;

    move-result-object v2

    invoke-static {v3}, LX/0633;->A07(LX/0K3Y;)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/edit/stacked/view/ClipsStackedTimelineViewController;->A0m(IZ)V

    :cond_a7
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a8
    move-object v1, v2

    goto :goto_35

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
        :pswitch_0
        :pswitch_1f
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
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
    .end packed-switch
.end method
