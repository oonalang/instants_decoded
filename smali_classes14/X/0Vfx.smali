.class public abstract LX/0Vfx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)LX/0afd;
    .locals 3

    new-instance v2, LX/0ogX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0SKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0SKx;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ogX;->A00:LX/0SKx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    new-instance v0, LX/0afd;

    invoke-direct {v0, v2, v1, p1}, LX/0afd;-><init>(LX/0lfl;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
