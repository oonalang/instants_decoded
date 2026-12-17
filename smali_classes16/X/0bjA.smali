.class public abstract LX/0bjA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0BAI;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-lez p2, :cond_0

    const-wide v0, 0x8116fb00007b8cL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04jV;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput p2, v0, LX/04jV;->A0G:I

    :cond_0
    return-void
.end method
