.class public abstract LX/000H;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/02A0;

.field public static A01:LX/02A2;

.field public static A02:LX/02A2;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "com.samsung.android.os.SemPerfManager"

    new-instance v2, LX/02A0;

    invoke-direct {v2, v0}, LX/02A0;-><init>(Ljava/lang/String;)V

    sput-object v2, LX/000H;->A00:LX/02A0;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "onScrollEvent"

    invoke-virtual {v2, v0, v1}, LX/02A0;->A02(Ljava/lang/String;[Ljava/lang/Class;)LX/02A2;

    move-result-object v0

    sput-object v0, LX/000H;->A01:LX/02A2;

    sget-object v2, LX/000H;->A00:LX/02A0;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v1

    const-string v0, "onSmoothScrollEvent"

    invoke-virtual {v2, v0, v1}, LX/02A0;->A03(Ljava/lang/String;[Ljava/lang/Class;)LX/02A2;

    move-result-object v0

    sput-object v0, LX/000H;->A02:LX/02A2;

    return-void
.end method

.method public static A00()Z
    .locals 1

    sget-object v0, LX/000H;->A02:LX/02A2;

    iget-object v0, v0, LX/02A2;->A00:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static A01()Z
    .locals 2

    sget-object v1, LX/000H;->A00:LX/02A0;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/02A0;->A06(Ljava/lang/ClassLoader;)Z

    move-result v0

    return v0
.end method
