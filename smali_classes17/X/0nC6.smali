.class public final LX/0nC6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0iji;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07mo;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0nC6;)LX/0iji;
    .locals 2

    iget-object p0, p0, LX/0nC6;->A01:LX/0iji;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0iji;->A05:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0iji;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0iji;->A01:LX/0bVy;

    instance-of v0, v2, LX/0YRZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0YRZ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0YRZ;->A02:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0YRy;->A00:LX/0YRy;

    iput-object v0, p0, LX/0iji;->A01:LX/0bVy;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0iji;)V
    .locals 3

    iget-object v2, p0, LX/0iji;->A01:LX/0bVy;

    instance-of v0, v2, LX/0YRQ;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0YRQ;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0YRQ;->A00:LX/17zb;

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0YRy;->A00:LX/0YRy;

    iput-object v0, p0, LX/0iji;->A01:LX/0bVy;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0nC6;)V
    .locals 10

    invoke-static {p0}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0iji;->A00:LX/0dMA;

    iget-object v4, v6, LX/0iji;->A04:LX/0iKz;

    iget-object v9, v6, LX/0iji;->A01:LX/0bVy;

    instance-of v0, v5, LX/0YRK;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0YRK;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0YRK;->A02:LX/0UGW;

    :cond_0
    sget-object v2, LX/0YRj;->A00:LX/0YRj;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0b0v;->A02:LX/0b0v;

    :goto_0
    iget-object v7, p0, LX/0nC6;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0iji;->A01:LX/0bVy;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_1
    :goto_1
    instance-of v1, v5, LX/0YRK;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0YRK;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0YRK;->A02:LX/0UGW;

    :cond_2
    instance-of v0, v5, LX/0YR0;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0YR0;

    iget v6, v0, LX/0YR0;->A00:F

    :goto_2
    iget-object v1, v4, LX/0iKz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v5}, LX/0dMA;->A00()I

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0d0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0d0M;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0d0M;->A04:LX/0b0v;

    iput-object v9, v1, LX/0d0M;->A03:LX/0UGW;

    iput v6, v1, LX/0d0M;->A01:F

    iput v2, v1, LX/0d0M;->A00:F

    iput v0, v1, LX/0d0M;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v5

    check-cast v0, LX/0YRK;

    iget v6, v0, LX/0YRK;->A00:F

    goto :goto_2

    :cond_6
    iget v6, v5, LX/0dMA;->A00:F

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0YRQ;

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0iKz;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0b0v;->A08:LX/0b0v;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0b0v;->A07:LX/0b0v;

    if-eq v3, v0, :cond_8

    iget-object v0, v6, LX/0iji;->A00:LX/0dMA;

    instance-of v0, v0, LX/0YR0;

    if-eqz v0, :cond_9

    sget-object v1, LX/0b0T;->A02:LX/0b0T;

    sget-object v0, LX/0b0T;->A03:LX/0b0T;

    filled-new-array {v1, v0}, [LX/0b0T;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0iKz;->A00:LX/0b0T;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0b0v;->A09:LX/0b0v;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/0b0v;->A04:LX/0b0v;

    if-eq v3, v0, :cond_d

    iget-object v1, v4, LX/0iKz;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v2, LX/0b0v;->A0A:LX/0b0v;

    sget-object v1, LX/0b0v;->A0C:LX/0b0v;

    sget-object v0, LX/0b0v;->A0B:LX/0b0v;

    filled-new-array {v2, v1, v0}, [LX/0b0v;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0b0v;->A03:LX/0b0v;

    if-ne v3, v0, :cond_c

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LX/0iKz;->A00:LX/0b0T;

    sget-object v0, LX/0b0T;->A09:LX/0b0T;

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v7, v4, LX/0iKz;->A00:LX/0b0T;

    sget-object v0, LX/0b0T;->A05:LX/0b0T;

    if-ne v7, v0, :cond_f

    sget-object v3, LX/0b0v;->A08:LX/0b0v;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0b0T;->A04:LX/0b0T;

    if-ne v7, v0, :cond_10

    sget-object v3, LX/0b0v;->A07:LX/0b0v;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, LX/0YRQ;

    if-eqz v0, :cond_11

    sget-object v3, LX/0b0v;->A06:LX/0b0v;

    goto/16 :goto_0

    :cond_11
    iget-object v8, v4, LX/0iKz;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v1, :cond_17

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_17

    sget-object v0, LX/0b0T;->A08:LX/0b0T;

    if-ne v7, v0, :cond_12

    sget-object v3, LX/0b0v;->A0C:LX/0b0v;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0b0T;->A07:LX/0b0T;

    if-ne v7, v0, :cond_13

    sget-object v3, LX/0b0v;->A0B:LX/0b0v;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v9, LX/0YRZ;

    if-eqz v0, :cond_14

    check-cast v9, LX/0YRZ;

    iget-object v3, v9, LX/0YRZ;->A01:LX/0b0v;

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0b0T;->A03:LX/0b0T;

    if-ne v7, v0, :cond_15

    sget-object v3, LX/0b0v;->A05:LX/0b0v;

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, LX/0nC6;->A08:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    if-eq v7, v0, :cond_16

    sget-object v0, LX/0b0T;->A09:LX/0b0T;

    if-ne v7, v0, :cond_17

    iget-object v0, v4, LX/0iKz;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_17

    if-eqz v3, :cond_17

    :cond_16
    sget-object v3, LX/0b0v;->A03:LX/0b0v;

    goto/16 :goto_0

    :cond_17
    sget-object v3, LX/0b0v;->A0A:LX/0b0v;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 7

    invoke-static {p0}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iji;->A05:LX/07mo;

    invoke-static {v6, v0}, LX/0R3X;->A04(Ljava/util/concurrent/CancellationException;LX/07mo;)V

    :cond_0
    iput-object v6, p0, LX/0nC6;->A01:LX/0iji;

    iget-object v5, p0, LX/0nC6;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0b0v;->A0A:LX/0b0v;

    iget v2, p0, LX/0nC6;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0d0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0d0M;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0d0M;->A04:LX/0b0v;

    iput-object v6, v1, LX/0d0M;->A03:LX/0UGW;

    iput v0, v1, LX/0d0M;->A01:F

    iput v0, v1, LX/0d0M;->A00:F

    iput v2, v1, LX/0d0M;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(F)V
    .locals 5

    invoke-static {p0}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0iji;->A00:LX/0dMA;

    invoke-virtual {v0}, LX/0dMA;->A00()I

    move-result v3

    invoke-static {p1}, LX/0erp;->A00(F)F

    move-result v2

    new-instance v1, LX/0YR0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0dMA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0YR0;->A01:I

    iput v2, v1, LX/0YR0;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iji;->A00:LX/0dMA;

    invoke-static {p0}, LX/0nC6;->A03(LX/0nC6;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0UGW;F)V
    .locals 5

    invoke-static {p0}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0iji;->A00:LX/0dMA;

    instance-of v0, v1, LX/0YRK;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0YRK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0YRK;->A02:LX/0UGW;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/0dMA;->A00()I

    move-result v3

    :goto_0
    invoke-static {p2}, LX/0erp;->A00(F)F

    move-result v2

    new-instance v1, LX/0YRK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0dMA;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0YRK;->A01:I

    iput-object p1, v1, LX/0YRK;->A02:LX/0UGW;

    iput v2, v1, LX/0YRK;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iji;->A00:LX/0dMA;

    invoke-static {p0}, LX/0nC6;->A03(LX/0nC6;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0nC6;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0nC6;->A00:I

    goto :goto_0
.end method

.method public final A07(LX/0b0T;)V
    .locals 13

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-static {p0}, LX/0nC6;->A00(LX/0nC6;)LX/0iji;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/0iji;->A03:LX/0icX;

    iget-object v4, v5, LX/0icX;->A00:LX/0jcC;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0jcC;->A04:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v4, LX/0jcC;->A00:LX/0b0T;

    iput-object p1, v4, LX/0jcC;->A00:LX/0b0T;

    iget-object v3, v4, LX/0jcC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v2, LX/0b0T;->A05:LX/0b0T;

    if-eq p1, v2, :cond_11

    sget-object v1, LX/0b0T;->A04:LX/0b0T;

    if-eq p1, v1, :cond_11

    iget-boolean v0, v5, LX/0icX;->A03:Z

    if-nez v0, :cond_3

    if-eq v6, v2, :cond_0

    if-ne v6, v1, :cond_2

    :cond_0
    iget-object v0, v4, LX/0jcC;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    invoke-virtual {v4}, LX/0jcC;->A00()V

    iget-object v1, v5, LX/0icX;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ay8;->A02:LX/0ay8;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eq v1, v10, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_3
    :goto_1
    iget-object v4, v7, LX/0iji;->A04:LX/0iKz;

    iget-object v2, v4, LX/0iKz;->A00:LX/0b0T;

    iput-object p1, v4, LX/0iKz;->A00:LX/0b0T;

    iget-boolean v3, p0, LX/0nC6;->A08:Z

    if-eqz v3, :cond_4

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0b0T;->A03:LX/0b0T;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0iKz;->A01:Ljava/lang/Integer;

    iget-object v0, v7, LX/0iji;->A00:LX/0dMA;

    invoke-virtual {v0}, LX/0dMA;->A00()I

    move-result v1

    new-instance v0, LX/0YRP;

    invoke-direct {v0, v1}, LX/0YRP;-><init>(I)V

    iput-object v0, v7, LX/0iji;->A00:LX/0dMA;

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/4 v0, 0x6

    if-eq v1, v0, :cond_c

    const/4 v0, 0x7

    if-eq v1, v0, :cond_c

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    if-ne v2, v0, :cond_5

    if-eq p1, v2, :cond_5

    :goto_2
    invoke-static {v7}, LX/0nC6;->A01(LX/0iji;)V

    :cond_5
    :goto_3
    invoke-static {p0}, LX/0nC6;->A03(LX/0nC6;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v7}, LX/0nC6;->A02(LX/0iji;)V

    iget-object v2, v7, LX/0iji;->A01:LX/0bVy;

    instance-of v0, v2, LX/0YRZ;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/0YRZ;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0YRZ;->A01:LX/0b0v;

    :cond_8
    sget-object v0, LX/0b0v;->A09:LX/0b0v;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {v7}, LX/0nC6;->A02(LX/0iji;)V

    iget-object v1, v4, LX/0iKz;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v4, LX/0iKz;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iput-object v1, v4, LX/0iKz;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-wide/16 v11, 0x1f4

    :goto_4
    sget-object v5, LX/0b0v;->A09:LX/0b0v;

    invoke-static {v7}, LX/0nC6;->A01(LX/0iji;)V

    iget-object v2, v7, LX/0iji;->A05:LX/07mo;

    sget-object v1, LX/01T6;->A04:LX/01T6;

    const/4 v9, 0x0

    new-instance v6, LX/0Leh;

    invoke-direct/range {v6 .. v12}, LX/0Leh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v6, v2, v1}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    iget-object v0, p0, LX/0nC6;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0kab;->A00(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v2, v11

    new-instance v1, LX/0YRZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0YRZ;->A01:LX/0b0v;

    iput-wide v2, v1, LX/0YRZ;->A00:J

    iput-object v4, v1, LX/0YRZ;->A02:LX/17zb;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0iji;->A01:LX/0bVy;

    invoke-virtual {v4}, LX/0P77;->GYp()V

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0nC6;->A06:Z

    if-eqz v0, :cond_b

    const-wide/16 v11, 0x271

    goto :goto_4

    :cond_b
    const-wide/16 v11, 0x4e2

    goto :goto_4

    :cond_c
    invoke-static {v7}, LX/0nC6;->A02(LX/0iji;)V

    invoke-static {v7}, LX/0nC6;->A01(LX/0iji;)V

    if-eqz v3, :cond_5

    iget-object v0, v7, LX/0iji;->A00:LX/0dMA;

    invoke-virtual {v0}, LX/0dMA;->A00()I

    move-result v1

    new-instance v0, LX/0YRP;

    invoke-direct {v0, v1}, LX/0YRP;-><init>(I)V

    iput-object v0, v7, LX/0iji;->A00:LX/0dMA;

    goto :goto_3

    :cond_d
    iget-object v0, v4, LX/0jcC;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0jcC;->A00()V

    iget-object v0, v4, LX/0jcC;->A03:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0jcC;->A03:LX/17zb;

    goto/16 :goto_1

    :cond_e
    iget-object v3, v4, LX/0jcC;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    iget-object v0, v4, LX/0jcC;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    move-object v2, v1

    :cond_f
    iput-object v2, v4, LX/0jcC;->A02:Ljava/lang/Integer;

    iget-object v1, v5, LX/0icX;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ay8;->A03:LX/0ay8;

    goto :goto_5

    :cond_10
    invoke-static {v4, v5}, LX/0icX;->A00(LX/0jcC;LX/0icX;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, LX/0jcC;->A03:LX/17zb;

    invoke-static {v0}, LX/00I2;->A12(LX/17zb;)LX/17zb;

    move-result-object v0

    iput-object v0, v4, LX/0jcC;->A03:LX/17zb;

    if-eq v6, v2, :cond_3

    sget-object v0, LX/0b0T;->A04:LX/0b0T;

    if-eq v6, v0, :cond_3

    iget-object v1, v5, LX/0icX;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ay8;->A06:LX/0ay8;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
