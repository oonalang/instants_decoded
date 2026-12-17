.class public abstract LX/0Bfh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0Naa;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8107ae000f2a0dL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107ae00072a09L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x11

    new-instance v1, LX/0kaM;

    invoke-direct {v1, p0, v0}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ovy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    const/16 v0, 0x1b

    new-instance v1, LX/0ooS;

    invoke-direct {v1, v2, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0mWj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mWj;

    :goto_1
    check-cast v0, LX/0Naa;

    return-object v0

    :cond_0
    new-instance v2, LX/0Hg0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/0Hfy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1
.end method
