.class public final LX/0VLO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06is;

.field public final A01:LX/0Q3y;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06is;LX/15zg;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0VLO;->A00:LX/06is;

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810204000b0740L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Q3y;

    invoke-direct {v1, p1}, LX/0XkA;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object p1, v1, LX/0Q3y;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Q3y;->A02:LX/15zg;

    sget-object v0, LX/06es;->A06:LX/06es;

    invoke-static {p3, v0, p1}, LX/06er;->A00(LX/06fb;LX/06es;LX/0NuT;)LX/06et;

    move-result-object v0

    iput-object v0, v1, LX/0Q3y;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, p0, LX/0VLO;->A01:LX/0Q3y;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0ZEL;)V
    .locals 3

    iget-object v2, p0, LX/0VLO;->A01:LX/0Q3y;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0XkA;->A02:Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, p2, LX/0ZEL;->A02:Ljava/lang/String;

    invoke-static {p2, v1, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v0}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v1

    iget-object v0, p0, LX/0VLO;->A00:LX/06is;

    invoke-virtual {v0, p1, v1}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_0
    return-void
.end method
