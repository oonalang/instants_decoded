.class public final LX/0mHE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0iCf;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/07to;

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/0mHE;)LX/0iCf;
    .locals 2

    iget-object p0, p0, LX/0mHE;->A01:LX/0iCf;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0iCf;->A05:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/0iCf;)V
    .locals 3

    iget-object v2, p0, LX/0iCf;->A01:LX/0aSh;

    instance-of v0, v2, LX/0VFS;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0VFS;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0VFS;->A02:LX/0gtn;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    iput-object v0, p0, LX/0iCf;->A01:LX/0aSh;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0iCf;)V
    .locals 3

    iget-object v2, p0, LX/0iCf;->A01:LX/0aSh;

    instance-of v0, v2, LX/0VES;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0VES;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0VES;->A00:LX/0gtn;

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LX/0VFW;->A00:LX/0VFW;

    iput-object v0, p0, LX/0iCf;->A01:LX/0aSh;

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mHE;)V
    .locals 10

    invoke-static {p0}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/0iCf;->A00:LX/0cIC;

    iget-object v4, v6, LX/0iCf;->A04:LX/0heC;

    iget-object v9, v6, LX/0iCf;->A01:LX/0aSh;

    instance-of v0, v5, LX/0VD3;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0VD3;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0VD3;->A02:LX/0Zir;

    :cond_0
    sget-object v2, LX/0VFV;->A00:LX/0VFV;

    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0ZeR;->A02:LX/0ZeR;

    :goto_0
    iget-object v7, p0, LX/0mHE;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/0iCf;->A01:LX/0aSh;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A0u:Ljava/lang/Integer;

    :cond_1
    :goto_1
    instance-of v1, v5, LX/0VD3;

    const/4 v9, 0x0

    if-eqz v1, :cond_2

    move-object v0, v5

    check-cast v0, LX/0VD3;

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/0VD3;->A02:LX/0Zir;

    :cond_2
    instance-of v0, v5, LX/0V9o;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, LX/0V9o;

    iget v6, v0, LX/0V9o;->A00:F

    :goto_2
    iget-object v1, v4, LX/0heC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_3

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_3
    invoke-virtual {v5}, LX/0cIC;->A00()I

    move-result v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bvA;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0bvA;->A04:LX/0ZeR;

    iput-object v9, v1, LX/0bvA;->A03:LX/0Zir;

    iput v6, v1, LX/0bvA;->A01:F

    iput v2, v1, LX/0bvA;->A00:F

    iput v0, v1, LX/0bvA;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_6

    move-object v0, v5

    check-cast v0, LX/0VD3;

    iget v6, v0, LX/0VD3;->A00:F

    goto :goto_2

    :cond_6
    iget v6, v5, LX/0cIC;->A00:F

    goto :goto_2

    :cond_7
    instance-of v0, v1, LX/0VES;

    if-nez v0, :cond_a

    iget-object v1, v4, LX/0heC;->A02:Ljava/lang/Integer;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZeR;->A08:LX/0ZeR;

    if-eq v3, v0, :cond_8

    sget-object v0, LX/0ZeR;->A07:LX/0ZeR;

    if-eq v3, v0, :cond_8

    iget-object v0, v6, LX/0iCf;->A00:LX/0cIC;

    instance-of v0, v0, LX/0V9o;

    if-eqz v0, :cond_9

    sget-object v1, LX/0Zdb;->A02:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A03:LX/0Zdb;

    filled-new-array {v1, v0}, [LX/0Zdb;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v4, LX/0heC;->A00:LX/0Zdb;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v8, LX/0009;->A15:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    sget-object v0, LX/0ZeR;->A09:LX/0ZeR;

    if-eq v3, v0, :cond_d

    sget-object v0, LX/0ZeR;->A04:LX/0ZeR;

    if-eq v3, v0, :cond_d

    iget-object v1, v4, LX/0heC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    sget-object v2, LX/0ZeR;->A0A:LX/0ZeR;

    sget-object v1, LX/0ZeR;->A0C:LX/0ZeR;

    sget-object v0, LX/0ZeR;->A0B:LX/0ZeR;

    filled-new-array {v2, v1, v0}, [LX/0ZeR;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    :goto_3
    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/0ZeR;->A03:LX/0ZeR;

    if-ne v3, v0, :cond_c

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_c
    iget-object v1, v4, LX/0heC;->A00:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A09:LX/0Zdb;

    if-ne v1, v0, :cond_1

    goto :goto_3

    :cond_d
    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v7, v4, LX/0heC;->A00:LX/0Zdb;

    sget-object v0, LX/0Zdb;->A05:LX/0Zdb;

    if-ne v7, v0, :cond_f

    sget-object v3, LX/0ZeR;->A08:LX/0ZeR;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0Zdb;->A04:LX/0Zdb;

    if-ne v7, v0, :cond_10

    sget-object v3, LX/0ZeR;->A07:LX/0ZeR;

    goto/16 :goto_0

    :cond_10
    instance-of v0, v9, LX/0VES;

    if-eqz v0, :cond_11

    sget-object v3, LX/0ZeR;->A06:LX/0ZeR;

    goto/16 :goto_0

    :cond_11
    iget-object v8, v4, LX/0heC;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v8, v1, :cond_17

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v8, v0, :cond_17

    sget-object v0, LX/0Zdb;->A08:LX/0Zdb;

    if-ne v7, v0, :cond_12

    sget-object v3, LX/0ZeR;->A0C:LX/0ZeR;

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0Zdb;->A07:LX/0Zdb;

    if-ne v7, v0, :cond_13

    sget-object v3, LX/0ZeR;->A0B:LX/0ZeR;

    goto/16 :goto_0

    :cond_13
    instance-of v0, v9, LX/0VFS;

    if-eqz v0, :cond_14

    check-cast v9, LX/0VFS;

    iget-object v3, v9, LX/0VFS;->A01:LX/0ZeR;

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0Zdb;->A03:LX/0Zdb;

    if-ne v7, v0, :cond_15

    sget-object v3, LX/0ZeR;->A05:LX/0ZeR;

    goto/16 :goto_0

    :cond_15
    iget-boolean v0, p0, LX/0mHE;->A08:Z

    if-nez v0, :cond_17

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    if-eq v7, v0, :cond_16

    sget-object v0, LX/0Zdb;->A09:LX/0Zdb;

    if-ne v7, v0, :cond_17

    iget-object v0, v4, LX/0heC;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_17

    if-eqz v3, :cond_17

    :cond_16
    sget-object v3, LX/0ZeR;->A03:LX/0ZeR;

    goto/16 :goto_0

    :cond_17
    sget-object v3, LX/0ZeR;->A0A:LX/0ZeR;

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04()V
    .locals 7

    invoke-static {p0}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iCf;->A05:LX/07to;

    invoke-static {v6, v0}, LX/0547;->A04(Ljava/util/concurrent/CancellationException;LX/07to;)V

    :cond_0
    iput-object v6, p0, LX/0mHE;->A01:LX/0iCf;

    iget-object v5, p0, LX/0mHE;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0ZeR;->A0A:LX/0ZeR;

    iget v2, p0, LX/0mHE;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0bvA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bvA;->A05:Ljava/lang/Integer;

    iput-object v3, v1, LX/0bvA;->A04:LX/0ZeR;

    iput-object v6, v1, LX/0bvA;->A03:LX/0Zir;

    iput v0, v1, LX/0bvA;->A01:F

    iput v0, v1, LX/0bvA;->A00:F

    iput v2, v1, LX/0bvA;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A05(F)V
    .locals 5

    invoke-static {p0}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/0iCf;->A00:LX/0cIC;

    invoke-virtual {v0}, LX/0cIC;->A00()I

    move-result v3

    invoke-static {p1}, LX/0dtk;->A00(F)F

    move-result v2

    new-instance v1, LX/0V9o;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0cIC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0V9o;->A01:I

    iput v2, v1, LX/0V9o;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iCf;->A00:LX/0cIC;

    invoke-static {p0}, LX/0mHE;->A03(LX/0mHE;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0Zir;F)V
    .locals 5

    invoke-static {p0}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0iCf;->A00:LX/0cIC;

    instance-of v0, v1, LX/0VD3;

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/0VD3;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VD3;->A02:LX/0Zir;

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/0cIC;->A00()I

    move-result v3

    :goto_0
    invoke-static {p2}, LX/0dtk;->A00(F)F

    move-result v2

    new-instance v1, LX/0VD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0cIC;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v1, LX/0VD3;->A01:I

    iput-object p1, v1, LX/0VD3;->A02:LX/0Zir;

    iput v2, v1, LX/0VD3;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0iCf;->A00:LX/0cIC;

    invoke-static {p0}, LX/0mHE;->A03(LX/0mHE;)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/0mHE;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0mHE;->A00:I

    goto :goto_0
.end method

.method public final A07(LX/0Zdb;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v8, p0

    invoke-static {p0}, LX/0mHE;->A00(LX/0mHE;)LX/0iCf;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v6, v9, LX/0iCf;->A03:LX/0hjw;

    iget-object v4, v6, LX/0hjw;->A00:LX/0iw1;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0iw1;->A04:LX/07to;

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v4, LX/0iw1;->A00:LX/0Zdb;

    iput-object p1, v4, LX/0iw1;->A00:LX/0Zdb;

    iget-object v3, v4, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_3

    sget-object v2, LX/0Zdb;->A05:LX/0Zdb;

    if-eq p1, v2, :cond_11

    sget-object v1, LX/0Zdb;->A04:LX/0Zdb;

    if-eq p1, v1, :cond_11

    iget-boolean v0, v6, LX/0hjw;->A03:Z

    if-nez v0, :cond_3

    if-eq v7, v2, :cond_0

    if-ne v7, v1, :cond_2

    :cond_0
    iget-object v0, v4, LX/0iw1;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v0, :cond_10

    invoke-virtual {v4}, LX/0iw1;->A00()V

    iget-object v1, v6, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZOp;->A02:LX/0ZOp;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    if-eq v1, v5, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    :cond_3
    :goto_1
    iget-object v4, v9, LX/0iCf;->A04:LX/0heC;

    iget-object v2, v4, LX/0heC;->A00:LX/0Zdb;

    iput-object p1, v4, LX/0heC;->A00:LX/0Zdb;

    iget-boolean v3, p0, LX/0mHE;->A08:Z

    if-eqz v3, :cond_4

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0Zdb;->A03:LX/0Zdb;

    if-eq p1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/0heC;->A01:Ljava/lang/Integer;

    iget-object v0, v9, LX/0iCf;->A00:LX/0cIC;

    invoke-virtual {v0}, LX/0cIC;->A00()I

    move-result v1

    new-instance v0, LX/0VE6;

    invoke-direct {v0, v1}, LX/0VE6;-><init>(I)V

    iput-object v0, v9, LX/0iCf;->A00:LX/0cIC;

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

    sget-object v0, LX/0Zdb;->A02:LX/0Zdb;

    if-ne v2, v0, :cond_5

    if-eq p1, v2, :cond_5

    :goto_2
    invoke-static {v9}, LX/0mHE;->A01(LX/0iCf;)V

    :cond_5
    :goto_3
    invoke-static {p0}, LX/0mHE;->A03(LX/0mHE;)V

    :cond_6
    return-void

    :cond_7
    invoke-static {v9}, LX/0mHE;->A02(LX/0iCf;)V

    iget-object v2, v9, LX/0iCf;->A01:LX/0aSh;

    instance-of v0, v2, LX/0VFS;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    check-cast v2, LX/0VFS;

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0VFS;->A01:LX/0ZeR;

    :cond_8
    sget-object v0, LX/0ZeR;->A09:LX/0ZeR;

    if-ne v1, v0, :cond_5

    goto :goto_2

    :cond_9
    invoke-static {v9}, LX/0mHE;->A02(LX/0iCf;)V

    iget-object v1, v4, LX/0heC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v2, v4, LX/0heC;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_5

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iput-object v1, v4, LX/0heC;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_a

    const-wide/16 v12, 0x1f4

    :goto_4
    sget-object v5, LX/0ZeR;->A09:LX/0ZeR;

    invoke-static {v9}, LX/0mHE;->A01(LX/0iCf;)V

    iget-object v2, v9, LX/0iCf;->A05:LX/07to;

    sget-object v1, LX/0F1K;->A04:LX/0F1K;

    const/4 v10, 0x0

    const/4 v11, 0x1

    new-instance v7, LX/0vVm;

    invoke-direct/range {v7 .. v13}, LX/0vVm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v7, v2, v1}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v4

    iget-object v0, p0, LX/0mHE;->A02:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    add-long/2addr v2, v12

    new-instance v1, LX/0VFS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0VFS;->A01:LX/0ZeR;

    iput-wide v2, v1, LX/0VFS;->A00:J

    iput-object v4, v1, LX/0VFS;->A02:LX/0gtn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0iCf;->A01:LX/0aSh;

    invoke-virtual {v4}, LX/0DWA;->GmX()V

    goto :goto_3

    :cond_a
    iget-boolean v0, p0, LX/0mHE;->A06:Z

    if-eqz v0, :cond_b

    const-wide/16 v12, 0x271

    goto :goto_4

    :cond_b
    const-wide/16 v12, 0x4e2

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/0mHE;->A02(LX/0iCf;)V

    invoke-static {v9}, LX/0mHE;->A01(LX/0iCf;)V

    if-eqz v3, :cond_5

    iget-object v0, v9, LX/0iCf;->A00:LX/0cIC;

    invoke-virtual {v0}, LX/0cIC;->A00()I

    move-result v1

    new-instance v0, LX/0VE6;

    invoke-direct {v0, v1}, LX/0VE6;-><init>(I)V

    iput-object v0, v9, LX/0iCf;->A00:LX/0cIC;

    goto/16 :goto_3

    :cond_d
    iget-object v0, v4, LX/0iw1;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4}, LX/0iw1;->A00()V

    iget-object v0, v4, LX/0iw1;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v4, LX/0iw1;->A03:LX/0gtn;

    goto/16 :goto_1

    :cond_e
    iget-object v3, v4, LX/0iw1;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v3, v2, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    iget-object v0, v4, LX/0iw1;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_f

    move-object v2, v1

    :cond_f
    iput-object v2, v4, LX/0iw1;->A02:Ljava/lang/Integer;

    iget-object v1, v6, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZOp;->A03:LX/0ZOp;

    goto :goto_5

    :cond_10
    invoke-static {v4, v6}, LX/0hjw;->A00(LX/0iw1;LX/0hjw;)V

    goto/16 :goto_0

    :cond_11
    iget-object v0, v4, LX/0iw1;->A03:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v4, LX/0iw1;->A03:LX/0gtn;

    if-eq v7, v2, :cond_3

    sget-object v0, LX/0Zdb;->A04:LX/0Zdb;

    if-eq v7, v0, :cond_3

    iget-object v1, v6, LX/0hjw;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZOp;->A06:LX/0ZOp;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
