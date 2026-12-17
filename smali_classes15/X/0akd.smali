.class public abstract LX/0akd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/12zb;

.field public static final A01:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x2

    const-string v1, "com.google.common.flogger.util.StackWalkerStackGetter"

    const-string v0, "com.google.common.flogger.util.JavaLangAccessStackGetter"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0akd;->A01:[Ljava/lang/String;

    const/4 v3, 0x0

    :cond_0
    sget-object v0, LX/0akd;->A01:[Ljava/lang/String;

    aget-object v0, v0, v3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/12zb;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zb;

    move-object v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez v2, :cond_1

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v4, :cond_0

    new-instance v2, LX/0nOb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_1
    sput-object v2, LX/0akd;->A00:LX/12zb;

    return-void
.end method
