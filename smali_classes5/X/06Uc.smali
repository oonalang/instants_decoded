.class public abstract LX/06Uc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/04kS;
    .locals 3

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108c100223356L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-instance v1, LX/0zgn;

    invoke-direct {v1, p0, v0}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/04Th;

    :goto_0
    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04kS;

    return-object v0

    :cond_0
    const/4 v0, 0x6

    new-instance v1, LX/0zgn;

    invoke-direct {v1, p0, v0}, LX/0zgn;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0T9M;

    goto :goto_0
.end method
