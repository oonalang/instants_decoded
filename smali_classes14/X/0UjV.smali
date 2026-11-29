.class public abstract LX/0UjV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NuT;)LX/0bjm;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810b8f0000429dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, LX/0FBh;

    const/4 v1, 0x4

    :goto_0
    new-instance v0, LX/0hmm;

    invoke-direct {v0, p0, v1}, LX/0hmm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bjm;

    return-object v0

    :cond_0
    const-class v2, LX/0sbd;

    const/4 v1, 0x5

    goto :goto_0
.end method
