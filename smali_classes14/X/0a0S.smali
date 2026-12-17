.class public final LX/0a0S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mep;


# instance fields
.field public final synthetic A00:LX/0XIA;


# direct methods
.method public constructor <init>(LX/0XIA;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0a0S;->A00:LX/0XIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EfE(LX/0UE7;)V
    .locals 4

    iget-object v2, p0, LX/0a0S;->A00:LX/0XIA;

    iget v1, p1, LX/0UE7;->A01:I

    iput v1, v2, LX/0XIA;->A00:I

    invoke-static {v2}, LX/0XIA;->A01(LX/0XIA;)V

    iget-object v0, v2, LX/0XIA;->A0K:LX/0N1X;

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0XIA;->A02(LX/0XIA;I)V

    :cond_0
    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0XIA;->A0J:LX/0XXN;

    invoke-virtual {v2}, LX/0XIA;->A06()LX/0mtd;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0HUU;

    iget-object v0, v1, LX/0HUU;->A0A:LX/0Zu0;

    invoke-virtual {v0}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HUU;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_1
    iget-object v0, v2, LX/0XIA;->A0K:LX/0N1X;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mc8;

    invoke-interface {v0, p1}, LX/0mc8;->EfF(LX/0UE7;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v0, "mCurrentCaptureMode is null in onConfigurationChanged callback. This indicates connect() was not called properly before camera connected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Efc(LX/0UE7;)V
    .locals 9

    iget-object v4, p0, LX/0a0S;->A00:LX/0XIA;

    iget v1, p1, LX/0UE7;->A01:I

    iput v1, v4, LX/0XIA;->A00:I

    invoke-static {v4}, LX/0XIA;->A01(LX/0XIA;)V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0XIA;->A0R:Ljava/lang/Integer;

    iget-object v0, v4, LX/0XIA;->A0K:LX/0N1X;

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0XIA;->A02(LX/0XIA;I)V

    :cond_0
    iget-object v1, p1, LX/0UE7;->A03:LX/0WmE;

    sget-object v0, LX/0WmE;->A0x:LX/0TFu;

    invoke-virtual {v1, v0}, LX/0WmE;->A04(LX/0TFu;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXN;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LX/0XIA;->A0J:LX/0XXN;

    invoke-virtual {v4}, LX/0XIA;->A06()LX/0mtd;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0HUU;

    iget-object v0, v1, LX/0HUU;->A0A:LX/0Zu0;

    invoke-virtual {v0}, LX/0Zu0;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0HUU;->GAS(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_1
    iget-object v8, v4, LX/0XIA;->A0K:LX/0N1X;

    iget-object v7, v4, LX/0XIA;->A0Q:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/0XIA;->A0B:LX/0Ww0;

    iget-object v6, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mc8;

    iget-object v0, v4, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0P1L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P1L;->A00:LX/0R9B;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v8, v1, v7}, LX/0mc8;->Efd(LX/0UE7;LX/0N1X;LX/0P1L;Ljava/lang/Integer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0XIA;->A0H:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0XIA;->A08:LX/0R9B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0msi;->A00:LX/0HTe;

    invoke-virtual {v1, v0}, LX/0R9B;->A01(LX/0HTe;)LX/0msl;

    move-result-object v0

    check-cast v0, LX/0msi;

    check-cast v0, LX/0HUB;

    iget-object v0, v0, LX/0HUB;->A02:LX/0Ww0;

    invoke-virtual {v0, v2}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/0O6D;->A03:LX/0O6D;

    sget-object v1, LX/0NN7;->A03:LX/0NN7;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0O6D;->A00(LX/0NN7;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const-string v0, "mCurrentCaptureMode is null in onConnected callback. This indicates connect() was not called properly before camera connected."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Efi(Ljava/lang/Exception;)V
    .locals 5

    iget-object v2, p0, LX/0a0S;->A00:LX/0XIA;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0XIA;->A0R:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0XIA;->A0C:LX/0Ww0;

    iget-object v0, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const/16 v0, 0xcf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mc8;

    invoke-interface {v0, v4}, LX/0mc8;->Efl(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final Eja()V
    .locals 4

    iget-object v1, p0, LX/0a0S;->A00:LX/0XIA;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0XIA;->A0R:Ljava/lang/Integer;

    iget-object v0, v1, LX/0XIA;->A0B:LX/0Ww0;

    iget-object v3, v0, LX/0Ww0;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mc8;

    invoke-interface {v0}, LX/0mc8;->Eja()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Ejd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FCR(J)V
    .locals 0

    return-void
.end method
