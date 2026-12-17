.class public final LX/08ng;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;


# instance fields
.field public A00:LX/03WE;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/10AB;

.field public A0A:LX/10AB;

.field public A0B:LX/10AB;


# virtual methods
.method public final synthetic EYB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F8X(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F8Z(I)V
    .locals 0

    return-void
.end method

.method public final F8m(II)V
    .locals 15

    iget-object v4, p0, LX/08ng;->A06:Lkotlin/jvm/functions/Function1;

    move/from16 v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    if-eqz v2, :cond_6

    move/from16 v8, p2

    if-ltz p2, :cond_1

    if-eq v8, v5, :cond_1

    invoke-static {v4, v8}, LX/00J6;->A0M(Lkotlin/jvm/functions/Function1;I)LX/0R12;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    sget-object v6, LX/0Gwt;->A0D:LX/0Gwt;

    if-ne v0, v6, :cond_0

    iget-object v1, p0, LX/08ng;->A00:LX/03WE;

    if-le v5, v8, :cond_e

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v1, v0}, LX/03WE;->A0J(Ljava/lang/Integer;)V

    :cond_0
    if-eqz v7, :cond_1

    iget-boolean v0, v7, LX/0R12;->A12:Z

    if-nez v0, :cond_1

    iget-object v1, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v1, v6, :cond_1

    iget-object v1, p0, LX/08ng;->A00:LX/03WE;

    iget v0, v1, LX/03WE;->A03:I

    if-le v8, v0, :cond_1

    iput v8, v1, LX/03WE;->A03:I

    iget v0, v1, LX/03WE;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03WE;->A04:I

    :cond_1
    iget-object v1, v2, LX/0R12;->A0d:LX/0Gwt;

    sget-object v11, LX/0Gwt;->A0D:LX/0Gwt;

    if-eq v1, v11, :cond_6

    iget-object v0, p0, LX/08ng;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08ng;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/08ng;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-le v5, v0, :cond_3

    iget-object v0, p0, LX/08ng;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v6, p0, LX/08ng;->A00:LX/03WE;

    iget v0, v6, LX/03WE;->A03:I

    if-le v5, v0, :cond_4

    iput v5, v6, LX/03WE;->A03:I

    iget v0, v6, LX/03WE;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/03WE;->A04:I

    :cond_4
    iget v1, v6, LX/03WE;->A04:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_5

    iget-object v0, v6, LX/03WE;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-ge v1, v0, :cond_5

    iget-boolean v0, v6, LX/03WE;->A0Q:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/03WE;->A0Q:Z

    iget-object v0, p0, LX/08ng;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-static {v2}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-lt v5, v0, :cond_6

    iget v0, v6, LX/03WE;->A04:I

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    div-int/lit8 v1, v0, 0x22

    iget v0, v6, LX/03WE;->A01:I

    div-int/lit8 v0, v0, 0x22

    if-le v1, v0, :cond_6

    iget-object v0, v6, LX/03WE;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_6

    iget-object v0, v6, LX/03WE;->A09:LX/0RBw;

    invoke-static {v0}, LX/0RBw;->A00(LX/0RBw;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v10, v0, LX/0RBw;->A00:LX/06jA;

    const-string v1, "atn_last_impression_timestamp"

    const-wide/16 v2, 0x0

    iget-object v0, v10, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v2, v3}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v12, v0

    const-wide/32 v7, 0x6ddd00

    cmp-long v0, v12, v7

    if-gez v0, :cond_8

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    iget v2, v6, LX/03WE;->A04:I

    div-int/lit8 v1, v2, 0x22

    iget v0, v6, LX/03WE;->A02:I

    if-ne v0, v1, :cond_7

    iget-object v0, v6, LX/03WE;->A0E:Ljava/lang/Integer;

    if-ne v0, v7, :cond_7

    :cond_6
    return-void

    :cond_7
    iput v1, v6, LX/03WE;->A02:I

    iput-object v7, v6, LX/03WE;->A0E:Ljava/lang/Integer;

    iget-object v1, v6, LX/03WE;->A0D:LX/07vn;

    if-eqz v1, :cond_6

    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v0, v6, LX/03WE;->A07:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/00L4;->A0G()Ljava/lang/Double;

    move-result-object v2

    move-object v6, v3

    move-object v9, v3

    move-object v10, v3

    move-object v13, v3

    move-object v14, v3

    invoke-virtual/range {v1 .. v14}, LX/07vn;->A03(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_8
    const-string v1, "atn_daily_impression_count"

    iget-object v0, v10, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v9}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_9

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    const/4 v8, 0x1

    add-int/lit8 v1, p1, 0x1

    iget-object v0, p0, LX/08ng;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_c

    iget-boolean v0, v1, LX/0R12;->A12:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A02(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0g:LX/0Gwt;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0Gwt;->A0h:LX/0Gwt;

    if-ne v1, v0, :cond_6

    :cond_b
    sget-object v7, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    iget-object v0, p0, LX/08ng;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget v0, v6, LX/03WE;->A04:I

    div-int/lit8 v5, v0, 0x22

    iget-object v10, v6, LX/03WE;->A0B:LX/02Yn;

    if-eqz v10, :cond_d

    iget v0, v6, LX/03WE;->A05:I

    if-ne v0, v5, :cond_d

    :goto_3
    iget-object v0, p0, LX/08ng;->A0A:LX/10AB;

    iget-object v4, v10, LX/02Yn;->A01:Ljava/lang/String;

    invoke-interface {v0, v7, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/08ng;->A09:LX/10AB;

    iget-object v1, v10, LX/02Yn;->A00:LX/0R12;

    invoke-interface {v0, v1, v7}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/08ng;->A0B:LX/10AB;

    invoke-interface {v0, v1, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v6, LX/03WE;->A04:I

    iput v0, v6, LX/03WE;->A01:I

    iput-object v4, v6, LX/03WE;->A0G:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v6, LX/03WE;->A0B:LX/02Yn;

    const/4 v0, -0x1

    iput v0, v6, LX/03WE;->A05:I

    iput-boolean v9, v6, LX/03WE;->A0P:Z

    iput-boolean v9, v6, LX/03WE;->A0O:Z

    iput-boolean v9, v6, LX/03WE;->A0N:Z

    iput-object v1, v6, LX/03WE;->A0F:Ljava/lang/Long;

    iput-wide v2, v6, LX/03WE;->A06:J

    iget-object v0, p0, LX/08ng;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_d
    iget v1, v6, LX/03WE;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v6, LX/03WE;->A00:I

    const-string v0, "atn_midcard_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0mGu;

    invoke-direct {v4, v11, v0, v1}, LX/0mGu;-><init>(LX/0Gwt;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    iget-object v0, v4, LX/0mGu;->A01:Lcom/instagram/feed/media/Media;

    new-instance v1, LX/0R12;

    invoke-direct {v1, v4, v0}, LX/0R12;-><init>(LX/0mGu;Lcom/instagram/feed/media/Media;)V

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/02Yn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/02Yn;->A00:LX/0R12;

    iput-object v0, v10, LX/02Yn;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/03WE;->A0B:LX/02Yn;

    iput v5, v6, LX/03WE;->A05:I

    goto :goto_3

    :cond_e
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final synthetic F8p(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9N()V
    .locals 0

    return-void
.end method

.method public final synthetic FKl(FFI)V
    .locals 0

    return-void
.end method

.method public final synthetic FKw(LX/05B7;)V
    .locals 0

    return-void
.end method

.method public final synthetic FUJ()V
    .locals 0

    return-void
.end method

.method public final synthetic FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUP(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FUR(I)V
    .locals 0

    return-void
.end method

.method public final synthetic FbW()V
    .locals 0

    return-void
.end method
