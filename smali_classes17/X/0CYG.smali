.class public final LX/0CYG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0CYG;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    check-cast p0, LX/0CYG;

    iget-object v1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SUb;

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v14

    iget-object v6, v1, LX/0kFL;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v2, v1, LX/0SUb;->A00:LX/00Bw;

    const/16 v0, 0xb

    new-instance v13, LX/0D58;

    move-object/from16 v3, p1

    invoke-direct {v13, v0, v1, v3, v14}, LX/0D58;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1, v13}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "kotlin.jvm.functions.Function"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/0kJN;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v12, v2, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v11, v2, LX/00Bv;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_4

    const/4 v9, 0x0

    :goto_0
    aget-wide p0, v11, v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {p0 .. p1}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v9, v10}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v8, 0x8

    rsub-int/lit8 v7, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v7, :cond_2

    const-wide/16 v3, 0xff

    and-long/2addr v3, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :try_start_1
    invoke-static {v12, v9, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    shr-long/2addr p0, v8

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    if-ne v7, v8, :cond_4

    :cond_3
    if-eq v9, v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_4
    iget-object v4, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06lv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/view/textclassifier/TextClassification;

    check-cast p1, LX/14az;

    const v0, 0x38a0c7d5

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x19c38220

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3bfa8ca9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, Landroid/app/RemoteAction;

    check-cast p1, LX/14az;

    const v0, -0x520d2714

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x36160cc0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6b8f1f6b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    check-cast p1, LX/0BLi;

    if-eqz p1, :cond_0

    iget-wide v2, p1, LX/0BLi;->A00:J

    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x7530

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0BLi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0BLi;->A00:J

    iput-object p0, v1, LX/0BLi;->A02:Ljava/lang/Long;

    iput-wide v2, v1, LX/0BLi;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-wide/16 v4, 0x3e8

    goto :goto_0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0boG;

    check-cast p1, LX/14az;

    const v0, 0x27b3a34e

    invoke-static {p1, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x74ee75e9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    check-cast p0, LX/0SRQ;

    iget-object p0, p0, LX/0SRQ;->A01:Ljava/lang/String;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x39b59017

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-static {p1}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0CYG;

    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0k7M;

    check-cast p1, LX/0eGK;

    iget-boolean p0, v0, LX/0k7M;->A02:Z

    const/4 v1, 0x0

    iget-object v0, p1, LX/0eGK;->A05:LX/0C2u;

    iget-object v0, v0, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    iget-object v0, v0, LX/0C7Y;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz p0, :cond_0

    invoke-virtual {p1, v0, v1}, LX/0eGK;->A01(II)LX/0k7M;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p1, v1, v0}, LX/0eGK;->A01(II)LX/0k7M;

    move-result-object v0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v12, p1

    check-cast p0, LX/0CYG;

    iget-object v11, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0SUQ;

    check-cast v12, Ljava/util/Set;

    iget-object v10, v11, LX/0kFL;->A00:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v0, v11, LX/0SUQ;->A00:LX/00By;

    if-nez v0, :cond_0

    iget-object v0, v11, LX/0SUQ;->A02:Ljava/lang/Object;

    invoke-static {v12, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/0SUQ;->A04:LX/06lv;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_0
    iget-object v9, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bx;->A03:[J

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_4

    const/4 v6, 0x0

    :goto_1
    aget-wide p0, v8, v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {p0 .. p1}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    invoke-static {v6, v7}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v4, :cond_2

    const-wide/16 v13, 0xff

    and-long/2addr v13, p0

    const-wide/16 v1, 0x80

    cmp-long v0, v13, v1

    if-gez v0, :cond_1

    :try_start_1
    invoke-static {v9, v6, v3}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v11, LX/0SUQ;->A04:LX/06lv;

    goto :goto_0

    :cond_1
    shr-long/2addr p0, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_4

    :cond_3
    if-eq v6, v7, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v10

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, LX/0CYG;

    iget-object v2, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nm6;

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide p1

    iget-object v0, v2, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-static {}, LX/0C23;->A0E()LX/00Az;

    move-result-object v5

    iget-object v0, v2, LX/0nm6;->A04:LX/0nk5;

    invoke-static {v2, v0}, LX/0nm6;->A04(LX/0nm6;LX/0nk5;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 p0, 0x0

    const/4 v6, 0x0

    move-object v3, p0

    :goto_0
    if-ge v6, v8, :cond_7

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/11xg;

    move-object v0, v11

    check-cast v0, LX/0njS;

    iget-wide v0, v0, LX/0njS;->A02:J

    cmp-long v10, v0, p1

    if-nez v10, :cond_6

    invoke-interface {v11}, LX/11xg;->D1X()LX/0k7M;

    move-result-object v10

    if-eqz v10, :cond_0

    check-cast v11, LX/0njS;

    iget-wide v0, v11, LX/0njS;->A02:J

    invoke-virtual {v5, v0, v1, v10}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_0
    :goto_1
    if-eqz v3, :cond_5

    if-eqz v10, :cond_1

    iget-boolean v11, v3, LX/0k7M;->A02:Z

    if-nez v11, :cond_2

    iget-boolean v0, v10, LX/0k7M;->A02:Z

    if-nez v0, :cond_2

    iget-object v1, v10, LX/0k7M;->A00:LX/0Ulu;

    iget-object v0, v3, LX/0k7M;->A01:LX/0Ulu;

    new-instance v3, LX/0k7M;

    invoke-direct {v3, v0, v1, v11}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    :cond_1
    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v10, LX/0k7M;->A02:Z

    if-eqz v0, :cond_4

    iget-object v10, v10, LX/0k7M;->A01:LX/0Ulu;

    :goto_3
    if-eqz v11, :cond_3

    iget-object v1, v3, LX/0k7M;->A00:LX/0Ulu;

    :goto_4
    const/4 v0, 0x1

    new-instance v3, LX/0k7M;

    invoke-direct {v3, v10, v1, v0}, LX/0k7M;-><init>(LX/0Ulu;LX/0Ulu;Z)V

    goto :goto_2

    :cond_3
    iget-object v1, v3, LX/0k7M;->A01:LX/0Ulu;

    goto :goto_4

    :cond_4
    iget-object v10, v10, LX/0k7M;->A00:LX/0Ulu;

    goto :goto_3

    :cond_5
    move-object v3, v10

    goto :goto_2

    :cond_6
    move-object v10, p0

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v2, LX/0nm6;->A0G:LX/0ziO;

    if-eqz v1, :cond_8

    const/16 v0, 0x9

    invoke-interface {v1, v0}, LX/0ziO;->Fik(I)V

    :cond_8
    iget-object v0, v2, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v3}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v2, LX/0nm6;->A04:LX/0nk5;

    iget-object v0, v0, LX/0nk5;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v5}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-virtual {v2, v4}, LX/0nm6;->A0F(Z)V

    iget-object v0, v2, LX/0nm6;->A0E:LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nm6;->A0O:Z

    invoke-static {v2}, LX/0nm6;->A07(LX/0nm6;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kH1;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x441e3bf9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7bc001bb

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p1

    move-object v2, p2

    check-cast p0, LX/0CYG;

    iget-object v1, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nm6;

    check-cast v3, LX/0jF0;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1}, LX/0nm6;->A0A()LX/0pge;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C7Y;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, LX/0G2d;

    :goto_0
    iget-object v4, v1, LX/0nm6;->A02:LX/110z;

    const/16 v0, 0x26

    new-instance p1, LX/0D47;

    invoke-direct {p1, v0, v2, v1}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-static/range {v2 .. v8}, LX/0mr7;->A01(Landroid/content/Context;LX/0jF0;LX/110z;LX/0G2d;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object p0, v5

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/06kA;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1fd05312

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v0, 0x37

    new-instance v1, LX/0C8V;

    invoke-direct {v1, v0}, LX/0C8V;-><init>(I)V

    invoke-interface {p1, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v3}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v1

    invoke-interface {p0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    invoke-static {p1, v1, v0, v3, v3}, LX/0keb;->A00(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x79f4e3f5

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object v0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    check-cast p1, LX/0zhN;

    invoke-interface {v0, p1, p2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1, v2}, LX/0zhN;->AXa(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "item at index "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " can\'t be saved: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/11xu;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xd445d67

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/11xu;->BRI()LX/10AB;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x6253f704

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/11xu;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x746f3208

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0}, LX/11xu;->BRI()LX/10AB;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6bf74abc

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0T5P;

    check-cast p1, LX/0h9m;

    check-cast p2, LX/0boa;

    invoke-static {p0}, LX/0T5P;->A01(LX/0T5P;)V

    iget-object v0, p0, LX/0T5P;->A0A:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0I()V

    invoke-static {p1}, LX/0eR0;->A00(LX/0h9m;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0kqQ;->A00(LX/0G4A;)LX/0hmK;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/0icG;

    invoke-direct {v1, v0, p1, p2, v2}, LX/0icG;-><init>(LX/0e2n;LX/0h9m;LX/0boa;I)V

    iget-object v0, v3, LX/0hmK;->A00:LX/11zI;

    invoke-interface {v0, v1}, LX/11zI;->FEo(LX/0icG;)LX/0icG;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0icG;->A02:LX/0h9m;

    invoke-static {v0}, LX/0eR0;->A00(LX/0h9m;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 p0, 0x1

    move p1, v3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(Ljava/lang/CharSequence;Ljava/lang/Integer;ZZZ)V

    :cond_1
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0YEp;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d2ab996

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v0, p0, LX/0YEp;->A00:LX/0kH1;

    invoke-virtual {v0, p1, v1}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x187970fe

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0CYG;

    iget-object p0, p0, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast p0, LX/0kH1;

    check-cast p1, LX/14az;

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v2, v3, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x2f4bd1c7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-virtual {p0, p1, v1}, LX/0kH1;->A01(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x566867ea

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {p1}, LX/14az;->GXy()V

    goto :goto_0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    iget v0, v1, LX/0CYG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v1, v4}, LX/0CYG;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {v1, v2}, LX/0CYG;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v1, v2, v4}, LX/0CYG;->A09(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v1, v2}, LX/0CYG;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1, v2}, LX/0CYG;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v1, v2}, LX/0CYG;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v1, v2, v4}, LX/0CYG;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v1, v2, v4}, LX/0CYG;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v1, v2, v4}, LX/0CYG;->A0F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v1, v2, v4}, LX/0CYG;->A0E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v1, v2, v4}, LX/0CYG;->A0D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {v1, v2, v4}, LX/0CYG;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v1, v2, v4}, LX/0CYG;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v1, v2, v4}, LX/0CYG;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {v1, v2}, LX/0CYG;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v1, v2}, LX/0CYG;->A00(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v1, v2, v4}, LX/0CYG;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v6, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C45;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v8

    iget-object v0, v6, LX/0C45;->A08:LX/07mo;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    invoke-static {v6}, LX/0H6U;->A08(LX/0yfA;)LX/0I26;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0G:LX/11zG;

    sget-object v0, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v1

    check-cast v1, LX/17zb;

    new-instance v0, LX/0P76;

    invoke-direct {v0, v1}, LX/0P76;-><init>(LX/17zb;)V

    invoke-interface {v2, v0}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v6, LX/0C45;->A08:LX/07mo;

    :cond_0
    const/4 v7, 0x0

    const/4 v10, 0x0

    new-instance v5, LX/0RuG;

    invoke-direct/range {v5 .. v10}, LX/0RuG;-><init>(Ljava/lang/Object;LX/07nn;FFI)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v4, LX/01T6;->A03:LX/01T6;

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lkotlinx/coroutines/CoroutineContextKt;->A01(LX/11zG;LX/11zG;Z)LX/11zG;

    move-result-object v1

    sget-object v2, LX/06yL;->A00:LX/00w9;

    if-eq v1, v2, :cond_1

    sget-object v0, LX/07qd;->A00:LX/06tz;

    invoke-interface {v1, v0}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v1

    :cond_1
    new-instance v0, Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-direct {v0, v1, v3, v3}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    invoke-virtual {v0, v0, v5, v4}, LX/0P6O;->A0W(Ljava/lang/Object;LX/10AB;LX/01T6;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v3, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0zgN;

    instance-of v0, v4, LX/111z;

    if-eqz v0, :cond_3

    move-object v2, v3

    check-cast v2, LX/0nnY;

    iget-object v0, v2, LX/0nnY;->A01:LX/00By;

    if-nez v0, :cond_2

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, v2, LX/0nnY;->A01:LX/00By;

    :cond_2
    invoke-static {v0, v4}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object p2, v0, v1

    iget-object v0, v2, LX/0nnY;->A08:LX/0Q56;

    invoke-virtual {v0, v4}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/0yco;

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/0yco;

    invoke-interface {v3, v0}, LX/0zgN;->Awr(LX/0yco;)V

    :cond_4
    instance-of v0, v4, LX/0P2P;

    if-eqz v0, :cond_25

    check-cast v4, LX/0P2P;

    invoke-virtual {v4}, LX/0P2P;->A01()V

    goto/16 :goto_b

    :pswitch_12
    iget-object v5, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v5, LX/0P22;

    check-cast v2, Ljava/util/Set;

    sget-object v0, LX/0P22;->A0R:LX/07qf;

    iget-object v3, v5, LX/0P22;->A0J:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v5, LX/0P22;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J0s;

    sget-object v0, LX/0J0s;->A02:LX/0J0s;

    invoke-virtual {v1, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_d

    iget-object v4, v5, LX/0P22;->A02:LX/00By;

    instance-of v0, v2, LX/0R5p;

    if-eqz v0, :cond_9

    check-cast v2, LX/0R5p;

    iget-object v0, v2, LX/0R5p;->A00:LX/00Bx;

    iget-object v11, v0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v10, v0, LX/00Bx;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_c

    const/4 v8, 0x0

    :goto_0
    aget-wide v16, v10, v8

    const-wide/16 v6, -0x1

    xor-long v6, v6, v16

    const/4 v0, 0x7

    shl-long/2addr v6, v0

    and-long v6, v6, v16

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v1

    cmp-long v0, v6, v1

    if-eqz v0, :cond_8

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v6, :cond_7

    const-wide/16 v14, 0xff

    and-long v14, v14, v16

    const-wide/16 v12, 0x80

    cmp-long v0, v14, v12

    if-gez v0, :cond_6

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v2

    aget-object v1, v11, v0

    instance-of v0, v1, LX/06jx;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/06jx;

    iget-object v0, v0, LX/06jx;->A00:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v4, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_6
    shr-long v16, v16, v7

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_7
    if-ne v6, v7, :cond_c

    :cond_8
    if-eq v8, v9, :cond_c

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_9
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/06jx;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/06jx;

    iget-object v0, v0, LX/06jx;->A00:LX/05ga;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    :cond_b
    invoke-virtual {v4, v1}, LX/00By;->A09(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {v5}, LX/0P22;->A03(LX/0P22;)LX/00TV;

    move-result-object v1

    goto :goto_3

    :cond_d
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v3

    if-eqz v1, :cond_25

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_13
    iget-object v0, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_14
    iget-object v1, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, LX/10Zq;

    check-cast v2, LX/0zhN;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    instance-of v0, v4, LX/06jz;

    if-eqz v0, :cond_f

    check-cast v4, LX/06jz;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10Zq;->G01(LX/0zhN;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-interface {v4}, LX/06jz;->CgW()LX/06jw;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :cond_f
    const-string v1, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_15
    iget-object v3, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O93;

    :goto_4
    iget-object v5, v3, LX/0O93;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    move-object v0, v2

    :cond_10
    :goto_5
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0O93;->A00(LX/0O93;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v2, v3, LX/0O93;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x30

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v3, v1}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :cond_11
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v4, :cond_10

    goto :goto_4

    :cond_12
    instance-of v0, v4, Ljava/util/Set;

    if-eqz v0, :cond_13

    move-object v1, v4

    check-cast v1, Ljava/util/Set;

    move-object v0, v2

    check-cast v0, Ljava/util/Set;

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_5

    :cond_13
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_14

    move-object v1, v4

    check-cast v1, Ljava/util/Collection;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_5

    :cond_14
    const-string v2, "Unexpected notification"

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bQi;

    invoke-direct {v0, v1}, LX/0bQi;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    iget-object v6, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v6, LX/14az;

    check-cast v2, LX/0R3s;

    check-cast v4, LX/14zQ;

    instance-of v0, v4, LX/0F76;

    if-eqz v0, :cond_15

    check-cast v4, LX/0F76;

    iget-object v1, v4, LX/0F76;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R3s;

    const/16 v1, 0xa

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    invoke-interface {v4, v0}, LX/0R3s;->APf(Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_15

    const v0, 0x48ae8da7

    invoke-interface {v6, v0}, LX/14az;->GZf(I)V

    const/16 v1, 0x10

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v6, v1}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v5, v0}, LX/0R3s;->AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R3s;

    check-cast v6, LX/0P43;

    invoke-static {v6, v3}, LX/0P43;->A0Q(LX/0P43;Z)V

    :cond_15
    invoke-interface {v2, v4}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v1, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    check-cast v4, LX/0H7f;

    invoke-static {v1, v4, v0}, Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;->A03(Landroidx/compose/ui/contentcapture/AndroidContentCaptureManager;LX/0H7f;I)V

    goto/16 :goto_b

    :pswitch_18
    iget-object v5, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0ITI;

    check-cast v2, LX/0I4e;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    array-length v4, v5

    const/4 v3, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    :goto_6
    if-ge v3, v4, :cond_2a

    aget-object v0, v5, v3

    invoke-virtual {v2, v0}, LX/0I4e;->A01(LX/0I6c;)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_16

    cmpl-float v0, v1, v6

    if-lez v0, :cond_16

    :goto_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_16
    move v6, v1

    goto :goto_7

    :pswitch_19
    iget-object v5, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0ITI;

    check-cast v2, LX/0I4e;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    array-length v4, v5

    const/4 v3, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    :goto_8
    if-ge v3, v4, :cond_2a

    aget-object v0, v5, v3

    invoke-virtual {v2, v0}, LX/0I4e;->A01(LX/0I6c;)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    cmpl-float v0, v1, v6

    if-lez v0, :cond_18

    :cond_17
    move v6, v1

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :pswitch_1a
    iget-object v7, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    check-cast v2, LX/14az;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v0, 0x2

    const/4 v9, 0x0

    const/4 v1, 0x0

    if-eq v3, v0, :cond_19

    const/4 v1, 0x1

    :cond_19
    and-int/lit8 v0, v4, 0x1

    invoke-interface {v2, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1a

    const v0, -0x25573f24

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_9
    if-ge v6, v8, :cond_1d

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/10AB;

    invoke-static {v2}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    const/16 v3, 0x20

    ushr-long v3, v0, v3

    xor-long/2addr v0, v3

    long-to-int v4, v0

    sget-object v1, LX/0H6B;->A01:Lkotlin/jvm/functions/Function0;

    move-object v3, v2

    check-cast v3, LX/0P43;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v2}, LX/14az;->GZi()V

    iget-boolean v0, v3, LX/0P43;->A0K:Z

    if-eqz v0, :cond_1c

    invoke-interface {v2, v1}, LX/14az;->AiK(Lkotlin/jvm/functions/Function0;)V

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0H6B;->A03:LX/10AB;

    invoke-static {v2, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1c
    invoke-interface {v2}, LX/14az;->GkM()V

    goto :goto_a

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, -0x104dca0c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_b

    :cond_1e
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_b

    :pswitch_1b
    iget-object v4, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I2g;

    check-cast v2, LX/0H96;

    iget-object v1, v2, LX/0H96;->A0A:LX/0I5v;

    if-nez v1, :cond_1f

    iget-object v0, v4, LX/0I2g;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    new-instance v1, LX/0I5v;

    invoke-direct {v1, v0, v2}, LX/0I5v;-><init>(Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;LX/0H96;)V

    iput-object v1, v2, LX/0H96;->A0A:LX/0I5v;

    :cond_1f
    iput-object v1, v4, LX/0I2g;->A00:LX/0I5v;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0I5v;->A09()V

    iget-object v3, v4, LX/0I2g;->A00:LX/0I5v;

    if-eqz v3, :cond_20

    iget-object v1, v4, LX/0I2g;->A01:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    iget-object v0, v3, LX/0I5v;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    if-eq v0, v1, :cond_25

    iput-object v1, v3, LX/0I5v;->A05:Landroidx/compose/ui/layout/SubcomposeSlotReusePolicy;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0I5v;->A08(LX/0I5v;Z)V

    iget-object v1, v3, LX/0I5v;->A0D:LX/0H96;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, LX/0H96;->A0e(ZZZ)V

    goto :goto_b

    :cond_20
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1c
    iget-object v0, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2g;

    check-cast v4, LX/0P23;

    iget-object v0, v0, LX/0I2g;->A00:LX/0I5v;

    if-eqz v0, :cond_22

    iput-object v4, v0, LX/0I5v;->A04:LX/0P23;

    goto :goto_b

    :cond_22
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1d
    iget-object v0, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I2g;

    check-cast v2, LX/0H96;

    check-cast v4, LX/10AB;

    iget-object v0, v0, LX/0I2g;->A00:LX/0I5v;

    if-eqz v0, :cond_26

    new-instance v1, LX/0I65;

    invoke-direct {v1, v0, v4}, LX/0I65;-><init>(LX/0I5v;LX/10AB;)V

    iget-object v0, v2, LX/0H96;->A0B:LX/0I4I;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    :cond_23
    iput-object v1, v2, LX/0H96;->A0B:LX/0I4I;

    iget-object v0, v2, LX/0H96;->A0C:LX/0H6D;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/0H6D;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_24
    invoke-virtual {v2}, LX/0H96;->A0I()V

    :cond_25
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_26
    const-string v1, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    iget-object v5, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0ISH;

    check-cast v2, LX/0I4e;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    array-length v4, v5

    const/4 v3, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    :goto_c
    if-ge v3, v4, :cond_2a

    aget-object v0, v5, v3

    invoke-virtual {v2, v0}, LX/0I4e;->A01(LX/0I6c;)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_27

    cmpl-float v0, v1, v6

    if-lez v0, :cond_27

    :goto_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_27
    move v6, v1

    goto :goto_d

    :pswitch_1f
    iget-object v5, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v5, [LX/0ISH;

    check-cast v2, LX/0I4e;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v7

    array-length v4, v5

    const/4 v3, 0x0

    const/high16 v6, 0x7fc00000    # Float.NaN

    :goto_e
    if-ge v3, v4, :cond_2a

    aget-object v0, v5, v3

    invoke-virtual {v2, v0}, LX/0I4e;->A01(LX/0I6c;)F

    move-result v1

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_28

    cmpl-float v0, v1, v6

    if-lez v0, :cond_29

    :cond_28
    move v6, v1

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_2a
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2b

    move v6, v7

    :cond_2b
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v7, v1, LX/0CYG;->A00:Ljava/lang/Object;

    check-cast v7, LX/13ZA;

    check-cast v2, Landroid/graphics/RectF;

    check-cast v4, Landroid/graphics/RectF;

    iget v5, v2, Landroid/graphics/RectF;->left:F

    iget v3, v2, Landroid/graphics/RectF;->top:F

    iget v1, v2, Landroid/graphics/RectF;->right:F

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    new-instance v6, LX/0R65;

    invoke-direct {v6, v5, v3, v1, v0}, LX/0R65;-><init>(FFFF)V

    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v3, v4, Landroid/graphics/RectF;->top:F

    iget v2, v4, Landroid/graphics/RectF;->right:F

    iget v1, v4, Landroid/graphics/RectF;->bottom:F

    new-instance v0, LX/0R65;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-interface {v7, v6, v0}, LX/13ZA;->DzB(LX/0R65;LX/0R65;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_11
        :pswitch_e
        :pswitch_12
        :pswitch_d
        :pswitch_13
        :pswitch_b
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_c
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method
