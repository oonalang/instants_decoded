.class public final LX/0XYz;
.super LX/0Gpf;
.source ""


# instance fields
.field public final A00:LX/0C7w;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0Gpf;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    new-instance v1, LX/0C7w;

    invoke-direct {v1}, LX/00Pn;-><init>()V

    iput-object p0, v1, LX/0C7w;->A00:LX/0XYz;

    invoke-static {}, LX/020P;->A1C()Ljava/util/WeakHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0C7w;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0XYz;->A00:LX/0C7w;

    return-void
.end method
