.class public final LX/0sdK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0lf5;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:[F


# direct methods
.method public constructor <init>(LX/0lf5;Ljava/lang/Integer;[F)V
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

    iput-object p3, p0, LX/0sdK;->A02:[F

    iput-object p2, p0, LX/0sdK;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/0sdK;->A00:LX/0lf5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0sdK;->A00:LX/0lf5;

    iget-object v4, v0, LX/0lf5;->A02:LX/0yvN;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0sdK;->A02:[F

    iget-object v2, p0, LX/0sdK;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_1

    const/4 v0, 0x0

    aget v0, v3, v0

    float-to-int v1, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    float-to-int v0, v0

    invoke-static {v1, v0}, LX/0125;->A0Q(II)Landroid/graphics/Point;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v0, v2}, LX/0yvN;->F6y(Landroid/graphics/Point;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
