.class public final LX/0meL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ca;)LX/06gx;
    .locals 1

    sget-object v0, LX/0oAh;->executorProviderForTest:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06gx;

    if-nez v0, :cond_1

    :cond_0
    const v0, 0x3c00e

    invoke-static {p0, v0}, LX/0myR;->A01(LX/06ca;I)LX/099J;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/06gx;

    :cond_1
    return-object v0
.end method
