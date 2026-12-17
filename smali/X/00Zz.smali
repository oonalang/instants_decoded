.class public final LX/00Zz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/view/Choreographer;

.field public final A05:LX/01qj;

.field public final A06:Ljava/lang/Runnable;

.field public final A07:Ljava/lang/reflect/Method;

.field public final A08:Ljava/lang/reflect/Method;

.field public final A09:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;LX/01qj;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/00Zz;->A04:Landroid/view/Choreographer;

    .line 12
    .line 13
    iput-object p2, p0, LX/00Zz;->A05:LX/01qj;

    .line 14
    .line 15
    const-wide/16 v0, -0x1

    .line 16
    .line 17
    iput-wide v0, p0, LX/00Zz;->A00:J

    .line 18
    .line 19
    iput-wide v0, p0, LX/00Zz;->A01:J

    .line 20
    .line 21
    :try_start_0
    const-class v4, Landroid/view/Choreographer;

    .line 22
    .line 23
    const-string v3, "postCallback"

    .line 24
    .line 25
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 26
    .line 27
    const-class v1, Ljava/lang/Runnable;

    .line 28
    .line 29
    const-class v0, Ljava/lang/Object;

    .line 30
    .line 31
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    :catch_0
    move-exception v0

    .line 41
    invoke-static {p0, v0}, LX/00Zz;->A00(LX/00Zz;Ljava/lang/Exception;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :goto_0
    iput-object v0, p0, LX/00Zz;->A08:Ljava/lang/reflect/Method;

    .line 46
    .line 47
    :try_start_1
    const-class v4, Landroid/view/Choreographer;

    .line 48
    .line 49
    const-string/jumbo v3, "removeCallbacks"

    .line 50
    .line 51
    .line 52
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const-class v1, Ljava/lang/Runnable;

    .line 55
    .line 56
    const-class v0, Ljava/lang/Object;

    .line 57
    .line 58
    filled-new-array {v2, v1, v0}, [Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v4, v3, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    :catch_1
    move-exception v0

    .line 68
    invoke-static {p0, v0}, LX/00Zz;->A00(LX/00Zz;Ljava/lang/Exception;)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    :goto_1
    iput-object v0, p0, LX/00Zz;->A09:Ljava/lang/reflect/Method;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    :try_start_2
    const-class v1, Landroid/view/Choreographer;

    .line 76
    .line 77
    const-string v0, "getFrameTimeNanos"

    .line 78
    .line 79
    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    goto :goto_2
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 84
    :catch_2
    move-exception v0

    .line 85
    invoke-static {p0, v0}, LX/00Zz;->A00(LX/00Zz;Ljava/lang/Exception;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    iput-object v2, p0, LX/00Zz;->A07:Ljava/lang/reflect/Method;

    .line 89
    .line 90
    new-instance v0, LX/00ba;

    .line 91
    .line 92
    invoke-direct {v0, p0}, LX/00ba;-><init>(LX/00Zz;)V

    .line 93
    .line 94
    .line 95
    iput-object v0, p0, LX/00Zz;->A06:Ljava/lang/Runnable;

    .line 96
    .line 97
    return-void
.end method

.method public static final A00(LX/00Zz;Ljava/lang/Exception;)V
    .locals 2

    .line 0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v0, "Choreographer reflection failed."

    .line 9
    .line 10
    invoke-static {v1, v0, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, LX/00Zz;->A03:Z

    .line 15
    .line 16
    return-void
.end method

.method public static final A01(LX/00Zz;Ljava/lang/Runnable;)V
    .locals 4

    .line 0
    iget-boolean v0, p0, LX/00Zz;->A03:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, LX/00Zz;->A08:Ljava/lang/reflect/Method;

    .line 5
    .line 6
    if-eqz v3, :cond_0

    .line 7
    .line 8
    iget-object v2, p0, LX/00Zz;->A04:Landroid/view/Choreographer;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v0, 0x0

    .line 16
    filled-new-array {v1, p1, v0}, [Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    invoke-static {p0, v0}, LX/00Zz;->A00(LX/00Zz;Ljava/lang/Exception;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    return-void
.end method
