.class public final LX/0lzS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/0lzS;

.field public static A03:Z

.field public static final A04:LX/0jfQ;


# instance fields
.field public A00:LX/0icZ;

.field public A01:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0jfQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lzS;->A04:LX/0jfQ;

    return-void
.end method

.method public static final A00(LX/0lzS;)LX/04aS;
    .locals 6

    iget-object v1, p0, LX/0lzS;->A00:LX/0icZ;

    iget-object v4, v1, LX/0icZ;->A02:Ljava/util/Map;

    iget-object v2, v1, LX/0icZ;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, p0, LX/0lzS;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, v1, LX/0icZ;->A01:LX/04aQ;

    const/4 v1, 0x0

    move-object v5, v1

    move-object p0, v1

    invoke-static/range {v0 .. v6}, LX/04aS;->A04(Landroid/content/Context;LX/04aG;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/04aQ;Ljava/util/Map;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)LX/04aS;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method
