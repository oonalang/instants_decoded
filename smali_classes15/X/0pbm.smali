.class public final LX/0pbm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEm;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pbm;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0pbm;->A02:Ljava/lang/Integer;

    iput-object p3, p0, LX/0pbm;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic GCx(Landroid/content/Context;LX/0YA6;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, LX/0pbm;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_1
    const v2, 0x3f4ccccd    # 0.8f

    :goto_0
    iget-object v7, p0, LX/0pbm;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0joL;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    const/high16 v6, 0x3f800000    # 1.0f

    new-instance v5, LX/0Yif;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0Yif;->A01:F

    iput v2, v5, LX/0Yif;->A00:F

    iput-wide v0, v5, LX/0Yif;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, p0, LX/0pbm;->A02:Ljava/lang/Integer;

    invoke-static {v3}, LX/0joL;->A00(Ljava/lang/Integer;)F

    move-result v2

    invoke-static {v7}, LX/0joL;->A01(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v4, LX/0Yig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v6, v4, LX/0Yig;->A01:F

    iput v2, v4, LX/0Yig;->A00:F

    iput-wide v0, v4, LX/0Yig;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0joL;->A00(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v7}, LX/0joL;->A01(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, LX/0Yit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/0Yit;->A01:F

    iput v0, v1, LX/0Yit;->A00:F

    iput-wide v2, v1, LX/0Yit;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v5, v4, v1}, [LX/0aHA;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/0cOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOp;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
