.class public final synthetic LX/0sBE;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final A00:LX/0sBE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0sBE;

    invoke-direct {v0}, LX/0sBE;-><init>()V

    sput-object v0, LX/0sBE;->A00:LX/0sBE;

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

    invoke-direct/range {v0 .. v5}, LX/05et;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    check-cast p2, LX/109Z;

    check-cast p3, LX/07mo;

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0hfV;->A00:LX/0jPj;

    new-instance v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A01:Lcom/meta/arfx/ems/core/EMSElementManagerImpl$acquireElementInScope$resolver$1;

    iput-object p2, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A00:LX/109Z;

    iput-object p3, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A03:LX/07mo;

    iput-object v0, v1, Lcom/meta/arfx/emsclient/EmsElementAcquirer;->A02:LX/0jPj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
