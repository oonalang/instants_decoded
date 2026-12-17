.class public abstract LX/0QJm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0LMW;LX/06ep;I)V
    .locals 1

    new-instance v0, LX/0pCk;

    invoke-direct {v0, p0, p2}, LX/0pCk;-><init>(LX/0LMW;I)V

    invoke-static {p1, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-static {p0}, LX/00FJ;->A16(LX/01A6;)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method
