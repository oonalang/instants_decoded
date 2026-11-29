.class public final LX/0xmM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/Surface;

.field public final synthetic A01:LX/0oUA;


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/0oUA;)V
    .locals 0

    iput-object p2, p0, LX/0xmM;->A01:LX/0oUA;

    iput-object p1, p0, LX/0xmM;->A00:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0xmM;->A01:LX/0oUA;

    invoke-static {v3}, LX/0oUA;->A0C(LX/0oUA;)V

    iget-object v2, p0, LX/0xmM;->A00:Landroid/view/Surface;

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v3}, LX/0oUA;->A00(LX/0oUA;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v2, v0, v1}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oUA;->A06(Landroid/media/ImageWriter;LX/0oUA;)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0oUA;->A0E(LX/0oUA;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-void
.end method
