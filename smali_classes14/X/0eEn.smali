.class public final LX/0eEn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dCL;


# direct methods
.method public constructor <init>(LX/0dCL;)V
    .locals 0

    iput-object p1, p0, LX/0eEn;->A00:LX/0dCL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0eEn;->A00:LX/0dCL;

    invoke-static {v2}, LX/0dCL;->A0X(LX/0dCL;)Z

    move-result v1

    invoke-static {v2}, LX/0dCL;->A0a(LX/0dCL;)Z

    move-result v0

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0dCL;->A07(LX/0dCL;)LX/0BZ8;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->size()I

    :cond_0
    invoke-static {v2, v3}, LX/0dCL;->A0O(LX/0dCL;Ljava/lang/Integer;)V

    return-void
.end method
