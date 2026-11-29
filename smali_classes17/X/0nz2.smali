.class public final LX/0nz2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wt;


# instance fields
.field public final synthetic A00:LX/0lBQ;


# direct methods
.method public constructor <init>(LX/0lBQ;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nz2;->A00:LX/0lBQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fur(FFII)V
    .locals 4

    iget-object v1, p0, LX/0nz2;->A00:LX/0lBQ;

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    iput p1, v1, LX/0lBQ;->A00:F

    iget-object v0, v1, LX/0lBQ;->A03:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hJQ;

    iget-object v0, v0, LX/0hJQ;->A01:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput p1, v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A10:F

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fut(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method
