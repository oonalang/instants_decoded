.class public final LX/0mkr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15Cz;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:LX/0G9G;

.field public A04:LX/0iCX;

.field public A05:LX/0jbF;

.field public A06:LX/0ljV;

.field public A07:LX/0zAv;

.field public A08:LX/0jUm;

.field public A09:LX/0cK9;

.field public A0A:LX/0b2O;

.field public A0B:LX/0Zdb;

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
.method public static final A00(LX/0mkr;)V
    .locals 4

    iget-object v2, p0, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v2, v1, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    iput-object v1, p0, LX/0mkr;->A0D:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mkr;->A0M:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mkr;->A08:LX/0jUm;

    iput-object v0, p0, LX/0mkr;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0mkr;->A07:LX/0zAv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0zAv;->cancel()V

    :cond_0
    iget-object v3, p0, LX/0mkr;->A06:LX/0ljV;

    iget-object v2, v3, LX/0ljV;->A02:LX/0jbF;

    const/16 v1, 0xe

    new-instance v0, LX/0tom;

    invoke-direct {v0, v3, v1}, LX/0tom;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v0, p0, LX/0mkr;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mkr;->A0I:Z

    :cond_1
    iget-boolean v0, p0, LX/0mkr;->A0I:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0mkr;->A0G:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0mkr;->A0G:Z

    iget-object v1, p0, LX/0mkr;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qaM;

    invoke-direct {v0, p0}, LX/0qaM;-><init>(LX/0mkr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-interface {v1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object v0, p0, LX/0mkr;->A05:LX/0jbF;

    invoke-virtual {v0}, LX/0jbF;->A01()V

    :cond_2
    return-void
.end method

.method public static final A01(LX/0mkr;)V
    .locals 2

    iget-object v1, p0, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mkr;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mkr;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iput-object v0, p0, LX/0mkr;->A0D:Ljava/lang/Integer;

    iget-object v1, p0, LX/0mkr;->A0E:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0qaN;

    invoke-direct {v0, p0}, LX/0qaN;-><init>(LX/0mkr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/0mkr;)V
    .locals 2

    iget-object v1, p0, LX/0mkr;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0mkr;->A0C:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, p0, LX/0mkr;->A03:LX/0G9G;

    new-instance v0, LX/0mkq;

    invoke-direct {v0, p0}, LX/0mkq;-><init>(LX/0mkr;)V

    invoke-virtual {v1, v0}, LX/0G9G;->A2i(LX/10zk;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {p0, v0}, LX/0mkr;->A04(LX/0mkr;Ljava/lang/Exception;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mkr;)V
    .locals 9

    iget-object v1, p0, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/0mkr;->A0J:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, p0, LX/0mkr;->A0J:Z

    iget-object v6, p0, LX/0mkr;->A06:LX/0ljV;

    iget-object v0, p0, LX/0mkr;->A04:LX/0iCX;

    iget-object v7, v0, LX/0iCX;->A05:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v3, LX/0va4;

    invoke-direct {v3, p0, v1}, LX/0va4;-><init>(LX/0mkr;I)V

    const/4 v0, 0x4

    new-instance v5, LX/0wfo;

    invoke-direct {v5, p0, v0}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0BSB;

    invoke-direct {v4, p0, v1}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v2, LX/0va4;

    invoke-direct {v2, p0, v0}, LX/0va4;-><init>(LX/0mkr;I)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0ljV;->A02:LX/0jbF;

    new-instance v1, LX/0wc8;

    invoke-direct/range {v1 .. v8}, LX/0wc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0mkr;Ljava/lang/Exception;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0mkr;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mkr;->A08:LX/0jUm;

    invoke-static {p0}, LX/0mkr;->A00(LX/0mkr;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jUm;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B4e()V
    .locals 3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x0

    new-instance v0, LX/0hlo;

    invoke-direct {v0, p0, v1}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Eqr()V
    .locals 3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x1

    new-instance v0, LX/0va4;

    invoke-direct {v0, p0, v1}, LX/0va4;-><init>(LX/0mkr;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Eqs()V
    .locals 3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x3

    new-instance v0, LX/0va4;

    invoke-direct {v0, p0, v1}, LX/0va4;-><init>(LX/0mkr;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Eqt()V
    .locals 4

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/16 v1, 0x14

    new-instance v0, LX/0iil;

    invoke-direct {v0, v1, v3, p0}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final F4d(LX/0Zdb;)V
    .locals 3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/16 v1, 0x13

    new-instance v0, LX/0iil;

    invoke-direct {v0, v1, p1, p0}, LX/0iil;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FRJ(LX/0iKm;)V
    .locals 7

    iget-wide v4, p1, LX/0iKm;->A04:J

    iget-boolean v6, p1, LX/0iKm;->A0D:Z

    move-object v2, p0

    iget-object v0, p0, LX/0mkr;->A05:LX/0jbF;

    const/4 v3, 0x0

    new-instance v1, LX/0hyl;

    invoke-direct/range {v1 .. v6}, LX/0hyl;-><init>(Ljava/lang/Object;IJZ)V

    invoke-virtual {v0, v1}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final FRc(LX/0iKm;LX/0cmT;)V
    .locals 12

    move-object v6, p0

    iget-boolean v0, p0, LX/0mkr;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0cmT;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-wide v0, p0, LX/0mkr;->A0K:J

    sub-long v3, v10, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/0mkr;->A04:LX/0iCX;

    iget-object v8, v0, LX/0iCX;->A04:Ljava/lang/String;

    if-eqz v8, :cond_0

    iget v0, p2, LX/0cmT;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v0, p2, LX/0cmT;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    add-float/2addr v9, v1

    iget-object v0, p0, LX/0mkr;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v9, v0

    if-ltz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0jl1;->A01(LX/0iKm;)LX/0iKm;

    move-result-object v0

    iget-object v4, v0, LX/0iKm;->A0E:[B

    if-eqz v4, :cond_0

    iget v3, v0, LX/0iKm;->A01:I

    iget v2, v0, LX/0iKm;->A03:I

    iget v1, v0, LX/0iKm;->A00:I

    iget v0, v0, LX/0iKm;->A02:I

    new-instance v7, LX/0bPJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0bPJ;->A04:[B

    iput v3, v7, LX/0bPJ;->A01:I

    iput v2, v7, LX/0bPJ;->A03:I

    iput v1, v7, LX/0bPJ;->A00:I

    iput v0, v7, LX/0bPJ;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0mkr;->A05:LX/0jbF;

    new-instance v4, LX/0uaz;

    invoke-direct/range {v4 .. v11}, LX/0uaz;-><init>(Landroid/graphics/Rect;LX/0mkr;LX/0bPJ;Ljava/lang/String;FJ)V

    invoke-virtual {v0, v4}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final G4X(LX/0jUm;)V
    .locals 3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x2

    new-instance v0, LX/0ua8;

    invoke-direct {v0, v1, p1, p0}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gdq()V
    .locals 3

    iget-object v2, p0, LX/0mkr;->A05:LX/0jbF;

    const/4 v1, 0x5

    new-instance v0, LX/0va4;

    invoke-direct {v0, p0, v1}, LX/0va4;-><init>(LX/0mkr;I)V

    invoke-virtual {v2, v0}, LX/0jbF;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
