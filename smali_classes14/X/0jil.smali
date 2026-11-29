.class public final LX/0jil;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 1

    iput p4, p0, LX/0jil;->$t:I

    iput-object p1, p0, LX/0jil;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0jil;->A04:Z

    iput-boolean p6, p0, LX/0jil;->A03:Z

    iput-object p2, p0, LX/0jil;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jil;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jil;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    iget-boolean v1, v0, LX/0jil;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jil;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, v0, LX/0jil;->A03:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0jil;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001Y;->A1B(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x33c

    invoke-static {v0}, LX/0881;->A0O(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0jil;->A03:Z

    const/4 v3, 0x4

    if-eqz v2, :cond_2

    const/4 v3, 0x0

    :cond_2
    const v2, -0x1228dcc4

    invoke-static {v1, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/TimeZone;

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinDate(Ljava/util/Calendar;)V

    iget-object v3, v0, LX/0jil;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-ltz v2, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDate(Ljava/util/Calendar;)V

    iget-boolean v2, v0, LX/0jil;->A04:Z

    iput-boolean v2, v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06:Z

    iget-object v2, v0, LX/0jil;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_4

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinTime(Ljava/util/Calendar;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/4 v0, 0x5

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v9

    move-object v4, v1

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A05(IIIII)V

    goto/16 :goto_e

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A03:Ljava/util/Calendar;

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v7, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v7, LX/05YW;

    move-object v6, v7

    check-cast v6, LX/0R5F;

    invoke-virtual {v6}, LX/0R5F;->A00()LX/0IKc;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, LX/0jil;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v2, LX/0Lea;

    invoke-direct {v2, v1, v5, v4}, LX/0Lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x45fceb4

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "hero"

    invoke-virtual {v3, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v9, v0, LX/0jil;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v2, LX/0Lea;

    invoke-direct {v2, v1, v9, v7}, LX/0Lea;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x3a66136d

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const/16 v1, 0x135

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v6, LX/0R5F;->A00:LX/0L7b;

    sget-object v5, LX/0L7b;->A04:LX/0L7b;

    invoke-static {v1, v5}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v8, v6, LX/0R5F;->A01:LX/06ah;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0H5Z;

    iget-object v2, v1, LX/0H5Z;->A00:LX/0L7b;

    iget-object v1, v6, LX/0R5F;->A00:LX/0L7b;

    if-ne v2, v1, :cond_6

    :cond_7
    check-cast v4, LX/0H5Z;

    if-eqz v4, :cond_8

    iget-object v2, v4, LX/0H5Z;->A01:LX/06ah;

    if-nez v2, :cond_a

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5Z;

    iget-object v1, v1, LX/0H5Z;->A01:LX/06ah;

    invoke-static {v1, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_9
    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_a
    iget-object v1, v6, LX/0R5F;->A00:LX/0L7b;

    if-ne v1, v5, :cond_d

    invoke-virtual {v6}, LX/0R5F;->A00()LX/0IKc;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v6, v1, LX/0IKc;->A08:Ljava/lang/String;

    if-eqz v6, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IKc;

    iget-object v1, v1, LX/0IKc;->A08:Ljava/lang/String;

    invoke-static {v1, v2, v6, v5}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_b
    move-object v5, v2

    :cond_c
    check-cast v5, Ljava/lang/Iterable;

    const/16 v2, 0x35

    new-instance v1, LX/0586;

    invoke-direct {v1, v2}, LX/0586;-><init>(I)V

    invoke-static {v5, v1}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    :cond_d
    iget-object v8, v0, LX/0jil;->A00:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0jil;->A04:Z

    iget-boolean v11, v0, LX/0jil;->A03:Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IKc;

    iget-object v1, v7, LX/0IKc;->A08:Ljava/lang/String;

    const-string v0, "game_"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x4

    new-instance v6, LX/0LaZ;

    invoke-direct/range {v6 .. v13}, LX/0LaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, -0x5215dda6

    invoke-static {v6, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "game_list_item"

    invoke-virtual {v3, v2, v2, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v3

    iget-object v6, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v6, LX/06ah;

    const/16 v1, 0x120

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v5

    iget-object v4, v0, LX/0jil;->A01:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v2, LX/0Lfb;

    invoke-direct {v2, v4, v1}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v1, 0xb504799

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "longform_videos"

    invoke-static {v3, v1, v5, v2, v6}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    iget-boolean v1, v0, LX/0jil;->A04:Z

    if-eqz v1, :cond_e

    iget-object v2, v0, LX/0jil;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v1, LX/0Vhz;

    invoke-direct {v1, v2, v0}, LX/0Vhz;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6750f432

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "link_longform_load_more_retry"

    :goto_4
    const-string v0, "load_more"

    invoke-virtual {v3, v1, v1, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_e

    :cond_e
    iget-boolean v0, v0, LX/0jil;->A03:Z

    if-eqz v0, :cond_1e

    sget-object v2, LX/08Ny;->A03:Lkotlin/jvm/functions/Function3;

    const-string v1, "link_longform_load_more_spinner"

    goto :goto_4

    :pswitch_4
    invoke-static {v1}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v5

    iget-boolean v1, v0, LX/0jil;->A04:Z

    if-eqz v1, :cond_f

    iget-boolean v4, v0, LX/0jil;->A03:Z

    iget-object v3, v0, LX/0jil;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x11

    new-instance v2, LX/0Lek;

    invoke-direct {v2, v3, v1, v4}, LX/0Lek;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v1, -0x65b489fe

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "mention_invite_upsell"

    invoke-virtual {v5, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_f
    iget-object v10, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ah;

    const/16 v1, 0xde

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v7

    const/16 v1, 0xdf

    invoke-static {v1}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    iget-boolean v3, v0, LX/0jil;->A03:Z

    iget-object v2, v0, LX/0jil;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v2, v10, v0, v3}, LX/0lA7;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x31d9a0c9

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v9

    const-string v6, "mention_suggestion"

    invoke-virtual/range {v5 .. v10}, LX/0ODU;->A05(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_e

    :pswitch_5
    invoke-static {v1}, LX/0879;->A0D(Ljava/lang/Object;)LX/0MtF;

    move-result-object v6

    iget-object v5, v0, LX/0jil;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IjC;

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0IjC;->A00:Z

    iget-object v4, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v4, LX/0WIY;

    iget-object v3, v4, LX/0WIY;->A0G:LX/03zJ;

    iget-boolean v1, v4, LX/0WIY;->A0N:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v7, v4, LX/0WIY;->A07:LX/0ZQ0;

    iget-wide v1, v4, LX/0WIY;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v1, v4, LX/0WIY;->A0M:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v1, v4, LX/0WIY;->A0P:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object v8, v3

    move-object/from16 v9, v16

    move-object v10, v7

    move-object/from16 v13, v28

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v6, v4, v2, v1}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0WIY;->A0I:LX/03Bd;

    iget-object v15, v4, LX/0WIY;->A06:Lcom/instagram/common/session/UserSession;

    filled-new-array {v3, v1, v15}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v6, v4, v2, v1}, LX/0879;->A1F(LX/0MtF;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0WIY;->A0D:LX/0T5k;

    iget-object v14, v1, LX/0T5k;->A01:LX/0Tox;

    iget-object v10, v0, LX/0jil;->A00:Ljava/lang/Object;

    check-cast v10, LX/0Tj3;

    iget-boolean v13, v0, LX/0jil;->A04:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v12, v4, LX/0WIY;->A0K:Ljava/util/HashMap;

    iget-object v11, v4, LX/0WIY;->A0A:LX/0Yoz;

    iget-object v9, v4, LX/0WIY;->A0J:LX/0C4b;

    iget-object v8, v4, LX/0WIY;->A08:LX/0Z0O;

    const/16 v29, 0x4

    iget-object v7, v4, LX/0WIY;->A09:LX/0Z0A;

    iget-object v2, v4, LX/0WIY;->A05:LX/06fb;

    iget-object v1, v4, LX/0WIY;->A0H:LX/04cq;

    move-object/from16 v25, v7

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v19, v10

    move-object/from16 v18, v14

    move-object/from16 v17, v3

    filled-new-array/range {v15 .. v28}, [Ljava/lang/Object;

    move-result-object v2

    iget-boolean v1, v0, LX/0jil;->A03:Z

    new-instance v0, LX/0SrM;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move/from16 v30, v13

    move/from16 v31, v1

    invoke-direct/range {v26 .. v31}, LX/0SrM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v6, v0, v2}, LX/0MtF;->A04(LX/07xo;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_6
    invoke-static {v1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_10

    invoke-static {v4, v2}, LX/0218;->A1Z(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1e

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    const/4 v2, 0x6

    if-gt v3, v2, :cond_1e

    iget-object v1, v0, LX/0jil;->A00:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0jil;->A03:Z

    if-eqz v1, :cond_1e

    iget-boolean v1, v0, LX/0jil;->A04:Z

    if-nez v1, :cond_1e

    if-ne v3, v2, :cond_1e

    iget-object v1, v0, LX/0jil;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jil;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    check-cast v1, LX/0336;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0jil;->A00:Ljava/lang/Object;

    check-cast v11, LX/0lva;

    iget-boolean v9, v0, LX/0jil;->A04:Z

    iget-object v3, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v3, LX/0C0H;

    iget v4, v3, LX/0C0H;->A01:I

    iget v10, v3, LX/0C0H;->A00:I

    iget-object v2, v0, LX/0jil;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C0H;

    iget v7, v2, LX/0C0H;->A01:I

    iget v6, v2, LX/0C0H;->A00:I

    iget-boolean v5, v0, LX/0jil;->A03:Z

    const/4 v0, 0x0

    if-eqz v5, :cond_11

    if-nez v9, :cond_11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v5, v0, LX/0EtG;->A00:J

    const/16 v11, 0x20

    shr-long v9, v5, v11

    long-to-int v0, v9

    sub-int/2addr v0, v4

    neg-int v4, v0

    invoke-static {v5, v6}, LX/0EtG;->A00(J)I

    move-result v0

    int-to-long v6, v4

    shl-long/2addr v6, v11

    int-to-long v4, v0

    invoke-static {v4, v5, v6, v7}, LX/0123;->A09(JJ)J

    move-result-wide v4

    :goto_6
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v8, v8}, LX/0336;->A08(LX/0C0H;FII)V

    invoke-virtual {v1, v2, v0, v4, v5}, LX/0336;->A09(LX/0C0H;FJ)V

    goto/16 :goto_e

    :cond_11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v9, :cond_12

    if-eqz v5, :cond_12

    const/4 v0, 0x1

    :cond_12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EtG;

    iget-wide v4, v0, LX/0EtG;->A00:J

    goto :goto_6

    :pswitch_8
    check-cast v1, LX/13zc;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-boolean v1, v0, LX/0jil;->A03:Z

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0jil;->A00:Ljava/lang/Object;

    sget-object v1, LX/0QD3;->A03:LX/0QD3;

    if-ne v2, v1, :cond_13

    iget-object v3, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v2, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x71cba5b6

    invoke-static {v4, v1, v13}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v1

    iget-object v1, v1, LX/0anu;->A07:LX/0Vke;

    invoke-virtual {v1}, LX/0Vke;->A02()V

    :cond_13
    iget-object v12, v0, LX/0jil;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    iget-object v1, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bn0;

    iget-object v5, v0, LX/0jil;->A01:Ljava/lang/Object;

    check-cast v5, LX/0IE7;

    iget-object v2, v5, LX/0IE7;->A0L:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v11, v3}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_14
    iget-object v2, v5, LX/0IE7;->A0O:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v10, v3}, LX/012U;->A1Z(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    iget-boolean v14, v0, LX/0jil;->A04:Z

    iget-object v9, v0, LX/0jil;->A00:Ljava/lang/Object;

    check-cast v9, LX/0QD3;

    iget-object v0, v5, LX/0IE7;->A08:LX/0C87;

    const/16 v16, 0x0

    move-object/from16 v8, v16

    if-eqz v0, :cond_16

    move-object v8, v0

    :cond_16
    iget-boolean v7, v5, LX/0IE7;->A0T:Z

    invoke-static {v4, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0bn0;->A00(LX/0bn0;Ljava/lang/String;)LX/0anu;

    move-result-object v6

    invoke-virtual {v6}, LX/0anu;->A03()V

    sget-object v3, LX/0QD3;->A03:LX/0QD3;

    iget-object v1, v6, LX/0anu;->A02:LX/0Vke;

    if-nez v1, :cond_17

    iget-object v0, v6, LX/0anu;->A07:LX/0Vke;

    invoke-static {v0}, LX/0ap2;->A03(LX/0Vke;)LX/0Vke;

    move-result-object v1

    iput-object v1, v6, LX/0anu;->A02:LX/0Vke;

    :cond_17
    sget-object v0, LX/0QD3;->A02:LX/0QD3;

    const/4 v2, 0x0

    if-eq v9, v3, :cond_22

    if-ne v9, v0, :cond_18

    iget-object v1, v1, LX/0Vke;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v14, :cond_18

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XS2;

    invoke-interface {v0}, LX/0XS2;->Cwf()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v11, v13, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_18
    :goto_a
    iget-object v0, v6, LX/0anu;->A05:LX/0Vke;

    invoke-static {v0, v9, v11, v2}, LX/0ap2;->A04(LX/0Vke;LX/0QD3;Ljava/util/List;Z)V

    iget-object v0, v6, LX/0anu;->A08:LX/0Vke;

    invoke-static {v0, v9, v10, v2}, LX/0ap2;->A04(LX/0Vke;LX/0QD3;Ljava/util/List;Z)V

    iput-object v8, v6, LX/0anu;->A00:LX/0XS2;

    if-ne v9, v3, :cond_19

    iput-boolean v7, v6, LX/0anu;->A06:Z

    :cond_19
    iget-object v7, v12, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/07ya;

    :cond_1a
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v5, LX/0IE7;->A05:LX/08AN;

    if-eqz v0, :cond_1c

    iget-object v0, v0, LX/08AN;->A02:Ljava/util/List;

    if-eqz v0, :cond_1c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07yw;

    iget-object v2, v0, LX/07yw;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1b

    iget-object v0, v0, LX/07yw;->A00:LX/07tO;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/07tO;->A00:LX/07tN;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/07tN;->A00:LX/07tP;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/07tP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1b

    new-instance v1, LX/0Gqd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Gqd;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0Gqd;->A01:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    move-object/from16 v6, v16

    :cond_1d
    iget-object v3, v5, LX/0IE7;->A05:LX/08AN;

    if-eqz v3, :cond_1f

    iget-object v0, v3, LX/08AN;->A00:LX/07yv;

    if-eqz v0, :cond_1f

    iget-object v1, v0, LX/07yv;->A01:Ljava/util/List;

    if-eqz v1, :cond_1f

    iget-object v0, v0, LX/07yv;->A00:LX/07tN;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/07tN;->A00:LX/07tP;

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/07tP;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1f

    new-instance v2, LX/0GqI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GqI;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0GqI;->A00:Ljava/lang/String;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v3, LX/08AN;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_d
    new-instance v0, LX/0H7o;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0H7o;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0H7o;->A01:LX/0GqI;

    iput v1, v0, LX/0H7o;->A00:I

    invoke-static {v8, v0, v7}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v5, LX/0IE7;->A00:I

    iget-boolean v3, v5, LX/0IE7;->A0Q:Z

    iget-object v2, v5, LX/0IE7;->A0E:Ljava/lang/Integer;

    iget-object v1, v5, LX/0IE7;->A04:Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AGd(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Lcom/instagram/feed/media/Media;->AHD(Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->ADT(Lcom/instagram/api/schemas/XDTThreadsTopReply;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AES(Ljava/lang/Boolean;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    move-object/from16 v2, v16

    if-eqz v3, :cond_20

    goto :goto_c

    :cond_20
    const/4 v1, 0x0

    goto :goto_d

    :cond_21
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_22
    if-nez v14, :cond_18

    const/4 v2, 0x1

    goto/16 :goto_a

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
