.class public final LX/0gB8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0gB8;->$t:I

    iput-object p2, p0, LX/0gB8;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0gB8;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0gB8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/07jl;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x2a

    instance-of v0, p2, LX/0CU8;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0CU8;

    iget v0, v5, LX/0CU8;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0CU8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0CU8;->A00:I

    :goto_0
    iget-object v4, v5, LX/0CU8;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0CU8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0CU8;->A01(Ljava/lang/Object;LX/07nn;I)LX/0CU8;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Q44;

    if-eqz v0, :cond_4

    const/16 v1, 0x98

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, v5, LX/0CU8;->A00:I

    invoke-static {v0, v5}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0gB8;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0gB8;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00To;

    iget-object v0, v0, LX/00To;->A00:LX/00Tk;

    invoke-virtual {v0}, LX/00Tk;->A02()V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0gB8;->$t:I

    move-object/from16 v4, p2

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wyy;

    iget-object v0, v1, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ER4;

    invoke-virtual {v0}, LX/0ER4;->A1Q()LX/07qh;

    move-result-object v0

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWa;

    invoke-virtual {v3, v0, v2}, LX/0Wyy;->A06(LX/0JWa;Ljava/lang/Boolean;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ycv;

    iget-object v0, v0, LX/0Ycv;->A06:LX/0IIo;

    iget-object v0, v0, LX/0IIo;->A01:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v3

    iget-object v2, v1, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v2, LX/05fl;

    iget v0, v2, LX/05fl;->A00:I

    if-eq v3, v0, :cond_1

    iput v3, v2, LX/05fl;->A00:I

    iget-object v0, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DTX;

    invoke-virtual {v0}, LX/0DTX;->A01()V

    :cond_1
    sget-wide v0, LX/0WcC;->A00:J

    invoke-static {v4, v0, v1}, LX/00BM;->A03(LX/07nn;J)Ljava/lang/Object;

    move-result-object v9

    goto :goto_1

    :pswitch_1
    check-cast v5, LX/0ZKd;

    iget-object v4, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TIE;

    iget-object v0, v5, LX/0ZKd;->A00:LX/06mi;

    invoke-virtual {v4, v0}, LX/06ml;->A08(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cer;

    iget-object v2, v3, LX/0cer;->A00:Landroid/os/Handler;

    iget-object v1, v1, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zb;

    new-instance v0, LX/0oAu;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0oAu;-><init>(LX/0cer;LX/0ZKd;LX/0TIE;LX/17zb;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :pswitch_2
    check-cast v5, LX/0QDY;

    if-eqz v5, :cond_0

    iget-object v3, v5, LX/0QDY;->A00:Ljava/lang/String;

    if-nez v3, :cond_2

    iget-object v0, v1, LX/0gB8;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :cond_2
    iget-boolean v2, v5, LX/0QDY;->A02:Z

    iget-object v0, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-eqz v2, :cond_4

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    iget-object v0, v5, LX/0QDY;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    :goto_1
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v9, v0, :cond_0

    return-object v9

    :cond_4
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :pswitch_3
    const/16 v6, 0xf

    instance-of v0, v4, LX/0ge0;

    if-eqz v0, :cond_5

    move-object v0, v4

    check-cast v0, LX/0ge0;

    iget v2, v0, LX/0ge0;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-eqz v0, :cond_7

    move-object v5, v4

    check-cast v5, LX/0ge0;

    iget v3, v5, LX/0ge0;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_7

    sub-int/2addr v3, v2

    iput v3, v5, LX/0ge0;->A00:I

    :goto_2
    iget-object v3, v5, LX/0ge0;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0ge0;->A00:I

    if-eqz v2, :cond_9

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v1, v4, v6}, LX/0ge0;->A01(Ljava/lang/Object;LX/07nn;I)LX/0ge0;

    move-result-object v5

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v0, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v3, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0WwO;

    iget-object v2, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HqE;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    new-instance v1, LX/0HqE;

    invoke-direct {v1, v0, v0, v3, v0}, LX/0HqE;-><init>(LX/0GM6;LX/0Wer;LX/0WwO;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :cond_a
    monitor-exit v2

    invoke-static {v1, v5, v4}, LX/0ge0;->A00(Ljava/lang/Object;LX/0ge0;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_45

    :pswitch_4
    const/4 v3, 0x5

    instance-of v0, v4, LX/0067;

    if-eqz v0, :cond_b

    move-object v0, v4

    check-cast v0, LX/0067;

    iget v2, v0, LX/0067;->$t:I

    const/4 v0, 0x1

    if-eq v2, v3, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    if-eqz v0, :cond_d

    move-object v2, v4

    check-cast v2, LX/0067;

    iget v5, v2, LX/0067;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v5, v3

    if-eqz v0, :cond_d

    sub-int/2addr v5, v3

    iput v5, v2, LX/0067;->A00:I

    :goto_3
    iget-object v0, v2, LX/0067;->A02:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v4, v2, LX/0067;->A00:I

    const/16 v16, 0x4

    const/16 v22, 0x3

    const/16 v27, 0x2

    const/16 v17, 0x1

    if-eqz v4, :cond_11

    const/4 v3, 0x1

    if-eq v4, v3, :cond_12

    const/4 v3, 0x2

    if-eq v4, v3, :cond_10

    const/4 v3, 0x3

    if-eq v4, v3, :cond_f

    const/4 v1, 0x4

    if-eq v4, v1, :cond_e

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v2, LX/0067;

    invoke-direct {v2, v1, v4}, LX/0067;-><init>(LX/0gB8;LX/07nn;)V

    goto :goto_3

    :cond_e
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iget-boolean v3, v2, LX/0067;->A04:Z

    move/from16 v31, v3

    iget-object v3, v2, LX/0067;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    goto :goto_5

    :cond_10
    iget-boolean v3, v2, LX/0067;->A04:Z

    move/from16 v31, v3

    iget-object v3, v2, LX/0067;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    goto :goto_4

    :cond_11
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    iget-object v0, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K4A;

    iget-object v4, v0, LX/0K4A;->A09:LX/18bz;

    iput-object v3, v2, LX/0067;->A03:Ljava/lang/Object;

    move/from16 v0, v17

    iput v0, v2, LX/0067;->A00:I

    invoke-static {v4, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_13

    return-object v9

    :cond_12
    iget-object v3, v2, LX/0067;->A03:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v31

    :try_start_1
    iget-object v0, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K4A;

    iget-object v4, v0, LX/0K4A;->A0A:LX/18bz;

    iput-object v3, v2, LX/0067;->A03:Ljava/lang/Object;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0067;->A04:Z

    move/from16 v0, v27

    iput v0, v2, LX/0067;->A00:I

    invoke-static {v4, v2}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    goto/16 :goto_48

    :goto_4
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v0, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v0, LX/0K4A;

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0o:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    iget-object v4, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WwO;

    iput-object v3, v2, LX/0067;->A03:Ljava/lang/Object;

    move/from16 v0, v31

    iput-boolean v0, v2, LX/0067;->A04:Z

    move/from16 v0, v22

    iput v0, v2, LX/0067;->A00:I

    invoke-virtual {v5, v4, v2}, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0I(LX/0WwO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_15

    goto/16 :goto_49

    :goto_5
    invoke-static {v0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, LX/0kB7;

    instance-of v4, v0, LX/0IVY;

    if-eqz v4, :cond_16

    iget-object v6, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v6, LX/0K4A;

    iget-object v5, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WwO;

    check-cast v0, LX/0IVY;

    iget-object v4, v0, LX/0IVY;->A00:Ljava/util/List;

    move/from16 v0, v31

    invoke-static {v5, v6, v4, v0}, LX/0K4A;->A00(LX/0WwO;LX/0K4A;Ljava/util/List;Z)LX/0HsC;

    move-result-object v5

    goto/16 :goto_44

    :cond_16
    instance-of v4, v0, LX/0IVq;

    if-eqz v4, :cond_80

    iget-object v4, v1, LX/0gB8;->A02:Ljava/lang/Object;

    move-object/from16 v26, v4

    check-cast v26, LX/0K4A;

    iget-object v4, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0WwO;

    check-cast v0, LX/0IVq;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v10, v0, LX/0IVq;->A04:Ljava/util/List;

    move-object/from16 v5, v26

    iget-object v8, v5, LX/0K4A;->A01:LX/0HTr;

    const/16 v18, 0x0

    move/from16 v5, v17

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v22

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0HTr;->A02:LX/0HZh;

    move-object/from16 v32, v5

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0I3P;

    iget-object v5, v5, LX/0I3P;->A03:LX/0P7k;

    invoke-static {v5, v7}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v10}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_17
    iget-object v5, v8, LX/0HTr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v30

    iget-boolean v5, v8, LX/0HTr;->A0B:Z

    if-eqz v5, :cond_18

    const/16 v29, 0x1

    if-eqz v30, :cond_19

    :cond_18
    const/16 v29, 0x0

    :cond_19
    sget-object v11, LX/0P7k;->A03:LX/0P7k;

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    const/4 v13, 0x0

    if-eqz v5, :cond_1b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-static {v12}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v5

    iget-object v10, v5, LX/0I3P;->A01:LX/0dbD;

    instance-of v5, v10, LX/0OCU;

    if-eqz v5, :cond_1a

    check-cast v10, LX/0OCU;

    if-eqz v10, :cond_1a

    iget-object v5, v10, LX/0OCU;->A00:LX/0GYf;

    invoke-virtual {v5}, LX/0GYf;->A0H()LX/0GK5;

    move-result-object v5

    new-instance v10, LX/0OH2;

    invoke-direct {v10, v5}, LX/0OH2;-><init>(LX/0GK5;)V

    move-object/from16 v5, v28

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    sget-object v28, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    invoke-interface/range {v28 .. v28}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_1d

    instance-of v5, v10, Ljava/util/Collection;

    if-eqz v5, :cond_1f

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1f

    :cond_1d
    sget-object v14, LX/0P7k;->A06:LX/0P7k;

    invoke-static {v14, v7}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v11

    sget-object v5, LX/0P7k;->A07:LX/0P7k;

    invoke-static {v5, v7}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v10

    sget-object v25, LX/0P7k;->A05:LX/0P7k;

    move-object/from16 v5, v25

    invoke-static {v5, v7}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v12

    sget-object v5, LX/0P7k;->A0C:LX/0P7k;

    invoke-static {v5, v7}, LX/0429;->A0v(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v24

    invoke-virtual {v0}, LX/0IVq;->A00()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0}, LX/0IVq;->A01()Ljava/util/List;

    move-result-object v23

    iget-boolean v15, v0, LX/0IVq;->A0A:Z

    if-eqz v15, :cond_1e

    const-string v47, "server"

    :goto_8
    invoke-virtual {v0}, LX/0IVq;->A03()Z

    move-result v15

    if-eqz v15, :cond_21

    goto :goto_9

    :cond_1e
    const-string v47, "query_cache"

    goto :goto_8

    :cond_1f
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_20
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-static {v10}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v5

    iget-boolean v5, v5, LX/0I3P;->A07:Z

    if-eqz v5, :cond_20

    goto/16 :goto_23

    :goto_9
    if-nez v30, :cond_21

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-static {v10, v11}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v12, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v5, v10}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v12, 0x0

    :cond_22
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v5, v11

    check-cast v5, LX/0I3P;

    iget-object v10, v5, LX/0I3P;->A01:LX/0dbD;

    iget-object v5, v5, LX/0I3P;->A03:LX/0P7k;

    if-eq v5, v14, :cond_23

    sget-object v15, LX/0P7k;->A0A:LX/0P7k;

    if-ne v5, v15, :cond_24

    if-nez v30, :cond_24

    :cond_23
    instance-of v5, v10, LX/0OE6;

    if-eqz v5, :cond_24

    check-cast v10, LX/0OE6;

    iget-object v10, v10, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v5, v10, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-eqz v5, :cond_24

    invoke-virtual {v10}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object v5

    if-nez v5, :cond_24

    add-int/lit8 v12, v12, 0x1

    iget v5, v8, LX/0HTr;->A01:I

    if-gt v12, v5, :cond_22

    :cond_24
    move-object/from16 v5, v20

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_25
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_26
    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-static {v15}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v5

    iget-object v10, v5, LX/0I3P;->A03:LX/0P7k;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_2b

    const/4 v11, 0x2

    if-eq v12, v11, :cond_2a

    const/4 v11, 0x3

    if-eq v12, v11, :cond_28

    const/16 v11, 0x9

    if-eq v12, v11, :cond_27

    iget-object v11, v4, LX/0WwO;->A00:Ljava/lang/String;

    const-string v36, ""

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v35, v47

    move-object/from16 v37, v36

    move/from16 v38, v31

    invoke-static/range {v32 .. v38}, LX/0YAu;->A02(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v12

    goto :goto_e

    :cond_27
    iget-object v11, v4, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0YAu;->A03(LX/0I3P;LX/0IVq;)Ljava/lang/String;

    move-result-object v49

    const-string v48, "SUGGESTED"

    const-string v50, "server_results"

    move-object/from16 v44, v32

    move-object/from16 v45, v5

    move-object/from16 v46, v11

    move/from16 v51, v31

    invoke-static/range {v44 .. v51}, LX/0YAu;->A01(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v12

    goto :goto_e

    :cond_28
    iget-object v12, v4, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v14, v5, LX/0I3P;->A01:LX/0dbD;

    instance-of v11, v14, LX/0OE6;

    if-eqz v11, :cond_29

    if-eqz v14, :cond_29

    goto :goto_c

    :cond_29
    move-object v11, v13

    goto :goto_d

    :goto_c
    iget-object v11, v14, LX/0dbD;->A05:Ljava/lang/String;

    :goto_d
    const-string v35, "overfetched_keyword_cache"

    const-string v36, "OVERFETCHED"

    const-string v38, "overfetched"

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v37, v11

    move/from16 v39, v31

    invoke-static/range {v32 .. v39}, LX/0YAu;->A01(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v12

    goto :goto_e

    :cond_2a
    iget-object v11, v4, LX/0WwO;->A00:Ljava/lang/String;

    const-string v35, "popular_keyword_cache"

    const-string v36, "POPULAR"

    const-string v37, "popular"

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move/from16 v38, v31

    invoke-static/range {v32 .. v38}, LX/0YAu;->A02(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v12

    goto :goto_e

    :cond_2b
    iget-object v11, v4, LX/0WwO;->A00:Ljava/lang/String;

    const-string v35, "recents_keyword_cache"

    const-string v36, "RECENT"

    const-string v38, "recent"

    move-object/from16 v33, v5

    move-object/from16 v34, v11

    move-object/from16 v37, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move/from16 v41, v18

    move/from16 v42, v17

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v31

    invoke-static/range {v32 .. v46}, LX/0YAu;->A00(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZZ)LX/0OJ0;

    move-result-object v12

    :goto_e
    if-eqz v12, :cond_26

    invoke-static {v5}, LX/0SHZ;->A00(LX/0I3P;)LX/0IXu;

    move-result-object v5

    new-instance v11, LX/0I0F;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0I0F;->A01:LX/0P7k;

    iput-object v12, v11, LX/0I0F;->A00:LX/0bB3;

    iput-object v5, v11, LX/0I0F;->A02:LX/0IXu;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v21

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_2c
    invoke-virtual {v0}, LX/0IVq;->A03()Z

    move-result v5

    if-eqz v5, :cond_2f

    move-object/from16 v5, v21

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_2d

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_f

    :cond_2d
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0I0F;

    iget-object v11, v5, LX/0I0F;->A01:LX/0P7k;

    iget-object v10, v5, LX/0I0F;->A00:LX/0bB3;

    move-object/from16 v5, v25

    if-ne v11, v5, :cond_2e

    instance-of v5, v10, LX/0OIX;

    if-eqz v5, :cond_2e

    const/4 v12, 0x1

    goto :goto_10

    :cond_2f
    :goto_f
    const/4 v12, 0x0

    :goto_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_30
    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-static {v15}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v11

    iget-object v14, v4, LX/0WwO;->A00:Ljava/lang/String;

    iget-object v10, v11, LX/0I3P;->A01:LX/0dbD;

    instance-of v10, v10, LX/0OE6;

    if-eqz v10, :cond_32

    const-string v36, "SUGGESTED"

    :goto_12
    iget-object v10, v0, LX/0IVq;->A02:Ljava/lang/String;

    if-nez v10, :cond_31

    iget-object v10, v0, LX/0IVq;->A03:Ljava/lang/String;

    :cond_31
    const-string v35, "bootstrap"

    const-string v38, "server_results"

    move-object/from16 v33, v11

    move-object/from16 v34, v14

    move-object/from16 v37, v10

    move/from16 v39, v31

    invoke-static/range {v32 .. v39}, LX/0YAu;->A01(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v10

    if-eqz v10, :cond_30

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_32
    const-string v36, ""

    goto :goto_12

    :cond_33
    if-nez v29, :cond_37

    if-eqz v30, :cond_36

    move-object/from16 v10, v24

    instance-of v10, v10, Ljava/util/Collection;

    if-eqz v10, :cond_34

    invoke-interface/range {v24 .. v24}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_34

    goto :goto_13

    :cond_34
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v14, 0x0

    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_38

    invoke-static {v11}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v10

    iget-object v10, v10, LX/0I3P;->A01:LX/0dbD;

    instance-of v10, v10, LX/0OE6;

    if-nez v10, :cond_35

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_35

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_3e

    :cond_36
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_14

    :cond_37
    :goto_13
    const/4 v14, 0x0

    :cond_38
    :goto_14
    rsub-int/lit8 v11, v14, 0x7

    move/from16 v10, v18

    if-ge v11, v10, :cond_39

    const/4 v11, 0x0

    :cond_39
    move-object/from16 v10, v23

    invoke-static {v10, v11}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3a
    :goto_15
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3b

    invoke-static {v15}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v10

    iget-object v11, v4, LX/0WwO;->A00:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0YAu;->A03(LX/0I3P;LX/0IVq;)Ljava/lang/String;

    move-result-object v49

    const-string v50, "server_results"

    const-string v48, ""

    move-object/from16 v44, v32

    move-object/from16 v45, v10

    move-object/from16 v46, v11

    move/from16 v51, v31

    invoke-static/range {v44 .. v51}, LX/0YAu;->A01(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v14

    if-eqz v14, :cond_3a

    invoke-static {v10}, LX/0SHZ;->A00(LX/0I3P;)LX/0IXu;

    move-result-object v10

    new-instance v11, LX/0H2y;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0H2y;->A00:LX/0bB3;

    iput-object v10, v11, LX/0H2y;->A01:LX/0IXu;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v20

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3b
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v10

    sget-object v11, LX/0P7k;->A09:LX/0P7k;

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_3e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3c
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3d

    invoke-static {v15}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v33

    iget-object v14, v4, LX/0WwO;->A00:Ljava/lang/String;

    const-string v36, "SEE_MORE"

    const-string v37, "server_results"

    move-object/from16 v34, v14

    move-object/from16 v35, v47

    move/from16 v38, v31

    invoke-static/range {v32 .. v38}, LX/0YAu;->A02(LX/0HZh;LX/0I3P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0OJ0;

    move-result-object v14

    if-eqz v14, :cond_3c

    invoke-virtual {v7, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_3d
    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v7, v11, Ljava/util/Collection;

    if-eqz v7, :cond_3f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_3e
    :goto_17
    invoke-static {v10}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    iget-boolean v7, v0, LX/0IVq;->A05:Z

    if-eqz v7, :cond_41

    const-string v7, "search_boost_disclosure_title"

    new-instance v13, LX/0OF2;

    invoke-direct {v13, v7}, LX/0OJ1;-><init>(Ljava/lang/String;)V

    goto :goto_18

    :cond_3f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_40
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static {v11}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v7

    iget-boolean v7, v7, LX/0I3P;->A05:Z

    if-eqz v7, :cond_40

    new-instance v7, LX/0OGS;

    invoke-direct {v7}, LX/0OGS;-><init>()V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_41
    :goto_18
    if-eqz v30, :cond_48

    iget-object v7, v0, LX/0IVq;->A04:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_42
    :goto_19
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_43

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v7, v14

    check-cast v7, LX/0I3P;

    iget-object v11, v7, LX/0I3P;->A03:LX/0P7k;

    sget-object v7, LX/0P7k;->A0A:LX/0P7k;

    if-ne v11, v7, :cond_42

    invoke-virtual {v15, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_43
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_44
    :goto_1a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_45

    invoke-static {v15}, LX/0397;->A10(Ljava/util/Iterator;)LX/0I3P;

    move-result-object v14

    invoke-static {v14}, LX/0SHZ;->A00(LX/0I3P;)LX/0IXu;

    move-result-object v11

    if-eqz v11, :cond_44

    invoke-static {v11, v14, v7}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1a

    :cond_45
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/0pge;

    iget-object v7, v7, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/0IXu;

    iget v7, v7, LX/0IXu;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v14}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v11}, LX/0127;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1b

    :cond_46
    invoke-virtual {v14}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-static/range {v19 .. v19}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v11

    const/16 v7, 0x27

    invoke-static {v11, v7}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_47

    invoke-static {v14}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_47
    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_48
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v7, v28

    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v29, :cond_49

    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4c

    invoke-static {v11, v7}, LX/0I0F;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_49
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4a

    invoke-static {v12, v15, v7}, LX/0I0F;->A00(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_4a
    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4b

    invoke-static {v11, v7}, LX/0I0F;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_4b
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4d

    invoke-static {v5, v7}, LX/0I0F;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_4c
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4, v0, v12}, LX/0YAu;->A04(LX/0WwO;LX/0IVq;Z)Z

    move-result v7

    if-eqz v7, :cond_4e

    :cond_4d
    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4e
    invoke-static/range {v20 .. v20}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_22
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H2y;

    iget-object v5, v5, LX/0H2y;->A00:LX/0bB3;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4f
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v13, :cond_51

    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :goto_23
    move-object/from16 v14, v28

    goto :goto_25

    :cond_50
    const/16 v7, 0x25

    new-instance v14, LX/0ib2;

    invoke-direct {v14, v7}, LX/0ib2;-><init>(I)V

    const/16 v11, 0x26

    new-instance v7, LX/0ib2;

    invoke-direct {v7, v11}, LX/0ib2;-><init>(I)V

    invoke-static {v15, v14, v7}, LX/0SHd;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Z

    move-result v7

    if-eqz v7, :cond_52

    sget-object v11, LX/0cbs;->A00:LX/0cbs;

    :goto_24
    check-cast v11, LX/0lCl;

    invoke-static {v4, v0, v12}, LX/0YAu;->A04(LX/0WwO;LX/0IVq;Z)Z

    new-instance v12, LX/0QOR;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v28

    iput-object v7, v12, LX/0QOR;->A03:Ljava/util/List;

    move-object/from16 v7, v21

    iput-object v7, v12, LX/0QOR;->A04:Ljava/util/List;

    iput-object v5, v12, LX/0QOR;->A01:Ljava/util/List;

    move-object/from16 v5, v20

    iput-object v5, v12, LX/0QOR;->A02:Ljava/util/List;

    iput-object v10, v12, LX/0QOR;->A05:Ljava/util/List;

    iput-object v13, v12, LX/0QOR;->A00:LX/0bB3;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v11, v12}, LX/0lCl;->FhH(LX/0QOR;)Ljava/util/List;

    move-result-object v14

    :cond_51
    :goto_25
    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v8, LX/0HTr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_53

    move-object/from16 v5, v26

    iget-object v13, v5, LX/0K4A;->A03:LX/0Tpp;

    move/from16 v5, v27

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0IVq;->A02()Z

    move-result v5

    if-eqz v5, :cond_6d

    monitor-enter v13

    goto :goto_26

    :cond_52
    sget-object v11, LX/0cbq;->A00:LX/0cbq;

    goto :goto_24
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_26
    :try_start_2
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iput-object v5, v13, LX/0Tpp;->A02:Ljava/util/List;

    iput-object v5, v13, LX/0Tpp;->A01:Ljava/util/List;

    sget-object v5, LX/0WwO;->A02:LX/0WwO;

    iput-object v5, v13, LX/0Tpp;->A00:LX/0WwO;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v13

    goto/16 :goto_33
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v13

    goto/16 :goto_43
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_53
    :try_start_5
    iget-boolean v5, v0, LX/0IVq;->A09:Z

    if-eqz v5, :cond_57

    iget-object v10, v0, LX/0IVq;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v5, :cond_54

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v5, :cond_57

    :cond_54
    :goto_27
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    rsub-int/lit8 v13, v14, 0xa

    const/4 v12, 0x0

    if-ge v13, v12, :cond_56

    :cond_55
    move-object/from16 v5, v26

    iget-object v12, v5, LX/0K4A;->A03:LX/0Tpp;

    invoke-virtual {v0}, LX/0IVq;->A02()Z

    move-result v10

    iget-object v11, v8, LX/0HTr;->A04:Lkotlin/jvm/functions/Function0;

    move/from16 v5, v17

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v5, v22

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    monitor-enter v12

    goto :goto_29

    :cond_56
    :goto_28
    if-ge v12, v13, :cond_55

    add-int v10, v14, v12

    const-string v5, "mvvm_shimmer_"

    invoke-static {v5, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    new-instance v5, LX/0OI0;

    invoke-direct {v5, v10, v11}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_28

    :cond_57
    iget-boolean v5, v0, LX/0IVq;->A07:Z

    if-eqz v5, :cond_55

    iget-object v10, v0, LX/0IVq;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v10, v5, :cond_54

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v5, :cond_55

    goto :goto_27

    :goto_29
    if-eqz v10, :cond_58
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :try_start_6
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    iput-object v5, v12, LX/0Tpp;->A02:Ljava/util/List;

    iput-object v5, v12, LX/0Tpp;->A01:Ljava/util/List;

    sget-object v5, LX/0WwO;->A02:LX/0WwO;

    iput-object v5, v12, LX/0Tpp;->A00:LX/0WwO;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    monitor-exit v12

    goto :goto_2a
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v12

    goto/16 :goto_43
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_58
    :try_start_9
    iget-object v10, v12, LX/0Tpp;->A02:Ljava/util/List;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    monitor-exit v12

    monitor-enter v12
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    :try_start_b
    iget-object v14, v12, LX/0Tpp;->A01:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    monitor-exit v12

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_5a

    :cond_59
    :goto_2a
    invoke-static {v6, v11}, LX/0SDT;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_33

    :cond_5a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_5b
    :goto_2b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v5, v12, LX/0OI0;

    if-nez v5, :cond_5b

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_5c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5d
    :goto_2c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v5, v13, LX/0OIX;

    if-eqz v5, :cond_5d

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_5e
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OJ0;

    iget-object v5, v5, LX/0OJ0;->A01:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_5f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_2e
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_60

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0H3i;

    iget-object v5, v5, LX/0H3i;->A01:LX/0OIX;

    iget-object v5, v5, LX/0OJ0;->A01:Ljava/lang/String;

    invoke-static {v5, v10, v12, v13}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2e

    :cond_60
    const/16 v5, 0x25

    invoke-static {v12, v5}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_61
    :goto_2f
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_62

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H3i;

    iget v13, v5, LX/0H3i;->A00:I

    iget-object v12, v5, LX/0H3i;->A01:LX/0OIX;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v13, :cond_61

    invoke-virtual {v6, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0OI0;

    if-eqz v5, :cond_61

    iget-object v10, v12, LX/0OJ0;->A00:LX/0I4j;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v10, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v13, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_62
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_59

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_63
    :goto_30
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-static {v12}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v10

    instance-of v5, v10, LX/0OJ0;

    if-eqz v5, :cond_63

    check-cast v10, LX/0OJ0;

    if-eqz v10, :cond_63

    iget-object v5, v10, LX/0OJ0;->A01:Ljava/lang/String;

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_64
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_31
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0H3P;

    iget-object v5, v5, LX/0H3P;->A01:LX/0OJ0;

    iget-object v5, v5, LX/0OJ0;->A01:Ljava/lang/String;

    invoke-static {v5, v10, v12, v13}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_31

    :cond_65
    const/16 v5, 0x26

    invoke-static {v12, v5}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_66
    :goto_32
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H3P;

    iget v13, v5, LX/0H3P;->A00:I

    iget-object v12, v5, LX/0H3P;->A01:LX/0OJ0;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-le v5, v13, :cond_66

    invoke-virtual {v6, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0OI0;

    if-eqz v5, :cond_66

    invoke-static {v11}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v5

    if-eqz v5, :cond_66

    iget-object v10, v12, LX/0OJ0;->A00:LX/0I4j;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v10, LX/0I4j;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v13, v12}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_32

    :cond_67
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_68
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-static {v10}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v5

    invoke-static {v5}, LX/0SHb;->A00(LX/0bB3;)Z

    move-result v5

    if-eqz v5, :cond_68

    :cond_69
    :goto_33
    invoke-static {v7}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v15

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v10, 0x0

    const/4 v13, 0x0

    :goto_34
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v12, v10, 0x1

    if-gez v10, :cond_6a

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_3e

    :cond_6a
    check-cast v7, LX/0bB3;

    instance-of v5, v7, LX/0OJ0;

    if-eqz v5, :cond_6c

    check-cast v7, LX/0OJ0;

    iget-object v11, v7, LX/0OJ0;->A00:LX/0I4j;

    iput v10, v11, LX/0I4j;->A00:I

    add-int/lit8 v10, v13, 0x1

    if-eqz v15, :cond_6b

    iget-object v7, v11, LX/0I4j;->A04:Ljava/lang/Boolean;

    move/from16 v5, v17

    invoke-static {v7, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_6b

    goto :goto_35

    :cond_6b
    iput v13, v11, LX/0I4j;->A01:I

    move/from16 v5, v18

    iput v5, v11, LX/0I4j;->A02:I

    :goto_35
    move v13, v10

    :cond_6c
    move v10, v12

    goto :goto_34

    :cond_6d
    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_67

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_67

    :cond_6e
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v14

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6f
    :goto_36
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_70

    invoke-static {v12}, LX/0397;->A0t(Ljava/util/Iterator;)LX/0bB3;

    move-result-object v10

    instance-of v5, v10, LX/0OJ0;

    if-eqz v5, :cond_6f

    check-cast v10, LX/0OJ0;

    if-eqz v10, :cond_6f

    iget-object v5, v10, LX/0OJ0;->A01:Ljava/lang/String;

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_70
    monitor-enter v13
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    :try_start_d
    iget-object v5, v13, LX/0Tpp;->A02:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_37
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0H3i;

    iget v5, v12, LX/0H3i;->A00:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v12, LX/0H3i;->A01:LX/0OIX;

    invoke-static {v10, v5, v15}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_71
    iget-object v5, v13, LX/0Tpp;->A01:Ljava/util/List;

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_38
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0H3P;

    iget v10, v5, LX/0H3P;->A00:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v5, LX/0H3P;->A01:LX/0OJ0;

    invoke-static {v10, v5, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_38

    :cond_72
    invoke-static {v12, v15}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_73
    :goto_39
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_74

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0pge;

    iget-object v5, v5, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OJ0;

    invoke-static {v5}, LX/0SHb;->A00(LX/0bB3;)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-virtual {v12, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_74
    const/16 v5, 0x28

    invoke-static {v12, v5}, LX/0787;->A0B(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_75

    invoke-static {v12}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0OJ0;

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :cond_75
    :try_start_e
    monitor-exit v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/0OJ0;

    iget-object v5, v5, LX/0OJ0;->A01:Ljava/lang/String;

    invoke-static {v5, v10, v12, v14}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3b

    :cond_76
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3c
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0OJ0;

    iget-object v10, v5, LX/0OJ0;->A00:LX/0I4j;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object v5, v10, LX/0I4j;->A04:Ljava/lang/Boolean;

    goto :goto_3c

    :cond_77
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    rsub-int/lit8 v12, v14, 0xa

    move/from16 v5, v17

    if-ge v12, v5, :cond_78

    const/4 v12, 0x1

    :cond_78
    const/4 v13, 0x0

    :goto_3d
    add-int v10, v14, v13

    const-string v5, "mvvm_shimmer_"

    invoke-static {v5, v10}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0OI0;

    invoke-direct {v5, v11, v10}, LX/0OI0;-><init>(LX/0H1y;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    if-ge v13, v12, :cond_69

    goto :goto_3d
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    :goto_3e
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    goto :goto_43

    :cond_79
    :try_start_f
    iget-boolean v10, v8, LX/0HTr;->A08:Z

    iget-boolean v5, v0, LX/0IVq;->A07:Z

    if-eqz v5, :cond_7b

    iget-object v7, v0, LX/0IVq;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_7a

    iget-boolean v5, v0, LX/0IVq;->A06:Z

    if-eqz v5, :cond_7a

    goto :goto_3f

    :cond_7a
    const/4 v8, 0x0

    goto :goto_40

    :cond_7b
    :goto_3f
    const/4 v8, 0x1

    :goto_40
    iget-boolean v5, v0, LX/0IVq;->A09:Z

    if-eqz v5, :cond_7d

    iget-object v7, v0, LX/0IVq;->A01:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v5, :cond_7c

    iget-boolean v5, v0, LX/0IVq;->A08:Z

    if-eqz v5, :cond_7c

    goto :goto_41

    :cond_7c
    const/4 v5, 0x0

    goto :goto_42

    :cond_7d
    :goto_41
    const/4 v5, 0x1

    :goto_42
    if-eqz v8, :cond_7e

    const/16 v23, 0x1

    if-nez v5, :cond_7f

    :cond_7e
    const/16 v23, 0x0

    :cond_7f
    invoke-virtual {v0}, LX/0IVq;->A03()Z

    move-result v24

    new-instance v5, LX/0HsC;

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    move/from16 v21, v10

    move/from16 v22, v17

    invoke-direct/range {v18 .. v24}, LX/0HsC;-><init>(LX/0WwO;Ljava/util/List;ZZZZ)V

    goto :goto_44
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit v13

    goto :goto_43
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_11
    monitor-exit v12

    goto :goto_43
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v12

    goto :goto_43
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_80
    :try_start_13
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    :goto_43
    throw v0
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_1
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    :catch_0
    move-exception v7

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const-string v5, "SearchTypeaheadViewModel_reducer"

    const/16 v20, 0x0

    const v4, 0x1ed145c

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v6, v0, v5, v7, v4}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    iget-object v0, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WwO;

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/0HsC;

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    invoke-direct/range {v17 .. v23}, LX/0HsC;-><init>(LX/0WwO;Ljava/util/List;ZZZZ)V

    :goto_44
    const/4 v0, 0x0

    iput-object v0, v2, LX/0067;->A03:Ljava/lang/Object;

    move/from16 v0, v16

    iput v0, v2, LX/0067;->A00:I

    invoke-interface {v3, v5, v2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_45
    if-ne v0, v9, :cond_0

    return-object v9

    :pswitch_5
    check-cast v5, LX/0R85;

    check-cast v5, LX/0K32;

    iget-object v2, v5, LX/0K32;->A0E:Ljava/util/List;

    iget-object v4, v1, LX/0gB8;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_81
    :goto_46
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v6, 0x0

    if-eqz v2, :cond_84

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Q34;

    check-cast v10, LX/0K34;

    iget v2, v10, LX/0K34;->A0C:I

    invoke-static {v4, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B4I;

    if-eqz v2, :cond_81

    iget-object v8, v2, LX/0B4I;->A00:LX/0HSS;

    if-eqz v8, :cond_81

    iget-wide v2, v10, LX/0K34;->A05:J

    invoke-static {v2, v3}, LX/0R6S;->A00(J)I

    move-result v9

    iget v2, v5, LX/0K32;->A09:I

    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-wide v2, v10, LX/0K34;->A0G:J

    invoke-static {v2, v3}, LX/0226;->A03(J)I

    move-result v3

    add-int/2addr v9, v3

    iget v2, v5, LX/0K32;->A08:I

    invoke-static {v9, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-lez v3, :cond_83

    sub-int/2addr v2, v7

    if-lt v2, v6, :cond_82

    move v6, v2

    :cond_82
    int-to-double v6, v6

    int-to-double v2, v3

    div-double/2addr v6, v2

    :goto_47
    iget-object v13, v8, LX/0HSS;->A03:Ljava/lang/String;

    iget-object v14, v8, LX/0HSS;->A02:Ljava/lang/String;

    iget v3, v8, LX/0HSS;->A00:I

    invoke-static {v6, v7}, LX/0Q62;->A00(D)D

    move-result-wide v15

    iget-boolean v2, v8, LX/0HSS;->A07:Z

    xor-int/lit8 v18, v2, 0x1

    new-instance v12, LX/0HrB;

    move/from16 v17, v3

    invoke-direct/range {v12 .. v18}, LX/0HrB;-><init>(Ljava/lang/String;Ljava/lang/String;DIZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_83
    const-wide/16 v6, 0x0

    goto :goto_47

    :cond_84
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    iget-object v0, v1, LX/0gB8;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A02()I

    move-result v0

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4I;

    if-eqz v0, :cond_85

    iget-object v0, v0, LX/0B4I;->A00:LX/0HSS;

    if-eqz v0, :cond_85

    iget v6, v0, LX/0HSS;->A00:I

    :cond_85
    iget-object v2, v1, LX/0gB8;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    sget-wide v0, LX/0Lu4;->A00:J

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/10AB;

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, LX/07jl;

    invoke-virtual {v1, v5, v4}, LX/0gB8;->A00(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_48
    return-object v9

    :goto_49
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_6
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
