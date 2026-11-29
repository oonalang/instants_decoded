.class public final Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0B45;
.implements LX/0fdk;


# instance fields
.field public A00:LX/0fdk;

.field public A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fdk;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, LX/0C5Y;->A03:LX/0C5Y;

    const/4 v0, -0x1

    iput v0, p0, LX/0C5Y;->A00:I

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/0fdk;

    if-nez p2, :cond_0

    new-instance p2, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-direct {p2}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;-><init>()V

    :cond_0
    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A03:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/07to;
    .locals 3

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)LX/07to;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0547;->A08(LX/07to;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-object v0, v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07to;

    if-nez v0, :cond_0

    const-string v1, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;)V
    .locals 4

    iget-object v3, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object p0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v0, 0x0

    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    const/4 v1, 0x1

    new-instance v0, LX/0989;

    invoke-direct {v0, p0, v1}, LX/0989;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0C5Y;->A08:LX/07to;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    invoke-static {p0}, LX/0BuI;->A08(LX/0dAg;)LX/0CK6;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v1, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0B:LX/0fhm;

    sget-object v0, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v0}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v0, LX/0DWt;

    invoke-direct {v0, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v2, v0}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    iput-object v0, p0, LX/0C5Y;->A08:LX/07to;

    :cond_0
    iput-object v0, v3, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A03:LX/07to;

    return-void
.end method


# virtual methods
.method public final A0P()V
    .locals 3

    new-instance v2, LX/06lx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0995;

    invoke-direct {v0, v2, v1}, LX/0995;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0B3B;->A03(LX/0B45;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B45;

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iput-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A00:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    iget-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    :cond_0
    return-void
.end method

.method public final Dii()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    return-object v0
.end method

.method public final FQQ(LX/0faJ;JJ)Ljava/lang/Object;
    .locals 10

    move-wide v6, p2

    move-wide v8, p4

    const/4 v1, 0x0

    instance-of v0, p1, LX/0F6y;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0F6y;

    iget v0, v5, LX/0F6y;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0F6y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0F6y;->A00:I

    :goto_0
    iget-object v4, v5, LX/0F6y;->A03:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0F6y;->A00:I

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0F6y;

    invoke-direct {v5, p0, p1}, LX/0F6y;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/0fdk;

    iput-wide p2, v5, LX/0F6y;->A01:J

    iput-wide p4, v5, LX/0F6y;->A02:J

    iput v0, v5, LX/0F6y;->A00:I

    invoke-interface/range {v4 .. v9}, LX/0fdk;->FQQ(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-wide v8, v5, LX/0F6y;->A02:J

    iget-wide v6, v5, LX/0F6y;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0927;

    iget-wide v0, v4, LX/0927;->A00:J

    iget-boolean v4, p0, LX/0C5Y;->A0A:Z

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v6, v7, v0, v1}, LX/0927;->A04(JJ)J

    move-result-wide v6

    invoke-static {v8, v9, v0, v1}, LX/0927;->A03(JJ)J

    move-result-wide v8

    iput-wide v0, v5, LX/0F6y;->A01:J

    iput v2, v5, LX/0F6y;->A00:I

    invoke-virtual/range {v4 .. v9}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQQ(LX/0faJ;JJ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    return-object v3

    :cond_4
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A02:Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    goto :goto_1

    :cond_5
    iget-wide v0, v5, LX/0F6y;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0927;

    iget-wide v2, v4, LX/0927;->A00:J

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    :goto_2
    invoke-static {v0, v1, v2, v3}, LX/0927;->A04(JJ)J

    move-result-wide v1

    new-instance v0, LX/0927;

    invoke-direct {v0, v1, v2}, LX/0927;-><init>(J)V

    return-object v0
.end method

.method public final FQW(JJI)J
    .locals 9

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/0fdk;

    move-wide v3, p1

    move-wide v5, p3

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/0fdk;->FQW(JJI)J

    move-result-wide v0

    iget-boolean v2, p0, LX/0C5Y;->A0A:Z

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v2, :cond_0

    invoke-static {p1, p2, v0, v1}, LX/0EUs;->A06(JJ)J

    move-result-wide v3

    invoke-static {p3, p4, v0, v1}, LX/0EUs;->A05(JJ)J

    move-result-wide v5

    invoke-virtual/range {v2 .. v7}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQW(JJI)J

    move-result-wide v3

    :goto_0
    const/16 v8, 0x20

    shr-long v5, v0, v8

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v5, v3, v8

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v7, v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v3, v5

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v8

    and-long/2addr v0, v5

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v3, 0x0

    goto :goto_0
.end method

.method public final FQZ(LX/0faJ;J)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x2

    instance-of v0, p1, LX/0873;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0873;

    iget v0, v6, LX/0873;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0873;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0873;->A00:I

    :goto_0
    iget-object v4, v6, LX/0873;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0873;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v7, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0873;

    invoke-direct {v6, p0, p1}, LX/0873;-><init>(Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_4

    iput-wide p2, v6, LX/0873;->A01:J

    iput v1, v6, LX/0873;->A00:I

    invoke-virtual {v0, v6, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_3

    return-object v5

    :cond_2
    iget-wide p2, v6, LX/0873;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0927;

    iget-wide v2, v4, LX/0927;->A00:J

    goto :goto_1

    :cond_4
    const-wide/16 v2, 0x0

    :goto_1
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/0fdk;

    invoke-static {p2, p3, v2, v3}, LX/0927;->A03(JJ)J

    move-result-wide v0

    iput-wide v2, v6, LX/0873;->A01:J

    iput v7, v6, LX/0873;->A00:I

    invoke-interface {v4, v6, v0, v1}, LX/0fdk;->FQZ(LX/0faJ;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_6

    return-object v5

    :cond_5
    iget-wide v2, v6, LX/0873;->A01:J

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/0927;

    iget-wide v0, v4, LX/0927;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0927;->A04(JJ)J

    move-result-wide v0

    new-instance v5, LX/0927;

    invoke-direct {v5, v0, v1}, LX/0927;-><init>(J)V

    return-object v5
.end method

.method public final FQe(JI)J
    .locals 11

    iget-boolean v0, p0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0B3B;->A00(LX/0B45;)LX/0B45;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->FQe(JI)J

    move-result-wide v2

    :goto_0
    iget-object v4, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollNode;->A00:LX/0fdk;

    const/16 v10, 0x20

    shr-long v0, p1, v10

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v0, v2, v10

    long-to-int v5, v0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float/2addr v9, v8

    const-wide v6, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr v2, v6

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float/2addr v1, v5

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    invoke-interface {v4, v2, v3, p3}, LX/0fdk;->FQe(JI)J

    move-result-wide v3

    shr-long v1, v3, v10

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v8, v0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v10

    and-long/2addr v0, v6

    or-long/2addr v2, v0

    return-wide v2

    :cond_0
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
