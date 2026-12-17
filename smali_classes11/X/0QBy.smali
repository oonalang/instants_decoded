.class public final LX/0QBy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:J

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0QBy;->A03:J

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    iput v0, p0, LX/0QBy;->A00:F

    const/16 v0, 0x123

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    iput-object v0, p0, LX/0QBy;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final A00(LX/0ybU;LX/0C35;LX/0PZt;LX/0DKF;Ljava/lang/String;)LX/0MIw;
    .locals 10

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "DIRECT_THREAD_MESSAGE_LIST:DIRECT_THREAD_MESSAGE_ROW:"

    invoke-static {v0, p5}, LX/0982;->A0i(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez p4, :cond_0

    iget-object v0, p0, LX/0QBy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LX/0DKF;

    :cond_0
    iget-wide v2, p0, LX/0QBy;->A03:J

    const-wide v0, 0xffffffffL

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v5

    invoke-static {p1, p2}, LX/0QfP;->A00(LX/0ybU;LX/0C35;)I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v5, v2

    iget v2, p4, LX/0DKF;->A01:I

    int-to-float v6, v2

    add-float/2addr v6, v5

    iget-wide v2, p0, LX/0QBy;->A03:J

    invoke-static {v2, v3, v0, v1}, LX/0026;->A01(JJ)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v9

    check-cast p1, LX/0JW4;

    iget v0, p1, LX/0JW4;->A0A:I

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget v0, p4, LX/0DKF;->A00:I

    int-to-float v0, v0

    sub-float/2addr v5, v0

    iget v0, p0, LX/0QBy;->A00:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v6, 0x0

    cmpg-float v0, v8, v9

    if-lez v0, :cond_2

    iget v7, p0, LX/0QBy;->A01:F

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v1

    iget v0, p0, LX/0QBy;->A02:F

    add-float/2addr v1, v0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_2

    invoke-static {v1}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v9}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v7}, LX/0R63;->A01(F)I

    move-result v1

    invoke-static {v8}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5, v3, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    if-eqz p3, :cond_1

    const/16 v0, 0x2a

    new-instance v6, LX/0kcP;

    invoke-direct {v6, v4, p3, v0}, LX/0kcP;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_1
    new-instance v1, LX/0MIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0MIw;->A00:Landroid/graphics/Rect;

    iput-object v6, v1, LX/0MIw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0MIw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    return-object v6
.end method

.method public final A01(Landroidx/compose/foundation/lazy/LazyListState;LX/0PZt;J)LX/0MIw;
    .locals 11

    invoke-virtual {p1}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v7

    const-wide v2, 0xffffffffL

    invoke-static {p3, p4, v2, v3}, LX/0026;->A01(JJ)F

    move-result v4

    move-object v5, p0

    iget-wide v0, p0, LX/0QBy;->A03:J

    invoke-static {v0, v1, v2, v3}, LX/0026;->A01(JJ)F

    move-result v0

    sub-float/2addr v4, v0

    iget-object v0, p0, LX/0QBy;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v4}, LX/0QVb;->A00(LX/0C35;Lkotlin/jvm/functions/Function1;F)LX/0ybU;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    move-object v0, v6

    check-cast v0, LX/0JW4;

    iget-object v10, v0, LX/0JW4;->A0F:Ljava/lang/Object;

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_0

    move-object v8, p2

    invoke-virtual/range {v5 .. v10}, LX/0QBy;->A00(LX/0ybU;LX/0C35;LX/0PZt;LX/0DKF;Ljava/lang/String;)LX/0MIw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v9
.end method
