.class public final LX/0XZz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0TLh;

.field public A02:LX/0P5F;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A04:LX/07wf;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/0Sw1;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0XZz;)V
    .locals 13

    iget v0, p0, LX/0XZz;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0XZz;->A00:I

    iget-object v0, p0, LX/0XZz;->A04:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v5

    iget-object v7, p0, LX/0XZz;->A01:LX/0TLh;

    iget v4, p0, LX/0XZz;->A00:I

    if-eqz v5, :cond_12

    sget-object v0, LX/0GQ5;->A00:LX/0bWL;

    invoke-static {v5, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x4a

    new-instance v1, LX/0waz;

    invoke-direct {v1, v0}, LX/0waz;-><init>(I)V

    const v0, 0x3fe8046a

    invoke-static {v2, v1, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    const/4 v2, 0x1

    invoke-virtual {v5}, LX/0Tox;->A0t()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v5}, LX/0Tox;->A12()Z

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-virtual {v5}, LX/0Tox;->A0m()Z

    move-result v0

    if-eq v0, v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v5, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A0X:LX/02jM;

    if-ne v1, v0, :cond_12

    iget-boolean v0, v5, LX/0Tox;->A12:Z

    if-nez v0, :cond_12

    if-nez v2, :cond_12

    const/4 v5, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v6, v7, LX/0TLh;->A00:LX/0P5F;

    iget-object v1, v6, LX/0P5F;->A00:LX/0YbN;

    sget-object v0, LX/0P5F;->A01:[LX/0lvl;

    invoke-static {v6, v1, v0, v5}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long v10, v2, v0

    iget-object v6, v7, LX/0TLh;->A01:LX/0Se7;

    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x821565000322cbL

    invoke-static {v8, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v8, v0

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_1
    new-instance v4, LX/0J08;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0J08;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v4, LX/0lax;

    instance-of v0, v4, LX/0J08;

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0XZz;->A05:Lcom/instagram/common/session/UserSession;

    check-cast v4, LX/0J08;

    iget-object v0, v4, LX/0J08;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uht;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021O;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, LX/0141;->A0J(LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_airwave_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0a4X;->A02:LX/0a4X;

    const-string v0, "event"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0F2k;->A02:LX/0F2k;

    const-string/jumbo v0, "sub_event"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x87

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->AOK(Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    const-string v0, "casting_session_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v4, LX/0J06;

    if-eqz v0, :cond_13

    iget-object v3, p0, LX/0XZz;->A06:LX/0Sw1;

    move-object v1, v4

    check-cast v1, LX/0J06;

    iget-object v0, v1, LX/0J06;->A01:LX/0N4v;

    iget-object v11, v0, LX/0N4v;->A03:Ljava/lang/String;

    iget-wide v1, v1, LX/0J06;->A00:J

    const/16 v0, 0x22

    new-instance v6, LX/0hB7;

    invoke-direct {v6, p0, v0}, LX/0hB7;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    new-instance v7, LX/0hul;

    invoke-direct {v7, v5, v4, p0}, LX/0hul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Sw1;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Context;

    if-eqz v10, :cond_1

    invoke-static {}, LX/01ZA;->A00()LX/00NX;

    move-result-object v4

    invoke-virtual {v4}, LX/00NX;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Sw1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "airwave_casting_nudge"

    new-instance v3, LX/0LTv;

    invoke-direct {v3, v0, v8}, LX/0LTv;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/0LTv;->A0H:Ljava/lang/String;

    const v8, 0x7f1311c6

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v8}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0LTv;->A0J:Ljava/lang/String;

    const v0, 0x7f1311c5

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0LTv;->A0C:Ljava/lang/CharSequence;

    iput-boolean v9, v3, LX/0LTv;->A0K:Z

    const v0, 0x7f080452

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0LTv;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0LTv;->A0D:Ljava/lang/Integer;

    iput-wide v1, v3, LX/0LTv;->A00:J

    const/4 v1, 0x3

    new-instance v0, LX/0AEb;

    invoke-direct {v0, v7, v1}, LX/0AEb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LTv;->A09:LX/03vB;

    new-instance v0, LX/0bja;

    invoke-direct {v0, v6, v5}, LX/0bja;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0LTv;->A0A:LX/0Xb3;

    new-instance v0, LX/0LUE;

    invoke-direct {v0, v3}, LX/0LUE;-><init>(LX/0LTv;)V

    invoke-virtual {v4, v0}, LX/00NX;->A07(LX/0LUE;)V

    return-void

    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v8

    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000722cfL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v3

    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000422ccL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-gt v3, v0, :cond_5

    if-gt v3, v8, :cond_10

    :goto_3
    if-ge v8, v0, :cond_10

    :cond_4
    iget-object v0, v7, LX/0TLh;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N4v;

    if-nez v3, :cond_6

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_5
    if-ge v8, v3, :cond_4

    goto :goto_3

    :cond_6
    iget-object v0, v7, LX/0TLh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_7
    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000922d1L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    sget-object v0, LX/0RUG;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0RUG;

    iget v0, v0, LX/0RUG;->A00:I

    if-ne v0, v7, :cond_8

    :goto_4
    check-cast v1, LX/0RUG;

    if-nez v1, :cond_9

    sget-object v1, LX/0RUG;->A03:LX/0RUG;

    :cond_9
    sget-object v0, LX/0RUG;->A03:LX/0RUG;

    if-ne v1, v0, :cond_b

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_a
    const/4 v1, 0x0

    goto :goto_4

    :cond_b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v12, :cond_f

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000622ceL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v7, 0x3e8

    mul-long/2addr v1, v7

    cmp-long v0, v9, v1

    if-ltz v0, :cond_f

    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000822d0L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    mul-long/2addr v1, v7

    cmp-long v0, v9, v1

    if-gtz v0, :cond_f

    goto :goto_5

    :cond_d
    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000222caL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v4, v0, :cond_f

    :cond_e
    :goto_5
    iget-object v0, v6, LX/0Se7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x821565000522cdL

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    new-instance v4, LX/0J06;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0J06;->A01:LX/0N4v;

    iput-wide v0, v4, LX/0J06;->A00:J

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
