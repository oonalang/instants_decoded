.class public final LX/0aKh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07qg;


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0aKh;->A00:LX/07qg;

    new-instance v1, LX/0RU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0RU4;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, v1, LX/0RU4;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0RU4;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0aKh;->A00:LX/07qg;

    new-instance v1, LX/0RRq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RRq;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v1, LX/0RRq;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method
