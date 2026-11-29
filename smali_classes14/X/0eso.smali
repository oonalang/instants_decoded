.class public final LX/0eso;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0C1G;


# direct methods
.method public constructor <init>(LX/0C1G;)V
    .locals 0

    iput-object p1, p0, LX/0eso;->A00:LX/0C1G;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v6, p0, LX/0eso;->A00:LX/0C1G;

    iget-object v0, v6, LX/0C1G;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    add-int/lit8 v5, v8, 0x1

    invoke-static {v10}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v4

    iget-object v3, v6, LX/0C1G;->A0A:[I

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v2, v6, LX/0C1G;->A08:[F

    aget v0, v3, v9

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, LX/0125;->A02(I)F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v2, v8

    iget-object v2, v6, LX/0C1G;->A09:[F

    aget v1, v3, v7

    int-to-float v0, v1

    aput v0, v2, v8

    iget-object v2, v6, LX/0C1G;->A07:[F

    int-to-float v1, v1

    invoke-static {v4}, LX/0061;->A03(Landroid/view/View;)F

    move-result v0

    add-float/2addr v1, v0

    aput v1, v2, v8

    move v8, v5

    goto :goto_0

    :cond_0
    iput-boolean v7, v6, LX/0C1G;->A06:Z

    return-void
.end method
