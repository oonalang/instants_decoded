.class public final LX/0n7b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0cnc;

.field public static final A0I:Lkotlin/jvm/functions/Function0;

.field public static final A0J:Lkotlin/jvm/functions/Function0;

.field public static final A0K:Lkotlin/jvm/functions/Function1;

.field public static final A0L:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0cnc;

.field public A06:LX/0T8Z;

.field public A07:LX/0jRO;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07xo;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0cnc;->A05:LX/0cnc;

    sput-object v0, LX/0n7b;->A0H:LX/0cnc;

    const/16 v1, 0x432

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    sput-object v0, LX/0n7b;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x433

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    sput-object v0, LX/0n7b;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9f

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    sput-object v0, LX/0n7b;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x9e

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    sput-object v0, LX/0n7b;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0n7b;Ljava/lang/String;I)LX/0cp4;
    .locals 3

    iget-object v1, p0, LX/0n7b;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0T3Z;

    iget-object v0, v0, LX/0T3Z;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/0T3Z;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0T3Z;->A00:LX/0cp4;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0T9a;
    .locals 21

    move-object/from16 v5, p0

    iget-object v6, v5, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v6}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object p0

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, p2

    move-object/from16 v3, p3

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_11

    iget v10, v5, LX/0T8Z;->A00:I

    iget-object v0, v5, LX/0T8Z;->A04:LX/0TzY;

    iget-wide v8, v0, LX/0TzY;->A00:D

    iget v11, v4, LX/0n7b;->A03:I

    iget-object v7, v4, LX/0n7b;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v6 .. v11}, LX/0rJJ;->BB8(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;

    move-result-object v7

    :goto_0
    iget v8, v5, LX/0T8Z;->A00:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v3, v0, :cond_10

    const/4 v10, 0x0

    :goto_1
    invoke-interface {v6}, LX/0rJJ;->Cxw()Ljava/lang/Integer;

    move-result-object v19

    invoke-interface {v6, v8}, LX/0rJJ;->E2k(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, p1

    instance-of v0, v11, LX/0ZPp;

    if-eqz v0, :cond_f

    move-object v0, v11

    check-cast v0, LX/0ZPp;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ZPp;->A00:LX/0rJJ;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v6

    :goto_2
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v0}, LX/0rJJ;->Coc()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, v5, LX/0T8Z;->A04:LX/0TzY;

    iget-wide v0, v2, LX/0TzY;->A00:D

    iget-object v14, v2, LX/0TzY;->A08:Ljava/lang/String;

    iget v2, v4, LX/0n7b;->A03:I

    add-int/lit8 v13, v2, 0x1

    iget v12, v5, LX/0T8Z;->A00:I

    :goto_3
    if-ge v13, v12, :cond_d

    iget-object v15, v4, LX/0n7b;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    sub-double v17, v17, v0

    const-wide/16 v15, 0x0

    cmpg-double v2, v17, v15

    if-ltz v2, :cond_b

    invoke-static {v4, v14, v13}, LX/0n7b;->A00(LX/0n7b;Ljava/lang/String;I)LX/0cp4;

    move-result-object v2

    if-eqz v2, :cond_b

    :cond_0
    :goto_4
    iget-object v12, v5, LX/0T8Z;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_a

    iget-object v0, v5, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v0}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v1

    sget-object v0, LX/0cyj;->A04:LX/0cyj;

    const/16 v16, 0x0

    if-ne v1, v0, :cond_1

    iget-object v15, v5, LX/0T8Z;->A04:LX/0TzY;

    iget-object v0, v15, LX/0TzY;->A04:LX/0TGX;

    iget-object v0, v0, LX/0TGX;->A00:LX/0RoX;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0RoX;->A00:I

    if-ltz v0, :cond_1

    iget v14, v5, LX/0T8Z;->A01:I

    add-int/2addr v14, v0

    add-int/lit8 v0, v14, 0x1

    iget v13, v5, LX/0T8Z;->A02:I

    if-gt v13, v0, :cond_8

    :cond_1
    :goto_5
    iget-object v1, v5, LX/0T8Z;->A04:LX/0TzY;

    iget-object v0, v1, LX/0TzY;->A03:LX/0TRd;

    iget-object v0, v0, LX/0TRd;->A00:LX/0T1p;

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    iget v0, v0, LX/0T1p;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
    iget-object v0, v1, LX/0TzY;->A04:LX/0TGX;

    iget-object v0, v0, LX/0TGX;->A00:LX/0RoX;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0RoX;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_7
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v13, :cond_2

    const-string/jumbo v0, "cc_min_gap="

    invoke-static {v0, v13}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v1, :cond_3

    const-string/jumbo v0, "cc_max_gap="

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v16, :cond_4

    invoke-static/range {v16 .. v16}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "cc_max_gap_miss_reason="

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v1, v5

    :goto_8
    invoke-static/range {p0 .. p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A0o(Ljava/lang/Object;)V

    new-instance v4, LX/0T9a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0T9a;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, p0

    iput-object v0, v4, LX/0T9a;->A03:LX/0cyj;

    iput v8, v4, LX/0T9a;->A00:I

    iput-object v10, v4, LX/0T9a;->A0C:Ljava/lang/Long;

    iput-object v11, v4, LX/0T9a;->A02:LX/0e0O;

    move-object/from16 v0, p4

    iput-object v0, v4, LX/0T9a;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v4, LX/0T9a;->A0B:Ljava/lang/Integer;

    iput-object v9, v4, LX/0T9a;->A08:Ljava/lang/Integer;

    iput-object v6, v4, LX/0T9a;->A04:LX/0cyj;

    iput-object v7, v4, LX/0T9a;->A05:Ljava/lang/Boolean;

    iput-object v2, v4, LX/0T9a;->A01:LX/0cp4;

    iput-object v12, v4, LX/0T9a;->A07:Ljava/lang/Integer;

    iput-object v5, v4, LX/0T9a;->A09:Ljava/lang/Integer;

    iput-object v1, v4, LX/0T9a;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    const-string v0, ";"

    invoke-static {v0, v4}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_6
    move-object v1, v5

    goto :goto_7

    :cond_7
    move-object v13, v5

    goto :goto_6

    :cond_8
    :goto_9
    if-ge v14, v13, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, v15, LX/0TzY;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/0n7b;->A00(LX/0n7b;Ljava/lang/String;I)LX/0cp4;

    move-result-object v16

    if-nez v16, :cond_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_9
    sget-object v16, LX/0cp4;->A0F:LX/0cp4;

    goto/16 :goto_5

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_5

    :cond_b
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_3

    :cond_c
    iget v1, v5, LX/0T8Z;->A00:I

    iget-object v0, v5, LX/0T8Z;->A04:LX/0TzY;

    iget-object v0, v0, LX/0TzY;->A08:Ljava/lang/String;

    invoke-static {v4, v0, v1}, LX/0n7b;->A00(LX/0n7b;Ljava/lang/String;I)LX/0cp4;

    move-result-object v2

    if-nez v2, :cond_0

    :cond_d
    sget-object v2, LX/0cp4;->A0F:LX/0cp4;

    goto/16 :goto_4

    :cond_e
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v5, LX/0T8Z;->A03:J

    sub-long/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto/16 :goto_1

    :cond_11
    const/4 v7, 0x0

    goto/16 :goto_0
.end method

.method public static final A02(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    iget-object v6, p2, LX/0n7b;->A05:LX/0cnc;

    iget-object v5, p2, LX/0n7b;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0T8Z;->A04:LX/0TzY;

    iget v3, p0, LX/0T8Z;->A00:I

    iget-object v0, p0, LX/0T8Z;->A05:LX/0rJJ;

    invoke-interface {v0}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0, p3}, LX/0n7b;->A01(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0T9a;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0U6j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0U6j;->A02:LX/0cnc;

    iput-object v5, v1, LX/0U6j;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0U6j;->A01:LX/0TzY;

    iput v3, v1, LX/0U6j;->A00:I

    iput-object v2, v1, LX/0U6j;->A04:LX/0cyj;

    iput-object v0, v1, LX/0U6j;->A03:LX/0T9a;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/0e0O;LX/0n7b;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0n7b;->A00:D

    const/4 v0, 0x0

    iput-object v0, p1, LX/0n7b;->A06:LX/0T8Z;

    invoke-static {v2, p0, p1, v0, p2}, LX/0n7b;->A02(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v1, p1, LX/0n7b;->A07:LX/0jRO;

    iget-object v0, v2, LX/0T8Z;->A05:LX/0rJJ;

    invoke-virtual {v1, v0}, LX/0jRO;->A00(LX/0rJJ;)LX/0rEe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, LX/0rEe;->DyX(LX/0e0O;)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0n7b;Ljava/util/List;DI)V
    .locals 12

    iget-object v0, p0, LX/0n7b;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0n7b;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n7b;->A0F:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0n7b;->A06:LX/0T8Z;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0T8Z;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    iget-wide v0, p0, LX/0n7b;->A00:D

    sub-double/2addr p2, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0ZTL;->A00:LX/0ZTL;

    invoke-static {v0, p0, p1}, LX/0n7b;->A03(LX/0e0O;LX/0n7b;Ljava/util/List;)V

    :cond_1
    iget-object v7, p0, LX/0n7b;->A06:LX/0T8Z;

    move/from16 v3, p4

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0n7b;->A07:LX/0jRO;

    iget-object v0, v0, LX/0jRO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0rEe;

    invoke-interface {v0, v7, v3}, LX/0rEe;->EEp(LX/0T8Z;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/0rEe;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_4
    iget-object v0, p0, LX/0n7b;->A07:LX/0jRO;

    iget-object v0, v0, LX/0jRO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0rEe;

    invoke-interface {v6}, LX/0rEe;->Eg8()LX/0rJJ;

    move-result-object v1

    iget-object v2, v7, LX/0T8Z;->A05:LX/0rJJ;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v0

    iget v1, v0, LX/0cyj;->A00:I

    invoke-interface {v2}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v0

    iget v0, v0, LX/0cyj;->A00:I

    if-le v1, v0, :cond_5

    invoke-interface {v6, v7, v3}, LX/0rEe;->EEp(LX/0T8Z;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v4, LX/0rEe;

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0rEe;->Eg8()LX/0rJJ;

    move-result-object v2

    new-instance v1, LX/0ZPp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZPp;->A00:LX/0rJJ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0n7b;->A03(LX/0e0O;LX/0n7b;Ljava/util/List;)V

    goto :goto_6

    :cond_7
    invoke-interface {v4}, LX/0rEe;->Eg8()LX/0rJJ;

    move-result-object v2

    :goto_6
    invoke-interface {v4, v3}, LX/0rEe;->Dx0(I)LX/0Tpu;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v7, v8, LX/0Tpu;->A00:I

    invoke-interface {v2, v3, v7}, LX/0rJJ;->FBU(II)V

    iget-object v0, p0, LX/0n7b;->A06:LX/0T8Z;

    if-nez v0, :cond_8

    iget-object v6, v8, LX/0Tpu;->A03:LX/0TzY;

    iget-wide v0, v6, LX/0TzY;->A00:D

    iput-wide v0, p0, LX/0n7b;->A00:D

    iget-object v11, v8, LX/0Tpu;->A06:Ljava/lang/Object;

    iget v9, v8, LX/0Tpu;->A02:I

    iget-object v4, v8, LX/0Tpu;->A05:Ljava/lang/Integer;

    iget v3, v8, LX/0Tpu;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0T8Z;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0T8Z;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0T8Z;->A04:LX/0TzY;

    iput v9, v10, LX/0T8Z;->A02:I

    iput v7, v10, LX/0T8Z;->A00:I

    iput-object v2, v10, LX/0T8Z;->A05:LX/0rJJ;

    iput-object v4, v10, LX/0T8Z;->A06:Ljava/lang/Integer;

    iput v3, v10, LX/0T8Z;->A01:I

    iput-wide v0, v10, LX/0T8Z;->A03:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0n7b;->A06:LX/0T8Z;

    iget-object v4, p0, LX/0n7b;->A05:LX/0cnc;

    iget-object v3, p0, LX/0n7b;->A08:Ljava/lang/String;

    invoke-interface {v2}, LX/0rJJ;->DkK()LX/0cyj;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v10, v0, p0, v1, v0}, LX/0n7b;->A01(LX/0T8Z;LX/0e0O;LX/0n7b;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0T9a;

    move-result-object v1

    iget-object v0, v8, LX/0Tpu;->A04:LX/06Jm;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v8, LX/0U7a;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0U7a;->A03:LX/0cnc;

    iput-object v3, v8, LX/0U7a;->A07:Ljava/lang/String;

    iput-object v6, v8, LX/0U7a;->A02:LX/0TzY;

    iput v9, v8, LX/0U7a;->A01:I

    iput v7, v8, LX/0U7a;->A00:I

    iput-object v2, v8, LX/0U7a;->A06:LX/0cyj;

    iput-object v1, v8, LX/0U7a;->A04:LX/0T9a;

    iput-object v0, v8, LX/0U7a;->A05:LX/06Jm;

    goto :goto_8

    :goto_7
    iget v0, p0, LX/0n7b;->A01:I

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0n7b;->A05:LX/0cnc;

    iget-object v0, p0, LX/0n7b;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0U3y;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0U3y;->A01:LX/0cnc;

    iput-object v0, v8, LX/0U3y;->A02:Ljava/lang/String;

    iput v3, v8, LX/0U3y;->A00:I

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iput-boolean v5, p0, LX/0n7b;->A0F:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/0n7b;->A0F:Z

    throw v0

    :cond_9
    return-void
.end method
