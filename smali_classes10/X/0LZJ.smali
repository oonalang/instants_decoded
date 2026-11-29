.class public final LX/0LZJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0XhL;


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0QNk;->A00:LX/0QNk;

    const/16 v0, 0xa

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0LZJ;->A01:LX/0XhL;

    iput v0, p0, LX/0LZJ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/0L0h;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    move-object/from16 v3, p6

    move-object/from16 v11, p7

    move-object/from16 v6, p3

    instance-of v1, v6, LX/0Qwy;

    if-eqz v1, :cond_0

    move-object v9, v6

    check-cast v9, LX/0Qwy;

    iget v5, v9, LX/0Qwy;->A04:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v9, LX/0Qwy;->A04:I

    :goto_0
    iget-object v1, v9, LX/0Qwy;->A0B:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v9, LX/0Qwy;->A04:I

    const/4 v8, 0x3

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v8, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0Qwy;

    invoke-direct {v9, p0, v6}, LX/0Qwy;-><init>(LX/0LZJ;LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v12, v9, LX/0Qwy;->A03:I

    iget v5, v9, LX/0Qwy;->A01:I

    iget v2, v9, LX/0Qwy;->A00:I

    iget-object p1, v9, LX/0Qwy;->A06:Ljava/lang/Object;

    check-cast p1, LX/0L0h;

    goto/16 :goto_7

    :cond_2
    iget v12, v9, LX/0Qwy;->A02:I

    iget v5, v9, LX/0Qwy;->A01:I

    iget v2, v9, LX/0Qwy;->A00:I

    iget-object v4, v9, LX/0Qwy;->A0A:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v11, v9, LX/0Qwy;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function3;

    iget-object v3, v9, LX/0Qwy;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0Qwy;->A07:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p1, v9, LX/0Qwy;->A06:Ljava/lang/Object;

    check-cast p1, LX/0L0h;

    iget-object p2, v9, LX/0Qwy;->A05:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget v12, v9, LX/0Qwy;->A02:I

    iget v5, v9, LX/0Qwy;->A01:I

    iget v2, v9, LX/0Qwy;->A00:I

    iget-object p1, v9, LX/0Qwy;->A06:Ljava/lang/Object;

    check-cast p1, LX/0L0h;

    goto/16 :goto_a

    :cond_4
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0LZJ;->A01:LX/0XhL;

    invoke-interface {v1}, LX/0XhL;->Feh()V

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0LZJ;->A01:LX/0XhL;

    invoke-interface {v0, v2}, LX/0XhL;->Epg(I)V

    goto/16 :goto_3

    :cond_5
    invoke-static {p2, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v12

    if-ltz v12, :cond_6

    invoke-static {v12}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Qwy;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Qwy;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A0A:Ljava/lang/Object;

    iput v2, v9, LX/0Qwy;->A00:I

    iput v5, v9, LX/0Qwy;->A01:I

    iput v12, v9, LX/0Qwy;->A02:I

    iput v6, v9, LX/0Qwy;->A04:I

    invoke-interface {v11, v1, p1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_6
    iget v1, p0, LX/0LZJ;->A00:I

    if-lt v2, v1, :cond_7

    iget-object v1, p0, LX/0LZJ;->A01:LX/0XhL;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0XhL;->F4t(ILjava/lang/Integer;)V

    goto :goto_4

    :cond_7
    iput-object p2, v9, LX/0Qwy;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Qwy;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A07:Ljava/lang/Object;

    iput-object v3, v9, LX/0Qwy;->A08:Ljava/lang/Object;

    iput-object v11, v9, LX/0Qwy;->A09:Ljava/lang/Object;

    iput-object v4, v9, LX/0Qwy;->A0A:Ljava/lang/Object;

    iput v2, v9, LX/0Qwy;->A00:I

    iput v5, v9, LX/0Qwy;->A01:I

    iput v12, v9, LX/0Qwy;->A02:I

    iput v7, v9, LX/0Qwy;->A04:I

    invoke-interface {v3, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_8

    goto :goto_5

    :goto_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-static {p2, v0}, LX/0137;->A0Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)I

    move-result v3

    if-ltz v3, :cond_c

    invoke-static {v3}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v9, LX/0Qwy;->A05:Ljava/lang/Object;

    iput-object p1, v9, LX/0Qwy;->A06:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A07:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A08:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A09:Ljava/lang/Object;

    iput-object v0, v9, LX/0Qwy;->A0A:Ljava/lang/Object;

    iput v2, v9, LX/0Qwy;->A00:I

    iput v5, v9, LX/0Qwy;->A01:I

    iput v12, v9, LX/0Qwy;->A02:I

    iput v3, v9, LX/0Qwy;->A03:I

    iput v8, v9, LX/0Qwy;->A04:I

    invoke-interface {v11, v1, p1, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v10, :cond_a

    goto :goto_6

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    :try_start_1
    new-instance v1, LX/0CV1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CV1;->A00:I

    goto :goto_d

    :goto_4
    new-instance v1, LX/0CVi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CVi;->A00:I

    goto :goto_d

    :goto_5
    return-object v10

    :goto_6
    move v12, v3

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_7
    :try_start_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :goto_8
    iget-object v0, p0, LX/0LZJ;->A01:LX/0XhL;

    invoke-interface {v0, p1, v2}, LX/0XhL;->Fhb(LX/0L0h;I)V

    goto :goto_b

    :goto_9
    if-ne v0, v10, :cond_b

    :cond_a
    return-object v10

    :goto_a
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0LZJ;->A01:LX/0XhL;

    invoke-interface {v0, p1, v2}, LX/0XhL;->Fhb(LX/0L0h;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, LX/0CVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_c

    :goto_b
    new-instance v1, LX/0CVj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_c
    iput v12, v1, LX/0CVj;->A00:I

    iput v2, v1, LX/0CVj;->A01:I

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_c
    :try_start_4
    iget-object v1, p0, LX/0LZJ;->A01:LX/0XhL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0XhL;->F4t(ILjava/lang/Integer;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    new-instance v1, LX/0CVQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0CVQ;->A00:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v1

    if-nez v5, :cond_d

    :try_start_6
    iget-object v0, p0, LX/0LZJ;->A01:LX/0XhL;

    invoke-interface {v0, v2}, LX/0XhL;->Epg(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :catchall_1
    move-exception v1

    :catchall_2
    :cond_d
    throw v1
.end method
