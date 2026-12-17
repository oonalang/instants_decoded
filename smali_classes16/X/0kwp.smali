.class public final LX/0kwp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0O0P;

.field public A03:LX/0Q2s;

.field public A04:LX/0N67;

.field public A05:LX/0mxG;

.field public A06:LX/0Q4Z;

.field public A07:LX/0lDE;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:LX/10AB;

.field public A0G:Lkotlin/jvm/functions/Function3;

.field public A0H:Z


# direct methods
.method public static final A00(LX/0Q2s;LX/0kwp;)LX/0Q2s;
    .locals 15

    move-object v9, p0

    move-object/from16 v3, p1

    iget-object v8, v3, LX/0kwp;->A05:LX/0mxG;

    iget-object v6, p0, LX/0Q2s;->A03:LX/0Q4Z;

    const/4 v11, 0x0

    invoke-static {v6, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v2, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0mxG;->A0f:LX/0mLE;

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget v0, v0, LX/0CoK;->A00:I

    invoke-virtual {v1, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v7, v8, v0}, LX/0mxG;->A00(LX/0R12;LX/0mxG;LX/0Q4Z;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v4, v8, LX/0mxG;->A0h:LX/0dI1;

    iget-object v0, v8, LX/0mxG;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v8

    invoke-static {v2, v6}, LX/0dI1;->A00(LX/0CoA;LX/0Q4Z;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0CoA;->A01:LX/0CoK;

    iget v2, v0, LX/0CoK;->A00:I

    if-ne v8, v2, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0dI1;->A00:LX/0ZwK;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZwK;->A04:LX/0Q4Z;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0Q2s;->A05:Z

    if-nez v0, :cond_1

    iget-object v1, v3, LX/0kwp;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v10, 0x3bf

    const/4 v13, 0x1

    move v12, v11

    move v14, v11

    move p0, v11

    move/from16 p1, v11

    invoke-static/range {v9 .. v16}, LX/0Q2s;->A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;

    move-result-object v9

    :cond_1
    iget-boolean v0, v9, LX/0Q2s;->A06:Z

    if-eqz v0, :cond_3

    return-object v9

    :cond_2
    iget-object v0, v4, LX/0dI1;->A02:LX/0kd8;

    invoke-virtual {v0, v5}, LX/0kd8;->A09(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0dI1;->A01:LX/0ZwK;

    new-instance v1, LX/0ZwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ZwK;->A04:LX/0Q4Z;

    iput-object v7, v1, LX/0ZwK;->A03:LX/0R12;

    iput v2, v1, LX/0ZwK;->A00:I

    iput-object v5, v1, LX/0ZwK;->A01:Landroid/view/View;

    iput-object v0, v1, LX/0ZwK;->A02:Landroid/view/View;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0dI1;->A00:LX/0ZwK;

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/0kwp;->A07:LX/0lDE;

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-virtual {v1, v0, v11, v11}, LX/0lDE;->A1R(Ljava/lang/String;ZZ)V

    const/16 v1, 0x3df

    const/4 v3, 0x1

    move-object v0, v9

    move v2, v11

    move v4, v11

    move v5, v11

    move v6, v11

    move v7, v11

    invoke-static/range {v0 .. v7}, LX/0Q2s;->A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0O0P;LX/0kwp;J)V
    .locals 12

    move-object v8, p1

    iget-wide v1, p1, LX/0kwp;->A01:J

    move-wide v10, p2

    cmp-long v0, v1, p2

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0kwp;->A06:LX/0Q4Z;

    move-object v7, p0

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {p0, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p1, LX/0kwp;->A04:LX/0N67;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0N67;->A02:LX/0Q4Z;

    invoke-static {p0, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v2, p1, LX/0kwp;->A05:LX/0mxG;

    iget-object v0, v2, LX/0mxG;->A0f:LX/0mLE;

    iget-boolean v0, v0, LX/0mLE;->A01:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0mxG;->A0X:Z

    if-nez v0, :cond_b

    iget-boolean v0, v2, LX/0mxG;->A1B:Z

    if-nez v0, :cond_b

    iget-object v1, v2, LX/0mxG;->A0o:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_b

    iget-object v3, p1, LX/0kwp;->A04:LX/0N67;

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0N67;->A02:LX/0Q4Z;

    invoke-static {p0, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, p1, LX/0kwp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iget-object v1, v3, LX/0N67;->A00:LX/0R12;

    if-eqz v1, :cond_8

    iget-object v0, p1, LX/0kwp;->A05:LX/0mxG;

    invoke-virtual {v0, v1}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v0, :cond_8

    :cond_5
    iget-object v0, p1, LX/0kwp;->A05:LX/0mxG;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0O0P;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    iget-object v4, p1, LX/0kwp;->A07:LX/0lDE;

    if-eqz v3, :cond_7

    iget-object v3, v3, LX/0N67;->A01:LX/0R12;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0lDE;->A02(LX/0lDE;)LX/0pnI;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v4}, LX/0lDE;->A0z()LX/0pmg;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0pmg;->DD3(LX/0R12;)LX/0DHZ;

    move-result-object v0

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    check-cast v1, LX/0QkA;

    iput-object v6, v1, LX/0QkA;->A00:LX/0R12;

    iput-object v0, v1, LX/0QkA;->A02:LX/021P;

    :cond_6
    sget-object v0, LX/0Xz1;->A03:LX/0Xz1;

    invoke-virtual {v4, v3, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    invoke-virtual {v4, v2}, LX/0lDE;->A1T(Z)V

    :goto_1
    iput-object v5, p1, LX/0kwp;->A04:LX/0N67;

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0lDE;->A1T(Z)V

    goto :goto_1

    :cond_8
    move-object v2, v4

    if-nez v4, :cond_5

    move-object v6, v5

    :cond_9
    move-object v1, v5

    goto :goto_0

    :cond_a
    invoke-static {p1}, LX/0kwp;->A03(LX/0kwp;)V

    iget-object v1, p1, LX/0kwp;->A07:LX/0lDE;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lDE;->A1T(Z)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    const/16 v9, 0xf

    new-instance v6, LX/0lIn;

    invoke-direct/range {v6 .. v11}, LX/0lIn;-><init>(LX/0O0P;LX/0kwp;IJ)V

    iget-object v0, v2, LX/0mxG;->A0q:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/0Q2s;LX/0kwp;LX/0XsK;)V
    .locals 4

    sget-object v0, LX/0XsK;->A02:LX/0XsK;

    const/4 v1, 0x0

    if-eq p2, v0, :cond_3

    iget-boolean v0, p0, LX/0Q2s;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Q2s;->A08:Z

    if-eqz v0, :cond_3

    :cond_0
    iput-object v1, p1, LX/0kwp;->A06:LX/0Q4Z;

    iget-boolean v0, p0, LX/0Q2s;->A08:Z

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0kwp;->A07:LX/0lDE;

    iget-object v2, p0, LX/0Q2s;->A02:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lDE;->A0C:LX/0aGH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0aGH;->A04:LX/12zM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12zM;->pause()V

    :cond_1
    iget-object v1, v1, LX/0lDE;->A0Z:LX/0dNp;

    invoke-virtual {v2}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dNp;->A01(Ljava/lang/String;)LX/0pnU;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "clips_pause_reason_instream_ads_switching"

    invoke-interface {v1, v0}, LX/0pnU;->Fi4(Ljava/lang/String;)I

    :cond_2
    iget-object v3, p0, LX/0Q2s;->A03:LX/0Q4Z;

    iget-object v2, p0, LX/0Q2s;->A01:LX/0R12;

    iget-object v0, p0, LX/0Q2s;->A02:LX/0R12;

    invoke-static {v3, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0N67;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0N67;->A02:LX/0Q4Z;

    iput-object v2, v1, LX/0N67;->A00:LX/0R12;

    iput-object v0, v1, LX/0N67;->A01:LX/0R12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/0kwp;->A04:LX/0N67;

    return-void

    :cond_3
    iput-object v1, p1, LX/0kwp;->A04:LX/0N67;

    iget-object v0, p0, LX/0Q2s;->A03:LX/0Q4Z;

    iput-object v0, p1, LX/0kwp;->A06:LX/0Q4Z;

    return-void
.end method

.method public static final A03(LX/0kwp;)V
    .locals 3

    iget-object v0, p0, LX/0kwp;->A04:LX/0N67;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0N67;->A01:LX/0R12;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0kwp;->A07:LX/0lDE;

    sget-object v0, LX/0Xz1;->A03:LX/0Xz1;

    invoke-virtual {v1, v2, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0kwp;->A04:LX/0N67;

    return-void
.end method

.method public static final A04(LX/0kwp;LX/0Q4Z;I)V
    .locals 13

    iget-object v4, p0, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Q2s;->A07:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0kwp;->A05:LX/0mxG;

    invoke-virtual {v2, p1}, LX/0mxG;->A0E(LX/0Q4Z;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0kwp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    if-lez p2, :cond_2

    iget-object v2, p0, LX/0kwp;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x20

    new-instance v0, LX/0olC;

    invoke-direct {v0, p2, v1, p1, p0}, LX/0olC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, LX/0mxG;->A0D(LX/0Q4Z;)LX/0pnI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4, p0}, LX/0kwp;->A00(LX/0Q2s;LX/0kwp;)LX/0Q2s;

    move-result-object v5

    iput-object v5, p0, LX/0kwp;->A03:LX/0Q2s;

    iget-object v2, p0, LX/0kwp;->A07:LX/0lDE;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0Q2s;->A02:LX/0R12;

    const/4 v10, 0x1

    const/4 v7, 0x0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v2, v1, v10}, LX/0lDE;->A0B(LX/0R12;LX/0pnI;LX/0lDE;IZ)V

    const/16 v6, 0x37f

    move v8, v7

    move v9, v7

    move v11, v7

    move v12, v7

    invoke-static/range {v5 .. v12}, LX/0Q2s;->A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;

    move-result-object v1

    iput-object v1, p0, LX/0kwp;->A03:LX/0Q2s;

    iget-boolean v0, v1, LX/0Q2s;->A09:Z

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/0kwp;->A08(LX/0Q2s;LX/0kwp;)Z

    return-void

    :cond_2
    sget-object v0, LX/0XsK;->A03:LX/0XsK;

    invoke-static {p0, v0}, LX/0kwp;->A06(LX/0kwp;LX/0XsK;)V

    iget-object v0, p0, LX/0kwp;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0kwp;LX/0Q4Z;Z)V
    .locals 12

    iget-object v4, p0, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0kwp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const/16 v5, 0x1ef

    const/4 v7, 0x0

    const/4 v6, 0x1

    move v8, v7

    move v9, v7

    move v10, v7

    move v11, p2

    invoke-static/range {v4 .. v11}, LX/0Q2s;->A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;

    move-result-object v2

    iget v1, v4, LX/0Q2s;->A00:I

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-static {v2, p0}, LX/0kwp;->A00(LX/0Q2s;LX/0kwp;)LX/0Q2s;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_1
    const/16 v0, 0x8

    new-instance v2, LX/0okT;

    invoke-direct {v2, v0, p0, p1}, LX/0okT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kwp;->A05:LX/0mxG;

    iget-boolean v0, v1, LX/0mxG;->A0X:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0mxG;->A0q:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v2}, LX/0okT;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/0kwp;LX/0XsK;)V
    .locals 8

    move-object v6, p0

    iget-object v4, p0, LX/0kwp;->A03:LX/0Q2s;

    if-eqz v4, :cond_3

    const/4 v1, 0x0

    iput-object v1, p0, LX/0kwp;->A03:LX/0Q2s;

    iget-object v5, p0, LX/0kwp;->A02:LX/0O0P;

    if-eqz v5, :cond_4

    iget-object v0, v4, LX/0Q2s;->A03:LX/0Q4Z;

    invoke-static {v5, v0}, LX/0kwp;->A07(LX/0O0P;LX/0Q4Z;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v1, p0, LX/0kwp;->A02:LX/0O0P;

    :goto_0
    invoke-static {v4, p0, p1}, LX/0kwp;->A02(LX/0Q2s;LX/0kwp;LX/0XsK;)V

    iget-boolean v0, v4, LX/0Q2s;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0kwp;->A04:LX/0N67;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0kwp;->A07:LX/0lDE;

    iget-object v1, v4, LX/0Q2s;->A02:LX/0R12;

    sget-object v0, LX/0Xz1;->A03:LX/0Xz1;

    invoke-virtual {v2, v1, v0}, LX/0lDE;->A1J(LX/0R12;LX/0Xz1;)V

    :cond_0
    sget-object v3, LX/0XsK;->A02:LX/0XsK;

    iget-object v2, p0, LX/0kwp;->A05:LX/0mxG;

    iget-object v1, v4, LX/0Q2s;->A03:LX/0Q4Z;

    const/4 v0, 0x1

    if-ne p1, v3, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v1, v0, v0}, LX/0mxG;->A0Q(LX/0Q4Z;ZZ)V

    iget-boolean v0, v4, LX/0Q2s;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0kwp;->A0D:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v5, :cond_3

    if-eq p1, v3, :cond_3

    iget-wide p0, p0, LX/0kwp;->A01:J

    iget-object v0, v6, LX/0kwp;->A0B:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x10

    new-instance v4, LX/0lIn;

    invoke-direct/range {v4 .. v9}, LX/0lIn;-><init>(LX/0O0P;LX/0kwp;IJ)V

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    move-object v5, v1

    goto :goto_0
.end method

.method public static final A07(LX/0O0P;LX/0Q4Z;)Z
    .locals 5

    iget-object v1, p1, LX/0Q4Z;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0O0P;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p1, LX/0Q4Z;->A00:J

    iget-wide v1, p0, LX/0O0P;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A08(LX/0Q2s;LX/0kwp;)Z
    .locals 18

    move-object/from16 v12, p0

    iget-object v3, v12, LX/0Q2s;->A03:LX/0Q4Z;

    move-object/from16 v4, p1

    iget-object v6, v4, LX/0kwp;->A05:LX/0mxG;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0mxG;->A0g:LX/0cqQ;

    iget-object v0, v5, LX/0cqQ;->A01:LX/0Q4Z;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v7, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0mxG;->A0f:LX/0mLE;

    iget-object v0, v7, LX/0CoA;->A01:LX/0CoK;

    iget v0, v0, LX/0CoK;->A00:I

    invoke-virtual {v2, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6, v3}, LX/0mxG;->A0D(LX/0Q4Z;)LX/0pnI;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0cqQ;->A01:LX/0Q4Z;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v5, LX/0cqQ;->A00:LX/0Q4Z;

    const/4 v1, 0x1

    :cond_0
    const/4 v14, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v1, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v6, LX/0mxG;->A0f:LX/0mLE;

    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget v0, v0, LX/0CoK;->A00:I

    invoke-virtual {v2, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v9, v6, v0}, LX/0mxG;->A00(LX/0R12;LX/0mxG;LX/0Q4Z;)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v7, v6, LX/0mxG;->A0h:LX/0dI1;

    iget-object v2, v5, LX/0cqQ;->A00:LX/0Q4Z;

    iget-object v0, v6, LX/0mxG;->A0u:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v5

    invoke-static {v2, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0dI1;->A00(LX/0CoA;LX/0Q4Z;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget v10, v0, LX/0CoK;->A00:I

    if-ne v5, v10, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_1

    iget-object v5, v7, LX/0dI1;->A00:LX/0ZwK;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0ZwK;->A04:LX/0Q4Z;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0ZwK;->A03:LX/0R12;

    if-ne v0, v9, :cond_1

    iget v0, v5, LX/0ZwK;->A00:I

    if-ne v0, v10, :cond_1

    iget-object v0, v5, LX/0ZwK;->A01:Landroid/view/View;

    if-eq v0, v8, :cond_3

    :cond_1
    sget-object v0, LX/0XsK;->A03:LX/0XsK;

    invoke-static {v4, v0}, LX/0kwp;->A06(LX/0kwp;LX/0XsK;)V

    iget-object v0, v4, LX/0kwp;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return v14

    :cond_3
    iget-object v2, v7, LX/0dI1;->A02:LX/0kd8;

    iget-object v1, v1, LX/0CoA;->A00:LX/0R12;

    iget-object v0, v7, LX/0dI1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DHZ;

    invoke-virtual {v2, v6, v1, v0, v10}, LX/0kd8;->A0A(Landroid/view/View;LX/0R12;LX/0DHZ;I)V

    iput-object v11, v7, LX/0dI1;->A01:LX/0ZwK;

    if-nez v5, :cond_5

    invoke-virtual {v2, v8}, LX/0kd8;->A09(Landroid/view/View;)V

    new-instance v1, LX/0ZwK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZwK;->A04:LX/0Q4Z;

    iput-object v9, v1, LX/0ZwK;->A03:LX/0R12;

    iput v10, v1, LX/0ZwK;->A00:I

    iput-object v8, v1, LX/0ZwK;->A01:Landroid/view/View;

    iput-object v6, v1, LX/0ZwK;->A02:Landroid/view/View;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0dI1;->A00:LX/0ZwK;

    :goto_0
    const/16 v13, 0x2ff

    const/16 p0, 0x1

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 p1, v14

    invoke-static/range {v12 .. v19}, LX/0Q2s;->A00(LX/0Q2s;IZZZZZZ)LX/0Q2s;

    move-result-object v0

    iput-object v0, v4, LX/0kwp;->A03:LX/0Q2s;

    iget-object v0, v4, LX/0kwp;->A07:LX/0lDE;

    invoke-virtual {v0, v14}, LX/0lDE;->A1T(Z)V

    iget-object v0, v4, LX/0kwp;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return p0

    :cond_5
    iput-object v6, v5, LX/0ZwK;->A02:Landroid/view/View;

    goto :goto_0
.end method


# virtual methods
.method public final A09(LX/0R12;LX/0R12;IJ)LX/0pc8;
    .locals 9

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0kwp;->A0H:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0kwp;->A05:LX/0mxG;

    iget-object v0, p0, LX/0kwp;->A0F:LX/10AB;

    iput-object v0, v1, LX/0mxG;->A0T:LX/10AB;

    iget-object v0, p0, LX/0kwp;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0mxG;->A0K:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kwp;->A0H:Z

    :cond_0
    iget-wide v0, p0, LX/0kwp;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/0kwp;->A01:J

    sget-object v0, LX/0XsK;->A02:LX/0XsK;

    invoke-static {p0, v0}, LX/0kwp;->A06(LX/0kwp;LX/0XsK;)V

    invoke-static {p0}, LX/0kwp;->A03(LX/0kwp;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0kwp;->A02:LX/0O0P;

    iput-object v0, p0, LX/0kwp;->A06:LX/0Q4Z;

    iget-object v2, p0, LX/0kwp;->A05:LX/0mxG;

    iget-object v3, v2, LX/0mxG;->A0n:LX/0kgB;

    const/4 v4, 0x0

    iget-object v6, v3, LX/0kgB;->A01:LX/0crP;

    invoke-virtual {p1}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-gez p3, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_0
    new-instance v5, LX/0C1K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0C1K;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v5, LX/0C1K;

    if-eqz v0, :cond_d

    check-cast v5, LX/0C1K;

    iget-object v0, v5, LX/0C1K;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_11

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    const-wide/16 v7, 0x0

    cmp-long v0, p4, v7

    if-gez v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v7, LX/0Q4Z;

    invoke-direct {v7, v5, v1, p4, p5}, LX/0Q4Z;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v6, LX/0crP;->A01:LX/0CoA;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget v0, v0, LX/0CoK;->A00:I

    if-ne v0, p3, :cond_4

    new-instance v5, LX/0R9C;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0R9C;->A00:LX/0CoA;

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v5, LX/0pc7;

    goto :goto_1

    :cond_3
    iget-wide v0, v6, LX/0crP;->A00:J

    cmp-long v5, p4, v0

    if-lez v5, :cond_6

    new-instance v5, LX/0CoK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0CoK;->A01:LX/0Q4Z;

    iput p3, v5, LX/0CoK;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CoA;->A01:LX/0CoK;

    iput-object p2, v1, LX/0CoA;->A00:LX/0R12;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0crP;->A01:LX/0CoA;

    iput-wide p4, v6, LX/0crP;->A00:J

    new-instance v5, LX/0R9O;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0R9O;->A00:LX/0CoA;

    goto :goto_2

    :cond_4
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v1, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-wide v0, v0, LX/0Q4Z;->A00:J

    cmp-long v5, p4, v0

    if-ltz v5, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_3

    :cond_a
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_b
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_c
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_d
    instance-of v0, v5, LX/0R9C;

    if-eqz v0, :cond_f

    check-cast v5, LX/0R9C;

    iget-object v1, v5, LX/0R9C;->A00:LX/0CoA;

    invoke-static {v1, v3}, LX/0kgB;->A00(LX/0CoA;LX/0kgB;)LX/0CoA;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v1, v3}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_e
    invoke-static {v0, v3, v4}, LX/0kgB;->A01(LX/0CoA;LX/0kgB;Z)LX/0pc8;

    move-result-object v3

    goto :goto_4

    :cond_f
    instance-of v0, v5, LX/0R9O;

    if-eqz v0, :cond_15

    check-cast v5, LX/0R9O;

    iget-object v7, v5, LX/0R9O;->A00:LX/0CoA;

    iget-object v8, v3, LX/0kgB;->A00:LX/0cnY;

    iget-object v0, v7, LX/0CoA;->A01:LX/0CoK;

    iget v6, v0, LX/0CoK;->A00:I

    iget-object v5, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v4, v5, LX/0Q4Z;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0CoA;->A00:LX/0R12;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0cnY;->A00:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1, v4, v6}, LX/0mLE;->A0g(LX/0R12;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/0kgB;->A01:LX/0crP;

    invoke-virtual {v0, v5}, LX/0crP;->A00(LX/0Q4Z;)LX/0CoA;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/0R9P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0R9P;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_10
    const/4 v0, 0x1

    invoke-static {v7, v3, v0}, LX/0kgB;->A01(LX/0CoA;LX/0kgB;Z)LX/0pc8;

    move-result-object v3

    goto :goto_4

    :cond_11
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    :goto_3
    new-instance v3, LX/0R9P;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0R9P;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    instance-of v0, v3, LX/0R9Q;

    if-eqz v0, :cond_13

    move-object v0, v3

    check-cast v0, LX/0R9Q;

    iget-object v0, v0, LX/0R9Q;->A00:LX/0O2U;

    iget-object v0, v0, LX/0O2U;->A02:LX/0CoK;

    iget-object v5, v0, LX/0CoK;->A01:LX/0Q4Z;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0mxG;->A0m:LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0F:LX/0crP;

    iget-object v6, v0, LX/0crP;->A01:LX/0CoA;

    if-eqz v6, :cond_14

    iget-object v0, v6, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v2, LX/0mxG;->A0f:LX/0mLE;

    iget-object v0, v6, LX/0CoA;->A01:LX/0CoK;

    iget v0, v0, LX/0CoK;->A00:I

    invoke-virtual {v1, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0mxG;->A0g:LX/0cqQ;

    iput-object v5, v0, LX/0cqQ;->A01:LX/0Q4Z;

    new-instance v1, LX/0Q2s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Q2s;->A03:LX/0Q4Z;

    iput-object p1, v1, LX/0Q2s;->A01:LX/0R12;

    iput-object p2, v1, LX/0Q2s;->A02:LX/0R12;

    iput p3, v1, LX/0Q2s;->A00:I

    iput-boolean v4, v1, LX/0Q2s;->A04:Z

    iput-boolean v4, v1, LX/0Q2s;->A06:Z

    iput-boolean v4, v1, LX/0Q2s;->A05:Z

    iput-boolean v4, v1, LX/0Q2s;->A08:Z

    iput-boolean v4, v1, LX/0Q2s;->A07:Z

    iput-boolean v4, v1, LX/0Q2s;->A09:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kwp;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p3, :cond_12

    invoke-static {v1, p0}, LX/0kwp;->A00(LX/0Q2s;LX/0kwp;)LX/0Q2s;

    move-result-object v1

    :cond_12
    iput-object v1, p0, LX/0kwp;->A03:LX/0Q2s;

    :cond_13
    return-object v3

    :cond_14
    const/4 v0, 0x1

    invoke-virtual {v2, v5, v4, v0}, LX/0mxG;->A0Q(LX/0Q4Z;ZZ)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0R9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R9P;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_15
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
