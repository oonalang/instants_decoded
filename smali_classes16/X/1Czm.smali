.class public final synthetic LX/1Czm;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/1Czm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Czm;

    invoke-direct {v0}, LX/1Czm;-><init>()V

    sput-object v0, LX/1Czm;->A00:LX/1Czm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    const-string v4, "<init>(Lcom/meta/arfx/emsclient/EmsElementResolver;Lcom/meta/arfx/elementdelivery/ElementDelivery;Lkotlinx/coroutines/CoroutineScope;Lcom/meta/arfx/emsclient/EmsOnceSoftError;)V"

    const/4 v5, 0x0

    const/4 v1, 0x3

    const-string v3, "<init>"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/05eu;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    check-cast p2, LX/1cal;

    check-cast p3, LX/07to;

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0kEl;->A00:LX/0mHb;

    new-instance v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    iput-object p2, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A00:LX/1cal;

    iput-object p3, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/07to;

    iput-object v0, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A02:LX/0mHb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
