.class public final LX/0sBY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOk;

.field public final synthetic A01:LX/06lx;


# direct methods
.method public constructor <init>(LX/0qOk;LX/06lx;)V
    .locals 0

    iput-object p1, p0, LX/0sBY;->A00:LX/0qOk;

    iput-object p2, p0, LX/0sBY;->A01:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sBY;->A00:LX/0qOk;

    invoke-static {v1}, LX/0qOk;->A07(LX/0qOk;)LX/0E75;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0sBY;->A01:LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v0}, LX/0qOk;->A0Q(LX/0qOk;Ljava/util/List;)V

    return-void
.end method
