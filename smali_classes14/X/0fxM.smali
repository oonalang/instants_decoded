.class public final LX/0fxM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0moL;

.field public final synthetic A02:LX/0UQy;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0moL;LX/0UQy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0fxM;->A01:LX/0moL;

    iput-object p1, p0, LX/0fxM;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0fxM;->A02:LX/0UQy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fxM;->A01:LX/0moL;

    iget-object v1, p0, LX/0fxM;->A00:Landroid/graphics/Bitmap;

    const-string v0, "MediaPipelineController"

    invoke-interface {v2, v1, v0}, LX/0moL;->EbC(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
