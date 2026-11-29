.class public abstract LX/0kkj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0avh;

.field public static final A01:LX/0avh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, -0x14

    new-instance v1, LX/0TaY;

    invoke-direct {v1, v0}, LX/0TaY;-><init>(I)V

    sget-object v0, LX/0fqk;->A00:LX/0mCl;

    new-instance v2, LX/0Z1Z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Z1Z;->A00:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0avh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0avh;->A00:LX/0mCl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kkj;->A00:LX/0avh;

    sget-object v0, LX/0fiR;->A00:LX/0mCl;

    if-eqz v0, :cond_0

    new-instance v1, LX/0avh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0avh;->A00:LX/0mCl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0kkj;->A01:LX/0avh;

    return-void

    :cond_0
    const-string v0, "scheduler == null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Landroid/os/Looper;)LX/0avh;
    .locals 2

    const/4 v1, 0x1

    sget-object v0, LX/0fiR;->A00:LX/0mCl;

    if-eqz p0, :cond_0

    sget-object v0, LX/0mCl;->$redex_init_class:LX/0mCl;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p0, LX/0b2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0b2i;->A00:Landroid/os/Handler;

    iput-boolean v1, p0, LX/0b2i;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0avh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0avh;->A00:LX/0mCl;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "looper == null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
