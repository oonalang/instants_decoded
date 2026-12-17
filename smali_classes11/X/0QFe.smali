.class public final LX/0QFe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06il;

.field public final A01:LX/0UlN;

.field public final A02:LX/0MRV;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06il;LX/0Ij9;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0QFe;->A00:LX/06il;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const v0, 0x1dbe2ec8

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0aEp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, LX/0aEp;->A02:Ljava/lang/String;

    iput v0, v1, LX/0aEp;->A00:I

    iput-object v2, v1, LX/0aEp;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0MRV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0MRV;->A01:LX/0Ij9;

    iput-object v1, v2, LX/0MRV;->A00:LX/0aEp;

    iput-object p6, v2, LX/0MRV;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p7, v2, LX/0MRV;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0QFe;->A02:LX/0MRV;

    new-instance v1, LX/0UlN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0UlN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, v1, LX/0UlN;->A02:Ljava/lang/Integer;

    iput-object p5, v1, LX/0UlN;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0UlN;->A01:LX/0MRV;

    iput-boolean v3, v1, LX/0UlN;->A05:Z

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UlN;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0QFe;->A01:LX/0UlN;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0QFe;->A02:LX/0MRV;

    const/4 v1, 0x1

    iget-object v0, v0, LX/0MRV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0QFe;->A02:LX/0MRV;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0MRV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final A02(Landroid/view/View;LX/0mCc;)V
    .locals 3

    invoke-virtual {p0}, LX/0QFe;->A01()V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {p2}, LX/0mCc;->getKey()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "load-more:"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0QCa;

    invoke-direct {v1, v0, p2, v2}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QFe;->A01:LX/0UlN;

    invoke-virtual {v1, v0}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v1}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, p0, LX/0QFe;->A00:LX/06il;

    invoke-virtual {v0, p1, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method
