.class public abstract LX/0Um7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06et;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
