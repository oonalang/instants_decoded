.class public final LX/0iB2;
.super LX/0BX7;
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

    iput p4, p0, LX/0iB2;->$t:I

    iput-object p1, p0, LX/0iB2;->A02:Ljava/lang/Object;

    iput-boolean p5, p0, LX/0iB2;->A04:Z

    iput-boolean p6, p0, LX/0iB2;->A03:Z

    iput-object p2, p0, LX/0iB2;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0iB2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0iB2;->$t:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    iget-boolean v1, v0, LX/0iB2;->A04:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0iB2;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v1, v0, LX/0iB2;->A03:Z

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0iB2;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    :cond_1
    const/16 v0, 0x9de

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1
    check-cast v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0iB2;->A03:Z

    invoke-static {v2}, LX/0137;->A0F(I)I

    move-result v3

    const v2, -0x1228dcc4

    invoke-static {v1, v3, v2}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v9, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v9, Ljava/util/TimeZone;

    invoke-static {v9}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setMinDate(Ljava/util/Calendar;)V

    iget-object v3, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    cmp-long v2, v7, v5

    if-ltz v2, :cond_2

    move-object v4, v3

    :cond_2
    invoke-virtual {v1, v4}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->setDate(Ljava/util/Calendar;)V

    iget-boolean v2, v0, LX/0iB2;->A04:Z

    iput-boolean v2, v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A06:Z

    iget-object v2, v0, LX/0iB2;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_3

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

    goto/16 :goto_10

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A03:Ljava/util/Calendar;

    goto :goto_0

    :pswitch_2
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v7, LX/0DLQ;

    move-object v6, v7

    check-cast v6, LX/0JEi;

    invoke-virtual {v6}, LX/0JEi;->A00()LX/0CZU;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v4, v0, LX/0iB2;->A01:Ljava/lang/Object;

    const/16 v2, 0x11

    new-instance v3, LX/0Rb1;

    invoke-direct {v3, v2, v5, v4}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x45fceb4

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "hero"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v9, v0, LX/0iB2;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v3, LX/0Rb1;

    invoke-direct {v3, v2, v9, v7}, LX/0Rb1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x3a66136d

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const/16 v2, 0x143

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v2, v6, LX/0JEi;->A00:LX/0L0m;

    sget-object v5, LX/0L0m;->A04:LX/0L0m;

    invoke-static {v2, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v8, v6, LX/0JEi;->A01:LX/06af;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0CLW;

    iget-object v3, v2, LX/0CLW;->A00:LX/0L0m;

    iget-object v2, v6, LX/0JEi;->A00:LX/0L0m;

    if-ne v3, v2, :cond_5

    :cond_6
    check-cast v4, LX/0CLW;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0CLW;->A01:LX/06af;

    if-nez v3, :cond_9

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CLW;

    iget-object v2, v2, LX/0CLW;->A01:LX/06af;

    invoke-static {v2, v4}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_8
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_9
    iget-object v2, v6, LX/0JEi;->A00:LX/0L0m;

    if-ne v2, v5, :cond_c

    invoke-virtual {v6}, LX/0JEi;->A00()LX/0CZU;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v6, v2, LX/0CZU;->A08:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CZU;

    iget-object v2, v2, LX/0CZU;->A08:Ljava/lang/String;

    invoke-static {v2, v3, v6, v5}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_a
    move-object v5, v3

    :cond_b
    check-cast v5, Ljava/lang/Iterable;

    const/16 v3, 0x33

    new-instance v2, LX/0Nc7;

    invoke-direct {v2, v3}, LX/0Nc7;-><init>(I)V

    invoke-static {v5, v2}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    :cond_c
    iget-object v8, v0, LX/0iB2;->A00:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0iB2;->A04:Z

    iget-boolean v11, v0, LX/0iB2;->A03:Z

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0CZU;

    iget-object v2, v7, LX/0CZU;->A08:Ljava/lang/String;

    const-string v0, "game_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v10, 0x4

    new-instance v6, LX/0QqL;

    invoke-direct/range {v6 .. v13}, LX/0QqL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const v0, -0x5215dda6

    invoke-static {v6, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "game_list_item"

    invoke-virtual {v1, v3, v3, v0, v2}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :pswitch_3
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    const/16 v2, 0xa7

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v8

    iget-object v4, v0, LX/0iB2;->A01:Ljava/lang/Object;

    const/16 v2, 0x24

    new-instance v3, LX/0RoL;

    invoke-direct {v3, v4, v2}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v2, 0xb504799

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v7, "longform_videos"

    const/16 v3, 0x3e

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v3}, LX/0C1R;-><init>(I)V

    move-object v6, v1

    move-object v9, v2

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    iget-boolean v2, v0, LX/0iB2;->A04:Z

    if-eqz v2, :cond_d

    iget-object v3, v0, LX/0iB2;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v3, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6750f432

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "link_longform_load_more_retry"

    :goto_4
    const-string v0, "load_more"

    invoke-virtual {v1, v2, v2, v0, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_10

    :cond_d
    iget-boolean v0, v0, LX/0iB2;->A03:Z

    if-eqz v0, :cond_20

    sget-object v3, LX/0HzX;->A03:Lkotlin/jvm/functions/Function3;

    const-string v2, "link_longform_load_more_spinner"

    goto :goto_4

    :pswitch_4
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v2, v0, LX/0iB2;->A04:Z

    if-eqz v2, :cond_e

    iget-boolean v5, v0, LX/0iB2;->A03:Z

    iget-object v4, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x11

    new-instance v3, LX/0RbH;

    invoke-direct {v3, v4, v2, v5}, LX/0RbH;-><init>(Lkotlin/jvm/functions/Function0;IZ)V

    const v2, -0x65b489fe

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "mention_invite_upsell"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_e
    iget-object v5, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v5, LX/06af;

    const/16 v2, 0x5c

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v8

    const/16 v2, 0x5d

    invoke-static {v2}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v9

    iget-boolean v4, v0, LX/0iB2;->A03:Z

    iget-object v3, v0, LX/0iB2;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    new-instance v2, LX/0RoO;

    invoke-direct {v2, v3, v5, v0, v4}, LX/0RoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, -0x31d9a0c9

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v7, "mention_suggestion"

    move-object v6, v1

    move-object v11, v5

    invoke-virtual/range {v6 .. v11}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_10

    :pswitch_5
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0iB2;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Egf;

    iget-object v11, v7, LX/0Egf;->A06:Ljava/lang/String;

    const v1, 0x7f0812bc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-boolean v4, v0, LX/0iB2;->A04:Z

    xor-int/lit8 v16, v4, 0x1

    iget-boolean v1, v0, LX/0iB2;->A03:Z

    if-nez v1, :cond_f

    if-nez v4, :cond_f

    iget-object v2, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EoY;

    const/16 v1, 0x21

    new-instance v12, LX/0Tbz;

    invoke-direct {v12, v7, v2, v1}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    :goto_5
    sget-object v6, LX/0MmE;->A02:LX/0FeY;

    iget-object v5, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v5, LX/0EoY;

    const/16 v2, 0x22

    new-instance v1, LX/0Tbz;

    invoke-direct {v1, v7, v5, v2}, LX/0Tbz;-><init>(LX/0Egf;LX/0EoY;I)V

    const/4 v13, 0x0

    invoke-static {v6, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v7

    const/4 v15, 0x1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0Exi;

    move-object v10, v9

    move-object v14, v13

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v17, v3

    invoke-direct/range {v6 .. v19}, LX/0Exi;-><init>(LX/0MmE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    if-eqz v4, :cond_10

    iget-object v1, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UkU;

    new-instance v0, LX/0FSl;

    invoke-direct {v0, v6, v13, v1}, LX/0FSl;-><init>(LX/0aEs;LX/0MmE;LX/0UkU;)V

    return-object v0

    :cond_f
    const/4 v12, 0x0

    goto :goto_5

    :cond_10
    return-object v6

    :pswitch_6
    check-cast v1, LX/0NNz;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0iB2;->A01:Ljava/lang/Object;

    check-cast v6, LX/0IZY;

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0IZY;->A00:Z

    iget-object v5, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Fe9;

    iget-object v4, v5, LX/0Fe9;->A0G:LX/07eC;

    iget-boolean v2, v5, LX/0Fe9;->A0N:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-object v7, v5, LX/0Fe9;->A07:LX/03Sm;

    iget-wide v2, v5, LX/0Fe9;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-boolean v2, v5, LX/0Fe9;->A0M:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-boolean v2, v5, LX/0Fe9;->A0P:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    move-object v8, v4

    move-object/from16 v9, v16

    move-object v10, v7

    move-object/from16 v13, v28

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0xc

    new-instance v2, LX/0Tef;

    invoke-direct {v2, v5, v3}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v7}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Fe9;->A0I:LX/0Ijd;

    iget-object v15, v5, LX/0Fe9;->A06:Lcom/instagram/common/session/UserSession;

    filled-new-array {v4, v2, v15}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v3, 0xd

    new-instance v2, LX/0Tef;

    invoke-direct {v2, v5, v3}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2, v7}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Fe9;->A0D:LX/0Cts;

    iget-object v14, v2, LX/0Cts;->A01:LX/0R12;

    iget-object v10, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v10, LX/0DHZ;

    iget-boolean v13, v0, LX/0iB2;->A04:Z

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v12, v5, LX/0Fe9;->A0K:Ljava/util/HashMap;

    iget-object v11, v5, LX/0Fe9;->A0A:LX/0GRn;

    iget-object v9, v5, LX/0Fe9;->A0J:LX/028Q;

    iget-object v8, v5, LX/0Fe9;->A08:LX/0GcH;

    const/16 v29, 0x4

    iget-object v7, v5, LX/0Fe9;->A09:LX/0GcE;

    iget-object v3, v5, LX/0Fe9;->A05:LX/06ey;

    iget-object v2, v5, LX/0Fe9;->A0H:LX/0kd8;

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v21, v12

    move-object/from16 v19, v10

    move-object/from16 v18, v14

    move-object/from16 v17, v4

    filled-new-array/range {v15 .. v28}, [Ljava/lang/Object;

    move-result-object v3

    iget-boolean v2, v0, LX/0iB2;->A03:Z

    new-instance v0, LX/0OgP;

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move/from16 v30, v13

    move/from16 v31, v2

    invoke-direct/range {v26 .. v31}, LX/0OgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-virtual {v1, v0, v3}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_7
    invoke-static {v1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_11

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_20

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_11
    const/4 v2, 0x6

    if-gt v3, v2, :cond_20

    iget-object v1, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0iB2;->A03:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v0, LX/0iB2;->A04:Z

    if-nez v1, :cond_20

    if-ne v3, v2, :cond_20

    iget-object v1, v0, LX/0iB2;->A01:Ljava/lang/Object;

    check-cast v1, LX/10qz;

    if-eqz v1, :cond_12

    invoke-interface {v1}, LX/10qz;->DmP()V

    :cond_12
    iget-object v0, v0, LX/0iB2;->A02:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_8
    check-cast v1, LX/0I4e;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v11, LX/0pbx;

    iget-boolean v9, v0, LX/0iB2;->A04:Z

    iget-object v3, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v3, LX/0F5R;

    iget v5, v3, LX/0F5R;->A01:I

    iget v10, v3, LX/0F5R;->A00:I

    iget-object v2, v0, LX/0iB2;->A01:Ljava/lang/Object;

    check-cast v2, LX/0F5R;

    iget v8, v2, LX/0F5R;->A01:I

    iget v7, v2, LX/0F5R;->A00:I

    iget-boolean v6, v0, LX/0iB2;->A03:Z

    const/4 v0, 0x0

    if-eqz v6, :cond_13

    if-nez v9, :cond_13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v6, v0, LX/0R6S;->A00:J

    const/16 v0, 0x20

    shr-long v8, v6, v0

    long-to-int v0, v8

    sub-int/2addr v0, v5

    neg-int v5, v0

    invoke-static {v6, v7}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-long v5, v5

    invoke-static {v5, v6, v0}, LX/0245;->A0G(JI)J

    move-result-wide v5

    :goto_7
    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v4, v4}, LX/0I4e;->A08(LX/0F5R;FII)V

    invoke-virtual {v1, v2, v0, v5, v6}, LX/0I4e;->A09(LX/0F5R;FJ)V

    goto/16 :goto_10

    :cond_13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v9, :cond_14

    if-eqz v6, :cond_14

    const/4 v0, 0x1

    :cond_14
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-interface/range {v11 .. v16}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v5, v0, LX/0R6S;->A00:J

    goto :goto_7

    :pswitch_9
    check-cast v1, LX/13mz;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-boolean v1, v0, LX/0iB2;->A03:Z

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0iB2;->A00:Ljava/lang/Object;

    sget-object v1, LX/0P5c;->A03:LX/0P5c;

    if-ne v2, v1, :cond_15

    iget-object v3, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v3, v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x71cba5b6

    const-string v1, "itas-android"

    invoke-static {v4, v1, v2, v12}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v1

    iget-object v1, v1, LX/0Xxk;->A08:LX/0WzA;

    invoke-virtual {v1}, LX/0WzA;->A03()V

    :cond_15
    iget-object v10, v0, LX/0iB2;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v1, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Y:J

    iget-object v1, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    iget-object v2, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0A:LX/0bBF;

    iget-object v5, v0, LX/0iB2;->A01:Ljava/lang/Object;

    check-cast v5, LX/0JUa;

    iget-object v1, v5, LX/0JUa;->A0M:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    iget-object v1, v5, LX/0JUa;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-boolean v1, v0, LX/0iB2;->A04:Z

    iget-object v8, v0, LX/0iB2;->A00:Ljava/lang/Object;

    check-cast v8, LX/0P5c;

    iget-boolean v7, v5, LX/0JUa;->A0T:Z

    iget-object v6, v5, LX/0JUa;->A09:LX/0JOb;

    const/16 v16, 0x0

    if-eqz v6, :cond_25

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_a
    iget-boolean v0, v5, LX/0JUa;->A0V:Z

    move/from16 v17, v0

    invoke-static {v4, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0bBF;->A00(LX/0bBF;Ljava/lang/String;)LX/0Xxk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Xxk;->A03()V

    sget-object v13, LX/0P5c;->A03:LX/0P5c;

    iget-object v14, v3, LX/0Xxk;->A02:LX/0WzA;

    if-nez v14, :cond_18

    iget-object v0, v3, LX/0Xxk;->A08:LX/0WzA;

    invoke-static {v0}, LX/0YAq;->A03(LX/0WzA;)LX/0WzA;

    move-result-object v14

    iput-object v14, v3, LX/0Xxk;->A02:LX/0WzA;

    :cond_18
    sget-object v0, LX/0P5c;->A02:LX/0P5c;

    const/4 v2, 0x0

    if-eq v8, v13, :cond_24

    if-ne v8, v0, :cond_19

    iget-object v1, v14, LX/0WzA;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v14, :cond_19

    invoke-virtual {v11, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hl8;

    invoke-interface {v0}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v11, v12, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v11

    :cond_19
    :goto_c
    iget-object v0, v3, LX/0Xxk;->A05:LX/0WzA;

    invoke-static {v0, v8, v11, v2}, LX/0YAq;->A04(LX/0WzA;LX/0P5c;Ljava/util/List;Z)V

    iget-object v0, v3, LX/0Xxk;->A09:LX/0WzA;

    invoke-static {v0, v8, v9, v2}, LX/0YAq;->A04(LX/0WzA;LX/0P5c;Ljava/util/List;Z)V

    if-eqz v7, :cond_1a

    iput-boolean v7, v3, LX/0Xxk;->A06:Z

    :cond_1a
    iput-object v6, v3, LX/0Xxk;->A00:LX/0hl8;

    if-ne v8, v13, :cond_1b

    move/from16 v0, v17

    iput-boolean v0, v3, LX/0Xxk;->A07:Z

    :cond_1b
    iget-object v7, v10, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0Q:LX/07qf;

    :cond_1c
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    iget-object v0, v5, LX/0JUa;->A05:LX/0TnW;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LX/0TnW;->A02:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TgT;

    iget-object v2, v0, LX/0TgT;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_1d

    iget-object v0, v0, LX/0TgT;->A00:LX/079z;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/079z;->A00:LX/079A;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/079A;->A00:LX/07A4;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/07A4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1d

    new-instance v1, LX/0GxE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GxE;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, v1, LX/0GxE;->A01:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    move-object/from16 v6, v16

    :cond_1f
    iget-object v3, v5, LX/0JUa;->A05:LX/0TnW;

    if-eqz v3, :cond_21

    iget-object v0, v3, LX/0TnW;->A00:LX/07Fc;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/07Fc;->A01:Ljava/util/List;

    if-eqz v1, :cond_21

    iget-object v0, v0, LX/07Fc;->A00:LX/079A;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/079A;->A00:LX/07A4;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/07A4;->A00:Ljava/lang/String;

    if-eqz v0, :cond_21

    new-instance v2, LX/0GxB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0GxB;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0GxB;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    iget-object v0, v3, LX/0TnW;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_f
    new-instance v0, LX/0H7j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0H7j;->A02:Ljava/util/List;

    iput-object v2, v0, LX/0H7j;->A01:LX/0GxB;

    iput v1, v0, LX/0H7j;->A00:I

    invoke-static {v8, v0, v7}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, v5, LX/0JUa;->A00:I

    iget-boolean v3, v5, LX/0JUa;->A0R:Z

    iget-object v2, v5, LX/0JUa;->A0F:Ljava/lang/Integer;

    iget-object v1, v5, LX/0JUa;->A04:Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AFr(Ljava/lang/Integer;)V

    invoke-virtual {v4, v2}, Lcom/instagram/feed/media/Media;->AGQ(Ljava/lang/Integer;)V

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->ACx(Lcom/instagram/api/schemas/XDTThreadsTopReply;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->ADr(Ljava/lang/Boolean;)V

    :cond_20
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    move-object/from16 v2, v16

    if-eqz v3, :cond_22

    goto :goto_e

    :cond_22
    const/4 v1, 0x0

    goto :goto_f

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_24
    if-nez v1, :cond_19

    const/4 v2, 0x1

    goto/16 :goto_c

    :cond_25
    move-object/from16 v6, v16

    goto/16 :goto_a

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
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
