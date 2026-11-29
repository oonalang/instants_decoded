.class public final LX/0Uyt;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:LX/0WCB;

.field public A01:LX/02jM;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x24140cf8

    invoke-virtual {p1, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x638

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {p1, v0}, LX/021O;->A0I(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/045T;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x24140cf7

    invoke-virtual {p1, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v1, 0xc

    new-instance v0, LX/0Wax;

    invoke-direct {v0, v1, v2, p0}, LX/0Wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v0}, LX/0OUR;->A00(LX/0Vij;Lkotlin/jvm/functions/Function1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v2}, LX/0951;->A0n(LX/0Vij;LX/045T;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0ViD;

    invoke-direct {v0}, LX/0WCB;-><init>()V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Uyt;->A00:LX/0WCB;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0
.end method
