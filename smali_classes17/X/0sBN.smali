.class public final LX/0sBN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/11Zs;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/11Zs;)V
    .locals 0

    iput-object p2, p0, LX/0sBN;->A01:LX/11Zs;

    iput-object p1, p0, LX/0sBN;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0sBN;->A01:LX/11Zs;

    iget-object v0, p0, LX/0sBN;->A00:Landroid/graphics/Bitmap;

    invoke-interface {v1, v0}, LX/11Zs;->F7r(Landroid/graphics/Bitmap;)V

    return-void
.end method
