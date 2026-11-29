.class public final LX/0WTl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0RLE;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0RLE;Z)V
    .locals 0

    iput-boolean p3, p0, LX/0WTl;->A02:Z

    iput-object p2, p0, LX/0WTl;->A01:LX/0RLE;

    iput-object p1, p0, LX/0WTl;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-boolean v1, p0, LX/0WTl;->A02:Z

    iget-object v3, p0, LX/0WTl;->A01:LX/0RLE;

    iget-object v0, p0, LX/0WTl;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    invoke-static {v0, v3}, LX/0RLE;->A02(Landroid/graphics/Bitmap;LX/0RLE;)LX/0849;

    move-result-object v1

    iget-object v0, v3, LX/0RLE;->A04:LX/0bsm;

    if-eqz v0, :cond_1

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A03:LX/0Pp9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0VmK;

    invoke-direct {v0, v1, v3}, LX/0VmK;-><init>(LX/0849;LX/0RLE;)V

    :goto_0
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    invoke-static {v0, v3}, LX/0RLE;->A00(Landroid/graphics/Bitmap;LX/0RLE;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v0, v3, LX/0RLE;->A04:LX/0bsm;

    if-eqz v0, :cond_1

    check-cast v0, LX/0RQJ;

    iget-object v0, v0, LX/0RQJ;->A03:LX/0Pp9;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Pp9;->A00:Landroid/os/Handler;

    new-instance v0, LX/0VmP;

    invoke-direct {v0, v1, v3}, LX/0VmP;-><init>(Landroid/graphics/Bitmap;LX/0RLE;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RLE;->A07(LX/0RLE;)V

    return-void
.end method
