.class public final LX/0M9b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06is;

.field public final A01:LX/0P0z;

.field public final A02:LX/0HMq;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/0EzH;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0M9b;->A00:LX/06is;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v2

    const v0, 0x1dbe2ec8

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0QJy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0QJy;->A02:Ljava/lang/String;

    iput v0, v1, LX/0QJy;->A00:I

    iput-object v2, v1, LX/0QJy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0HMq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0HMq;->A01:LX/0EzH;

    iput-object v1, v2, LX/0HMq;->A00:LX/0QJy;

    iput-object p6, v2, LX/0HMq;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0HMq;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0M9b;->A02:LX/0HMq;

    new-instance v1, LX/0P0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0P0z;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0P0z;->A02:Ljava/lang/Integer;

    iput-object p5, v1, LX/0P0z;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0P0z;->A01:LX/0HMq;

    iput-boolean v3, v1, LX/0P0z;->A05:Z

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0P0z;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0M9b;->A01:LX/0P0z;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0M9b;->A02:LX/0HMq;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0HMq;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0M9b;->A02:LX/0HMq;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0HMq;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;LX/0Yb2;)V
    .locals 3

    invoke-virtual {p0}, LX/0M9b;->A01()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2}, LX/0Yb2;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "load-more:"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v2, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    iget-object v0, p0, LX/0M9b;->A01:LX/0P0z;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0M9b;->A00:LX/06is;

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
