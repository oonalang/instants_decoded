.class public abstract LX/0fCJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vij;LX/04cN;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x1b52457f

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V

    :try_start_0
    new-array v5, v6, [Ljava/lang/Object;

    const/16 v0, 0x65

    new-instance v3, LX/0BUD;

    invoke-direct {v3, p1, v0}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    const v0, 0x7dabf4a0

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/021U;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x30c

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v3}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, LX/0Vij;->A08()V

    const v0, 0x7dabf4a1

    invoke-virtual {p0, v0, v6}, LX/0Vij;->A0A(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {p1, v5, v0}, LX/021U;->A1b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0vin;

    invoke-direct {v0, p1, v3, v1}, LX/0vin;-><init>(LX/04cN;LX/045T;I)V

    invoke-static {p0, v0, v2}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p0}, LX/0Vij;->A08()V

    invoke-virtual {v3}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {p0}, LX/0Vij;->A08()V

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p0}, LX/0Vij;->A08()V

    throw v0
.end method
