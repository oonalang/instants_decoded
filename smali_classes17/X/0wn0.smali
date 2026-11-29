.class public final LX/0wn0;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0wn0;->$t:I

    iput-object p1, p0, LX/0wn0;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 66

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v2, v4, LX/0wn0;->$t:I

    if-eqz v2, :cond_60

    const/4 v0, 0x1

    check-cast v3, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    if-eq v2, v0, :cond_3f

    and-int/lit8 v2, v1, 0x3

    const/4 v0, 0x2

    const/4 v5, 0x1

    const/16 v26, 0x0

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    const v0, -0x447aa93

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v4, LX/0wn0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K7j;

    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const-wide/16 v24, 0x0

    const-wide/16 v1, -0x1

    const/4 v11, 0x0

    if-eqz v7, :cond_1

    const-string v0, "arg_initial_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v24

    if-gez v0, :cond_2

    :cond_1
    move-object/from16 v17, v11

    :cond_2
    iget-object v8, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v8, :cond_3e

    const-string v7, "arg_is_all_day"

    move/from16 v0, v26

    invoke-virtual {v8, v7, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    :goto_0
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_3

    const-string v0, "arg_initial_end_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v24

    if-gez v0, :cond_4

    :cond_3
    move-object/from16 v16, v11

    :cond_4
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_6

    const-string v0, "arg_scope"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_6

    sget-object v0, LX/0ZMo;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    check-cast v0, LX/0ZMo;

    invoke-static {v0, v9}, LX/0161;->A1V(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    check-cast v23, LX/0ZMo;

    if-nez v23, :cond_7

    :cond_6
    sget-object v23, LX/0ZMo;->A03:LX/0ZMo;

    :cond_7
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_8

    const-string v0, "arg_min_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v24

    if-gez v0, :cond_9

    :cond_8
    move-object/from16 v22, v11

    :cond_9
    iget-object v7, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v7, :cond_a

    const-string v0, "arg_max_time_ms"

    invoke-virtual {v7, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v24

    if-gez v0, :cond_b

    :cond_a
    move-object/from16 v21, v11

    :cond_b
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3c

    const-string v0, "arg_show_all_day_toggle"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v58

    :goto_2
    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_3b

    const-string v1, "arg_show_timezone_selector"

    move/from16 v0, v26

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v57

    :goto_3
    iget-object v1, v4, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    const-string v0, "arg_minute_interval"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v5, v1, :cond_c

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_c

    const/16 v0, 0x3c

    rem-int/2addr v0, v1

    if-eqz v0, :cond_d

    :cond_c
    move-object v15, v11

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v20

    invoke-static {v3}, LX/00qm;->A00(LX/0Xwn;)LX/000Z;

    move-result-object v7

    if-eqz v7, :cond_61

    instance-of v0, v7, LX/000b;

    if-eqz v0, :cond_3a

    move-object v0, v7

    check-cast v0, LX/000b;

    invoke-interface {v0}, LX/000b;->BtS()LX/00qi;

    move-result-object v6

    :goto_4
    const-class v0, LX/0H37;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v19, 0x0

    move-object/from16 v1, v19

    invoke-static {v1, v7, v6, v1, v2}, LX/00rA;->A00(LX/00gu;LX/000Z;LX/00qb;Ljava/lang/String;LX/04Ac;)LX/00gv;

    move-result-object v2

    check-cast v2, LX/0H37;

    invoke-virtual {v4}, LX/0K7j;->A3G()Ljava/lang/String;

    move-result-object v6

    iget-boolean v0, v2, LX/0H37;->A06:Z

    if-nez v0, :cond_13

    const/16 v38, 0x1

    iput-boolean v5, v2, LX/0H37;->A06:Z

    move/from16 v0, v20

    iput-boolean v0, v2, LX/0H37;->A07:Z

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0H37;->A00:LX/0ZMo;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0H37;->A02:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0H37;->A01:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    invoke-static {v6}, Landroid/icu/util/TimeZone;->getCanonicalID(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v6

    :cond_e
    iget-object v0, v2, LX/0H37;->A08:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    if-nez v1, :cond_f

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_f
    iput-object v1, v2, LX/0H37;->A03:Ljava/lang/String;

    if-eqz v17, :cond_39

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    const-wide/32 v13, 0x249f0

    add-long/2addr v0, v13

    const-wide/32 v11, 0x493e0

    div-long/2addr v0, v11

    mul-long/2addr v0, v11

    sget-object v6, LX/0ZMo;->A04:LX/0ZMo;

    move-object/from16 v5, v23

    if-ne v5, v6, :cond_10

    invoke-static {v2}, LX/0H37;->A02(LX/0H37;)LX/1Gzo;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v0

    :cond_10
    if-eqz v16, :cond_38

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v5, v9, v24

    if-lez v5, :cond_38

    add-long/2addr v9, v13

    div-long/2addr v9, v11

    mul-long/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_6
    sget-object v6, LX/0ZMo;->A02:LX/0ZMo;

    move-object/from16 v5, v23

    if-ne v5, v6, :cond_37

    if-eqz v30, :cond_36

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_7
    invoke-static {v2, v0, v1, v8}, LX/0H37;->A03(LX/0H37;JZ)LX/1Gzo;

    move-result-object v9

    invoke-static {v9, v5, v6}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :cond_11
    const/16 v39, 0x1

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-static {v2, v5, v6, v8}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v10

    :goto_8
    invoke-static {v2, v0, v1, v8}, LX/0H37;->A01(LX/0H37;JZ)LX/0ZHm;

    move-result-object v5

    iget-object v9, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v6, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v2, LX/0H37;->A09:LX/07ya;

    if-eqz v17, :cond_12

    const/16 v38, 0x0

    :cond_12
    if-eqz v10, :cond_35

    iget-object v5, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    :goto_9
    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0TK6;

    move-object/from16 v29, v28

    move-object/from16 v33, v6

    move-object/from16 v34, v7

    move-wide/from16 v35, v0

    move/from16 v37, v8

    move/from16 v40, v26

    move-object/from16 v27, v10

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    invoke-direct/range {v27 .. v40}, LX/0TK6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-interface {v11, v10}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_13
    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_15

    :cond_14
    const/16 v1, 0x72

    new-instance v0, LX/0kci;

    invoke-direct {v0, v1, v4, v2}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v2, v0}, LX/0DrH;->A05(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, LX/0H37;->A0A:LX/19yo;

    const/4 v1, 0x7

    move-object/from16 v5, v19

    move/from16 v0, v26

    invoke-static {v3, v5, v6, v0, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    iget-object v6, v2, LX/0H37;->A0B:LX/19yo;

    invoke-static {v3, v5, v6, v0, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0TK6;

    if-eqz v15, :cond_34

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v49

    :goto_a
    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v17

    if-nez v0, :cond_16

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v17

    if-ne v0, v5, :cond_17

    :cond_16
    const/16 v0, 0x33

    invoke-static {v2, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v17, LX/0lvn;

    check-cast v17, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_18

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_19

    :cond_18
    const/16 v0, 0x34

    invoke-static {v2, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v15

    invoke-interface {v3, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v15, LX/0lvn;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xa

    new-instance v13, LX/0wAk;

    invoke-direct {v13, v2, v0}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/0lvn;

    check-cast v13, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_1c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_1d

    :cond_1c
    const/16 v0, 0x35

    invoke-static {v2, v0}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v14

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v14, LX/0lvn;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_1e

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_1f

    :cond_1e
    const/16 v0, 0xb

    new-instance v12, LX/0wAk;

    invoke-direct {v12, v2, v0}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_20

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_21

    :cond_20
    const/4 v0, 0x6

    new-instance v11, LX/0vc1;

    invoke-direct {v11, v2, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_22

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_23

    :cond_22
    new-instance v10, LX/0vc1;

    invoke-direct {v10, v2, v1}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_23
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_24

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_25

    :cond_24
    const/16 v0, 0x8

    new-instance v9, LX/0vc1;

    invoke-direct {v9, v2, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_25
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_26

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_27

    :cond_26
    const/4 v0, 0x3

    new-instance v8, LX/0vc1;

    invoke-direct {v8, v2, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_28

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_29

    :cond_28
    const/4 v0, 0x4

    new-instance v7, LX/0vc1;

    invoke-direct {v7, v2, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    check-cast v7, LX/0lvn;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_2a

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_2b

    :cond_2a
    const/4 v0, 0x5

    new-instance v6, LX/0vc1;

    invoke-direct {v6, v2, v0}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2d

    :cond_2c
    const/16 v0, 0x32

    new-instance v5, LX/0Zaj;

    invoke-direct {v5, v4, v0}, LX/0Zaj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_2e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_2f

    :cond_2e
    const/16 v1, 0xf

    new-instance v16, LX/0Qbj;

    move-object/from16 v0, v16

    invoke-direct {v0, v4, v1}, LX/0Qbj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v16, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0ZMo;->A03:LX/0ZMo;

    move-object/from16 v0, v23

    if-ne v0, v1, :cond_30

    iget-object v0, v4, LX/0K7j;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Lk4;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v57

    :cond_30
    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/String;

    iget-object v0, v2, LX/0H37;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0H37;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TK6;

    iget-wide v0, v0, LX/0TK6;->A00:J

    invoke-static {v2, v0, v1}, LX/0H37;->A00(LX/0H37;J)J

    move-result-wide v54

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_31

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_32

    :cond_31
    const/16 v0, 0x4c

    new-instance v1, LX/0BTC;

    invoke-direct {v1, v0, v2, v4}, LX/0BTC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/high16 v53, 0x10000

    move-object/from16 v27, v3

    move-object/from16 v28, v19

    move-object/from16 v29, v23

    move-object/from16 v31, v22

    move-object/from16 v32, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v11

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v7

    move-object/from16 v40, v6

    move-object/from16 v41, v5

    move-object/from16 v42, v16

    move-object/from16 v43, v1

    move-object/from16 v44, v17

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move-object/from16 v47, v13

    move-object/from16 v48, v12

    move/from16 v50, v26

    move/from16 v51, v26

    move/from16 v52, v26

    move/from16 v56, v20

    invoke-static/range {v27 .. v58}, LX/0NjP;->A01(LX/0Xwn;LX/0F1p;LX/0ZMo;LX/0TK6;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIIIJZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x25d96a5a

    :goto_b
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_33
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    iget-object v0, v4, LX/0K7j;->A03:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    move/from16 v0, v26

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0Lk4;->A02(Lcom/instagram/common/session/UserSession;)LX/0FcG;

    move-result-object v0

    iget-object v0, v0, LX/0FcG;->A0r:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v49

    goto/16 :goto_a

    :cond_35
    move-object v5, v7

    goto/16 :goto_9

    :cond_36
    const-wide/32 v5, 0x36ee80

    add-long/2addr v5, v0

    goto/16 :goto_7

    :cond_37
    if-nez v30, :cond_11

    const/16 v39, 0x0

    move-object v10, v7

    goto/16 :goto_8

    :cond_38
    move-object/from16 v30, v7

    goto/16 :goto_6

    :cond_39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0mIY;->A00(J)J

    move-result-wide v0

    goto/16 :goto_5

    :cond_3a
    sget-object v6, LX/00qc;->A00:LX/00qc;

    goto/16 :goto_4

    :cond_3b
    const/16 v57, 0x0

    goto/16 :goto_3

    :cond_3c
    const/16 v58, 0x1

    goto/16 :goto_2

    :cond_3d
    move-object/from16 v23, v11

    goto/16 :goto_1

    :cond_3e
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_3f
    and-int/lit8 v2, v1, 0x3

    const/16 v17, 0x2

    const/4 v15, 0x0

    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, 0x64542eaf

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_40
    iget-object v2, v4, LX/0wn0;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Jc;

    iget-object v0, v2, LX/09Jc;->A03:LX/14ze;

    move-object/from16 v65, v0

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H38;

    iget-object v4, v0, LX/0H38;->A0H:LX/19yo;

    const/4 v1, 0x7

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v3, v0, v4, v15, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_41

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_42

    :cond_41
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v14

    check-cast v14, LX/0rhf;

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    check-cast v14, LX/0rhf;

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v3, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    if-nez v0, :cond_43

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v18

    if-ne v0, v4, :cond_44

    :cond_43
    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TLX;

    iget-object v0, v0, LX/0TLX;->A09:LX/1daJ;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v18

    move-object/from16 v0, v18

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v18, LX/06ah;

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v8

    invoke-static {v3, v2, v8}, LX/0126;->A1O(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v7, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    const/4 v0, 0x0

    if-nez v4, :cond_45

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_46

    :cond_45
    const/16 v11, 0x21

    new-instance v6, LX/0Plx;

    move-object v9, v2

    move-object v10, v0

    invoke-direct/range {v6 .. v11}, LX/0Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_46
    check-cast v6, LX/07xo;

    invoke-static {v3, v8, v6}, LX/0DrH;->A06(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-object v4, v4, LX/0TLX;->A03:Ljava/lang/String;

    move-object/from16 v64, v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-object v4, v4, LX/0TLX;->A02:Ljava/lang/Integer;

    move-object/from16 v63, v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-object v4, v4, LX/0TLX;->A01:LX/0ZiU;

    move-object/from16 v62, v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-object v4, v4, LX/0TLX;->A08:LX/06ah;

    move-object/from16 v61, v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-object v4, v4, LX/0TLX;->A06:LX/06ah;

    move-object/from16 v60, v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-object v4, v4, LX/0TLX;->A00:LX/0SQ7;

    move-object/from16 v59, v4

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TLX;

    iget-boolean v4, v4, LX/0TLX;->A0A:Z

    move/from16 v58, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_47

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x29e

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5e

    invoke-static {v5}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v21

    invoke-virtual {v2}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    new-instance v6, LX/0Oox;

    invoke-direct {v6, v5, v2, v15}, LX/0Oox;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v23

    invoke-static {v2}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v24

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v28

    sget-object v35, LX/0Dk0;->A17:LX/0Dk0;

    sget-object v40, LX/0tfz;->A00:LX/0tfz;

    new-instance v5, LX/0BCF;

    invoke-direct {v5, v2}, LX/0BCF;-><init>(LX/09Jc;)V

    iget-object v8, v2, LX/09Jc;->A01:Ljava/lang/String;

    new-instance v4, LX/0Obx;

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v2

    move-object/from16 v34, v19

    move-object/from16 v36, v6

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v8

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v47, v19

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v15

    move/from16 v54, v15

    move/from16 v55, v15

    move/from16 v56, v15

    move/from16 v57, v15

    move-object/from16 v20, v4

    move-object/from16 v25, v19

    move-object/from16 v26, v2

    move-object/from16 v29, v5

    invoke-direct/range {v20 .. v57}, LX/0Obx;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/00go;Landroidx/loader/app/LoaderManager;LX/0GPj;LX/06lm;Lcom/instagram/common/session/UserSession;LX/06is;LX/0Rsn;LX/0Qkz;Lcom/instagram/direct/model/DirectForwardingParams;Lcom/instagram/direct/model/genai/GenAIParamsMetadata;LX/15zg;LX/0mln;LX/0Dk0;LX/0Rai;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/16 v5, 0x1e

    iput v5, v4, LX/0Obx;->A00:I

    invoke-virtual {v4}, LX/0Obx;->A0C()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    :goto_d
    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v13, LX/06ah;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    move-object/from16 v20, v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v5

    const/16 v4, 0x2a0

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_5d

    new-instance v16, LX/03YD;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    :goto_e
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v6, v15}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5c

    const v0, 0x4da88275    # 3.5339024E8f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_48

    if-ne v0, v7, :cond_49

    :cond_48
    new-instance v0, LX/0vc1;

    invoke-direct {v0, v2, v15}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, LX/0lvn;

    :goto_f
    move-object v1, v3

    check-cast v1, LX/0376;

    invoke-static {v1, v15}, LX/0376;->A0Q(LX/0376;Z)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_4a

    if-ne v12, v7, :cond_4b

    :cond_4a
    const/16 v1, 0x2f

    invoke-static {v4, v1}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v12

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v12, LX/0lvn;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_4c

    if-ne v11, v7, :cond_4d

    :cond_4c
    const/4 v1, 0x1

    new-instance v11, LX/0vc1;

    invoke-direct {v11, v4, v1}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v11, LX/0lvn;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_4e

    if-ne v10, v7, :cond_4f

    :cond_4e
    const/16 v1, 0x30

    invoke-static {v4, v1}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v10

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4f
    check-cast v10, LX/0lvn;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_50

    if-ne v9, v7, :cond_51

    :cond_50
    const/16 v1, 0x31

    invoke-static {v4, v1}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v9

    invoke-interface {v3, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_52

    if-ne v8, v7, :cond_53

    :cond_52
    new-instance v8, LX/0vc1;

    move/from16 v1, v17

    invoke-direct {v8, v4, v1}, LX/0vc1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_53
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_54

    if-ne v6, v7, :cond_55

    :cond_54
    const/16 v1, 0x32

    invoke-static {v4, v1}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_55
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_56

    if-ne v5, v7, :cond_57

    :cond_56
    const/16 v4, 0x45

    invoke-static {v1, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v5

    invoke-interface {v3, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_57
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface/range {v65 .. v65}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v17, :cond_58

    if-ne v4, v7, :cond_59

    :cond_58
    const/16 v4, 0x46

    invoke-static {v1, v4}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v4

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_59
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v17, :cond_5a

    if-ne v1, v7, :cond_5b

    :cond_5a
    const/16 v1, 0x2e

    invoke-static {v2, v1}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5b
    check-cast v1, LX/0lvn;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v43, 0x40000000    # 2.0f

    const/high16 v46, 0x400000

    move-object/from16 v21, v3

    move-object/from16 v22, v19

    move-object/from16 v23, v16

    move-object/from16 v24, v59

    move-object/from16 v25, v62

    move-object/from16 v26, v63

    move-object/from16 v27, v64

    move-object/from16 v28, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v8

    move-object/from16 v31, v5

    move-object/from16 v32, v4

    move-object/from16 v33, v12

    move-object/from16 v34, v10

    move-object/from16 v35, v9

    move-object/from16 v36, v6

    move-object/from16 v37, v1

    move-object/from16 v38, v61

    move-object/from16 v39, v60

    move-object/from16 v40, v18

    move-object/from16 v41, v13

    move-object/from16 v42, v14

    move/from16 v44, v15

    move/from16 v45, v15

    move/from16 v47, v58

    invoke-static/range {v20 .. v47}, LX/0A8I;->A01(Landroid/view/View;LX/0Xwn;LX/0F1p;LX/0Ltv;LX/0SQ7;LX/0ZiU;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;LX/06ah;LX/06ah;LX/06ah;LX/0rhf;IIIIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_33

    const v0, -0x58f34f20

    goto/16 :goto_b

    :cond_5c
    const v1, 0x4da8ddc2

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_f

    :cond_5d
    new-instance v16, LX/03YO;

    move-object/from16 v5, v16

    move-object/from16 v4, v19

    invoke-direct {v5, v4, v15, v1}, LX/03YO;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_e

    :cond_5e
    sget-object v13, LX/05or;->A01:LX/05or;

    goto/16 :goto_d

    :cond_5f
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_60
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v4, LX/0wn0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iput v2, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A05:I

    iput v1, v0, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A03:I

    goto/16 :goto_c

    :cond_61
    const/4 v0, 0x0

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
