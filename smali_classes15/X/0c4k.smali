.class public final LX/0c4k;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0agf;

.field public A01:LX/0LZp;


# virtual methods
.method public final A00(LX/14xl;I)LX/0AhB;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0c4k;->A01:LX/0LZp;

    invoke-static {p1}, LX/0jcL;->A00(LX/14xl;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LZp;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p1}, LX/0jcL;->A00(LX/14xl;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, "Model file is not found for "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v3, 0x0

    iget-object v5, p0, LX/0c4k;->A00:LX/0agf;

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v5, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A04(LX/03kx;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Pytorch is not downloaded on device"

    :goto_0
    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v5, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A05(LX/03kx;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    iget-object v0, v5, LX/0agf;->A01:LX/03kx;

    invoke-virtual {v1, v0, v2}, LX/03jm;->A06(LX/03kx;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Pytorch is not loaded on device"

    goto :goto_0

    :cond_2
    if-gtz p2, :cond_3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    :cond_3
    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0QGp;

    invoke-static {v4, v2, p2}, LX/0QGp;->A00(Ljava/lang/String;II)Lorg/pytorch/executorch/Module;

    move-result-object v0

    invoke-static {v0, v3}, LX/0951;->A0P(Ljava/lang/Object;Ljava/lang/String;)LX/0AhB;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lcom/facebook/soloader/SoLoaderDSONotFoundError; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/pytorch/executorch/ExecutorchRuntimeException$ExecutorchInvalidArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch unknown error: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch invalid argument: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch module class unavailable: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch native library failed to load: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/0chA;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecuTorch SO not found: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0949;->A0D(Ljava/lang/Object;Ljava/lang/String;Z)LX/0AhB;

    move-result-object v0

    return-object v0
.end method
