.class public abstract LX/0PYl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0MZ7;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    move-object v5, p3

    invoke-static {p0, p2, p3}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v1, LX/0hb6;

    invoke-direct {v1, p2, v0}, LX/0hb6;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Woj;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Woj;

    invoke-static {p1}, LX/0SDj;->A00(LX/0MZ7;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/0SDj;->A01(LX/0MZ7;)Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/012O;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string/jumbo v3, "start"

    const-string/jumbo v4, "payouts_onboarding"

    invoke-virtual/range {v0 .. v7}, LX/0Woj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x4c072

    invoke-static {v0}, LX/07rk;->A00(I)LX/07rk;

    move-result-object v0

    throw v0

    :cond_0
    move-object p0, p1

    goto :goto_0
.end method
