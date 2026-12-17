.class public final LX/0Yet;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks;


# instance fields
.field public final synthetic A00:LX/0DYU;


# direct methods
.method public constructor <init>(LX/0DYU;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0Yet;->A00:LX/0DYU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onLowMemory()V
    .locals 4

    iget-object v3, p0, LX/0Yet;->A00:LX/0DYU;

    iget-object v0, v3, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    iget-object v0, v3, LX/0DYU;->A0S:LX/0Zf1;

    iget-object v0, v0, LX/0Zf1;->A0S:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/0Ws0;->A02:Ljava/util/Vector;

    new-instance v0, LX/0FUZ;

    invoke-direct {v0}, LX/0FUZ;-><init>()V

    invoke-static {v0}, LX/0YFk;->A01(LX/0ffk;)V

    return-void
.end method
