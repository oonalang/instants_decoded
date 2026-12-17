.class public final synthetic LX/0vbd;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/0vbd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0vbd;

    invoke-direct {v0}, LX/0vbd;-><init>()V

    sput-object v0, LX/0vbd;->A00:LX/0vbd;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0gjZ;

    const-string v4, "createNativeFoANetworkImageLoaderFactory(Z)Lcom/instagram/common/cache/image/networklayer/intf/NetworkImageLoaderFactory;"

    const/4 v1, 0x1

    const-string v3, "createNativeFoANetworkImageLoaderFactory"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    new-instance v6, LX/0otC;

    invoke-direct {v6, v0}, LX/0otC;-><init>(I)V

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v4, LX/0gjZ;->A01:LX/10Yj;

    sget-object v3, LX/0lEF;->A00:LX/0lEF;

    sget-object v2, LX/0lEE;->A00:LX/0lEE;

    const/16 v0, 0x170

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0oq9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0oq9;->A00:LX/01AG;

    iput-object v4, v1, LX/0oq9;->A03:LX/10Yj;

    iput-object v3, v1, LX/0oq9;->A02:LX/0lEF;

    iput-object v2, v1, LX/0oq9;->A01:LX/0lEE;

    iput-object v0, v1, LX/0oq9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0oq9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/0zaH;->A00:LX/0zaH;

    goto :goto_0
.end method
