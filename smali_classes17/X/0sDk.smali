.class public final LX/0sDk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZFm;

.field public final synthetic A01:LX/0EUF;


# direct methods
.method public constructor <init>(LX/0ZFm;LX/0EUF;)V
    .locals 0

    iput-object p2, p0, LX/0sDk;->A01:LX/0EUF;

    iput-object p1, p0, LX/0sDk;->A00:LX/0ZFm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0sDk;->A01:LX/0EUF;

    iget-object v1, p0, LX/0sDk;->A00:LX/0ZFm;

    invoke-virtual {v1}, LX/0ZFm;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0EUF;->A06(Landroid/graphics/Bitmap;LX/0EUF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0ZFm;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0sDk;->A00:LX/0ZFm;

    invoke-virtual {v0}, LX/0ZFm;->close()V

    throw v1
.end method
