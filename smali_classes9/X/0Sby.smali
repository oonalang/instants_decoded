.class public final synthetic LX/0Sby;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0Sby;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Sby;

    invoke-direct {v0}, LX/0Sby;-><init>()V

    sput-object v0, LX/0Sby;->A00:LX/0Sby;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0NyA;

    const-string v4, "<init>(Lcom/facebook/common/appinit/invoker/InitProductStore;)V"

    const/4 v5, 0x0

    const/4 v1, 0x1

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, LX/01bj;

    new-instance v2, LX/0NyA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0NyA;->A01:LX/01bj;

    const/4 v1, 0x1

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/0NyA;->A00:Ljava/util/concurrent/CountDownLatch;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
