.class public abstract LX/0eiU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0GIZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v6, p3

    invoke-static {p0, p2, p3}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0wBf;

    invoke-direct {v1, p2, v0}, LX/0wBf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0opo;

    invoke-virtual {p2, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0opo;

    invoke-static {p1}, LX/0MNE;->A00(LX/0GIZ;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/0MNE;->A01(LX/0GIZ;)Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    if-eqz p4, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const-string v4, "start"

    const-string v5, "payouts_onboarding"

    invoke-virtual/range {v1 .. v8}, LX/0opo;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x3c0d8

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06Sw;

    invoke-direct {v0, v1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object p0, p1

    goto :goto_0
.end method
