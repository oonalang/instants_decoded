.class public final LX/0ic5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00ma;LX/00ma;LX/12yK;LX/12yK;LX/12yK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06il;LX/0ZMr;LX/0nKe;LX/0kQ0;LX/0mLE;LX/0ZD2;LX/0P3o;LX/0HJX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/14dz;
    .locals 2

    invoke-static {p11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0ooJ;

    invoke-direct/range {v1 .. v25}, LX/0ooJ;-><init>(LX/00ma;LX/00ma;LX/12yK;LX/12yK;LX/12yK;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06il;LX/0ZMr;LX/0nKe;LX/0kQ0;LX/0mLE;LX/0ZD2;LX/0P3o;LX/0HJX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)V

    const-class v0, LX/0kd8;

    invoke-virtual {p13, v0, v1}, LX/08fd;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06il;LX/06li;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d6a000b4c81L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p3, LX/06il;->A04:Z

    const-wide v0, 0x810d6a000e4c84L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    iput-boolean v0, p3, LX/06il;->A05:Z

    invoke-static {p4}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    new-array v0, v3, [LX/06kk;

    invoke-virtual {p3, p1, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Hbc;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method
