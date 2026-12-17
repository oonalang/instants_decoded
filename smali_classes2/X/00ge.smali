.class public abstract LX/00ge;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00hC;

.field public static final A01:LX/00hC;

.field public static final A02:LX/00hB;

.field public static final A03:LX/00hB;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x0

    new-instance v0, LX/03NA;

    invoke-direct {v0, v4}, LX/03NA;-><init>(I)V

    sget-boolean v3, LX/00gg;->A00:Z

    if-eqz v3, :cond_3

    new-instance v1, LX/0uAW;

    invoke-direct {v1, v0}, LX/0uAW;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    check-cast v1, LX/00hB;

    sput-object v1, LX/00ge;->A02:LX/00hB;

    const/4 v2, 0x1

    new-instance v0, LX/03NA;

    invoke-direct {v0, v2}, LX/03NA;-><init>(I)V

    if-eqz v3, :cond_2

    new-instance v1, LX/0uAW;

    invoke-direct {v1, v0}, LX/0uAW;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    check-cast v1, LX/00hB;

    sput-object v1, LX/00ge;->A03:LX/00hB;

    new-instance v0, LX/03SA;

    invoke-direct {v0, v4}, LX/03SA;-><init>(I)V

    if-eqz v3, :cond_1

    new-instance v1, LX/0LvX;

    invoke-direct {v1, v0}, LX/0LvX;-><init>(LX/10AB;)V

    :goto_2
    check-cast v1, LX/00hC;

    sput-object v1, LX/00ge;->A00:LX/00hC;

    new-instance v0, LX/03SA;

    invoke-direct {v0, v2}, LX/03SA;-><init>(I)V

    if-eqz v3, :cond_0

    new-instance v1, LX/0LvX;

    invoke-direct {v1, v0}, LX/0LvX;-><init>(LX/10AB;)V

    :goto_3
    check-cast v1, LX/00hC;

    sput-object v1, LX/00ge;->A01:LX/00hC;

    return-void

    :cond_0
    new-instance v1, LX/0LvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LvW;->A01:LX/10AB;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0LvW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_1
    new-instance v1, LX/0LvW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LvW;->A01:LX/10AB;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/0LvW;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_2
    new-instance v1, LX/03b6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03b6;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/03b6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_3
    new-instance v1, LX/03b6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03b6;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/03b6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
