.class public final LX/0WKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0caH;

.field public final synthetic A02:LX/0OBi;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0caH;LX/0OBi;)V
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

    iput-object p2, p0, LX/0WKl;->A01:LX/0caH;

    iput-object p1, p0, LX/0WKl;->A00:Landroid/graphics/Bitmap;

    iput-object p3, p0, LX/0WKl;->A02:LX/0OBi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0WKl;->A01:LX/0caH;

    iget-object v1, p0, LX/0WKl;->A00:Landroid/graphics/Bitmap;

    const-string v0, "MediaPipelineController"

    invoke-interface {v2, v1, v0}, LX/0caH;->EqR(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method
