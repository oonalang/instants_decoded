.class public final LX/0cKu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07yb;


# virtual methods
.method public final A00(Landroid/graphics/RectF;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cKu;->A00:LX/07yb;

    new-instance v1, LX/0Uqz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Uqz;->A01:Lcom/instagram/model/reels/ReelItem;

    iput-object p3, v1, LX/0Uqz;->A02:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Uqz;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A01(Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/0cKu;->A00:LX/07yb;

    new-instance v1, LX/0UpE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UpE;->A00:Lcom/instagram/model/reels/ReelItem;

    iput-object p2, v1, LX/0UpE;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method
