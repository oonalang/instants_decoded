.class public final LX/0xlM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oUA;

.field public final synthetic A01:LX/0mDY;


# direct methods
.method public constructor <init>(LX/0oUA;LX/0mDY;)V
    .locals 0

    iput-object p1, p0, LX/0xlM;->A00:LX/0oUA;

    iput-object p2, p0, LX/0xlM;->A01:LX/0mDY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0xlM;->A00:LX/0oUA;

    invoke-static {v3}, LX/0oUA;->A0A(LX/0oUA;)V

    iget-object v0, p0, LX/0xlM;->A01:LX/0mDY;

    invoke-static {v3, v0}, LX/0oUA;->A0D(LX/0oUA;LX/0mDY;)V

    invoke-virtual {v0}, LX/0mDY;->A00()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v3}, LX/0oUA;->A00(LX/0oUA;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object v0

    invoke-static {v0, v3}, LX/0oUA;->A05(Landroid/media/ImageWriter;LX/0oUA;)V

    :cond_0
    return-void
.end method
