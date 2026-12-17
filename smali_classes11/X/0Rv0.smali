.class public abstract LX/0Rv0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0IJh;)LX/0RBg;
    .locals 5

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    :goto_0
    iget-object v4, p0, LX/0Rq0;->A0W:LX/0L9j;

    iget-object v3, p0, LX/0Rq0;->A0V:LX/0L9j;

    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0RBd;->A0F:LX/0L9j;

    :cond_0
    const-string v0, "Unexpected message content object type: "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", message type: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", messageType: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", replied message type: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static final A01(LX/0IJh;)LX/0RBg;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0RBg;

    const-string v2, "null cannot be cast to non-null type com.instagram.direct.model.GenericFBAttachment"

    if-nez v0, :cond_0

    instance-of v0, v3, Ljava/util/List;

    if-eqz v0, :cond_1

    const-string v1, "null cannot be cast to non-null type kotlin.collections.List<*>"

    invoke-static {v3, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0RBg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    invoke-static {v3, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v3, LX/0RBg;

    return-object v3

    :cond_1
    iget-object v0, p0, LX/0IJh;->A0N:LX/0RBg;

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public static A02(LX/01AC;LX/0IJh;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "media_type"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0Rv0;->A09(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Create stickers"

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0Rv0;->A08(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Edited with AI"

    return-object v0

    :cond_1
    const-string v0, "Made with Swap"

    return-object v0
.end method

.method public static final A03(LX/0IJh;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A05:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(LX/0IJh;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A0C:Ljava/util/List;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A21:LX/0L9j;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RBg;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-static {p0, p1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0RBd;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v1, p1, LX/0RBd;->A0F:LX/0L9j;

    sget-object v0, LX/0L9j;->A22:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A21:LX/0L9j;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0RBd;->A07:LX/0RBg;

    if-nez v0, :cond_1

    invoke-virtual {p1}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, LX/0RBg;->A05()Z

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object v1, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p1, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public static final A07(LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A0y:LX/0L9j;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A10()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "cutout_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static final A08(LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/0IJh;->A1v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A01:Ljava/lang/String;

    :goto_0
    const-string v0, "restyle_plus_plus"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A09(LX/0IJh;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0Rv0;->A07(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0255;->A0X(Ljava/util/List;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBg;->A0c:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;->A01:Ljava/lang/String;

    :goto_0
    const/16 v0, 0xf7

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
