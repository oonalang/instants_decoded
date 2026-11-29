.class public final LX/0sBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0jUM;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0jUM;)V
    .locals 0

    iput-object p2, p0, LX/0sBK;->A01:LX/0jUM;

    iput-object p1, p0, LX/0sBK;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/0sBK;->A01:LX/0jUM;

    invoke-virtual {v0}, LX/0jUM;->A02()LX/11Zs;

    move-result-object v1

    iget-object v0, p0, LX/0sBK;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/11Zs;->F7r(Landroid/graphics/Bitmap;)V

    return-void
.end method
