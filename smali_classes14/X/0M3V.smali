.class public final LX/0M3V;
.super LX/0eAq;
.source ""


# static fields
.field public static final A0Z:LX/0XeS;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/06et;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0I1Y;

.field public A05:LX/0I1Y;

.field public A06:LX/0XD7;

.field public A07:LX/0XD7;

.field public A08:LX/0XD7;

.field public A09:LX/0L60;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/0gtn;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f136b62

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    sput-object v0, LX/0M3V;->A0Z:LX/0XeS;

    return-void
.end method

.method public static final A00(LX/0M3V;Ljava/lang/String;)LX/0I1Y;
    .locals 3

    iget-object v0, p0, LX/0M3V;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SHK;

    instance-of v1, v2, LX/0Q8v;

    if-eqz v1, :cond_0

    check-cast v2, LX/0Q8v;

    if-eqz v2, :cond_0

    iget-object v2, v2, LX/0Q8v;->A00:LX/0I1Y;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0I1Y;->A06:Lcom/instagram/search/common/analytics/SearchContext;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    :cond_1
    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_2
    return-object v0
.end method

.method public static A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;
    .locals 13

    iget-boolean v8, p1, LX/0IZX;->A05:Z

    iget-boolean v9, p1, LX/0IZX;->A09:Z

    iget-boolean v10, p1, LX/0IZX;->A0A:Z

    iget-boolean v11, p1, LX/0IZX;->A0B:Z

    iget v4, p1, LX/0IZX;->A01:I

    iget-boolean v12, p1, LX/0IZX;->A06:Z

    iget v5, p1, LX/0IZX;->A00:I

    iget-object v2, p1, LX/0IZX;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0IZX;

    move-object v1, p0

    move v3, p2

    move/from16 v6, p3

    move/from16 v7, p4

    invoke-direct/range {v0 .. v12}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    return-object v0
.end method

