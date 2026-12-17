.class public final LX/0aD8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mIh;


# instance fields
.field public final synthetic A00:LX/0WBU;


# direct methods
.method public constructor <init>(LX/0WBU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0aD8;->A00:LX/0WBU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgA(FFII)V
    .locals 4

    iget-object v1, p0, LX/0aD8;->A00:LX/0WBU;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, v1, LX/0WBU;->A00:F

    iget-object v0, v1, LX/0WBU;->A03:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlY;

    iget-object v0, v0, LX/0TlY;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput p1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FgC(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
