.class public abstract LX/0PSW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    const-class v0, LX/000c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    const-string v0, "androidx.compose.ui.platform.AndroidCompositionLocals_androidKt"

    const-string v1, "getLocalSavedStateRegistryOwner"

    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v1, v2

    :goto_0
    if-ge v4, v1, :cond_0

    aget-object v0, v2, v4

    instance-of v0, v0, Lkotlin/Deprecated;

    if-nez v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0CGG;

    if-eqz v0, :cond_1

    check-cast v1, LX/0CGG;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v1, LX/0ZHl;

    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    :goto_1
    instance-of v0, v1, LX/0ZHl;

    if-nez v0, :cond_2

    move-object v5, v1

    :cond_2
    check-cast v5, LX/0CGG;

    if-nez v5, :cond_3

    const/16 v1, 0x1c

    new-instance v0, LX/0729;

    invoke-direct {v0, v1}, LX/0729;-><init>(I)V

    new-instance v5, LX/0GJ5;

    invoke-direct {v5, v0}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    sput-object v5, LX/0PSW;->A00:LX/0CGG;

    return-void
.end method
