.class public final LX/0KRE;
.super LX/04jU;
.source ""


# instance fields
.field public A00:LX/0mCz;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/0ZlL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/0ZlL;->A00:Landroid/graphics/RectF;

    invoke-direct {p0, p2}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v0, p0, LX/0KRE;->A00:LX/0mCz;

    iput-object p3, p0, LX/0KRE;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A06(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)LX/04oW;
    .locals 3

    iget-object v0, p0, LX/0KRE;->A00:LX/0mCz;

    invoke-interface {v0}, LX/0mCz;->DJw()Landroid/graphics/RectF;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v0, LX/04oW;->A04:LX/0TmU;

    invoke-virtual {v0}, LX/0TmU;->A03()LX/04oW;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0KRE;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0TmU;->A01(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/0TmU;->A00(Landroid/graphics/RectF;)LX/04oW;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final A08(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method

.method public final A0A(LX/0mnS;Lcom/instagram/model/reels/ReelItem;)V
    .locals 0

    return-void
.end method
