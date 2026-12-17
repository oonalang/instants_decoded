.class public final LX/0Qib;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujk;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic FyN(Landroid/content/Context;LX/0Tpb;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget v3, p0, LX/0Qib;->A00:F

    iget-object v2, p0, LX/0Qib;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0JrD;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0GIx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0GIx;->A01:F

    iput v3, v6, LX/0GIx;->A00:F

    iput-wide v0, v6, LX/0GIx;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, p0, LX/0Qib;->A01:F

    invoke-static {v2}, LX/0JrD;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v4, LX/0GJL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0GJL;->A01:F

    iput v5, v4, LX/0GJL;->A00:F

    iput-wide v0, v4, LX/0GJL;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0JrD;->A00(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, LX/0GJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0GJM;->A01:F

    iput v5, v1, LX/0GJM;->A00:F

    iput-wide v2, v1, LX/0GJM;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4, v1, v8}, LX/01Z1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Ihs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ihs;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
