.class public final LX/0rBx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qOk;


# direct methods
.method public constructor <init>(LX/0qOk;)V
    .locals 0

    iput-object p1, p0, LX/0rBx;->A00:LX/0qOk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0rBx;->A00:LX/0qOk;

    invoke-static {v2}, LX/0qOk;->A0W(LX/0qOk;)Z

    move-result v1

    invoke-static {v2}, LX/0qOk;->A0Z(LX/0qOk;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0qOk;->A07(LX/0qOk;)LX/0E75;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    :cond_0
    invoke-static {v2, v3}, LX/0qOk;->A0O(LX/0qOk;Ljava/lang/Integer;)V

    return-void
.end method
