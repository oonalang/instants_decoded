.class public final LX/0D8Z;
.super LX/0OAO;
.source ""


# static fields
.field public static A03:Ljava/lang/ref/WeakReference;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "inner_frame_select_option"

    return-object v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 4

    sget-object v1, LX/0D8Z;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1}, LX/020P;->A12(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    sput-object v0, LX/0D8Z;->A03:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, p0, LX/0D8Z;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120088

    invoke-static {v1, v0}, LX/021U;->A0W(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v2

    :try_start_0
    invoke-static {v2}, LX/0213;->A10(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-ge v1, v0, :cond_1

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    sput-object v0, LX/0D8Z;->A03:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, LX/0D8Z;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0Lq3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0D8Z;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Lq3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v1}, LX/021U;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")\n//# sourceURL=iabjs://inner_frame_select_option"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Gzp()LX/0EDa;
    .locals 1

    sget-object v0, LX/0EDa;->A03:LX/0EDa;

    return-object v0
.end method
