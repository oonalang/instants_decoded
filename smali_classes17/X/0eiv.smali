.class public abstract LX/0eiv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00FJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FJ;

    invoke-virtual {v0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
