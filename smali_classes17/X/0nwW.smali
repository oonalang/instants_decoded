.class public final LX/0nwW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yN;


# instance fields
.field public final synthetic A00:LX/0mDp;


# direct methods
.method public constructor <init>(LX/0mDp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0nwW;->A00:LX/0mDp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuO(LX/0hp2;)V
    .locals 4

    iget-object v2, p0, LX/0nwW;->A00:LX/0mDp;

    iget-object v0, v2, LX/0mDp;->A0J:LX/0ZIx;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0hp2;->A01:I

    invoke-static {v2, v0}, LX/0mDp;->A01(LX/0mDp;I)V

    :cond_0
    iget-object v1, p1, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0x:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, LX/0mDp;->A0I:LX/0mLK;

    invoke-virtual {v2}, LX/0mDp;->A05()LX/0cck;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0EFB;

    iget-object v0, v1, LX/0EFB;->A0A:LX/0RTN;

    invoke-virtual {v0}, LX/0RTN;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EFB;->GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_1
    iget-object v0, v2, LX/0mDp;->A0J:LX/0ZIx;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0mDp;->A0A:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13AZ;

    invoke-interface {v0, p1}, LX/13AZ;->EuP(LX/0hp2;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    const-string v0, "mCurrentCaptureMode is null in onConfigurationChanged callback. This indicates connect() was not called properly before camera connected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eum(LX/0hp2;)V
    .locals 9

    iget-object v4, p0, LX/0nwW;->A00:LX/0mDp;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v4, LX/0mDp;->A0Q:Ljava/lang/Integer;

    iget-object v0, v4, LX/0mDp;->A0J:LX/0ZIx;

    if-eqz v0, :cond_0

    iget v0, p1, LX/0hp2;->A01:I

    invoke-static {v4, v0}, LX/0mDp;->A01(LX/0mDp;I)V

    :cond_0
    iget-object v1, p1, LX/0hp2;->A03:LX/0lzI;

    sget-object v0, LX/0lzI;->A0x:LX/0gEd;

    invoke-virtual {v1, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, LX/0mDp;->A0I:LX/0mLK;

    invoke-virtual {v4}, LX/0mDp;->A05()LX/0cck;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0EFB;

    iget-object v0, v1, LX/0EFB;->A0A:LX/0RTN;

    invoke-virtual {v0}, LX/0RTN;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EFB;->GOl(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;)V

    :cond_1
    iget-object v8, v4, LX/0mDp;->A0J:LX/0ZIx;

    iget-object v7, v4, LX/0mDp;->A0P:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    iget-object v0, v4, LX/0mDp;->A0A:LX/0lc6;

    iget-object v6, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/13AZ;

    iget-object v0, v4, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/0axg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0axg;->A00:LX/0KWT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, p1, v8, v1, v7}, LX/13AZ;->Eun(LX/0hp2;LX/0ZIx;LX/0axg;Ljava/lang/Integer;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0mDp;->A0G:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0mDp;->A07:LX/0KWT;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1A3M;->A00:LX/0EEG;

    invoke-virtual {v1, v0}, LX/0KWT;->A01(LX/0EEG;)LX/0cbn;

    move-result-object v0

    check-cast v0, LX/1A3M;

    check-cast v0, LX/0Uq7;

    iget-object v0, v0, LX/0Uq7;->A00:LX/0lc6;

    invoke-virtual {v0, v2}, LX/0lc6;->A03(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/0ZqB;->A03:LX/0ZqB;

    sget-object v1, LX/0ZZL;->A03:LX/0ZZL;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0ZqB;->A00(LX/0ZZL;Ljava/lang/Boolean;)V

    return-void

    :cond_4
    const-string v0, "mCurrentCaptureMode is null in onConnected callback. This indicates connect() was not called properly before camera connected."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eus(Ljava/lang/Exception;)V
    .locals 5

    iget-object v2, p0, LX/0nwW;->A00:LX/0mDp;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    iput-object v0, v2, LX/0mDp;->A0Q:Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v0, v2, LX/0mDp;->A0B:LX/0lc6;

    iget-object v0, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_0
    const-string v4, "Unknown error"

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0mDp;->A0A:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13AZ;

    invoke-interface {v0, v4}, LX/13AZ;->Euv(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method public final Eyk()V
    .locals 4

    iget-object v1, p0, LX/0nwW;->A00:LX/0mDp;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, v1, LX/0mDp;->A0Q:Ljava/lang/Integer;

    iget-object v0, v1, LX/0mDp;->A0A:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13AZ;

    invoke-interface {v0}, LX/13AZ;->Eyk()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Eyn(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic FRF(J)V
    .locals 0

    return-void
.end method
