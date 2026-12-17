.class public final LX/0b3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IntegratedOneCameraPostCaptureMediaPipelineController"


# instance fields
.field public A00:LX/0mix;

.field public A01:LX/0R9B;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static final A00(LX/0b3N;)LX/0mte;
    .locals 1

    iget-object p0, p0, LX/0b3N;->A01:LX/0R9B;

    if-eqz p0, :cond_0

    sget-object v0, LX/0mte;->A00:LX/0HTh;

    invoke-virtual {p0, v0}, LX/0R9B;->A02(LX/0HTh;)LX/0mtf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0mte;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0mJe;)V
    .locals 1

    invoke-static {p0}, LX/0b3N;->A00(LX/0b3N;)LX/0mte;

    move-result-object v0

    check-cast v0, LX/0HUE;

    iget-object v0, v0, LX/0HUE;->A00:LX/0mqn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0mqn;->FGj(LX/0mJe;)V

    :cond_0
    return-void
.end method

.method public final A02(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/0b3N;->A01:LX/0R9B;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0R9B;->A00:LX/0mrl;

    invoke-interface {v0}, LX/0mrl;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UHv;

    iget-object v0, v0, LX/0UHv;->A05:LX/0mgK;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0b3N;->A00(LX/0b3N;)LX/0mte;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0mte;->GAx(Ljava/util/List;)V

    :try_start_0
    iget-object v0, p0, LX/0b3N;->A00:LX/0mix;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mix;->Fuo()Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v2}, LX/00I2;->A1U(IZ)Z

    move-result v2

    :cond_1
    :try_start_1
    new-instance v1, LX/0aXQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0aXQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, LX/0b3N;->A01(LX/0mJe;)V

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "IntegratedOneCameraPostCaptureMediaPipelineController EnableSingleFrameSourceEvent"

    invoke-static {v0, v1}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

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

    iget-object v0, p0, LX/0b3N;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
