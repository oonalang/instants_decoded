.class public final LX/0cJq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0nkL;

.field public static final A02:LX/06aL;


# instance fields
.field public A00:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0cJq;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/02aD;->A00()LX/02aF;

    move-result-object v1

    iput-object v0, v1, LX/02aF;->A02:Ljava/lang/String;

    new-instance v0, LX/02aH;

    invoke-direct {v0, v1}, LX/02aH;-><init>(LX/02aF;)V

    sput-object v0, LX/0cJq;->A02:LX/06aL;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, LX/0nkL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0nkL;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0cJq;->A01:LX/0nkL;

    return-void
.end method
