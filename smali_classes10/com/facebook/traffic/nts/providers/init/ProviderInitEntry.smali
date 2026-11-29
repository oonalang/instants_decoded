.class public final Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final action:Lkotlin/jvm/functions/Function0;

.field public final providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;


# direct methods
.method public constructor <init>(Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    iput-object p2, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->copy(Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;)Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Lcom/facebook/traffic/nts/providers/init/ProviderId;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    return-object v0
.end method

.method public final component2()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final copy(Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;)Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;

    invoke-direct {v0, p1, p2}, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;-><init>(Lcom/facebook/traffic/nts/providers/init/ProviderId;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    iget-object v0, p1, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAction()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getProviderId()Lcom/facebook/traffic/nts/providers/init/ProviderId;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->providerId:Lcom/facebook/traffic/nts/providers/init/ProviderId;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/traffic/nts/providers/init/ProviderInitEntry;->action:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
