.class public final LX/0ZAQ;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ZAQ;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0ZAQ;->$t:I

    iput-object p1, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ZAQ;LX/07tq;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    invoke-static {p0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p2, LX/0ZAQ;->A01:Ljava/lang/Object;

    iput-object p1, p2, LX/0ZAQ;->A02:Ljava/lang/Object;

    iput v1, p2, LX/0ZAQ;->A00:I

    invoke-interface {p3, p1, p2}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/0ZAQ;)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0ZAQ;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0ZAQ;->$t:I

    check-cast p3, LX/0faJ;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    :goto_0
    new-instance v2, LX/0ZAQ;

    invoke-direct {v2, v0, p3}, LX/0ZAQ;-><init>(ILX/0faJ;)V

    iput-object p1, v2, LX/0ZAQ;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0ZAQ;->A02:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0ZAQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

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
    iget-object v1, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    :goto_2
    new-instance v2, LX/0ZAQ;

    invoke-direct {v2, v1, p3, v0}, LX/0ZAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput-object p1, v2, LX/0ZAQ;->A02:Ljava/lang/Object;

    goto :goto_1

    :pswitch_10
    const/16 v0, 0x10

    goto :goto_0

    nop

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
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ZAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0ErF;->A0i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-interface {v2, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v3, :cond_14

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v4, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    const-string v1, "Sam3TrackingSource"

    const-string v0, "Mask stream failed"

    invoke-static {v1, v4, v0}, LX/00Mf;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v1, LX/0Sz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sz0;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-interface {v2, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v4, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    const-string v1, "longform_draft_read_failed"

    const-string v0, "Could not read saved long-form drafts"

    invoke-static {v1, v0, v4}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-interface {v2, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    iget-object v4, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_10

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-interface {v1, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    iget-object v5, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v5, LX/07tq;

    iget-object v4, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v4, [Ljava/util/List;

    const/4 v0, 0x0

    aget-object v1, v4, v0

    aget-object v0, v4, v2

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-interface {v5, v0, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    iget-object v6, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    iget-object v5, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v0, 0x14

    new-instance v1, LX/0egk;

    invoke-direct {v1, v2, v5, v0}, LX/0egk;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v0, LX/0039;

    invoke-direct {v0, v1}, LX/0039;-><init>(LX/07xo;)V

    iput-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0ZAQ;->A00:I

    invoke-static {p0, v0, v6}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    iget-object v7, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v9, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    const/4 v8, 0x1

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v9, LX/0C4j;

    iget v0, v9, LX/0C4j;->A00:I

    mul-int/lit8 v5, v0, 0x14

    iget-object v0, v9, LX/0C4j;->A02:LX/06dk;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v0, LX/06dm;->A00:I

    div-int/2addr v1, v5

    iget v0, v0, LX/06dm;->A01:I

    div-int/2addr v0, v5

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v0}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v0

    mul-int v1, v0, v5

    add-int/lit8 v0, v0, 0x1

    mul-int/2addr v0, v5

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-static {v4}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06dk;

    iget-object v2, v9, LX/0C4j;->A01:LX/04M3;

    iget v0, v9, LX/0C4j;->A00:I

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0C4j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0C4j;->A01:LX/04M3;

    iput-object v4, v1, LX/0C4j;->A02:LX/06dk;

    iput v0, v1, LX/0C4j;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    const/16 v1, 0x15

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v6, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-static {p0, v0, v7}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v2

    :goto_3
    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-static {p0, v2, v4}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JU1;

    iget-object v0, v0, LX/0JU1;->A01:LX/07tp;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/07tp;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x6

    new-instance v2, LX/06qH;

    invoke-direct {v2, v1, v0}, LX/06qH;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_8
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, LX/0JLo;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0JLo;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/cameratracking/session/CameraTrackingSession;->A09:LX/19yo;

    if-eqz v0, :cond_4

    :goto_5
    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-static {p0, v0, v2}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    sget-object v0, LX/0Svk;->A00:LX/0Svk;

    invoke-static {v0}, LX/0220;->A0V(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v0

    goto :goto_5

    :pswitch_9
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    check-cast v1, [Ljava/lang/Boolean;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/0GXE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0GXE;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-interface {v2, v1, p0}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-object v2, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-nez v0, :cond_11

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x15

    new-instance v0, LX/0Xg0;

    invoke-direct {v0, v2, v1}, LX/0Xg0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0ZAQ;->A01(LX/0ZAQ;)V

    invoke-static {p0, v0, v4}, LX/04gJ;->A02(LX/0faJ;LX/07tp;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0035;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Pi4;

    iget-object v0, v2, LX/0Pi4;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aXn;

    instance-of v0, v1, LX/0DIF;

    if-eqz v0, :cond_14

    check-cast v1, LX/0DIF;

    iget-boolean v0, v1, LX/0DIF;->A01:Z

    if-eqz v0, :cond_14

    const/4 v1, 0x0

    const-string v0, "compose_voiceover_user_stop"

    invoke-virtual {v2, v1, v0}, LX/0Pi4;->A05(ZLjava/lang/String;)V

    goto/16 :goto_7

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0ZAQ;->A00:I

    invoke-interface {v2, p0}, LX/0035;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :pswitch_c
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/04T5;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v1, v1, LX/04T5;->A02:LX/08Jw;

    sget-object v0, LX/08Jw;->A08:LX/08Jw;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/08Jw;->A04:LX/08Jw;

    if-eq v1, v0, :cond_9

    goto :goto_6

    :cond_8
    invoke-static {p1, v1, p0, v2}, LX/0ZAQ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ZAQ;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_9
    const/4 v4, 0x0

    goto :goto_6

    :pswitch_d
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    instance-of v4, v1, LX/0Fwa;

    goto :goto_6

    :cond_b
    invoke-static {p1, v1, p0, v2}, LX/0ZAQ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ZAQ;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :pswitch_e
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    instance-of v4, v1, LX/0QYe;

    goto :goto_6

    :cond_d
    invoke-static {p1, v1, p0, v2}, LX/0ZAQ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ZAQ;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :pswitch_f
    iget-object v2, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    iget-object v1, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_e
    instance-of v4, v1, LX/0GMd;

    :goto_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {p1, v1, p0, v2}, LX/0ZAQ;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0ZAQ;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_10
    throw v4

    :cond_11
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_10
    iget-object v2, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0035;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0ZAQ;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0ZAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/02G9;

    iget-object v2, v0, LX/02G9;->A0E:LX/07ya;

    :cond_13
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04K5;

    iget-object v5, v0, LX/04K5;->A03:Ljava/lang/Integer;

    iget-object v3, v0, LX/04K5;->A01:LX/0BQl;

    iget-object v8, v0, LX/04K5;->A05:Ljava/util/List;

    iget-object v6, v0, LX/04K5;->A04:Ljava/lang/Integer;

    iget-object v4, v0, LX/04K5;->A00:LX/0BQl;

    iget-object v7, v0, LX/04K5;->A02:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, LX/04K5;->A00(LX/0BQl;LX/0BQl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/04K5;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_15
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZAQ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0ZAQ;->A00:I

    invoke-interface {v2, p0}, LX/0035;->Grv(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_10
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
