.class public final LX/0WWl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0QpE;

.field public final synthetic A02:LX/0ZFm;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0QpE;LX/0ZFm;)V
    .locals 0

    iput-object p2, p0, LX/0WWl;->A01:LX/0QpE;

    iput-object p1, p0, LX/0WWl;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0WWl;->A02:LX/0ZFm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0WWl;->A01:LX/0QpE;

    iget-object v0, p0, LX/0WWl;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0QpE;->A01(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0WWl;->A02:LX/0ZFm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0ZFm;->close()V

    :cond_0
    return-void
.end method
