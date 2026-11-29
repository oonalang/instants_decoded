.class public abstract LX/0LU4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/ar/core/effectcollection/EffectCollectionService;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v1, LX/0euN;

    invoke-direct {v1, p0, v0}, LX/0euN;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    return-object v0
.end method
