.class public abstract LX/0jcJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/04cN;Lkotlin/jvm/functions/Function1;)LX/04cN;
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x4870dd7a

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/4 v1, 0x1

    new-instance v0, LX/0vin;

    invoke-direct {v0, v1, p1, p2}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method

.method public static final A01(LX/0Vij;Ljava/lang/Object;)LX/04cN;
    .locals 2

    const/4 v1, 0x0

    const v0, 0x4a7da222    # 4155528.5f

    invoke-virtual {p0, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x9

    invoke-static {p1, v0}, LX/0BUD;->A08(Ljava/lang/Object;I)LX/0BUD;

    move-result-object v0

    invoke-static {p0, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04cN;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
