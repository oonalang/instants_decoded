.class public abstract LX/00pf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0CGG;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    :try_start_0
    const-class v0, LX/000W;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "androidx.compose.ui.platform.AndroidCompositionLocals_androidKt"

    .line 11
    .line 12
    const-string v1, "getLocalLifecycleOwner"

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-virtual {v0, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/reflect/AccessibleObject;->getAnnotations()[Ljava/lang/annotation/Annotation;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    array-length v1, v2

    .line 28
    :goto_0
    if-ge v4, v1, :cond_0

    .line 29
    .line 30
    aget-object v0, v2, v4

    .line 31
    .line 32
    instance-of v0, v0, Lkotlin/Deprecated;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    add-int/lit8 v4, v4, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-virtual {v3, v5, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v0, v1, LX/0CGG;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    check-cast v1, LX/0CGG;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move-object v1, v5

    .line 51
    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    new-instance v1, LX/0ZHl;

    .line 54
    .line 55
    invoke-direct {v1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_1
    instance-of v0, v1, LX/0ZHl;

    .line 59
    .line 60
    if-nez v0, :cond_2

    .line 61
    .line 62
    move-object v5, v1

    .line 63
    :cond_2
    check-cast v5, LX/0CGG;

    .line 64
    .line 65
    if-nez v5, :cond_3

    .line 66
    .line 67
    const/4 v1, 0x5

    .line 68
    new-instance v0, LX/06qb;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/06qb;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v5, LX/0GJ5;

    .line 74
    .line 75
    invoke-direct {v5, v0}, LX/0E1Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    sput-object v5, LX/00pf;->A00:LX/0CGG;

    .line 79
    .line 80
    return-void
.end method
