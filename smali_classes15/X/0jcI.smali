.class public abstract LX/0jcI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0Vij;I)LX/0ES3;
    .locals 1

    new-instance v0, LX/0272;

    invoke-direct {v0, p1}, LX/0272;-><init>(I)V

    invoke-static {p0, v0}, LX/0jcI;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0
.end method

.method public static final A01(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x59e40837

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-instance v0, LX/0vA6;

    invoke-direct {v0, p1, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ES3;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
