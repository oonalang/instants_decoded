.class public abstract LX/0Jd7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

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

    const-string v0, "user_followed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NiJ;->A00:LX/0NiJ;

    const/16 v0, 0x12

    new-instance v2, LX/0Dlk;

    invoke-direct {v2, v1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "user_followed_notification"

    :goto_0
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-object v1

    :cond_0
    const-string v0, "suggested_close_friend"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NiJ;->A00:LX/0NiJ;

    const/16 v0, 0x11

    new-instance v2, LX/0Dlk;

    invoke-direct {v2, v1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "scf_notification"

    goto :goto_0

    :cond_1
    const-string v0, "follow_request_approved"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NiJ;->A00:LX/0NiJ;

    const/16 v0, 0x13

    new-instance v2, LX/0Dlk;

    invoke-direct {v2, v1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "follow_request_approved_notification"

    goto :goto_0

    :cond_2
    const-string v0, "connect_lowlness"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0NiJ;->A00:LX/0NiJ;

    const/16 v0, 0x10

    new-instance v2, LX/0Dlk;

    invoke-direct {v2, v1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "connect_lowlness_notification"

    goto :goto_0

    :cond_3
    return-object v3
.end method
