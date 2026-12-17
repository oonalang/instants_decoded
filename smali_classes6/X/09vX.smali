.class public abstract LX/09vX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07Tl;LX/0JaK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/05JM;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/05JM;

    invoke-direct {v4}, LX/05JM;-><init>()V

    iput-object p1, v4, LX/05JM;->A0D:LX/0JaK;

    const-string v0, "GroupPreviewFragment.SC_INVITE_ID"

    invoke-static {v0, p4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string v0, "GroupPreviewFragment.PINNED_SSC_THREAD_ID"

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "GroupPreviewFragment.FAN_CLUB_ID"

    invoke-static {v0, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-static {v0, p0, v3, v2, v1}, LX/0114;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v4, v0}, LX/010p;->A1I(Landroidx/fragment/app/Fragment;[LX/0pge;)V

    return-object v4
.end method

.method public static final A01(Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;LX/010z;Ljava/lang/String;Ljava/lang/String;ZZ)LX/05JM;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "GroupPreviewFragment.STORY_ID_KEY"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    sget-object v1, LX/07Tl;->A0G:LX/07Tl;

    :goto_0
    const-string v0, "GroupPreviewFragment.JOINING_SURFACE"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "GroupPreviewFragment.CHAT_STICKER_CHANNEL_TYPE"

    invoke-virtual {v2, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/05JM;

    invoke-direct {v0}, LX/05JM;-><init>()V

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object p0, v0, LX/05JM;->A0E:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    return-object v0

    :cond_0
    if-eqz p4, :cond_1

    sget-object v1, LX/07Tl;->A0A:LX/07Tl;

    goto :goto_0

    :cond_1
    sget-object v1, LX/07Tl;->A09:LX/07Tl;

    goto :goto_0

    :cond_2
    if-eqz p5, :cond_3

    sget-object v1, LX/07Tl;->A04:LX/07Tl;

    goto :goto_0

    :cond_3
    sget-object v1, LX/07Tl;->A03:LX/07Tl;

    goto :goto_0
.end method
