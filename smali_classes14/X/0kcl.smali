.class public final LX/0kcl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 5845309
    iput p1, p0, LX/0kcl;->$t:I

    .line 5845310
    iput-object p3, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/06kh;LX/06kh;I)V
    .locals 1

    .line 5845338
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    const/16 v0, 0x55

    if-eq p3, v0, :cond_0

    const/16 v0, 0x57

    if-eq p3, v0, :cond_0

    .line 5845339
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845340
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/06kh;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 5845365
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0x29

    if-eq p3, v0, :cond_0

    .line 5845366
    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845367
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/0Nm8;Ljava/util/List;I)V
    .locals 1

    .line 5845359
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0x4c

    if-eq p3, v0, :cond_0

    .line 5845360
    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845361
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;I)V
    .locals 1

    .line 5845341
    iput p3, p0, LX/0kcl;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/16 v0, 0x4b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x61

    if-eq p3, v0, :cond_1

    .line 5845342
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845343
    :cond_0
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0

    .line 5845344
    :cond_1
    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;I)V
    .locals 1

    .line 5845348
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x18

    if-eq p3, v0, :cond_0

    const/16 v0, 0x20

    if-eq p3, v0, :cond_0

    const/16 v0, 0x22

    if-eq p3, v0, :cond_0

    const/16 v0, 0x47

    if-eq p3, v0, :cond_0

    const/16 v0, 0x69

    if-eq p3, v0, :cond_0

    .line 5845349
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845350
    :cond_0
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 5845345
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0xc

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2b

    if-eq p3, v0, :cond_0

    const/16 v0, 0x32

    if-eq p3, v0, :cond_0

    const/16 v0, 0x70

    if-eq p3, v0, :cond_0

    const/16 v0, 0x73

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7e

    if-eq p3, v0, :cond_0

    const/16 v0, 0x7f

    if-eq p3, v0, :cond_0

    .line 5845346
    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845347
    :cond_0
    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 5845351
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0x8

    if-eq p3, v0, :cond_2

    const/16 v0, 0x13

    if-eq p3, v0, :cond_2

    const/16 v0, 0x14

    if-eq p3, v0, :cond_1

    const/16 v0, 0x19

    if-eq p3, v0, :cond_1

    const/16 v0, 0x1c

    if-eq p3, v0, :cond_2

    const/16 v0, 0x26

    if-eq p3, v0, :cond_0

    const/16 v0, 0x28

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p3, v0, :cond_1

    const/16 v0, 0x3e

    if-eq p3, v0, :cond_2

    const/16 v0, 0x40

    if-eq p3, v0, :cond_2

    const/16 v0, 0x42

    if-eq p3, v0, :cond_1

    const/16 v0, 0x45

    if-eq p3, v0, :cond_1

    const/16 v0, 0x46

    if-eq p3, v0, :cond_1

    const/16 v0, 0x52

    if-eq p3, v0, :cond_1

    const/16 v0, 0x53

    if-eq p3, v0, :cond_1

    const/16 v0, 0x5b

    if-eq p3, v0, :cond_2

    const/16 v0, 0x71

    if-eq p3, v0, :cond_1

    const/16 v0, 0x77

    if-eq p3, v0, :cond_1

    const/16 v0, 0x78

    if-eq p3, v0, :cond_1

    const/16 v0, 0x7d

    if-eq p3, v0, :cond_2

    const/16 v0, 0x80

    if-eq p3, v0, :cond_2

    const/16 v0, 0x84

    if-eq p3, v0, :cond_1

    .line 5845352
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845353
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 5845354
    :cond_1
    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0

    .line 5845355
    :cond_2
    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 5845362
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    .line 5845363
    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845364
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;LX/06ah;I)V
    .locals 1

    .line 5845371
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0x49

    if-eq p3, v0, :cond_0

    .line 5845372
    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845373
    :cond_0
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 5845368
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0xe

    if-eq p3, v0, :cond_0

    .line 5845369
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845370
    :cond_0
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 5845335
    iput p3, p0, LX/0kcl;->$t:I

    const/4 v0, 0x5

    if-eq p3, v0, :cond_0

    const/16 v0, 0x1f

    if-eq p3, v0, :cond_0

    .line 5845336
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845337
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 1

    .line 5845374
    iput p3, p0, LX/0kcl;->$t:I

    const/16 v0, 0x37

    if-eq p3, v0, :cond_0

    const/16 v0, 0x3c

    if-eq p3, v0, :cond_0

    .line 5845375
    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845376
    :cond_0
    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 5845356
    iput p3, p0, LX/0kcl;->$t:I

    const/4 v0, 0x6

    if-eq p3, v0, :cond_0

    const/16 v0, 0x43

    if-eq p3, v0, :cond_0

    const/16 v0, 0x5c

    if-eq p3, v0, :cond_0

    .line 5845357
    iput-object p1, p0, LX/0kcl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    .line 5845358
    :cond_0
    iput-object p1, p0, LX/0kcl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0kcl;->$t:I

    packed-switch v2, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xfv;

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GQ9;

    iget-object v0, v0, LX/0GQ9;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0Xfv;->A00(Ljava/lang/String;Z)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    monitor-enter v2

    :try_start_0
    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    check-cast v1, LX/0HgR;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v1, LX/0HgR;->A00:I

    if-nez v1, :cond_2e

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wzg;

    iget-object v3, v1, LX/0Wzg;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Wzg;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wzg;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :pswitch_4
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    new-instance v0, LX/0644;

    invoke-direct {v0, v1, v2, v3}, LX/0644;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_6
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/0RPe;->A03:LX/0RPe;

    goto/16 :goto_3

    :pswitch_7
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/09sW;->A00:LX/05op;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v0, LX/0vnn;

    invoke-direct {v0, v4, v2}, LX/0vnn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1, v3, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_8
    check-cast v1, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/09sW;->A00:LX/05op;

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, LX/0DPL;->values()[LX/0DPL;

    move-result-object v2

    iget v1, v1, LX/0HgR;->A00:I

    invoke-static {v2, v1}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    goto/16 :goto_9

    :pswitch_9
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TY0;

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    iget-object v0, v2, LX/0TY0;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TY0;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0TY0;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0TY0;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0TY0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x24

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_22

    :pswitch_b
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMS;

    invoke-static {v0}, LX/0aiM;->A00(LX/0IMS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget v0, LX/0Nm4;->A00:F

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    goto/16 :goto_5

    :pswitch_d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v2, LX/0Nm4;->A00:F

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-nez v4, :cond_2e

    goto/16 :goto_1b

    :pswitch_e
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v2, v1, LX/0HgR;->A00:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2a

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Dii;->A0C:LX/0Dii;

    :goto_0
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_17

    :cond_4
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Dii;->A05:LX/0Dii;

    goto :goto_0

    :pswitch_f
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FnG;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    :goto_1
    iput-object v1, v2, LX/0FnG;->A02:Ljava/lang/Integer;

    goto/16 :goto_1b

    :cond_5
    const v1, 0x7f082127

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :pswitch_10
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IKh;

    iget-boolean v1, v1, LX/0IKh;->A02:Z

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cvx;

    iget-object v3, v0, LX/0Cvx;->A03:LX/0Kw6;

    sget-object v2, LX/0Dzf;->A03:LX/0Dzf;

    if-eqz v1, :cond_6

    sget-object v1, LX/0DlX;->A03:LX/0DlX;

    :goto_2
    iget-object v0, v3, LX/0Kw6;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v2, v0}, LX/0Kw6;->A01(LX/0DlX;LX/0Dzf;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v0

    return-object v0

    :cond_6
    sget-object v1, LX/0DlX;->A02:LX/0DlX;

    goto :goto_2

    :pswitch_11
    move-object v5, v1

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_1e

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FWN;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0FWN;->A04:Z

    goto/16 :goto_e

    :pswitch_12
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05N2;

    invoke-virtual {v4}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81121f0012664cL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v4}, LX/05N2;->A0B(LX/05N2;)V

    :cond_7
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    if-eqz v1, :cond_2e

    invoke-virtual {v4}, LX/05N2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0UnH;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zze;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0Zze;->A03(Ljava/lang/String;)V

    goto/16 :goto_22

    :pswitch_13
    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_14
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x21

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0GfQ;

    iget-object v0, v0, LX/0GfQ;->A02:LX/0JiO;

    iget-object v0, v0, LX/0JiO;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_16
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0INI;

    iget-boolean v0, v0, LX/0INI;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_17
    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_18
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0128;->A0w(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_19
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_1b

    :pswitch_1a
    check-cast v1, LX/0ljz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v4

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eq v4, v2, :cond_2e

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v2

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_1b
    check-cast v1, LX/0ljz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, LX/0ljz;->CGz()Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v1}, LX/0ljz;->CGz()Z

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_22

    :pswitch_1c
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QYC;

    iput v2, v1, LX/0QYC;->A01:I

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_22

    :pswitch_1d
    invoke-static {v1}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BGV;

    iget-object v3, v4, LX/0BGV;->A06:Lkotlin/jvm/functions/Function3;

    iget-object v1, v4, LX/0BGV;->A04:LX/0AyJ;

    iget-object v2, v1, LX/0AyJ;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    iget-object v0, v4, LX/0BGV;->A05:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_15

    :pswitch_1e
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0S7f;

    iget-boolean v1, v1, LX/0S7f;->A02:Z

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BjC;

    sget-wide v0, LX/0BjC;->A08:J

    iget-object v0, v2, LX/0BjC;->A00:LX/10za;

    invoke-interface {v0}, LX/10za;->D1D()LX/0S00;

    move-result-object v0

    if-eqz v0, :cond_2e

    iget-object v3, v0, LX/0S00;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :pswitch_1f
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/01gT;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v0, LX/01gT;->A0K:Z

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    goto/16 :goto_5

    :pswitch_20
    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnA;

    invoke-virtual {v0}, LX/0pnA;->A03()Z

    goto/16 :goto_22

    :pswitch_21
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_5

    :pswitch_22
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0G8M;->A05:LX/0G8M;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_23
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v1, LX/0HgR;->A00:I

    if-nez v1, :cond_2b

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_24
    check-cast v1, LX/03E5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/03E5;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03KJ;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v1, LX/03KJ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_25
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_9
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/034y;

    iget-object v0, v0, LX/034y;->A02:Ljava/lang/String;

    goto :goto_3

    :pswitch_26
    check-cast v1, LX/0325;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/03VP;

    iget-wide v7, v2, LX/03VP;->A0d:J

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v3

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v0}, LX/02dj;->A04(FFF)F

    move-result v2

    const/high16 v12, 0x43b40000    # 360.0f

    mul-float/2addr v12, v2

    const/high16 v2, 0x40400000    # 3.0f

    invoke-interface {v1, v2}, LX/0CuC;->Gqd(F)F

    move-result v15

    const/4 v14, 0x0

    const/16 v17, 0x2

    const/high16 v16, 0x40800000    # 4.0f

    new-instance v10, LX/0CEE;

    move-object v13, v10

    move/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/high16 v11, -0x3d4c0000    # -90.0f

    const-wide/16 v4, 0x0

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v2

    invoke-static {v2, v3, v4, v5}, LX/0320;->A00(JJ)J

    move-result-wide v18

    move-object v9, v1

    move v13, v0

    move-wide v14, v7

    move-wide/from16 v16, v4

    move/from16 v20, v6

    invoke-interface/range {v9 .. v20}, LX/0325;->B7T(LX/05WX;FFFJJJZ)V

    goto/16 :goto_22

    :pswitch_27
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_28
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWS;

    iput-object v2, v3, Lcom/meta/hatch/ui/navigation/ModalFlowScene;->A00:LX/0EWS;

    const/16 v1, 0x1d

    new-instance v0, LX/0abe;

    invoke-direct {v0, v1, v3, v2}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_29
    check-cast v1, LX/03E5;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/03E5;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02PV;

    if-eqz v1, :cond_2e

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v0, v1, LX/02PV;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_2a
    check-cast v1, Landroid/webkit/WebView;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v2, LX/0A9D;->A00:Landroid/net/Uri;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/model/JSONState;

    invoke-static {v1, v2}, LX/0A9D;->A03(Landroid/webkit/WebView;Lcom/meta/hatch/model/JSONState;)Z

    move-result v1

    if-nez v1, :cond_2e

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_2b
    check-cast v1, LX/08Xh;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v6, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v5}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v4

    iget-object v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    const/16 v2, 0x10

    new-instance v0, LX/0kbf;

    invoke-direct {v0, v6, v3, v4, v2}, LX/0kbf;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v1}, LX/0A8N;->A05(Lkotlin/jvm/functions/Function1;LX/08Xh;)V

    goto :goto_4

    :pswitch_2c
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    sget-object v1, LX/05GC;->A02:LX/05GC;

    if-ne v2, v1, :cond_b

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x3

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    sget-object v1, LX/05GB;->A03:LX/05GB;

    if-ne v2, v1, :cond_c

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v1

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_30
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0AEJ;->A01:LX/0HN5;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_19

    :pswitch_31
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0A5X;->A02:LX/0458;

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/066d;

    iget-object v0, v0, LX/066d;->A00:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_32
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_d
    const/16 v0, 0x35

    invoke-static {v0}, LX/0aZU;->A00(I)LX/0aZU;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/013U;

    invoke-direct {v0, v1, v3, v2}, LX/013U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_34
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v2, v3}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    goto/16 :goto_22

    :pswitch_35
    check-cast v1, LX/0325;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/09BA;->A00:LX/0458;

    const/high16 v6, 0x40000000    # 2.0f

    invoke-interface {v1, v6}, LX/0CuC;->Gqd(F)F

    move-result v10

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DSA;

    iget-wide v2, v2, LX/0DSA;->A00:J

    const/high16 v5, 0x41a00000    # 20.0f

    div-float/2addr v5, v6

    invoke-interface {v1, v5}, LX/0CuC;->Gqd(F)F

    move-result v14

    div-float v7, v10, v6

    sub-float/2addr v14, v7

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/high16 v11, 0x40800000    # 4.0f

    new-instance v8, LX/0CEE;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v15, 0x6c

    const-wide/16 v18, 0x0

    move-object v12, v1

    move-object v13, v8

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    iget-object v6, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v6, LX/06kh;

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-static {v0, v5}, LX/0496;->A00(FF)I

    move-result v0

    if-lez v0, :cond_2e

    invoke-interface {v4}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DSA;

    iget-wide v2, v0, LX/0DSA;->A00:J

    invoke-interface {v6}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0496;

    iget v0, v0, LX/0496;->A00:F

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v14

    sub-float/2addr v14, v7

    sget-object v13, LX/0EwG;->A00:LX/0EwG;

    move-wide/from16 v16, v2

    invoke-static/range {v12 .. v19}, LX/0320;->A0H(LX/0325;LX/05WX;FIJJ)V

    goto/16 :goto_22

    :pswitch_36
    check-cast v1, LX/0NWO;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NWO;

    iget-wide v3, v2, LX/0NWO;->A01:J

    iget-wide v1, v1, LX/0NWO;->A01:J

    sub-long/2addr v3, v1

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/05ic;

    iget-wide v1, v0, LX/05ic;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    :cond_e
    :goto_5
    const/4 v1, 0x1

    :cond_f
    :goto_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_37
    check-cast v1, LX/0Ltz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0HJc;

    iget-object v3, v2, LX/0HJc;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/0Ltz;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto/16 :goto_d

    :pswitch_38
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v1, LX/0HgR;->A05:Ljava/lang/String;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_39
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    const/16 v0, 0x139

    invoke-static {v1, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v3, :cond_12

    invoke-virtual {v0}, LX/0vho;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_7
    invoke-static {v2, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_22

    :cond_12
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_3a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget v2, LX/0Nj1;->A08:F

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_2e

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LGp;->A01:Z

    goto/16 :goto_22

    :pswitch_3b
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v1

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BMW;

    if-eqz v2, :cond_2e

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    iget-object v0, v2, LX/0BMW;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Nm8;->A0L:Ljava/lang/String;

    iput-object v2, v1, LX/0Nm8;->A0E:LX/0BMW;

    goto/16 :goto_22

    :pswitch_3c
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Nm8;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0, v2}, LX/0Nm8;->A0Q(LX/0Nm8;Ljava/util/List;I)V

    goto/16 :goto_22

    :pswitch_3d
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CE2;

    iget-boolean v0, v0, LX/0CE2;->A0S:Z

    if-eqz v0, :cond_13

    invoke-static {v2}, LX/001K;->A14(Landroidx/compose/runtime/MutableState;)V

    :cond_13
    const/16 v0, 0x44

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_3e
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0Bs3;

    iget v2, v0, LX/0Bs3;->A01:I

    iget v0, v1, LX/0HgR;->A00:I

    if-ne v2, v0, :cond_14

    goto :goto_8

    :cond_15
    const/4 v4, 0x0

    goto :goto_8

    :pswitch_3f
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v0, v1, LX/0HgR;->A00:I

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    check-cast v4, LX/0Bs3;

    if-eqz v4, :cond_2e

    iget-object v3, v4, LX/0Bs3;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :pswitch_40
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWS;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_42
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZo;

    invoke-virtual {v1}, LX/0UZo;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_16
    const/16 v0, 0x26

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_43
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_44
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/0HgR;->A00:I

    invoke-static {v2, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_22

    :pswitch_45
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIf;

    iget-object v0, v0, LX/0BIf;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_c

    :pswitch_46
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0A5Q;->A01:LX/06ah;

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1d

    :pswitch_47
    check-cast v1, Ljava/time/LocalDate;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0A4U;->A00:Ljava/time/ZoneId;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/time/LocalDate;

    if-eqz v4, :cond_18

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_18

    invoke-virtual {v1, v4}, Ljava/time/LocalDate;->isBefore(Ljava/time/chrono/ChronoLocalDate;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_17
    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_18
    invoke-interface {v5, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_48
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/09qJ;->A00:LX/06ah;

    iget v1, v1, LX/0HgR;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2a

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_49
    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0L0s;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IVt;

    iget-object v0, v0, LX/0IVt;->A01:LX/0RRu;

    invoke-static {v0, v1}, LX/0L0s;->A06(LX/0RRu;LX/0L0s;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_4a
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/03E5;

    iget-boolean v2, v3, LX/03E5;->A05:Z

    if-nez v2, :cond_19

    iget-boolean v2, v3, LX/03E5;->A07:Z

    if-nez v2, :cond_19

    iget v3, v3, LX/03E5;->A00:I

    iget v2, v1, LX/0HgR;->A00:I

    if-ne v3, v2, :cond_19

    :goto_9
    if-eqz v4, :cond_2e

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_4b
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0MwH;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_a

    :pswitch_4c
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v1, v1, LX/0HgR;->A00:I

    if-nez v1, :cond_2e

    goto/16 :goto_19

    :pswitch_4d
    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSe;

    iget-object v4, v2, LX/0JSe;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0JSe;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0JSe;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/0JSe;->A04:Z

    invoke-static {v3, v1, v4, v2}, LX/0019;->A1L(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Z)V

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vzw;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0, v0}, LX/0Vzw;->A02(ZZZ)V

    goto/16 :goto_22

    :pswitch_4e
    check-cast v1, LX/0DjU;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LB6;

    invoke-static {v2, v0, v1}, LX/0LYg;->A03(Lcom/instagram/common/session/UserSession;LX/0LB6;LX/0DjU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4f
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget v1, v1, LX/0HgR;->A00:I

    invoke-static {v2, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2e

    goto/16 :goto_1a

    :pswitch_50
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-eqz v2, :cond_1a

    new-instance v0, LX/0bo8;

    invoke-direct {v0, v1}, LX/0bo8;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_1a
    new-instance v0, LX/0bo9;

    invoke-direct {v0, v1, v3}, LX/0bo9;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    return-object v0

    :pswitch_51
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/004o;

    invoke-direct {v0, v1, v2, v3}, LX/004o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_52
    iget-object v4, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    sget-wide v1, LX/0AIJ;->A00:J

    invoke-static {v4, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    goto/16 :goto_1b

    :pswitch_53
    check-cast v1, LX/0HgR;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0AIJ;->A00:J

    invoke-static {v4, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget v2, v1, LX/0HgR;->A00:I

    if-eqz v2, :cond_1c

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1b

    const/4 v1, 0x2

    if-ne v2, v1, :cond_2e

    sget-object v1, LX/0DPL;->A07:LX/0DPL;

    :goto_b
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Luc;

    check-cast v0, LX/08QQ;

    iget-object v0, v0, LX/08QQ;->A05:Lkotlin/jvm/functions/Function1;

    :goto_c
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :cond_1b
    sget-object v1, LX/0DPL;->A05:LX/0DPL;

    goto :goto_b

    :cond_1c
    sget-object v1, LX/0DPL;->A03:LX/0DPL;

    goto :goto_b

    :pswitch_54
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-wide v1, LX/0AIJ;->A00:J

    invoke-static {v3}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/013U;

    invoke-direct {v0, v1, v2, v3}, LX/013U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_55
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-wide v1, LX/0AIJ;->A00:J

    invoke-static {v3}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/013U;

    invoke-direct {v0, v1, v2, v3}, LX/013U;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_56
    check-cast v1, LX/00Sy;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0P6i;

    iget-object v2, v2, LX/0P6i;->A00:LX/0hFp;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v2, v1, v0}, LX/0hFp;->A03(LX/00Sy;Ljava/lang/Iterable;)V

    goto/16 :goto_22

    :pswitch_57
    check-cast v1, LX/0ljz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v2

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/0ljz;->ECl()Z

    move-result v0

    invoke-static {v0, v2}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_22

    :pswitch_58
    check-cast v1, LX/0HgR;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0A4R;->A00:LX/06ah;

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, LX/0lgf;

    invoke-interface {v2}, LX/0lgf;->CLm()I

    move-result v3

    iget v2, v1, LX/0HgR;->A00:I

    if-ne v3, v2, :cond_1d

    :goto_d
    if-eqz v5, :cond_2e

    :cond_1e
    :goto_e
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_59
    invoke-static {v1}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_5a
    invoke-static {v1}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ENg;

    iget-object v3, v0, LX/0ENg;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_20

    :pswitch_5b
    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_1f
    const/16 v0, 0x42

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_5c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    :pswitch_5d
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_5e
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0879;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_5f
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1e

    :pswitch_60
    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, LX/06FD;

    iget-object v1, v1, LX/06FD;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x39

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_61
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A1B(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0M6W;->A00:LX/0M6W;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_62
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_63
    check-cast v1, LX/0CX1;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0CX1;->A0D()Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0127;->A01(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const v0, 0x3f733333    # 0.95f

    invoke-static {v1, v0}, LX/0861;->A0g(FF)Ljava/lang/Float;

    move-result-object v0

    :goto_f
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_22

    :cond_20
    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_f

    :pswitch_64
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_1d

    :pswitch_65
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v1, LX/0HgR;->A00:I

    if-eqz v2, :cond_21

    const/4 v1, 0x1

    if-eq v2, v1, :cond_22

    goto/16 :goto_22

    :pswitch_66
    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_22

    :cond_21
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_10
    check-cast v3, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_21

    :pswitch_67
    check-cast v1, LX/0HgR;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v2, v1, LX/0HgR;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_21

    :cond_22
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_10

    :pswitch_68
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v6

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A03(Ljava/lang/Object;)F

    move-result v4

    invoke-interface {v6}, LX/0325;->DP5()J

    move-result-wide v1

    const/16 v3, 0x20

    invoke-static {v1, v2}, LX/0019;->A00(J)F

    move-result v2

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/02dj;->A02(F)F

    move-result v1

    mul-float/2addr v1, v2

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IjD;

    iget v0, v4, LX/0IjD;->A06:F

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v5

    iget-wide v11, v4, LX/0IjD;->A0F:J

    neg-float v0, v5

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v15

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    shl-long/2addr v15, v3

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long v13, v15, v0

    invoke-static {v6}, LX/0222;->A04(LX/0325;)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    and-long/2addr v0, v2

    or-long/2addr v15, v0

    iget v0, v4, LX/0IjD;->A08:F

    invoke-interface {v6, v0}, LX/0CuC;->Gqd(F)F

    move-result v8

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v6 .. v16}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto/16 :goto_22

    :pswitch_69
    check-cast v1, LX/0325;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0325;->DP5()J

    move-result-wide v5

    const/16 v18, 0x20

    invoke-static {v5, v6}, LX/0019;->A00(J)F

    move-result v17

    const-wide v3, 0xffffffffL

    invoke-static {v5, v6, v3, v4}, LX/0019;->A01(JJ)F

    move-result v16

    const/4 v11, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-interface {v1, v5}, LX/0CuC;->Gqd(F)F

    move-result v33

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0IjD;

    iget-wide v8, v2, LX/0IjD;->A0E:J

    const/high16 v15, 0x40000000    # 2.0f

    div-float v6, v33, v15

    invoke-static {v6}, LX/0222;->A0G(F)J

    move-result-wide v27

    sub-float v7, v17, v33

    sub-float v6, v16, v33

    invoke-static {v7, v6}, LX/012O;->A06(FF)J

    move-result-wide v29

    const/16 v19, 0x0

    const/4 v6, 0x0

    const/high16 v7, 0x40800000    # 4.0f

    new-instance v22, LX/0CEE;

    move-object/from16 v31, v22

    move-object/from16 v32, v19

    move/from16 v34, v7

    move/from16 v35, v12

    move/from16 v36, v12

    invoke-direct/range {v31 .. v36}, LX/0CEE;-><init>(LX/0I7G;FFII)V

    const/16 v24, 0x3

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move/from16 v23, v5

    move-wide/from16 v25, v8

    invoke-interface/range {v20 .. v30}, LX/0325;->B81(LX/027R;LX/05WX;FIJJJ)V

    invoke-interface {v1, v7}, LX/0CuC;->Gqd(F)F

    move-result v13

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-interface {v1, v7}, LX/0CuC;->Gqd(F)F

    move-result v10

    const/4 v7, 0x2

    invoke-static {v13, v10, v7, v11}, LX/0125;->A1a(FFII)[F

    move-result-object v7

    invoke-static {v7, v6}, LX/0F0q;->A00([FF)LX/0Ev9;

    move-result-object v21

    const/high16 v7, 0x3e800000    # 0.25f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const/high16 v7, 0x3f400000    # 0.75f

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v13, v10, v7}, [Ljava/lang/Float;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    mul-float v7, v7, v16

    invoke-static {v6}, LX/00s6;->A0L(F)J

    move-result-wide v27

    invoke-static {v7}, LX/00s6;->A0L(F)J

    move-result-wide v29

    shl-long v27, v27, v18

    and-long v29, v29, v3

    or-long v27, v27, v29

    invoke-static/range {v17 .. v17}, LX/00s6;->A0L(F)J

    move-result-wide v13

    shl-long v13, v13, v18

    or-long v29, v29, v13

    invoke-interface {v1, v5}, LX/0CuC;->Gqd(F)F

    move-result v22

    move/from16 v24, v12

    invoke-interface/range {v20 .. v30}, LX/0325;->B7o(LX/0I7G;FFIJJJ)V

    goto :goto_11

    :cond_23
    iget v5, v2, LX/0IjD;->A00:F

    invoke-interface {v1, v5}, LX/0CuC;->Gqd(F)F

    move-result v6

    iget-wide v9, v2, LX/0IjD;->A09:J

    iget-wide v7, v2, LX/0IjD;->A0A:J

    const v28, 0xfffffc

    const-wide/16 v33, 0x0

    new-instance v5, LX/0CWA;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v25, v12

    move/from16 v26, v12

    move/from16 v27, v12

    move-wide/from16 v29, v9

    move-wide/from16 v31, v7

    move-wide/from16 v35, v33

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v36}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    iget-object v2, v2, LX/0IjD;->A0K:Ljava/util/List;

    invoke-static {v2}, LX/0274;->A1D(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBw;

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v8, 0x0

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v12, 0x1

    if-gez v8, :cond_24

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-ltz v0, :cond_27

    float-to-int v0, v7

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v0, "x"

    invoke-static {v0, v7}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v2, v5, v0}, LX/0TBw;->A02(LX/0TBw;LX/0CWA;Ljava/lang/String;)LX/0CX1;

    move-result-object v0

    if-nez v8, :cond_25

    move v10, v6

    :goto_14
    invoke-static {v6, v10}, LX/012O;->A05(FF)J

    move-result-wide v21

    sget-wide v19, LX/0DSA;->A0B:J

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v17 .. v22}, LX/0CRK;->A02(LX/0325;LX/0CX1;JJ)V

    move v8, v12

    goto :goto_12

    :cond_25
    invoke-static {v14}, LX/0091;->A04(Ljava/util/List;)I

    move-result v7

    if-ne v8, v7, :cond_26

    sub-float v10, v16, v6

    iget-wide v7, v0, LX/0CX1;->A02:J

    and-long/2addr v7, v3

    long-to-int v9, v7

    int-to-float v7, v9

    sub-float/2addr v10, v7

    goto :goto_14

    :cond_26
    iget-wide v7, v0, LX/0CX1;->A02:J

    and-long/2addr v7, v3

    long-to-int v9, v7

    int-to-float v7, v9

    sub-float v10, v16, v7

    div-float/2addr v10, v15

    goto :goto_14

    :cond_27
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v11}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    const-string v0, "%.1fx"

    invoke-static {v0, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_13

    :pswitch_6a
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/0NKm;->$redex_init_class:LX/0NKm;

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_6b
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0M64;

    iget-boolean v1, v4, LX/0M64;->A07:Z

    if-nez v1, :cond_2e

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0M64;->A04:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v4, LX/0M64;->A03:Ljava/lang/String;

    :goto_15
    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_6c
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v1, v1, LX/0HgR;->A00:I

    if-ne v1, v3, :cond_2a

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_6d
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v7

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Id7;

    check-cast v0, LX/0G01;

    iget-object v3, v0, LX/0G01;->A01:Ljava/lang/Integer;

    iget-object v4, v0, LX/0G01;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0G01;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0G01;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v2, LX/0G01;

    invoke-direct/range {v2 .. v9}, LX/0G01;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_6e
    check-cast v1, LX/0HgR;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/09zI;->A00:[LX/0HrW;

    iget v1, v1, LX/0HgR;->A00:I

    aget-object v1, v2, v1

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_18

    :pswitch_6f
    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_22

    :pswitch_70
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_28
    const/16 v0, 0x21

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EWS;

    invoke-virtual {v2}, LX/0EWS;->A0C()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v2}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1G(Ljava/lang/Object;)V

    :cond_29
    const/16 v0, 0x1e

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_72
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x0

    sget-object v1, LX/0NCh;->A00:LX/06ah;

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1M(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_73
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2a
    :goto_17
    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_18
    invoke-static {v0, v3}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    goto/16 :goto_22

    :pswitch_74
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2e

    goto/16 :goto_1b

    :pswitch_75
    check-cast v1, LX/0czz;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    sget-object v2, LX/04yt;->A03:LX/04yx;

    invoke-virtual {v2}, LX/04yx;->A00()LX/04yt;

    move-result-object v2

    iget-object v2, v2, LX/04yt;->A00:Ljava/lang/String;

    invoke-static {v1, v4, v2, v3}, LX/0lpD;->A01(LX/0czz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    :cond_2b
    :goto_19
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    goto/16 :goto_1c

    :pswitch_76
    invoke-static {v1}, LX/0211;->A0U(Ljava/lang/Object;)LX/0325;

    move-result-object v3

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/043Q;

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0Nbi;->A01:Landroid/graphics/Paint;

    invoke-static {v1}, LX/0127;->A02(LX/06kh;)F

    move-result v0

    invoke-static {v2, v3, v0}, LX/0Nbi;->A03(LX/043Q;LX/0325;F)V

    goto/16 :goto_22

    :pswitch_77
    check-cast v1, LX/0BpA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0BpA;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0QBn;->A00:LX/06ah;

    invoke-static {v2, v3}, LX/0121;->A1Y(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EOg;

    if-eqz v2, :cond_2e

    invoke-virtual {v2}, LX/0QNt;->A03()Z

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0EOg;->A07:Z

    invoke-static {v2, v3}, LX/0EOg;->A01(LX/0EOg;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iput-object v3, v2, LX/0EOg;->A06:Ljava/lang/String;

    iput-boolean v1, v2, LX/0EOg;->A09:Z

    goto/16 :goto_22

    :pswitch_78
    check-cast v1, LX/0I2N;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0QBn;->A00:LX/06ah;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_2e

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0I2N;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_79
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lkd;

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ujP;

    invoke-interface {v1, v0, v2}, LX/0lkd;->F6Y(LX/0ujP;Z)V

    goto/16 :goto_22

    :pswitch_7a
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v1, LX/0D7R;->A00:LX/0D7R;

    :cond_2c
    :goto_1a
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_22

    :pswitch_7b
    if-nez p1, :cond_2d

    :goto_1b
    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_1c
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_22

    :pswitch_7c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2d
    :goto_1d
    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    goto :goto_1f

    :pswitch_7d
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-object v2, LX/0AEN;->A02:LX/05op;

    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :goto_1e
    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    :goto_1f
    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :pswitch_7e
    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0X2L;

    const-wide/16 v1, 0x0

    iput-wide v1, v3, LX/0X2L;->A00:J

    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    sget-object v0, LX/0MTv;->A00:LX/0398;

    invoke-static {v1}, LX/0126;->A1A(LX/06kh;)V

    goto :goto_22

    :pswitch_7f
    iget-object v3, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    sget-object v1, LX/0MTv;->A00:LX/0398;

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2e

    iget-object v2, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0X2L;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0X2L;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X2L;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_20
    if-eqz v3, :cond_2e

    :goto_21
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_22

    :pswitch_80
    iget-object v1, v0, LX/0kcl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    iget-object v0, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0879;->A13(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :pswitch_81
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0kcl;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v0, v0, LX/0kcl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O6h;

    iget-object v2, v0, LX/0O6h;->A03:Ljava/lang/Object;

    iget v0, v0, LX/0O6h;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    :goto_22
    :pswitch_82
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_81
        :pswitch_80
        :pswitch_7f
        :pswitch_7e
        :pswitch_0
        :pswitch_7b
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_77
        :pswitch_76
        :pswitch_75
        :pswitch_74
        :pswitch_82
        :pswitch_67
        :pswitch_73
        :pswitch_72
        :pswitch_71
        :pswitch_70
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_6c
        :pswitch_6b
        :pswitch_6a
        :pswitch_7d
        :pswitch_69
        :pswitch_68
        :pswitch_7c
        :pswitch_66
        :pswitch_65
        :pswitch_64
        :pswitch_63
        :pswitch_62
        :pswitch_63
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5c
        :pswitch_5e
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_1
        :pswitch_51
        :pswitch_5f
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_5d
        :pswitch_5d
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_5d
        :pswitch_5d
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_43
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_7c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
