.class public abstract LX/0PLJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    const/4 v1, 0x5

    new-instance v0, LX/0RbP;

    invoke-direct {v0, v1}, LX/0RbP;-><init>(I)V

    const/4 v6, 0x0

    new-instance v5, LX/0VcK;

    invoke-direct {v5, v6, v6, v0, v7}, LX/0VcK;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Z)V

    sget-object v4, LX/0UEK;->A03:LX/0UEK;

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v0

    iget-object v3, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Uc2;->A0B(LX/0Xi0;)LX/0dBD;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0TmX;

    invoke-direct {v0, v1, v7}, LX/0TmX;-><init>(ZZ)V

    invoke-virtual {v4, v3, v0, v5, v2}, LX/0UEK;->A04(Landroid/content/Context;LX/0TmX;LX/0mmI;LX/0dBD;)V

    return-object v6
.end method
