.class public final LX/0n7L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0H:LX/0Xui;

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

.field public A05:LX/0Xui;

.field public A06:LX/0TXC;

.field public A07:LX/0jHZ;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/0Xui;->A05:LX/0Xui;

    sput-object v0, LX/0n7L;->A0H:LX/0Xui;

    const/16 v1, 0x2b8

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    sput-object v0, LX/0n7L;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2b9

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    sput-object v0, LX/0n7L;->A0J:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xa7

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    sput-object v0, LX/0n7L;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xa6

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    sput-object v0, LX/0n7L;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/0n7L;Ljava/lang/String;I)LX/0crK;
    .locals 3

    iget-object v0, p0, LX/0n7L;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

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

    check-cast v0, LX/0TQb;

    iget-object v0, v0, LX/0TQb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v1, LX/0TQb;

    if-eqz v1, :cond_2

    iget-object v2, v1, LX/0TQb;->A00:LX/0crK;

    :cond_2
    return-object v2

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TZI;
    .locals 26

    move-object/from16 v10, p0

    iget-object v13, v10, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v13}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v25

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v24, 0x0

    move-object/from16 v9, p2

    move-object/from16 v8, p3

    if-ne v8, v7, :cond_13

    iget v1, v10, LX/0TXC;->A00:I

    iget-object v0, v10, LX/0TXC;->A04:LX/0Q9v;

    iget-wide v15, v0, LX/0Q9v;->A00:D

    iget v0, v9, LX/0n7L;->A03:I

    iget-object v14, v9, LX/0n7L;->A0C:Lkotlin/jvm/functions/Function1;

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-interface/range {v13 .. v18}, LX/0zB7;->Arb(Lkotlin/jvm/functions/Function1;DII)Ljava/lang/Boolean;

    move-result-object v6

    :goto_0
    iget v12, v10, LX/0TXC;->A00:I

    iget-object v1, v10, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v1, LX/0Q9v;->A03:LX/0TsH;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TsH;->A00:LX/0M29;

    if-eqz v0, :cond_12

    iget v11, v0, LX/0M29;->A00:I

    :goto_1
    iget-object v0, v1, LX/0Q9v;->A04:LX/0TsS;

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v0, :cond_11

    iget v5, v0, LX/0M2Q;->A00:I

    :goto_2
    iget v0, v10, LX/0TXC;->A01:I

    move/from16 p0, v0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v0, :cond_10

    move-object/from16 v23, v24

    :goto_3
    invoke-interface {v13}, LX/0zB7;->CgU()Ljava/lang/Integer;

    move-result-object v22

    invoke-interface {v13}, LX/0zB7;->ChD()Ljava/lang/Integer;

    move-result-object v21

    invoke-interface {v13, v12}, LX/0zB7;->DnI(I)Ljava/lang/Integer;

    move-result-object v20

    move-object/from16 v13, p1

    instance-of v0, v13, LX/0ZOV;

    if-eqz v0, :cond_f

    move-object v0, v13

    check-cast v0, LX/0ZOV;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0ZOV;->A00:LX/0zB7;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v4

    :goto_4
    invoke-static {v6, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0}, LX/0zB7;->CWx()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/0TXC;->A04:LX/0Q9v;

    iget-wide v2, v0, LX/0Q9v;->A00:D

    iget-object v15, v0, LX/0Q9v;->A08:Ljava/lang/String;

    iget v0, v9, LX/0n7L;->A03:I

    add-int/lit8 v14, v0, 0x1

    iget v0, v10, LX/0TXC;->A00:I

    :goto_5
    if-ge v14, v0, :cond_c

    iget-object v1, v9, LX/0n7L;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v1}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v18

    sub-double v18, v18, v2

    const-wide/16 v16, 0x0

    cmpg-double v1, v18, v16

    if-ltz v1, :cond_b

    invoke-static {v9, v15, v14}, LX/0n7L;->A00(LX/0n7L;Ljava/lang/String;I)LX/0crK;

    move-result-object v1

    if-eqz v1, :cond_b

    :cond_0
    :goto_6
    iget-object v2, v10, LX/0TXC;->A06:Ljava/lang/Integer;

    if-ne v8, v7, :cond_a

    iget-object v0, v10, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v3

    sget-object v0, LX/0d0P;->A04:LX/0d0P;

    const/16 v16, 0x0

    if-ne v3, v0, :cond_1

    iget-object v15, v10, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v15, LX/0Q9v;->A04:LX/0TsS;

    iget-object v0, v0, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0M2Q;->A00:I

    if-ltz v0, :cond_1

    iget v14, v10, LX/0TXC;->A01:I

    add-int/2addr v14, v0

    add-int/lit8 v0, v14, 0x1

    iget v7, v10, LX/0TXC;->A02:I

    if-gt v7, v0, :cond_8

    :cond_1
    :goto_7
    iget-object v3, v10, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v3, LX/0Q9v;->A03:LX/0TsH;

    iget-object v0, v0, LX/0TsH;->A00:LX/0M29;

    if-eqz v0, :cond_7

    iget v0, v0, LX/0M29;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_8
    iget-object v0, v3, LX/0Q9v;->A04:LX/0TsS;

    iget-object v0, v0, LX/0TsS;->A00:LX/0M2Q;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0M2Q;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v9, :cond_2

    const-string v0, "cc_min_gap="

    invoke-static {v0, v9}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v3, :cond_3

    const-string v0, "cc_max_gap="

    invoke-static {v0, v3}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "cc_max_gap_miss_reason="

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v3, v24

    :goto_a
    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0TZI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0TZI;->A0D:Ljava/lang/Integer;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0TZI;->A06:LX/0d0P;

    move-object/from16 v0, v21

    iput-object v0, v7, LX/0TZI;->A0F:Ljava/lang/Integer;

    iput v12, v7, LX/0TZI;->A00:I

    iput v11, v7, LX/0TZI;->A03:I

    iput v5, v7, LX/0TZI;->A02:I

    move/from16 v0, p0

    iput v0, v7, LX/0TZI;->A01:I

    move-object/from16 v0, v23

    iput-object v0, v7, LX/0TZI;->A0G:Ljava/lang/Long;

    iput-object v13, v7, LX/0TZI;->A05:LX/0die;

    move-object/from16 v0, p4

    iput-object v0, v7, LX/0TZI;->A09:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v7, LX/0TZI;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0TZI;->A0B:Ljava/lang/Integer;

    iput-object v4, v7, LX/0TZI;->A07:LX/0d0P;

    iput-object v6, v7, LX/0TZI;->A08:Ljava/lang/Boolean;

    iput-object v1, v7, LX/0TZI;->A04:LX/0crK;

    iput-object v2, v7, LX/0TZI;->A0A:Ljava/lang/Integer;

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0TZI;->A0C:Ljava/lang/Integer;

    iput-object v3, v7, LX/0TZI;->A0H:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_5
    const-string v0, ";"

    invoke-static {v0, v7}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_6
    move-object/from16 v3, v24

    goto/16 :goto_9

    :cond_7
    move-object/from16 v9, v24

    goto/16 :goto_8

    :cond_8
    :goto_b
    if-ge v14, v7, :cond_9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, v15, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v3, v0}, LX/0n7L;->A00(LX/0n7L;Ljava/lang/String;I)LX/0crK;

    move-result-object v16

    if-nez v16, :cond_1

    add-int/lit8 v14, v14, 0x1

    goto :goto_b

    :cond_9
    sget-object v16, LX/0crK;->A0F:LX/0crK;

    goto/16 :goto_7

    :cond_a
    const/16 v16, 0x0

    goto/16 :goto_7

    :cond_b
    add-int/lit8 v14, v14, 0x1

    goto/16 :goto_5

    :cond_c
    sget-object v1, LX/0crK;->A0F:LX/0crK;

    goto/16 :goto_6

    :cond_d
    iget v1, v10, LX/0TXC;->A00:I

    iget-object v0, v10, LX/0TXC;->A04:LX/0Q9v;

    iget-object v0, v0, LX/0Q9v;->A08:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/0n7L;->A00(LX/0n7L;Ljava/lang/String;I)LX/0crK;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0crK;->A0F:LX/0crK;

    goto/16 :goto_6

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_f
    move-object/from16 v4, v24

    goto/16 :goto_4

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v10, LX/0TXC;->A03:J

    sub-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    goto/16 :goto_3

    :cond_11
    const/4 v5, -0x1

    goto/16 :goto_2

    :cond_12
    const/4 v11, -0x1

    goto/16 :goto_1

    :cond_13
    move-object/from16 v6, v24

    goto/16 :goto_0
