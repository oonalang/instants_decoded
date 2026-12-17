.class public final LX/0ITn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mxj;


# virtual methods
.method public final A00(LX/0UAG;Ljava/lang/String;)LX/0Lm5;
    .locals 8

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Lm5;

    invoke-direct {v2}, LX/0Lm5;-><init>()V

    iget-object v5, p0, LX/0ITn;->A00:LX/0Mxj;

    if-eqz v5, :cond_2

    new-instance v3, LX/0Lm5;

    invoke-direct {v3}, LX/0Lm5;-><init>()V

    move-object v4, p1

    invoke-interface {p1}, LX/0UAG;->B9v()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v6, "DEVICE_SCOPE_KEY_0"

    :cond_1
    invoke-static {v5, v2, v6}, LX/0Mxj;->A01(LX/0Mxj;Ljava/lang/Integer;Ljava/lang/String;)LX/0Lm5;

    move-result-object v0

    const/4 v7, 0x1

    new-instance v2, LX/0Nyk;

    invoke-direct/range {v2 .. v7}, LX/0Nyk;-><init>(LX/0Lm5;LX/0UAG;LX/0Mxj;Ljava/lang/String;I)V

    invoke-virtual {v0, v2}, LX/0Lm5;->A01(LX/0Tpa;)V

    return-object v3

    :cond_2
    const-string v0, "No backup provider provided"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/0Ffc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ffc;->A00:Ljava/lang/Exception;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Lm5;->A02(Ljava/lang/Object;)V

    return-object v2
.end method
