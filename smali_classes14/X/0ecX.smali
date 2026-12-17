.class public final synthetic LX/0ecX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mvd;

.field public final synthetic A01:LX/0YCE;


# direct methods
.method public synthetic constructor <init>(LX/0mvd;LX/0YCE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0ecX;->A01:LX/0YCE;

    iput-object p1, p0, LX/0ecX;->A00:LX/0mvd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0ecX;->A01:LX/0YCE;

    iget-object v3, p0, LX/0ecX;->A00:LX/0mvd;

    iget-object v2, v4, LX/0YCE;->A06:Ljava/util/concurrent/Executor;

    const/4 v1, 0x0

    new-instance v0, LX/0YCf;

    invoke-direct {v0, v1, v3, v4}, LX/0YCf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0, v2}, LX/0mvd;->DI2(LX/00Mb;Ljava/util/concurrent/Executor;)Landroid/view/Surface;

    move-result-object v2

    iget-object v0, v4, LX/0YCE;->A03:LX/0XHk;

    invoke-static {v0}, LX/0XHk;->A03(LX/0XHk;)V

    iget-object v1, v0, LX/0XHk;->A0B:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0XeG;->A03:LX/0ON6;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v4, LX/0YCE;->A05:Ljava/util/Map;

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
