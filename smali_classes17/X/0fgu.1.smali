.class public abstract LX/0fgu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final Companion:LX/0erp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0erp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fgu;->Companion:LX/0erp;

    invoke-static {}, LX/0nCN;->A07()Z

    move-result v1

    const-string v0, "datax_jni_local"

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0nCN;->loadLibrary(Ljava/lang/String;)Z

    return-void

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to load datax_jni_local native library"

    const-string v0, "JniLoader"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