.method private final A02()V
    .locals 15

    iget-object v0, p0, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZX;

    iget-object v1, p0, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0IZX;->A01:I

    add-int/lit8 v6, v0, 0x1

    iget-boolean v8, v2, LX/0IZX;->A07:Z

    iget-object v3, v2, LX/0IZX;->A03:LX/0XeS;

    iget-boolean v9, v2, LX/0IZX;->A08:Z

    iget v5, v2, LX/0IZX;->A02:I

    iget-boolean v10, v2, LX/0IZX;->A05:Z

    iget-boolean v11, v2, LX/0IZX;->A09:Z

    iget-boolean v12, v2, LX/0IZX;->A0A:Z

    iget-boolean v13, v2, LX/0IZX;->A0B:Z

    iget-boolean v14, v2, LX/0IZX;->A06:Z

    iget v7, v2, LX/0IZX;->A00:I

    iget-object v4, v2, LX/0IZX;->A04:Ljava/lang/Integer;

    new-instance v2, LX/0IZX;

    invoke-direct/range {v2 .. v14}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/0I1Y;LX/0M3V;)V
    .locals 13

    iget-boolean v0, p1, LX/0M3V;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0M3V;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/0M3V;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p0, :cond_1

    iget-object v0, p1, LX/0M3V;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SHK;

    instance-of v0, v1, LX/0Q8v;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Q8v;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Q8v;->A00:LX/0I1Y;

    if-ne v0, p0, :cond_0

    iget-boolean v1, v1, LX/0Q8v;->A01:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    :cond_1
    invoke-static {p1}, LX/0M3V;->A04(LX/0M3V;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/0M3V;->A04:LX/0I1Y;

    invoke-static {v0, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p0, p1, LX/0M3V;->A04:LX/0I1Y;

    iget-object v0, p1, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZX;

    iget-object v1, p1, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0IZX;->A00:I

    add-int/lit8 v7, v0, 0x1

    const/4 p1, 0x1

    iget-boolean v8, v2, LX/0IZX;->A07:Z

    iget-object v3, v2, LX/0IZX;->A03:LX/0XeS;

    iget-boolean v9, v2, LX/0IZX;->A08:Z

    iget v5, v2, LX/0IZX;->A02:I

    iget-boolean v10, v2, LX/0IZX;->A05:Z

    iget-boolean v11, v2, LX/0IZX;->A09:Z

    iget-boolean v12, v2, LX/0IZX;->A0A:Z

    iget-boolean p0, v2, LX/0IZX;->A0B:Z

    iget v6, v2, LX/0IZX;->A01:I

    iget-object v4, v2, LX/0IZX;->A04:Ljava/lang/Integer;

    new-instance v2, LX/0IZX;

    invoke-direct/range {v2 .. v14}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A04(LX/0M3V;)V
    .locals 14

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M3V;->A04:LX/0I1Y;

    iget-object v1, p0, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZX;

    const/4 p0, 0x0

    iget-boolean v8, v0, LX/0IZX;->A07:Z

    iget-object v3, v0, LX/0IZX;->A03:LX/0XeS;

    iget-boolean v9, v0, LX/0IZX;->A08:Z

    iget v5, v0, LX/0IZX;->A02:I

    iget-boolean v10, v0, LX/0IZX;->A05:Z

    iget-boolean v11, v0, LX/0IZX;->A09:Z

    iget-boolean v12, v0, LX/0IZX;->A0A:Z

    iget-boolean v13, v0, LX/0IZX;->A0B:Z

    iget v6, v0, LX/0IZX;->A01:I

    iget v7, v0, LX/0IZX;->A00:I

    iget-object v4, v0, LX/0IZX;->A04:Ljava/lang/Integer;

    new-instance v2, LX/0IZX;

    invoke-direct/range {v2 .. v14}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/0M3V;)V
    .locals 1

    iget-boolean v0, p0, LX/0M3V;->A0W:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0M3V;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M3V;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A15(Lkotlin/jvm/functions/Function0;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M3V;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0M3V;->A04(LX/0M3V;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0M3V;->A04:LX/0I1Y;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0M3V;->A06:LX/0XD7;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0XD7;->A02:Ljava/lang/String;

    invoke-static {p0, v0}, LX/0M3V;->A00(LX/0M3V;Ljava/lang/String;)LX/0I1Y;

    move-result-object v0

    :goto_0
    invoke-static {v0, p0}, LX/0M3V;->A03(LX/0I1Y;LX/0M3V;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v1, p0

    move-object p0, p2

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    move-object v2, p1

    move-object p1, p3

    move p3, p2

    invoke-static/range {v1 .. v6}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v0, LX/0XD7;

    invoke-direct {v0, v2, p0, p1}, LX/0XD7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v1, LX/0M3V;->A08:LX/0XD7;

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    iget-object p2, v1, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0IZX;

    invoke-static {p4}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object p0

    iget-boolean v2, p1, LX/0IZX;->A07:Z

    iget-boolean v1, p1, LX/0IZX;->A08:Z

    iget v0, p1, LX/0IZX;->A02:I

    invoke-static {p0, p1, v0, v2, v1}, LX/0M3V;->A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 6

    iget-object v0, p0, LX/0M3V;->A0O:LX/0gtn;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, LX/0M3V;->A0O:LX/0gtn;

    iget-object v0, p0, LX/0M3V;->A06:LX/0XD7;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0XD7;->A02:Ljava/lang/String;

    :goto_0
    if-eqz p4, :cond_1

    new-instance v0, LX/0XD7;

    invoke-direct {v0, p1, p2, p3}, LX/0XD7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0M3V;->A07:LX/0XD7;

    :cond_1
    iget-boolean v0, p0, LX/0M3V;->A0X:Z

    if-eqz v0, :cond_9

    iget-object v2, p0, LX/0M3V;->A07:LX/0XD7;

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0XD7;->A02:Ljava/lang/String;

    :goto_1
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0XD7;->A00:Ljava/lang/String;

    :cond_2
    :goto_2
    new-instance v0, LX/0XD7;

    invoke-direct {v0, p1, p2, v1}, LX/0XD7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0M3V;->A06:LX/0XD7;

    iget-object v0, p0, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IZX;

    if-eqz v1, :cond_3

    move-object p1, v1

    :cond_3
    invoke-static {p1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v3

    iget-boolean v2, v4, LX/0IZX;->A07:Z

    iget-boolean v1, v4, LX/0IZX;->A08:Z

    iget v0, v4, LX/0IZX;->A02:I

    invoke-static {v3, v4, v0, v2, v1}, LX/0M3V;->A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;

    move-result-object v4

    iget-boolean v0, p0, LX/0M3V;->A0U:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/0M3V;->A0Q:Z

    if-nez v0, :cond_5

    if-nez p3, :cond_4

    if-nez p5, :cond_6

    iget-object v0, p0, LX/0M3V;->A0C:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0M3V;->A01:J

    :cond_4
    const/4 v3, 0x0

    iget-boolean v2, v4, LX/0IZX;->A07:Z

    iget-object v1, v4, LX/0IZX;->A03:LX/0XeS;

    iget v0, v4, LX/0IZX;->A02:I

    invoke-static {v1, v4, v0, v2, v3}, LX/0M3V;->A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;

    move-result-object v4

    :cond_5
    :goto_3
    iget-object v0, p0, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v3, 0x1

    iget-boolean v2, v4, LX/0IZX;->A07:Z

    iget-object v1, v4, LX/0IZX;->A03:LX/0XeS;

    iget v0, v4, LX/0IZX;->A02:I

    invoke-static {v1, v4, v0, v2, v3}, LX/0M3V;->A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;

    move-result-object v4

    invoke-static {v5, p2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v4, LX/0IZX;->A02:I

    add-int/lit8 v3, v0, 0x1

    iget-boolean v2, v4, LX/0IZX;->A07:Z

    iget-object v1, v4, LX/0IZX;->A03:LX/0XeS;

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v2, v0}, LX/0M3V;->A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0M3V;->A01:J

    :cond_7
    iput-object p2, p0, LX/0M3V;->A0C:Ljava/lang/String;

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto/16 :goto_1

    :cond_9
    move-object v1, p3

    goto :goto_2

    :cond_a
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static final A08(LX/0M3V;Ljava/lang/String;Z)V
    .locals 6

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0M3V;->A01:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0M3V;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0M3V;->A06:LX/0XD7;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0XD7;->A00:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_1

    iget-object v0, p0, LX/0M3V;->A07:LX/0XD7;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/0XD7;->A00:Ljava/lang/String;

    :cond_1
    iget-object v5, p0, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IZX;

    invoke-static {p1}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v3

    const/4 v2, 0x0

    iget-boolean v1, v4, LX/0IZX;->A07:Z

    iget v0, v4, LX/0IZX;->A02:I

    invoke-static {v3, v4, v0, v1, v2}, LX/0M3V;->A01(LX/0XeS;LX/0IZX;IZZ)LX/0IZX;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0F(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v5, 0x0

    move-object v2, p1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v1, p0

    iget-boolean v0, p0, LX/0M3V;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M3V;->A0X:Z

    if-eqz v0, :cond_1

    :cond_0
    move-object v3, p2

    if-eqz p2, :cond_1

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static/range {v1 .. v6}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-direct {p0}, LX/0M3V;->A02()V

    invoke-static {p0}, LX/0M3V;->A05(LX/0M3V;)V

    :cond_1
    return-void
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object v1, p0

    iget-boolean v0, p0, LX/0M3V;->A0W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0M3V;->A0X:Z

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {p3}, LX/00M0;->A1U(I)Z

    move-result v5

    const/4 v4, 0x0

    move-object v3, p2

    invoke-static/range {v1 .. v6}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-nez p3, :cond_1

    iget-object v0, p0, LX/0M3V;->A08:LX/0XD7;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0XD7;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0M3V;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0M3V;->A07:LX/0XD7;

    iput-object v0, p0, LX/0M3V;->A08:LX/0XD7;

    iput-object v4, p0, LX/0M3V;->A05:LX/0I1Y;

    :cond_1
    invoke-direct {p0}, LX/0M3V;->A02()V

    invoke-static {p0}, LX/0M3V;->A05(LX/0M3V;)V

    :cond_2
    return-void
.end method
