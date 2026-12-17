.class public abstract LX/0QGp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5c9e1a5c

    if-eq v1, v0, :cond_2

    const v0, -0x13470acb

    if-eq v1, v0, :cond_1

    const v0, -0xb00cd9f

    if-eq v1, v0, :cond_0

    const v0, 0x15007a04

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "user_followed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0UVl;->A00:LX/0UVl;

    const/16 v0, 0xa

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v1, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "user_followed_notification"

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_0
    const-string/jumbo v0, "suggested_close_friend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0UVl;->A00:LX/0UVl;

    const/16 v0, 0x9

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v1, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const-string/jumbo v1, "scf_notification"

    goto :goto_0

    :cond_1
    const/16 v0, 0xf3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0UVl;->A00:LX/0UVl;

    const/16 v0, 0xb

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v1, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "follow_request_approved_notification"

    goto :goto_0

    :cond_2
    const-string v0, "connect_lowlness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0UVl;->A00:LX/0UVl;

    const/16 v0, 0x8

    new-instance v2, LX/07aQ;

    invoke-direct {v2, v1, v0}, LX/07aQ;-><init>(Ljava/lang/Object;I)V

    const-string v1, "connect_lowlness_notification"

    goto :goto_0

    :cond_3
    return-object v3
.end method
