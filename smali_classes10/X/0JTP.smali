.class public abstract LX/0JTP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0FOR;
    .locals 6

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0JRz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ov9;

    move-result-object v5

    const-class v4, LX/0FOR;

    invoke-static {v5, v4}, LX/0Ov9;->A00(LX/0Ov9;Ljava/lang/Object;)LX/0MDP;

    move-result-object v0

    check-cast v0, LX/0FOR;

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0Oi6;

    invoke-direct {v2, v0}, LX/0Oi6;-><init>(I)V

    sget-object v1, LX/0KVu;->A06:LX/04Lp;

    new-instance v0, LX/0nwN;

    invoke-direct {v0, v3, v1, v2}, LX/0nwN;-><init>(Landroid/content/Context;LX/04Lp;LX/1a0N;)V

    new-instance v3, LX/0FOR;

    invoke-direct {v3, p0}, LX/0MDP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v3, LX/0FOR;->A00:LX/0nwN;

    const/16 v2, 0x3fe

    const/16 v1, 0xc8

    new-instance v0, LX/08zw;

    invoke-direct {v0, v1, v2}, LX/08zw;-><init>(II)V

    iput-object v0, v3, LX/0FOR;->A01:LX/08zw;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/0FOR;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v4}, LX/0Ov9;->A02(LX/0MDP;Ljava/lang/Class;)V

    return-object v3

    :cond_0
    return-object v0
.end method