.end method

.method public static final A02(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 7

    iget-object v6, p2, LX/0n7L;->A05:LX/0Xui;

    iget-object v5, p2, LX/0n7L;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0TXC;->A04:LX/0Q9v;

    iget v3, p0, LX/0TXC;->A00:I

    iget-object v0, p0, LX/0TXC;->A05:LX/0zB7;

    invoke-interface {v0}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, p1, p2, v0, p3}, LX/0n7L;->A01(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TZI;

    move-result-object v0

    invoke-static {v6, v5, v4}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0U2a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0U2a;->A02:LX/0Xui;

    iput-object v5, v1, LX/0U2a;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0U2a;->A01:LX/0Q9v;

    iput v3, v1, LX/0U2a;->A00:I

    iput-object v2, v1, LX/0U2a;->A04:LX/0d0P;

    iput-object v0, v1, LX/0U2a;->A03:LX/0TZI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A03(LX/0die;LX/0n7L;Ljava/util/List;)V
    .locals 3

    iget-object v2, p1, LX/0n7L;->A06:LX/0TXC;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/0n7L;->A00:D

    const/4 v0, 0x0

    iput-object v0, p1, LX/0n7L;->A06:LX/0TXC;

    invoke-static {v2, p0, p1, v0, p2}, LX/0n7L;->A02(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, p1, LX/0n7L;->A07:LX/0jHZ;

    iget-object v1, v2, LX/0TXC;->A05:LX/0zB7;

    invoke-virtual {v0, v1}, LX/0jHZ;->A00(LX/0zB7;)LX/0yiM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, LX/0yiM;->Dip(LX/0die;LX/0zB7;)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/0n7L;Ljava/util/List;DI)V
    .locals 12

    iget-object v0, p0, LX/0n7L;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-boolean v0, p0, LX/0n7L;->A0F:Z

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0n7L;->A0F:Z

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0n7L;->A06:LX/0TXC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TXC;->A06:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-ne v1, v0, :cond_1

    iget-wide v0, p0, LX/0n7L;->A00:D

    sub-double/2addr p2, v0

    const-wide/16 v1, 0x0

    cmpg-double v0, p2, v1

    if-gez v0, :cond_1

    sget-object v0, LX/0ZPT;->A00:LX/0ZPT;

    invoke-static {v0, p0, p1}, LX/0n7L;->A03(LX/0die;LX/0n7L;Ljava/util/List;)V

    :cond_1
    iget-object v7, p0, LX/0n7L;->A06:LX/0TXC;

    move/from16 v3, p4

    if-nez v7, :cond_4

    iget-object v0, p0, LX/0n7L;->A07:LX/0jHZ;

    iget-object v0, v0, LX/0jHZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0yiM;

    invoke-interface {v0, v7, v3}, LX/0yiM;->DzS(LX/0TXC;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v4, LX/0yiM;

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    goto :goto_2

    :goto_3
    if-nez v4, :cond_7

    goto/16 :goto_7

    :cond_4
    iget-object v0, p0, LX/0n7L;->A07:LX/0jHZ;

    iget-object v0, v0, LX/0jHZ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, LX/0yiM;

    invoke-interface {v6}, LX/0yiM;->EQr()LX/0zB7;

    move-result-object v1

    iget-object v2, v7, LX/0TXC;->A05:LX/0zB7;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v0

    iget v1, v0, LX/0d0P;->A00:I

    invoke-interface {v2}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v0

    iget v0, v0, LX/0d0P;->A00:I

    if-le v1, v0, :cond_5

    invoke-interface {v6, v7, v3}, LX/0yiM;->DzS(LX/0TXC;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_4
    check-cast v4, LX/0yiM;

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/0yiM;->EQr()LX/0zB7;

    move-result-object v2

    new-instance v1, LX/0ZOV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZOV;->A00:LX/0zB7;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p0, p1}, LX/0n7L;->A03(LX/0die;LX/0n7L;Ljava/util/List;)V

    goto :goto_6

    :cond_7
    invoke-interface {v4}, LX/0yiM;->EQr()LX/0zB7;

    move-result-object v2

    :goto_6
    invoke-interface {v4, v3}, LX/0yiM;->DhI(I)LX/0TvG;

    move-result-object v8

    if-eqz v8, :cond_8

    iget v7, v8, LX/0TvG;->A00:I

    invoke-interface {v2, v3, v7}, LX/0zB7;->EwV(II)V

    iget-object v0, p0, LX/0n7L;->A06:LX/0TXC;

    if-nez v0, :cond_8

    iget-object v6, v8, LX/0TvG;->A03:LX/0Q9v;

    iget-wide v0, v6, LX/0Q9v;->A00:D

    iput-wide v0, p0, LX/0n7L;->A00:D

    iget-object v11, v8, LX/0TvG;->A06:Ljava/lang/Object;

    iget v9, v8, LX/0TvG;->A02:I

    iget-object v4, v8, LX/0TvG;->A05:Ljava/lang/Integer;

    iget v3, v8, LX/0TvG;->A01:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0TXC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0TXC;->A07:Ljava/lang/Object;

    iput-object v6, v10, LX/0TXC;->A04:LX/0Q9v;

    iput v9, v10, LX/0TXC;->A02:I

    iput v7, v10, LX/0TXC;->A00:I

    iput-object v2, v10, LX/0TXC;->A05:LX/0zB7;

    iput-object v4, v10, LX/0TXC;->A06:Ljava/lang/Integer;

    iput v3, v10, LX/0TXC;->A01:I

    iput-wide v0, v10, LX/0TXC;->A03:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, p0, LX/0n7L;->A06:LX/0TXC;

    iget-object v4, p0, LX/0n7L;->A05:LX/0Xui;

    iget-object v3, p0, LX/0n7L;->A08:Ljava/lang/String;

    invoke-interface {v2}, LX/0zB7;->DUL()LX/0d0P;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v10, v0, p0, v1, v0}, LX/0n7L;->A01(LX/0TXC;LX/0die;LX/0n7L;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0TZI;

    move-result-object v1

    iget-object v0, v8, LX/0TvG;->A04:LX/0XrK;

    invoke-static {v4, v3, v0}, LX/0429;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0U30;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0U30;->A03:LX/0Xui;

    iput-object v3, v8, LX/0U30;->A07:Ljava/lang/String;

    iput-object v6, v8, LX/0U30;->A02:LX/0Q9v;

    iput v9, v8, LX/0U30;->A01:I

    iput v7, v8, LX/0U30;->A00:I

    iput-object v2, v8, LX/0U30;->A06:LX/0d0P;

    iput-object v1, v8, LX/0U30;->A04:LX/0TZI;

    iput-object v0, v8, LX/0U30;->A05:LX/0XrK;

    goto :goto_8

    :goto_7
    iget v0, p0, LX/0n7L;->A01:I

    if-nez v0, :cond_8

    iget-object v1, p0, LX/0n7L;->A05:LX/0Xui;

    iget-object v0, p0, LX/0n7L;->A08:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/0U1h;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0U1h;->A01:LX/0Xui;

    iput-object v0, v8, LX/0U1h;->A02:Ljava/lang/String;

    iput v3, v8, LX/0U1h;->A00:I

    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iput-boolean v5, p0, LX/0n7L;->A0F:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v5, p0, LX/0n7L;->A0F:Z

    throw v0

    :cond_9
    return-void
.end method
