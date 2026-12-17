.class public abstract LX/0QhP;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0LUp;

.field public static final A01:LX/0LUp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, -0x14

    new-instance v1, LX/0JvY;

    invoke-direct {v1, v0}, LX/0JvY;-><init>(I)V

    sget-object v0, LX/0PBF;->A00:LX/0RNe;

    new-instance v2, LX/0KLv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0KLv;->A00:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LUp;->A00:LX/0RNe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QhP;->A00:LX/0LUp;

    sget-object v0, LX/0Oy1;->A00:LX/0RNe;

    if-eqz v0, :cond_0

    new-instance v1, LX/0LUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LUp;->A00:LX/0RNe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0QhP;->A01:LX/0LUp;

    return-void

    :cond_0
    const-string v0, "scheduler == null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/os/Looper;)LX/0LUp;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0Oy1;->A00:LX/0RNe;

    if-eqz p0, :cond_0

    sget-object v0, LX/0RNe;->$redex_init_class:LX/0RNe;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, LX/0KLr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0KLr;->A00:Landroid/os/Handler;

    iput-boolean v1, p0, LX/0KLr;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LUp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LUp;->A00:LX/0RNe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "looper == null"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
