.class public final LX/0rA9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0kMn;

.field public final synthetic A01:LX/0Wyi;


# direct methods
.method public constructor <init>(LX/0kMn;LX/0Wyi;)V
    .locals 0

    iput-object p1, p0, LX/0rA9;->A00:LX/0kMn;

    iput-object p2, p0, LX/0rA9;->A01:LX/0Wyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0rA9;->A00:LX/0kMn;

    invoke-static {v3}, LX/0kMn;->A0A(LX/0kMn;)V

    iget-object v0, p0, LX/0rA9;->A01:LX/0Wyi;

    invoke-static {v3, v0}, LX/0kMn;->A0D(LX/0kMn;LX/0Wyi;)V

    invoke-virtual {v0}, LX/0Wyi;->A00()Landroid/view/Surface;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-static {v3}, LX/0kMn;->A00(LX/0kMn;)I

    move-result v0

    invoke-static {v2, v1, v0}, Landroid/media/ImageWriter;->newInstance(Landroid/view/Surface;II)Landroid/media/ImageWriter;

    move-result-object v0

    invoke-static {v0, v3}, LX/0kMn;->A05(Landroid/media/ImageWriter;LX/0kMn;)V

    :cond_0
    return-void
.end method
