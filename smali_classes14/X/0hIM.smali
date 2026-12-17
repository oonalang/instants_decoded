.class public final LX/0hIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0qMh;

.field public final synthetic A02:LX/0llT;

.field public final synthetic A03:LX/0Zhx;

.field public final synthetic A04:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0llT;LX/0Zhx;Ljava/lang/Long;)V
    .locals 0

    iput-object p4, p0, LX/0hIM;->A03:LX/0Zhx;

    iput-object p1, p0, LX/0hIM;->A00:Landroid/graphics/Bitmap;

    iput-object p5, p0, LX/0hIM;->A04:Ljava/lang/Long;

    iput-object p2, p0, LX/0hIM;->A01:LX/0qMh;

    iput-object p3, p0, LX/0hIM;->A02:LX/0llT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0hIM;->A03:LX/0Zhx;

    iget-object v0, p0, LX/0hIM;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0Zhx;->A01(Landroid/graphics/Bitmap;)V

    instance-of v0, v1, LX/0lyf;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lyf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0hIM;->A04:Ljava/lang/Long;

    invoke-interface {v1, v0}, LX/0lyf;->EYf(Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0hIM;->A01:LX/0qMh;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_1
    invoke-static {}, LX/0DjR;->A00()V

    return-void
.end method
