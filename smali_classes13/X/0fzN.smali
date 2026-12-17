.class public final synthetic LX/0fzN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pir;


# static fields
.field public static final A00:LX/0fzN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0fzN;

    invoke-direct {v0}, LX/0fzN;-><init>()V

    sput-object v0, LX/0fzN;->A00:LX/0fzN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0fzN;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0fzN;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 6

    const-class v2, Lcom/instagram/shoplab/api/ShopLabBizAiPdpCheckoutRequestKt;

    const-string v4, "requestShopLabBizAiPdpCheckout(Lcom/instagram/common/session/UserSession;Lcom/instagram/shoplab/api/ShopLabBizAiPdpContext;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v5, 0x1

    const/4 v1, 0x5

    const-string v3, "requestShopLabBizAiPdpCheckout"

    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0fzN;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
