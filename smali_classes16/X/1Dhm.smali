.class public final synthetic LX/1Dhm;
.super LX/0C3F;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final A00:LX/1Dhm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Dhm;

    invoke-direct {v0}, LX/1Dhm;-><init>()V

    sput-object v0, LX/1Dhm;->A00:LX/1Dhm;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0keJ;

    const-string v4, "createNativeFoANetworkImageLoaderFactory(Z)Lcom/instagram/common/cache/image/networklayer/intf/NetworkImageLoaderFactory;"

    const/4 v1, 0x1

    const-string v3, "createNativeFoANetworkImageLoaderFactory"

    move-object v0, p0

    move v5, v1

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-instance v6, LX/0kAC;

    invoke-direct {v6, v0}, LX/0kAC;-><init>(I)V

    :goto_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    sget-object v5, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0keJ;->A01:LX/1UAN;

    sget-object v3, LX/0mwK;->A00:LX/0mwK;

    sget-object v2, LX/0mwJ;->A00:LX/0mwJ;

    const/16 v0, 0xa2

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0sb6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0sb6;->A00:LX/00Ek;

    iput-object v4, v1, LX/0sb6;->A03:LX/1UAN;

    iput-object v3, v1, LX/0sb6;->A02:LX/0mwK;

    iput-object v2, v1, LX/0sb6;->A01:LX/0mwJ;

    iput-object v0, v1, LX/0sb6;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/0sb6;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    sget-object v6, LX/1Dhl;->A00:LX/1Dhl;

    goto :goto_0
.end method
