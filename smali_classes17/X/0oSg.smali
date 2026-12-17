.class public final LX/0oSg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12xl;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0TXQ;

.field public A04:LX/0ija;

.field public A05:LX/0mTg;

.field public A06:LX/0ibt;

.field public A07:LX/0zsm;

.field public A08:LX/0kIk;

.field public A09:LX/0dXl;

.field public A0A:LX/0cNV;

.field public A0B:LX/0b0T;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/util/concurrent/ExecutorService;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public volatile A0K:J

.field public volatile A0L:Ljava/lang/Float;

.field public volatile A0M:Z


# direct methods
.method public static final A00(LX/0oSg;)V
    .locals 4

    iget-object v2, p0, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iput-object v1, p0, LX/0oSg;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0oSg;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0oSg;->A08:LX/0kIk;

    iput-object v0, p0, LX/0oSg;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0oSg;->A07:LX/0zsm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zsm;->cancel()V

    :cond_0
    iget-object v3, p0, LX/0oSg;->A06:LX/0ibt;

    iget-object v2, v3, LX/0ibt;->A02:LX/0mTg;

    const/16 v1, 0xd

    new-instance v0, LX/0ooP;

    invoke-direct {v0, v3, v1}, LX/0ooP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0oSg;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSg;->A0H:Z

    :cond_1
    iget-boolean v0, p0, LX/0oSg;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0oSg;->A01(LX/0oSg;)V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0oSg;)V
    .locals 2

    iget-boolean v0, p0, LX/0oSg;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSg;->A0I:Z

    iget-object v1, p0, LX/0oSg;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qd1;

    invoke-direct {v0, p0}, LX/0qd1;-><init>(LX/0oSg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0oSg;->A05:LX/0mTg;

    invoke-virtual {v0}, LX/0mTg;->A02()V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0oSg;)V
    .locals 2

    iget-object v1, p0, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0oSg;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0oSg;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v0, p0, LX/0oSg;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/0oSg;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qd3;

    invoke-direct {v0, p0}, LX/0qd3;-><init>(LX/0oSg;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0oSg;)V
    .locals 2

    iget-object v1, p0, LX/0oSg;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0oSg;->A0C:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0oSg;->A03:LX/0TXQ;

    new-instance v0, LX/0oRl;

    invoke-direct {v0, p0}, LX/0oRl;-><init>(LX/0oSg;)V

    invoke-virtual {v1, v0}, LX/0TXQ;->A2v(LX/11Dz;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0oSg;->A05(LX/0oSg;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A04(LX/0oSg;)V
    .locals 8

    iget-object v1, p0, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0oSg;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oSg;->A0J:Z

    iget-object v6, p0, LX/0oSg;->A06:LX/0ibt;

    iget-object v0, p0, LX/0oSg;->A04:LX/0ija;

    iget-object v7, v0, LX/0ija;->A05:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/0ooP;

    invoke-direct {v3, p0, v0}, LX/0ooP;-><init>(LX/0oSg;I)V

    new-instance v5, LX/0QjH;

    invoke-direct {v5, p0, v0}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v4, LX/0kym;

    invoke-direct {v4, p0, v0}, LX/0kym;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0ooP;

    invoke-direct {v2, p0, v0}, LX/0ooP;-><init>(LX/0oSg;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ibt;->A02:LX/0mTg;

    const/4 p0, 0x0

    new-instance v1, LX/0lco;

    invoke-direct/range {v1 .. v8}, LX/0lco;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0oSg;Ljava/lang/Exception;)V
    .locals 2

    iget-object v1, p0, LX/0oSg;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0oSg;->A08:LX/0kIk;

    invoke-static {p0}, LX/0oSg;->A00(LX/0oSg;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0kIk;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Al2()V
    .locals 3

    iget-object v2, p0, LX/0oSg;->A05:LX/0mTg;

    const/4 v1, 0x0

    new-instance v0, LX/0jdo;

    invoke-direct {v0, p0, v1}, LX/0jdo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ebc()V
    .locals 3

    iget-object v2, p0, LX/0oSg;->A05:LX/0mTg;

    const/4 v1, 0x4

    new-instance v0, LX/0ooP;

    invoke-direct {v0, p0, v1}, LX/0ooP;-><init>(LX/0oSg;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ebd()V
    .locals 3

    iget-object v2, p0, LX/0oSg;->A05:LX/0mTg;

    const/4 v1, 0x6

    new-instance v0, LX/0ooP;

    invoke-direct {v0, p0, v1}, LX/0ooP;-><init>(LX/0oSg;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Ebe()V
    .locals 3

    const/16 v0, 0x121

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    iget-object v1, p0, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x17

    invoke-static {v1, v2, p0, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final EpW(LX/0b0T;)V
    .locals 2

    iget-object v1, p0, LX/0oSg;->A05:LX/0mTg;

    const/16 v0, 0x15

    invoke-static {v1, p1, p0, v0}, LX/0mTg;->A00(LX/0mTg;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void
.end method

.method public final FCV(LX/0ix1;)V
    .locals 7

    iget-wide v4, p1, LX/0ix1;->A04:J

    iget-boolean v6, p1, LX/0ix1;->A0D:Z

    move-object v2, p0

    iget-object v0, p0, LX/0oSg;->A05:LX/0mTg;

    const/4 v3, 0x0

    new-instance v1, LX/0wa0;

    invoke-direct/range {v1 .. v6}, LX/0wa0;-><init>(Ljava/lang/Object;IJZ)V

    invoke-virtual {v0, v1}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FCp(LX/0ix1;LX/0eJi;)V
    .locals 13

    move-object v7, p0

    iget-boolean v0, p0, LX/0oSg;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0eJi;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-wide v0, p0, LX/0oSg;->A0K:J

    sub-long v3, v11, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0oSg;->A04:LX/0ija;

    iget-object v9, v0, LX/0ija;->A04:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget v0, p2, LX/0eJi;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p2, LX/0eJi;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v10

    add-float/2addr v10, v1

    iget-object v0, p0, LX/0oSg;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v10, v0

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v2, p1, LX/0ix1;->A01:I

    const/16 v0, 0x23

    if-ne v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, p1}, LX/0eq2;->A00(LX/0hCY;LX/0ix1;)LX/0ix1;

    move-result-object v5

    :goto_0
    iget-object v4, v5, LX/0ix1;->A0E:[B

    if-eqz v4, :cond_0

    iget v3, v5, LX/0ix1;->A01:I

    iget v2, v5, LX/0ix1;->A03:I

    iget v1, v5, LX/0ix1;->A00:I

    iget v0, v5, LX/0ix1;->A02:I

    new-instance v8, LX/0cmi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0cmi;->A04:[B

    iput v3, v8, LX/0cmi;->A01:I

    iput v2, v8, LX/0cmi;->A03:I

    iput v1, v8, LX/0cmi;->A00:I

    iput v0, v8, LX/0cmi;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0oSg;->A05:LX/0mTg;

    new-instance v5, LX/0wav;

    invoke-direct/range {v5 .. v12}, LX/0wav;-><init>(Landroid/graphics/Rect;LX/0oSg;LX/0cmi;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v5}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    iget-object v1, p1, LX/0ix1;->A0E:[B

    if-nez v1, :cond_3

    move-object v5, p1

    goto :goto_0

    :cond_3
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v5, LX/0ix1;

    invoke-direct {v5, p1, v0, v2}, LX/0ix1;-><init>(LX/0ix1;[BI)V

    goto :goto_0
.end method

.method public final Fpt(LX/0kIk;)V
    .locals 3

    iget-object v2, p0, LX/0oSg;->A05:LX/0mTg;

    const/4 v1, 0x6

    new-instance v0, LX/0hck;

    invoke-direct {v0, v1, p1, p0}, LX/0hck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GQ2()V
    .locals 3

    iget-object v2, p0, LX/0oSg;->A05:LX/0mTg;

    const/16 v1, 0x8

    new-instance v0, LX/0ooP;

    invoke-direct {v0, p0, v1}, LX/0ooP;-><init>(LX/0oSg;I)V

    invoke-virtual {v2, v0}, LX/0mTg;->A03(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
