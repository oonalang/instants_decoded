.class public final LX/0SXm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fb;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IntegratedOneCameraPostCaptureMediaPipelineController"


# instance fields
.field public A00:LX/0bum;

.field public A01:LX/0KWT;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(LX/0SXm;)LX/0ccl;
    .locals 1

    iget-object p0, p0, LX/0SXm;->A01:LX/0KWT;

    if-eqz p0, :cond_0

    sget-object v0, LX/0ccl;->A00:LX/0EEb;

    invoke-virtual {p0, v0}, LX/0KWT;->A02(LX/0EEb;)LX/0ccm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0ccl;

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0bAE;)V
    .locals 1

    invoke-static {p0}, LX/0SXm;->A00(LX/0SXm;)LX/0ccl;

    move-result-object v0

    check-cast v0, LX/0EF1;

    iget-object v0, v0, LX/0EF1;->A00:LX/0cat;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0cat;->FVX(LX/0bAE;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0SXm;->A01:LX/0KWT;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0KWT;->A00:LX/0cax;

    invoke-interface {v0}, LX/0cax;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXq;

    iget-object v0, v0, LX/0NXq;->A05:LX/0bmn;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0SXm;->A00(LX/0SXm;)LX/0ccl;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0ccl;->GPG(Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LX/0SXm;->A00:LX/0bum;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bum;->G9R()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v2}, LX/001K;->A1R(IZ)Z

    move-result v2

    :cond_1
    :try_start_1
    new-instance v1, LX/0Rc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0Rc8;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0SXm;->A01(LX/0bAE;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IntegratedOneCameraPostCaptureMediaPipelineController EnableSingleFrameSourceEvent"

    invoke-static {v0, v1}, LX/012B;->A1T(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SXm;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
