.class public final LX/0qjL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p1, p0, LX/0qjL;->A00:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/0qjL;->A00:Ljava/lang/ref/WeakReference;

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v2, LX/0qiw;

    invoke-direct {v2, v1}, LX/0qiw;-><init>(Ljava/lang/ref/WeakReference;)V

    sget-object v1, LX/0nRG;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0qiu;

    invoke-direct {v0, v2}, LX/0qiu;-><init>(Ljava/lang/Runnable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
