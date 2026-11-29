.class public final LX/0Vla;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0RKL;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0RKL;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Vla;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Vla;->A01:LX/0RKL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/0Vla;->A01:LX/0RKL;

    iget-object v0, p0, LX/0Vla;->A00:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0RKL;->A00(Landroid/graphics/Bitmap;LX/0RKL;)V

    return-void
.end method
