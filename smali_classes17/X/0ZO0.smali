.class public final LX/0ZO0;
.super LX/0E9Q;
.source ""


# instance fields
.field public final A00:LX/0TWQ;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 2

    invoke-direct {p0, p1}, LX/0E9Q;-><init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V

    new-instance v1, LX/0TWQ;

    invoke-direct {v1}, LX/00Qf;-><init>()V

    iput-object p0, v1, LX/0TWQ;->A00:LX/0ZO0;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, v1, LX/0TWQ;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0ZO0;->A00:LX/0TWQ;

    return-void
.end method
