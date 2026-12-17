.class public abstract LX/0OJf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 7

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x39b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v4, "ig_video_nux"

    const/4 v1, 0x1

    if-eq v6, v1, :cond_4

    if-eq v6, v2, :cond_5

    const/4 v5, 0x2

    if-eq v6, v5, :cond_3

    const/4 v0, 0x3

    if-eq v6, v0, :cond_2

    const/4 v0, 0x4

    if-ne v6, v0, :cond_1

    invoke-static {p0, v4}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0PB9;->A00:LX/0Bay;

    sget-object v0, LX/0PB9;->A03:[LX/1Lzn;

    :goto_0
    aget-object v0, v0, v1

    :goto_1
    invoke-interface {v4, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ge v0, v1, :cond_6

    :cond_1
    return v1

    :cond_2
    invoke-static {p0, v4}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0PBB;->A01:LX/0Bay;

    sget-object v0, LX/0PBB;->A03:[LX/1Lzn;

    goto :goto_0

    :cond_3
    const-string v0, "ig_live_nux"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0PB9;->A01:LX/0Bay;

    sget-object v0, LX/0PB9;->A03:[LX/1Lzn;

    aget-object v0, v0, v5

    goto :goto_1

    :cond_4
    invoke-static {p0, v4}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0PBB;->A02:LX/0Bay;

    sget-object v0, LX/0PBB;->A03:[LX/1Lzn;

    goto :goto_2

    :cond_5
    const-string v0, "ig_story_nux"

    invoke-static {p0, v0}, LX/0MoE;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0PB9;->A02:LX/0Bay;

    sget-object v0, LX/0PB9;->A03:[LX/1Lzn;

    :goto_2
    aget-object v0, v0, v2

    goto :goto_1

    :cond_6
    return v2
.end method
