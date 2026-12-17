.class public final LX/07AJ;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/07AJ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/07AJ;->$t:I

    iput-object p1, p0, LX/07AJ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p1, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/07AJ;->A02:Ljava/lang/Object;

    iput v1, p1, LX/07AJ;->A00:I

    invoke-interface {p2, p0, p1}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07AJ;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x18

    :goto_0
    new-instance v2, LX/07AJ;

    invoke-direct {v2, v0, p3}, LX/07AJ;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/07AJ;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/07AJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x10

    goto :goto_2

    :pswitch_11
    const/16 v0, 0x11

    goto :goto_0

    :pswitch_12
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_13
    const/16 v0, 0x13

    goto :goto_0

    :pswitch_14
    const/16 v0, 0x14

    goto :goto_0

    :pswitch_15
    const/16 v0, 0x15

    goto :goto_0

    :pswitch_16
    const/16 v0, 0x16

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x17

    :goto_2
    new-instance v2, LX/07AJ;

    invoke-direct {v2, v1, p3, v0}, LX/07AJ;-><init>(Landroidx/compose/runtime/MutableState;LX/07nn;I)V

    iput-object p1, v2, LX/07AJ;->A02:Ljava/lang/Object;

    goto :goto_1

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/07AJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v0

    iput-object v1, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v1, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v3, p0, LX/07AJ;->A00:I

    invoke-static {p0, v0, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v2, :cond_25

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "BugReportPrefs"

    const-string v0, "Error fetching data from DataStore"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v4, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_22

    const/16 v0, 0x60

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Mask stream failed"

    invoke-static {v0, v4, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v0, LX/0bWM;

    invoke-direct {v0, v1}, LX/0bWM;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0, v3}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v4, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_22

    const-string v1, "longform_draft_read_failed"

    const-string v0, "Could not read saved long-form drafts"

    invoke-static {v1, v0, v4}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, p0, v3}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v4, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, [Ljava/util/List;

    const/4 v0, 0x0

    aget-object v1, v4, v0

    aget-object v0, v4, v3

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, p0, v5}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-string v1, "DirectAvatarSectionLoaderFactory"

    const-string v0, "Recently unlocked rewards request failed"

    invoke-static {v1, v0, v3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, p0, v4}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v3, p0, LX/07AJ;->A00:I

    invoke-static {p0, v1, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error fetching data from DataStore"

    invoke-static {v1, v0, v3}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v8, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/07mq;

    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget-object v1, v3, v0

    instance-of v0, v1, Ljava/lang/Boolean;

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_1
    aget-object v1, v3, v4

    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    :cond_1
    const/4 v0, 0x2

    aget-object v11, v3, v0

    instance-of v0, v11, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v11, Ljava/util/Set;

    if-nez v11, :cond_3

    :cond_2
    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    :cond_3
    const/4 v0, 0x3

    aget-object v4, v3, v0

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_2
    const/4 v0, 0x4

    aget-object v4, v3, v0

    instance-of v0, v4, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_3
    const/4 v0, 0x5

    aget-object v4, v3, v0

    instance-of v0, v4, LX/07jq;

    if-eqz v0, :cond_d

    check-cast v4, LX/07jq;

    :goto_4
    const/4 v0, 0x6

    aget-object v5, v3, v0

    instance-of v0, v5, LX/07jq;

    if-eqz v0, :cond_c

    check-cast v5, LX/07jq;

    :goto_5
    const/4 v0, 0x7

    aget-object v3, v3, v0

    instance-of v0, v3, Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    if-eqz v0, :cond_4

    move-object v6, v3

    :cond_4
    instance-of v0, v6, LX/02ZB;

    if-nez v10, :cond_5

    if-nez v7, :cond_5

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v7, 0x0

    :cond_6
    move-object v3, v4

    if-eqz v9, :cond_7

    move-object v3, v5

    :cond_7
    instance-of v0, v3, LX/0GO6;

    if-eqz v0, :cond_a

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    instance-of v0, v5, LX/0GO6;

    if-eqz v0, :cond_9

    check-cast v5, LX/0GO6;

    iget-object v0, v5, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v6

    :goto_7
    instance-of v0, v4, LX/0GO6;

    if-eqz v0, :cond_8

    check-cast v4, LX/0GO6;

    iget-object v0, v4, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v4

    :goto_8
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v5, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_8
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto :goto_8

    :cond_9
    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_a
    instance-of v0, v3, LX/04TO;

    if-eqz v0, :cond_b

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_b
    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_c
    move-object v5, v6

    goto :goto_5

    :cond_d
    move-object v4, v6

    goto :goto_4

    :cond_e
    const/4 v7, 0x0

    goto :goto_3

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-static {v11}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3, v1}, LX/0032;->A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_12
    new-instance v1, LX/03qQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/03qQ;->A05:Z

    iput-boolean v9, v1, LX/03qQ;->A06:Z

    iput-object v10, v1, LX/03qQ;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/03qQ;->A03:Ljava/util/List;

    iput-object v4, v1, LX/03qQ;->A04:Ljava/util/List;

    iput-object v5, v1, LX/03qQ;->A01:Ljava/util/List;

    iput-object v3, v1, LX/03qQ;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, v8}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v5, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v5, [Ljava/lang/Boolean;

    const/4 v3, 0x0

    aget-object v0, v5, v3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v5, v1}, LX/0S1U;->A0a([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_13
    const/4 v3, 0x1

    :cond_14
    :goto_b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0, v4}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_b

    :pswitch_9
    iget-object v3, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v1, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/07AJ;->A00(Ljava/lang/Object;LX/07AJ;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    iget-object v1, p0, LX/07AJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v3

    :goto_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/07AJ;->A00:I

    invoke-static {p0, v3, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_17
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PZU;

    iget-object v0, v0, LX/0PZU;->A01:LX/07mp;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v3}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07mp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v3, LX/06uj;

    invoke-direct {v3, v1, v0}, LX/06uj;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_b
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v1, p0, LX/07AJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_23

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0PT9;

    if-eqz v1, :cond_19

    iget-object v0, v1, LX/0PT9;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v0, :cond_19

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A0B:LX/07qh;

    if-eqz v1, :cond_19

    :goto_e
    const/4 v0, 0x0

    iput-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v3, p0, LX/07AJ;->A00:I

    invoke-static {p0, v1, v4}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_19
    sget-object v0, LX/0bUn;->A00:LX/0bUn;

    invoke-static {v0}, LX/0026;->A0W(Ljava/lang/Object;)LX/0AAV;

    move-result-object v1

    goto :goto_e

    :pswitch_c
    iget-object v4, p0, LX/07AJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pge;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1a
    iget-object v1, v3, LX/0pge;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/071i;

    if-nez v0, :cond_1b

    instance-of v0, v1, LX/0Nhu;

    if-nez v0, :cond_1b

    sget-object v0, LX/0Hr1;->A00:LX/0Hr1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1c

    :cond_1b
    const/4 v0, 0x1

    :cond_1c
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_1d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/07AJ;->A00:I

    invoke-interface {v4, v3, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    return-object v2

    :pswitch_d
    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0078;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1e

    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/07AJ;->A00:I

    invoke-interface {v3, p0}, LX/0078;->AUX(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1f

    return-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1f
    :goto_f
    iget-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    goto :goto_10

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    throw v1

    :pswitch_e
    iget-object v6, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_20
    invoke-static {p1}, LX/0996;->A0V(Ljava/lang/Object;)V

    return-object p1

    :cond_21
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/16 v1, 0x24

    new-instance v0, LX/06zl;

    invoke-direct {v0, v5, v3, v6, v1}, LX/06zl;-><init>(Ljava/lang/String;LX/07nn;Ljava/lang/Object;I)V

    iput-object v3, p0, LX/07AJ;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/07AJ;->A00:I

    invoke-static {p0, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_20

    return-object v2

    :cond_22
    throw v4

    :cond_23
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_f
    iget-object v3, p0, LX/07AJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0078;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/07AJ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_26

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    :cond_25
    :goto_10
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_26
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07AJ;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0029;->A1I(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/07AJ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/07AJ;->A00:I

    invoke-interface {v3, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_24

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_d
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_f
        :pswitch_e
    .end packed-switch
.end method
