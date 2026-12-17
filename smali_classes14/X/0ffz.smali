.class public final LX/0ffz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0qMh;

.field public final synthetic A01:LX/0C1F;


# direct methods
.method public constructor <init>(LX/0qMh;LX/0C1F;)V
    .locals 0

    iput-object p2, p0, LX/0ffz;->A01:LX/0C1F;

    iput-object p1, p0, LX/0ffz;->A00:LX/0qMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    :try_start_0
    iget-object v2, p0, LX/0ffz;->A01:LX/0C1F;

    iget-object v1, p0, LX/0ffz;->A00:LX/0qMh;

    invoke-virtual {v1}, LX/0qMh;->A09()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {v0, v2}, LX/0C1F;->A06(Landroid/graphics/Bitmap;LX/0C1F;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0qMh;->close()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0ffz;->A00:LX/0qMh;

    invoke-virtual {v0}, LX/0qMh;->close()V

    throw v1
.end method
