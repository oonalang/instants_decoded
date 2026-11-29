.class public final LX/0ktj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0ktj;

.field public static A03:Z

.field public static final A04:LX/0jCJ;


# instance fields
.field public A00:LX/0hkA;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jCJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ktj;->A04:LX/0jCJ;

    return-void
.end method

.method public static final A00(LX/0ktj;)LX/04aT;
    .locals 6

    iget-object v1, p0, LX/0ktj;->A00:LX/0hkA;

    iget-object v4, v1, LX/0hkA;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0hkA;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, LX/0ktj;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LX/0hkA;->A01:LX/04aR;

    const/4 v1, 0x0

    move-object v5, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/04aT;->A04(Landroid/content/Context;LX/04aI;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aR;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aT;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method
