.class public final LX/0zA2;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0zA2;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0mOK;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0zA2;->$t:I

    iput-object p1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0zA2;->A00:I

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0zA2;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public static A00(LX/08fd;Ljava/lang/Object;LX/0zA2;I)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x1

    new-instance v1, LX/0NtS;

    invoke-direct {v1, p3, p1, p0}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;

    invoke-virtual {v0}, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A0S()LX/0Wo5;

    move-result-object v0

    iput v3, p2, LX/0zA2;->A00:I

    iget-object v2, v0, LX/0Wo5;->A01:LX/07yt;

    const/16 v1, 0xf

    new-instance v0, LX/0vAz;

    invoke-direct {v0, v1}, LX/0vAz;-><init>(I)V

    invoke-static {v2, p2, v0, v3, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Xl3;

    const v0, 0x38095

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gDz;

    invoke-virtual {v0, v1}, LX/0gDz;->A00(LX/0Xl3;)LX/0YDW;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0zA2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    :goto_0
    new-instance v2, LX/0zA2;

    invoke-direct {v2, v1, p2, v0}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto/16 :goto_0

    :pswitch_1a
    const/4 v0, 0x7

    goto :goto_1

    :pswitch_1b
    const/16 v0, 0x8

    :goto_1
    new-instance v2, LX/0zA2;

    invoke-direct {v2, v0, p2}, LX/0zA2;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0zA2;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_1c
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mOK;

    iget v0, p0, LX/0zA2;->A00:I

    new-instance v2, LX/0zA2;

    invoke-direct {v2, v1, p2, v0}, LX/0zA2;-><init>(LX/0mOK;LX/07nn;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_1c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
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
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0zA2;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    :goto_0
    new-instance v0, LX/0zA2;

    invoke-direct {v0, v2, p2, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0zA2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0zA2;

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    const/4 v1, 0x7

    goto :goto_2

    :pswitch_8
    check-cast p2, LX/07nn;

    const/16 v1, 0x8

    :goto_2
    new-instance v0, LX/0zA2;

    invoke-direct {v0, v1, p2}, LX/0zA2;-><init>(ILX/07nn;)V

    iput-object p1, v0, LX/0zA2;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_11
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto/16 :goto_0

    :pswitch_12
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    goto/16 :goto_0

    :pswitch_13
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    goto/16 :goto_0

    :pswitch_14
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto/16 :goto_0

    :pswitch_15
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto/16 :goto_0

    :pswitch_16
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto/16 :goto_0

    :pswitch_17
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x17

    goto/16 :goto_0

    :pswitch_18
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x18

    goto/16 :goto_0

    :pswitch_19
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto/16 :goto_0

    :pswitch_1a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto/16 :goto_0

    :pswitch_1b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x1b

    goto/16 :goto_0

    :pswitch_1c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0zA2;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_0
    iput v1, p0, LX/0zA2;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_2d

    return-object v2

    :pswitch_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0P77;

    iput v1, p0, LX/0zA2;->A00:I

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_1
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Iec;

    iget-object v0, v0, LX/0Iec;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v3, LX/0mOK;

    iget v2, p0, LX/0zA2;->A00:I

    sget-object v1, LX/0UGv;->A07:LX/0UGv;

    const-string v0, "Stream creation timed out"

    invoke-static {v1, v3, v0, v2}, LX/0mOK;->A04(LX/0UGv;LX/0mOK;Ljava/lang/String;I)V

    goto/16 :goto_13

    :pswitch_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/work/impl/WorkerWrapper;

    iput v1, p0, LX/0zA2;->A00:I

    invoke-static {v0, p0}, Landroidx/work/impl/WorkerWrapper;->A00(Landroidx/work/impl/WorkerWrapper;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    iget-object v2, v3, Landroidx/work/impl/WorkerWrapper;->A0F:LX/0Nib;

    const/4 v1, 0x0

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v3, v5, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v4, p0, LX/0zA2;->A00:I

    invoke-static {p0, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1

    return-object v6

    :goto_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0UqZ;

    goto :goto_4
    :try_end_0
    .catch LX/0yaG; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    new-instance p1, LX/0E7P;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LX/0E7P;->A00:Ljava/lang/Throwable;

    goto :goto_3

    :catch_1
    move-exception v0

    iget v0, v0, LX/0yaG;->A00:I

    new-instance p1, LX/0E7U;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v0, p1, LX/0E7U;->A00:I

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :catchall_0
    move-exception v2

    sget-object v1, LX/0edR;->A00:Ljava/lang/String;

    invoke-static {}, LX/0hqP;->A01()V

    const-string v0, "Unexpected error in WorkerWrapper"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    new-instance p1, LX/0E7V;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p1, LX/0E7V;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v3, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/work/impl/WorkerWrapper;

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v2

    iget-object v1, v3, Landroidx/work/impl/WorkerWrapper;->A04:Landroidx/work/impl/WorkDatabase;

    new-instance v0, LX/0rjm;

    invoke-direct {v0, p1, v3, v2}, LX/0rjm;-><init>(LX/0UqZ;Landroidx/work/impl/WorkerWrapper;LX/05su;)V

    invoke-virtual {v1, v0}, LX/07yt;->A0N(Ljava/lang/Runnable;)V

    iget-boolean v0, v2, LX/05su;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ZjU;->A00(Landroid/content/Context;)LX/0K9t;

    move-result-object v2

    new-instance v5, LX/01dH;

    invoke-direct {v5}, LX/01dH;-><init>()V

    sget-object v1, LX/0hdd;->A00:Ljava/util/Set;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v5, v0}, LX/0eKL;->A00(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)V

    :goto_5
    iget-object v1, v5, LX/01dH;->A00:LX/00MZ;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0zA2;->A00:I

    invoke-static {v1, p0}, LX/0aF9;->A00(LX/00MZ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :cond_2
    iget-object v0, v2, LX/0K9t;->A00:Landroid/content/Context;

    new-instance v1, LX/0KM8;

    invoke-direct {v1, v0}, LX/0KM8;-><init>(Landroid/content/Context;)V

    filled-new-array {v2}, [LX/1A0N;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KM8;->ARd([LX/1A0N;)LX/00MZ;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x12

    new-instance v1, LX/0C2v;

    invoke-direct {v1, v5, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/08iw;

    invoke-direct {v0, v1, v4}, LX/08iw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0898;->A1H(LX/00NJ;LX/00MZ;)V

    const/4 v1, 0x4

    new-instance v0, LX/0neu;

    invoke-direct {v0, v5, v1}, LX/0neu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00MZ;->A0A(LX/00NI;)V

    goto :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0K9v;

    invoke-direct {v8, v1}, LX/0K9v;-><init>(Landroid/content/Context;)V

    iget-object v7, v8, LX/0K9v;->A00:LX/0Wl7;

    new-instance v6, LX/01dH;

    invoke-direct {v6}, LX/01dH;-><init>()V

    sget-object v2, LX/0hdc;->A00:Ljava/util/Set;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->A09:Lcom/google/android/gms/common/api/Status;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0eKL;->A01(Lcom/google/android/gms/common/api/Status;LX/01dH;Ljava/lang/Object;)Z

    :goto_6
    iget-object v1, v6, LX/01dH;->A00:LX/00MZ;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0zA2;->A00:I

    invoke-static {v1, p0}, LX/0aF9;->A00(LX/00MZ;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_5
    iget-object v0, v7, LX/0Wl7;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v0, v7, LX/0Wl7;->A00:Landroid/content/Context;

    new-instance v1, LX/0KM8;

    invoke-direct {v1, v0}, LX/0KM8;-><init>(Landroid/content/Context;)V

    filled-new-array {v8}, [LX/1A0N;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0KM8;->ARd([LX/1A0N;)LX/00MZ;

    move-result-object v2

    new-instance v1, LX/0nfh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0nfh;->A00:LX/01dH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/00MZ;->A04(LX/00NJ;Ljava/util/concurrent/Executor;)LX/00MZ;

    move-result-object v2

    new-instance v1, LX/0neo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0neo;->A00:LX/01dH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1, v3}, LX/00MZ;->A0B(LX/00NI;Ljava/util/concurrent/Executor;)V

    goto :goto_6

    :pswitch_7
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    iput v1, p0, LX/0zA2;->A00:I

    check-cast v0, LX/0P77;

    invoke-virtual {v0, p0}, LX/0P77;->A0E(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7

    :pswitch_8
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0zA2;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_2e

    return-object v3

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :pswitch_9
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, LX/00NS;

    iget-object v0, p1, LX/00NS;->A00:Ljava/lang/String;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v0, v2, Lcom/google/firebase/iid/FirebaseInstanceId;->A00:LX/00LH;

    invoke-static {v0}, LX/00MG;->A01(LX/00LH;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "*"

    invoke-static {v2, v1, v0}, Lcom/google/firebase/iid/FirebaseInstanceId;->A00(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;)LX/00MZ;

    move-result-object v0

    iput v3, p0, LX/0zA2;->A00:I

    invoke-static {v0, p0}, LX/0aF9;->A00(LX/00MZ;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_7

    return-object v4

    :pswitch_a
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/0THg;->A04:LX/04us;

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    iput v2, p0, LX/0zA2;->A00:I

    invoke-interface {v1, v0, p0}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :pswitch_b
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v3, v1}, LX/0zA2;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0pZA;

    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0x7f

    invoke-static {v1, v2, p0, v0}, LX/0zA2;->A00(LX/08fd;Ljava/lang/Object;LX/0zA2;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_b

    :cond_d
    return-object v3

    :pswitch_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3, v1}, LX/0zA2;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0pZA;

    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0x80

    invoke-static {v1, v2, p0, v0}, LX/0zA2;->A00(LX/08fd;Ljava/lang/Object;LX/0zA2;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_e

    :cond_10
    return-object v3

    :pswitch_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_11
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v3, v1}, LX/0zA2;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/stella/contactsync/database/InstagramContactsDatabase;->A00:LX/0pZA;

    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/16 v0, 0x81

    invoke-static {v1, v2, p0, v0}, LX/0zA2;->A00(LX/08fd;Ljava/lang/Object;LX/0zA2;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_11

    :cond_13
    return-object v3

    :pswitch_e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_16

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/0gnj;

    iget-object v9, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v9, LX/0mOK;

    iget-object v1, v9, LX/0mOK;->A08:LX/0YPn;

    sget-object v0, LX/0U1k;->A05:LX/0U1k;

    filled-new-array {v0}, [LX/0U1k;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0YPn;->A02([Ljava/lang/Enum;)Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, p1, LX/0gnj;->A01:Ljava/lang/Exception;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to create transport: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v2}, LX/0mOK;->A06(LX/0mOK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    sget-object v0, LX/0UGv;->A05:LX/0UGv;

    invoke-static {v0, v9, v2}, LX/0mOK;->A03(LX/0UGv;LX/0mOK;Ljava/lang/String;)V

    iget-object v1, v9, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qqn;

    invoke-direct {v0, v9, v2}, LX/0qqn;-><init>(LX/0mOK;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_13

    :cond_15
    iget-object v0, p1, LX/0gnj;->A00:LX/0YKj;

    if-nez v0, :cond_17

    const-string v0, "No transport returned"

    invoke-static {v9, v0}, LX/0mOK;->A06(LX/0mOK;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v9, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qAC;

    invoke-direct {v0, v9}, LX/0qAC;-><init>(LX/0mOK;)V

    goto :goto_b

    :cond_16
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v10, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v10, LX/0mOK;

    iget-object v11, v10, LX/0mOK;->A0C:Ljava/lang/String;

    iget-object v9, v10, LX/0mOK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iget-object v6, v10, LX/0mOK;->A0F:Ljava/util/Map;

    iget-object v5, v10, LX/0mOK;->A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    iget-object v4, v10, LX/0mOK;->A09:LX/1GA0;

    const/4 v0, 0x2

    new-instance v13, LX/0va6;

    invoke-direct {v13, v10, v0}, LX/0va6;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v12, LX/0C2v;

    invoke-direct {v12, v10, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v3, LX/0C2v;

    invoke-direct {v3, v10, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v10, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0YRO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0YRO;->A03:LX/10AB;

    iput-object v12, v2, LX/0YRO;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0YRO;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0YRO;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0mPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0mPK;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0mPK;->A00:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object v6, v1, LX/0mPK;->A05:Ljava/util/Map;

    iput-object v5, v1, LX/0mPK;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/RequestOptions;

    iput-object v4, v1, LX/0mPK;->A02:LX/1GA0;

    iput-object v2, v1, LX/0mPK;->A03:LX/0YRO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/0mOK;->A0B:LX/1Blm;

    iput v8, p0, LX/0zA2;->A00:I

    invoke-interface {v0, v1, p0}, LX/1Blm;->FH5(LX/1Gil;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_14

    return-object v7

    :cond_17
    iput-object v0, v9, LX/0mOK;->A0N:LX/0YKj;

    iget-object v1, v9, LX/0mOK;->A08:LX/0YPn;

    sget-object v0, LX/0U1k;->A02:LX/0U1k;

    invoke-virtual {v1, v0}, LX/0YPn;->A00(Ljava/lang/Enum;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v1, v9, LX/0mOK;->A0H:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0qAD;

    invoke-direct {v0, v9}, LX/0qAD;-><init>(LX/0mOK;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v1, v9, LX/0mOK;->A05:LX/0cMj;

    iget-wide v4, v1, LX/0cMj;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_19

    iget-wide v2, v1, LX/0cMj;->A02:J

    cmp-long v0, v2, v6

    if-lez v0, :cond_19

    iget-object v7, v9, LX/0mOK;->A07:LX/0cJz;

    const/16 v0, 0x20

    new-instance v6, LX/0vAN;

    invoke-direct {v6, v9, v0}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/0vAN;

    invoke-direct {v0, v9, v1}, LX/0vAN;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v7, LX/0cJz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0cJz;->A04:Lkotlin/jvm/functions/Function0;

    iput-wide v4, v7, LX/0cJz;->A02:J

    iput-wide v2, v7, LX/0cJz;->A03:J

    iput-boolean v8, v7, LX/0cJz;->A09:Z

    iget-object v0, v7, LX/0cJz;->A07:LX/17zb;

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_18
    iput-object v3, v7, LX/0cJz;->A07:LX/17zb;

    iget-object v2, v7, LX/0cJz;->A06:LX/07mo;

    const/4 v1, 0x4

    new-instance v0, LX/0zA2;

    invoke-direct {v0, v7, v3, v1}, LX/0zA2;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v7, LX/0cJz;->A07:LX/17zb;

    :cond_19
    iget-object v1, v9, LX/0mOK;->A0E:Ljava/util/List;

    monitor-enter v1

    :try_start_1
    invoke-static {v1}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YTN;

    iget v12, v0, LX/0YTN;->A00:I

    iget-object v10, v0, LX/0YTN;->A03:Ljava/util/Map;

    iget-object v8, v0, LX/0YTN;->A02:LX/1Ggm;

    iget-object v11, v0, LX/0YTN;->A04:[B

    iget-object v7, v0, LX/0YTN;->A01:LX/1Ehl;

    invoke-static/range {v7 .. v12}, LX/0mOK;->A01(LX/1Ehl;LX/1Ggm;LX/0mOK;Ljava/util/Map;[BI)V

    goto :goto_c

    :pswitch_f
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cJz;

    iget-boolean v0, v1, LX/0cJz;->A09:Z

    if-eqz v0, :cond_2d

    invoke-static {v1}, LX/0cJz;->A00(LX/0cJz;)V

    goto/16 :goto_13

    :cond_1b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cJz;

    iget-wide v0, v0, LX/0cJz;->A02:J

    iput v2, p0, LX/0zA2;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1a

    return-object v3

    :pswitch_10
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1c
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cJz;

    iget-boolean v0, v1, LX/0cJz;->A09:Z

    if-eqz v0, :cond_2d

    iget-object v0, v1, LX/0cJz;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_13

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cJz;

    iget-wide v0, v0, LX/0cJz;->A03:J

    iput v2, p0, LX/0zA2;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1c

    return-object v3

    :pswitch_11
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1f

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ol6;

    iget-object v3, v0, LX/0Ol6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81139500226da9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v0, 0x4

    new-instance v1, LX/0Shh;

    invoke-direct {v1, v3, v0}, LX/0Shh;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0orn;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0orn;

    invoke-virtual {v0}, LX/0orn;->A01()V

    goto/16 :goto_13

    :cond_1f
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ol6;

    iget-object v0, v0, LX/0Ol6;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;

    iget-object v2, v0, Lcom/instagram/subs/entrypointinfo/MetaSubsEntrypointInfoCache;->A09:LX/07qh;

    const/16 v1, 0xb

    new-instance v0, LX/0yjn;

    invoke-direct {v0, v1, v4}, LX/0yjn;-><init>(ILX/07nn;)V

    iput v3, p0, LX/0zA2;->A00:I

    invoke-static {p0, v0, v2}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :pswitch_12
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0F:Ljava/lang/Object;

    monitor-enter v1

    :try_start_2
    sget-object v0, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A0G:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-nez v0, :cond_2d

    iput v4, p0, LX/0zA2;->A00:I

    invoke-static {v3, p0}, Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;->A08(Lcom/instagram/basel/text/data/remote/RemoteFontInventoryRepository;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_12

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_13
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0olo;

    iget-object v0, v2, LX/0olo;->A0G:LX/0flq;

    iget-object v1, v0, LX/0flq;->A01:LX/07qg;

    iget v0, v2, LX/0olo;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    iput v3, p0, LX/0zA2;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    return-object v4

    :pswitch_14
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    iget-object v4, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/0osg;

    iget-object v0, v4, LX/0osg;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109ce0001391bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {}, LX/0DAi;->A00()Z

    move-result v0

    if-eqz v0, :cond_2d

    :cond_21
    iput-boolean v3, v4, LX/0osg;->A04:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v3, v4, LX/0osg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0anZ;->A00:LX/0Bay;

    sget-object v0, LX/0anZ;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v7}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v5, v0

    invoke-static {v3, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8202f0001707f2L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-lez v0, :cond_22

    invoke-virtual {v4}, LX/0osg;->A01()V

    :cond_22
    sget-object v0, LX/06bv;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0osg;

    iget-boolean v0, v0, LX/0osg;->A04:Z

    if-nez v0, :cond_2d

    iput v3, p0, LX/0zA2;->A00:I

    invoke-static {p0}, LX/00BM;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_20

    return-object v1

    :pswitch_15
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v9, LX/03Pj;

    const-string v8, "AndroidKeyStore"

    invoke-static {v8}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    const-string v6, "ig_rsa_key"

    invoke-virtual {v0, v6}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "RSA"

    invoke-static {v0, v8}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v5

    const/4 v0, 0x3

    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    invoke-direct {v1, v6, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x800

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    const-string v1, "SHA-256"

    const-string v0, "SHA-512"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/16 v0, 0x19

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v5}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    :cond_24
    iget-object v0, v9, LX/03Pj;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v9}, LX/06ca;->A04(LX/06dm;)LX/06lf;

    move-result-object v2

    invoke-static {v8}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    invoke-virtual {v0, v6}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v1

    if-eqz v1, :cond_25

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, "-----BEGIN PUBLIC KEY-----\n"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\n-----END PUBLIC KEY-----"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_e
    iput v4, p0, LX/0zA2;->A00:I

    invoke-virtual {v5, v2, v0, p0}, Lcom/instagram/nux/hybridlogin/viewmodel/HybridLoginWithQRViewModel;->A0j(LX/06lf;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :cond_25
    const/4 v1, 0x0

    goto :goto_d

    :cond_26
    const-string v0, ""

    goto :goto_e

    :pswitch_16
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A00:Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iput v2, p0, LX/0zA2;->A00:I

    invoke-static {v0, v1, p0}, Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksends/ui/QuickSendsShareSheetIntegration;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :pswitch_17
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0zA2;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_27

    if-eq v1, v4, :cond_29

    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_27
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_28
    :goto_f
    iget-object v7, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v7, LX/00dI;

    iget-object v0, v7, LX/00dI;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2d

    :try_start_4
    iput v4, p0, LX/0zA2;->A00:I

    sget-object v0, LX/00nj;->A08:LX/00nj;

    iget-object v0, v0, LX/00nj;->A05:LX/00mk;

    invoke-virtual {v0}, LX/00ma;->A03()LX/00mA;

    move-result-object v1

    sget-object v0, LX/00mA;->A05:LX/00mA;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_5
    invoke-static {v7, v0}, LX/00dI;->A00(LX/00dI;Z)V

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v10

    iget-object v2, v7, LX/00dI;->A04:Lcom/instagram/screentime/IGScreenTimeApi;

    iget-object v0, v2, Lcom/instagram/screentime/IGScreenTimeApi;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long v8, v10, v0

    iget-object v0, v2, Lcom/instagram/screentime/IGScreenTimeApi;->A0A:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v10, v0

    iget v0, v7, LX/00dI;->A01:I

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-ltz v2, :cond_2a

    iget v0, v7, LX/00dI;->A02:I

    int-to-long v1, v0

    cmp-long v0, v10, v1

    if-ltz v0, :cond_2a

    const/16 v0, 0x653

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, LX/00dI;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2a

    iget-object v3, v7, LX/00dI;->A09:LX/07mo;

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/screentime/IgScreenTimeSyncListener$syncNow$1;

    invoke-direct {v1, v7, v0, v2}, Lcom/instagram/screentime/IgScreenTimeSyncListener$syncNow$1;-><init>(LX/00dI;Ljava/lang/String;LX/07nn;)V

    invoke-static {v1, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_10

    :cond_29
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2a
    :goto_10
    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/00dI;

    iget v0, v0, LX/00dI;->A00:I

    invoke-static {v0}, LX/00C1;->A06(I)J

    move-result-wide v0

    iput v5, p0, LX/0zA2;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_28

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Sync coroutine error"

    const-string v0, "IgScreenTimeSyncListener"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f

    :goto_11
    return-object v6

    :pswitch_18
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XhD;

    iget-object v1, v0, LX/0XhD;->A06:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput v2, p0, LX/0zA2;->A00:I

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2d

    return-object v3

    :pswitch_19
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0zA2;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v4, LX/05gw;

    iput v0, p0, LX/0zA2;->A00:I

    iget-object v3, v4, LX/05gw;->A06:Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0ygl;

    invoke-direct {v0, v4, v2, v1}, LX/0ygl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v3, v0, p0}, Lcom/instagram/settings2/core/services/SettingsServiceQplLogger;->A02(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    if-ne v0, v5, :cond_2d

    return-object v5

    :pswitch_1a
    iget v1, p0, LX/0zA2;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0zA2;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v1, p0, LX/0zA2;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_2b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, p0, LX/0zA2;->A00:I

    const-string v0, "send"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_1c
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA2;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2c
    iget-object v1, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A07:LX/17zb;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/17zb;->isCancelled()Z

    move-result v0

    if-ne v0, v3, :cond_2f

    :cond_2d
    :goto_13
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2e
    return-object v0

    :cond_2f
    iget-object v3, v1, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810406001610efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, v0}, LX/07wv;->A01(Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_13

    :cond_30
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0zA2;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;

    iget-object v0, v0, Lcom/instagram/settings2/core/viewmodel/SettingsScreenViewModel;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82032e00110870L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput v3, p0, LX/0zA2;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2c

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_11
        :pswitch_12
        :pswitch_8
        :pswitch_13
        :pswitch_14
        :pswitch_9
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1c
        :pswitch_1a
        :pswitch_1b
        :pswitch_a
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
