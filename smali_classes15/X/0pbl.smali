.class public final LX/0pbl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEm;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public final bridge synthetic GCx(Landroid/content/Context;LX/0YA6;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    iget v3, p0, LX/0pbl;->A00:F

    iget-object v2, p0, LX/0pbl;->A02:Ljava/lang/Integer;

    invoke-static {v2}, LX/0erM;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    const/high16 v7, 0x3f800000    # 1.0f

    new-instance v6, LX/0Yif;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0Yif;->A01:F

    iput v3, v6, LX/0Yif;->A00:F

    iput-wide v0, v6, LX/0Yif;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v5, p0, LX/0pbl;->A01:F

    invoke-static {v2}, LX/0erM;->A00(Ljava/lang/Integer;)J

    move-result-wide v0

    new-instance v4, LX/0Yig;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0Yig;->A01:F

    iput v5, v4, LX/0Yig;->A00:F

    iput-wide v0, v4, LX/0Yig;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0erM;->A00(Ljava/lang/Integer;)J

    move-result-wide v2

    new-instance v1, LX/0Yit;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0Yit;->A01:F

    iput v5, v1, LX/0Yit;->A00:F

    iput-wide v2, v1, LX/0Yit;->A02:J

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0cOp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cOp;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
