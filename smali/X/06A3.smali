.class public final LX/06A3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A02:LX/02A0;

.field public static A03:LX/02A1;

.field public static A04:LX/02A2;

.field public static A05:LX/02A2;


# instance fields
.field public final A00:Landroid/util/BoostFramework;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string v0, "android.util.BoostFramework"

    .line 1
    .line 2
    new-instance v1, LX/02A0;

    .line 3
    .line 4
    invoke-direct {v1, v0}, LX/02A0;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v1, LX/06A3;->A02:LX/02A0;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    new-array v0, v3, [Ljava/lang/Class;

    .line 11
    .line 12
    invoke-static {v1, v0, v3}, LX/02A0;->A00(LX/02A0;[Ljava/lang/Class;Z)LX/02A1;

    .line 13
    .line 14
    .line 15
    sget-object v2, LX/06A3;->A02:LX/02A0;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const-class v0, Landroid/content/Context;

    .line 19
    .line 20
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v2, v0, v1}, LX/02A0;->A00(LX/02A0;[Ljava/lang/Class;Z)LX/02A1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, LX/06A3;->A03:LX/02A1;

    .line 29
    .line 30
    sget-object v2, LX/06A3;->A02:LX/02A0;

    .line 31
    .line 32
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33
    .line 34
    const-class v0, [I

    .line 35
    .line 36
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v0, "perfLockAcquire"

    .line 41
    .line 42
    invoke-virtual {v2, v0, v1}, LX/02A0;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/02A2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, LX/06A3;->A04:LX/02A2;

    .line 47
    .line 48
    sget-object v2, LX/06A3;->A02:LX/02A0;

    .line 49
    .line 50
    const-string v1, "perfLockRelease"

    .line 51
    .line 52
    new-array v0, v3, [Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v2, v1, v0}, LX/02A0;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/02A2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, LX/06A3;->A05:LX/02A2;

    .line 59
    .line 60
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v3, LX/06A3;->A02:LX/02A0;

    .line 4
    .line 5
    iget-boolean v1, v3, LX/02A0;->A03:Z

    .line 6
    .line 7
    sget-object v0, LX/06A3;->A03:LX/02A1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, v0, LX/02A1;->A00:Ljava/lang/reflect/Constructor;

    .line 12
    .line 13
    new-instance v0, Landroid/util/BoostFramework;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {v0, p1}, Landroid/util/BoostFramework;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    iput-object v0, p0, LX/06A3;->A00:Landroid/util/BoostFramework;

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-direct {v0}, Landroid/util/BoostFramework;-><init>()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v2, v0, LX/02A1;->A00:Ljava/lang/reflect/Constructor;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const/4 v0, 0x0

    .line 36
    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :cond_2
    invoke-virtual {v3}, LX/02A0;->A04()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :catch_0
    :goto_1
    iput-object v0, p0, LX/06A3;->A01:Ljava/lang/Object;

    .line 46
    .line 47
    return-void
.end method

.method public static A00()Z
    .locals 1

    .line 0
    sget-object v0, LX/06A3;->A03:LX/02A1;

    .line 1
    .line 2
    iget-object v0, v0, LX/02A1;->A00:Ljava/lang/reflect/Constructor;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public static A01()Z
    .locals 2

    .line 0
    sget-object v1, LX/06A3;->A02:LX/02A0;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-virtual {v1, v0}, LX/02A0;->A06(Ljava/lang/ClassLoader;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method


# virtual methods
.method public final varargs A02(I[I)I
    .locals 3

    .line 0
    iget-object v0, p0, LX/06A3;->A00:Landroid/util/BoostFramework;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1, p2}, Landroid/util/BoostFramework;->perfLockAcquire(I[I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v2, LX/06A3;->A04:LX/02A2;

    .line 10
    .line 11
    iget-object v1, p0, LX/06A3;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    filled-new-array {v0, p2}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0, v1}, LX/02A2;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    return v0
.end method

.method public final A03()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06A3;->A00:Landroid/util/BoostFramework;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, Landroid/util/BoostFramework;->perfLockRelease()I

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v2, LX/06A3;->A05:LX/02A2;

    .line 9
    .line 10
    iget-object v1, p0, LX/06A3;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    new-array v0, v0, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, LX/02A2;->A00([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    return-void
.end method
