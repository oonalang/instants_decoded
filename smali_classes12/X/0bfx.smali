.class public final LX/0bfx;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bfx;->$t:I

    iput-object p1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0bfx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    invoke-virtual {v0}, LX/0XpA;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JdQ;

    sget-object v0, LX/08Nu;->A02:LX/08Nu;

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JdQ;

    invoke-static {v1}, LX/0JdQ;->A0U(LX/0JdQ;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M:LX/0QEC;

    invoke-virtual {v0}, LX/0QEC;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JdQ;->A2E(LX/0JdQ;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JdQ;

    sget-object v0, LX/08Nu;->A08:LX/08Nu;

    :goto_1
    invoke-virtual {v1, v0}, LX/0JdQ;->A3B(LX/08Nu;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A1F(LX/0JdQ;)LX/02JW;

    move-result-object v0

    iget-object v2, v0, LX/02JW;->A08:LX/0HrO;

    sget-object v1, LX/08Nu;->A08:LX/08Nu;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0HrO;->A02(LX/08Nu;LX/0Lkv;)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GOs;

    iget-object v0, v2, LX/0GOs;->A03:LX/0Evh;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Evh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ODT;

    :goto_2
    iget-object v0, v2, LX/0GOs;->A06:LX/0ODT;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0GOs;->A06:LX/0ODT;

    invoke-virtual {v2}, LX/0GOs;->A0S()V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A02()V

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A01()V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MiR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0MiR;->A06(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A04()V

    goto :goto_0

    :pswitch_a
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MiR;

    invoke-virtual {v0}, LX/0MiR;->A03()V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XmY;

    if-eqz v3, :cond_0

    sget-object v2, LX/0L8h;->A02:LX/0L8h;

    sget-object v1, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v0, v1}, LX/0XmY;->A01(LX/0dit;LX/0L8h;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0N7x;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0N7x;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0N7x;->A04:Z

    iget-object v4, v1, LX/0N7x;->A01:LX/0XmY;

    sget-object v3, LX/0L8h;->A04:LX/0L8h;

    iget-object v2, v1, LX/0N7x;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0N7x;->A00:LX/0dit;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0XmY;->A01(LX/0dit;LX/0L8h;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0XmY;

    if-eqz v2, :cond_0

    sget-object v1, LX/0L8h;->A03:LX/0L8h;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0, v0}, LX/0XmY;->A01(LX/0dit;LX/0L8h;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agz;

    iget-boolean v0, v1, LX/0Agz;->A0V:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Agz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agz;

    invoke-static {v0}, LX/0Agz;->A01(LX/0Agz;)Z

    move-result v8

    goto/16 :goto_a

    :pswitch_10
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Agz;

    invoke-static {v1}, LX/0Agz;->A01(LX/0Agz;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0Agz;->A04:LX/0Aer;

    iget-object v0, v0, LX/0Aer;->A00:LX/06wH;

    if-nez v0, :cond_9

    goto/16 :goto_9

    :pswitch_11
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0d;

    iget-object v0, v0, LX/0X0d;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evh;

    iget-object v0, v0, LX/0Evh;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ODT;

    const/4 v8, 0x0

    if-eqz v3, :cond_8

    iget-wide v5, v3, LX/0ODT;->A02:J

    const/16 v2, 0x20

    shr-long v0, v5, v2

    long-to-int v7, v0

    iget-wide v3, v3, LX/0ODT;->A00:J

    shr-long v1, v3, v2

    long-to-int v0, v1

    sub-int/2addr v0, v7

    if-lez v0, :cond_8

    long-to-int v1, v5

    long-to-int v0, v3

    sub-int/2addr v0, v1

    if-lez v0, :cond_8

    goto/16 :goto_9

    :pswitch_13
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NRy;

    iget-object v0, v0, LX/0NRy;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0L()Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JdQ;

    invoke-static {v0}, LX/0JdQ;->A1F(LX/0JdQ;)LX/02JW;

    move-result-object v0

    iget-object v0, v0, LX/02JW;->A08:LX/0HrO;

    iget-object v1, v0, LX/0HrO;->A00:LX/08Pj;

    sget-object v0, LX/08Pj;->A0b:LX/08Pj;

    if-ne v1, v0, :cond_9

    goto/16 :goto_9

    :pswitch_15
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JdQ;

    sget-object v1, LX/0AV7;->A0X:LX/0LoQ;

    goto :goto_3

    :pswitch_16
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JdQ;

    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_4

    :pswitch_17
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JdQ;

    const/4 v1, 0x0

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v1, v2, v0}, LX/0JdQ;->A2n(LX/0LoQ;LX/0JdQ;Z)Z

    move-result v8

    goto/16 :goto_a

    :pswitch_18
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BiC;

    iget-object v0, v0, LX/0BiC;->A02:LX/0AxK;

    iget-object v0, v0, LX/0AxK;->A05:Ljava/util/List;

    :goto_5
    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v8

    goto/16 :goto_a

    :pswitch_19
    sget-object v0, LX/0ReV;->A00:LX/0ReV;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VfX;

    iget-object v0, v0, LX/0VfX;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v10, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v10, LX/04hG;

    iget-object v0, v10, LX/04hG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-eqz v9, :cond_2

    const/16 v0, 0x1c

    new-instance v8, LX/0bfx;

    invoke-direct {v8, v10, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v7, LX/0bfx;

    invoke-direct {v7, v10, v0}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v6, LX/07no;

    invoke-direct {v6, v10, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v5, LX/0klm;

    invoke-direct {v5, v10, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    new-instance v4, LX/07ov;

    invoke-direct {v4, v10, v0}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v3, LX/07no;

    invoke-direct {v3, v10, v0}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    new-instance v2, LX/07ov;

    invoke-direct {v2, v10, v0}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x45

    new-instance v0, LX/07ov;

    invoke-direct {v0, v10, v1}, LX/07ov;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qpg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Qpg;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/0Qpg;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0Qpg;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Qpg;->A08:LX/07xo;

    iput-object v4, v1, LX/0Qpg;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0Qpg;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0Qpg;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0Qpg;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Qpg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/04hG;

    invoke-static {v0}, LX/04hG;->A03(LX/04hG;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/04hG;

    iget-object v0, v2, LX/04hG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_3

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_3
    iget-object v0, v2, LX/04hG;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/02vY;

    iget-object v0, v1, LX/02vY;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_4
    iget-object v0, v1, LX/02vY;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v2

    const/16 v1, 0x47

    new-instance v0, LX/0kas;

    invoke-direct {v0, v1}, LX/0kas;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v1

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0vlo;

    invoke-direct {v0, v1}, LX/0vlo;-><init>(I)V

    invoke-static {v0, v2}, LX/06db;->A0J(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06di;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtD;

    iget-wide v1, v0, LX/0EtD;->A00:J

    new-instance v0, LX/0EtD;

    invoke-direct {v0, v1, v2}, LX/0EtD;-><init>(J)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A0C:LX/0oym;

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nyY;

    const/16 v0, 0x17

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nyY;->A03(LX/0nyY;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v2, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nyY;

    const/16 v0, 0x16

    new-instance v1, LX/0HaG;

    invoke-direct {v1, v0}, LX/0HaG;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0nyY;->A03(LX/0nyY;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0POF;

    iget-object v0, v0, LX/0POF;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0HqT;->A04:LX/0HqT;

    if-ne v1, v0, :cond_9

    goto :goto_9

    :pswitch_23
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XpA;

    iget-object v1, v0, LX/0XpA;->A09:LX/0ZDp;

    iget-object v0, v1, LX/0ZDp;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0ZDp;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_9

    :pswitch_24
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/litho/ComponentTree;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0D:LX/0Vif;

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/litho/ComponentTree;->A0E:LX/0Vif;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v1

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Vif;->A0B:LX/0NKS;

    iget-object v0, v0, LX/0NKS;->A0N:Ljava/util/List;

    if-eqz v0, :cond_6

    return-object v0

    :cond_6
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v0}, LX/0423;->A0l(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_25
    iget-object v0, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZo;

    iget-object v0, v0, LX/0UZo;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_8

    :pswitch_26
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZo;

    iget-object v0, v1, LX/0UZo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0UZo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    goto :goto_9

    :pswitch_27
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZo;

    goto :goto_7

    :pswitch_28
    iget-object v1, p0, LX/0bfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UZo;

    iget-object v0, v1, LX/0UZo;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    :goto_7
    iget-object v0, v1, LX/0UZo;->A00:Landroidx/compose/runtime/MutableState;

    :goto_8
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_7
    :goto_9
    const/4 v8, 0x1

    :cond_8
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v8, 0x0

    goto :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_6
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_5
        :pswitch_1e
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
