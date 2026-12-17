.class public abstract LX/09tO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/07Tl;

.field public final A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:LX/07mo;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:LX/06aq;


# direct methods
.method public constructor <init>(LX/07Tl;Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09tO;->A01:LX/07Tl;

    iput-object p2, p0, LX/09tO;->A02:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0K:Ljava/lang/String;

    iput-object v0, p0, LX/09tO;->A08:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/09tO;->A05:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/09tO;->A03:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0H:Ljava/lang/String;

    iput-object v0, p0, LX/09tO;->A07:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/09tO;->A06:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Z:Z

    iput-boolean v0, p0, LX/09tO;->A0B:Z

    iget-object v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A08:Ljava/lang/String;

    iput-object v0, p0, LX/09tO;->A04:Ljava/lang/String;

    iget-boolean v0, p2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0O:Z

    iput-boolean v0, p0, LX/09tO;->A0A:Z

    sget-object v1, LX/06ap;->A00:LX/06ap;

    iput-object v1, p0, LX/09tO;->A0C:LX/06aq;

    const v0, 0x1ccaf6a5

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, p0, LX/09tO;->A09:LX/07mo;

    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 1

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_0

    const v0, 0x7f07013d

    return v0

    :cond_0
    instance-of v0, p0, LX/06Sj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Sj;

    iget v0, v0, LX/06Sj;->A00:I

    return v0

    :cond_1
    instance-of v0, p0, LX/06SN;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06SN;

    iget v0, v0, LX/06SN;->A00:I

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/06SZ;

    iget v0, v0, LX/06SZ;->A00:I

    return v0
.end method

.method public final A03()Ljava/lang/Integer;
    .locals 2

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Sc;

    iget-object v1, v0, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_4

    iget v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/06Sj;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06Sj;

    iget-object v1, v0, LX/06Sj;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    :goto_1
    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    if-nez v0, :cond_4

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    :goto_2
    if-nez v0, :cond_4

    iget v1, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A00:I

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/06SN;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/06SN;

    iget-object v1, v0, LX/06SN;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    goto :goto_1

    :cond_3
    move-object v0, p0

    check-cast v0, LX/06SZ;

    iget-object v1, v0, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0X:Z

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 6

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/06Sc;

    iget-object v1, v2, LX/06Sc;->A01:LX/07Tl;

    sget-object v0, LX/07Tl;->A0E:LX/07Tl;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/06Sc;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    sget-object v1, LX/07r7;->A0E:LX/07r7;

    sget-object v0, LX/07rJ;->A03:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "thread_open"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 7

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/06Sc;

    iget-object v0, v2, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Y:Z

    iget-object v0, v2, LX/06Sc;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bb4;

    if-eqz v1, :cond_1

    sget-object v2, LX/07r7;->A0F:LX/07r7;

    sget-object v1, LX/07rJ;->A0K:LX/07rJ;

    const/4 v6, 0x0

    const-string v4, "thread_full"

    :goto_0
    const-string v5, "tap"

    invoke-static/range {v1 .. v6}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/06Sc;->A01:LX/07Tl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0xe

    if-ne v1, v0, :cond_0

    sget-object v2, LX/07r7;->A0E:LX/07r7;

    sget-object v1, LX/07rJ;->A03:LX/07rJ;

    :goto_1
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0Bb4;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v4, "join_chat_sheet_rendered"

    goto :goto_0

    :cond_2
    sget-object v2, LX/07r7;->A03:LX/07r7;

    sget-object v1, LX/07rJ;->A0J:LX/07rJ;

    goto :goto_1

    :cond_3
    sget-object v2, LX/07r7;->A0F:LX/07r7;

    sget-object v1, LX/07rJ;->A0D:LX/07rJ;

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/06Sj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06SN;

    if-nez v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/06SZ;

    iget-object v2, v3, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v1, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    iget-object v0, v3, LX/06SZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v6

    iget-object v4, v2, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v5, v3, LX/06SZ;->A02:LX/07Tl;

    iget-object v0, v3, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A04:Z

    iget v3, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_2
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    if-eqz v1, :cond_6

    const-string v0, "see_broadcast_chat_sheet_rendered"

    :goto_3
    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    sget-object v0, LX/07Tl;->A00:LX/09oG;

    invoke-virtual {v0, v5}, LX/09oG;->A00(LX/07Tl;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_5
    const-string v0, "broadcast_jcs_join_chat_button"

    :goto_4
    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v5}, LX/0Bb6;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v2, v4}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_6
    const-string v0, "join_broadcast_chat_sheet_rendered"

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    iget v3, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_5
    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "follow_to_join_chat_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x8

    if-eq v1, v0, :cond_b

    const/16 v0, 0x9

    if-ne v1, v0, :cond_a

    const-string v0, "channel_name"

    goto :goto_4

    :cond_9
    const/4 v3, 0x1

    goto :goto_5

    :cond_a
    const-string v0, "invite_link_join_chat_button"

    goto :goto_4

    :cond_b
    const-string v0, "see_channel_tooltip"

    goto :goto_4
.end method

.method public final A06()V
    .locals 6

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Sc;

    iget-object v0, v0, LX/06Sc;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Bb4;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Bb4;->A02:Ljava/lang/String;

    sget-object v1, LX/07r7;->A0F:LX/07r7;

    sget-object v0, LX/07rJ;->A0D:LX/07rJ;

    const/4 v5, 0x0

    const-string v3, "subscribe_to_join_chat_sheet_rendered"

    const-string v4, "tap"

    invoke-static/range {v0 .. v5}, LX/0Bb4;->A01(LX/07rJ;LX/07r7;LX/0Bb4;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/06Sj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06SN;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/06SZ;

    iget-object v0, v2, LX/06SZ;->A08:LX/14dz;

    invoke-static {v0}, LX/0101;->A0N(LX/14dz;)LX/0Bb6;

    move-result-object v1

    iget-object v0, v2, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v5, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    iget-object v4, v2, LX/06SZ;->A02:LX/07Tl;

    iget-object v0, v2, LX/06SZ;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;

    if-eqz v0, :cond_5

    iget v3, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$BroadcastThreadGroupLinkPreviewInfo;->A00:I

    :goto_0
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "subscribe_to_join_chat_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0x9

    if-eq v1, v0, :cond_2

    const-string v0, "invite_link_join_chat_button"

    :goto_1
    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-static {v4}, LX/0Bb6;->A03(LX/07Tl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0ALT;->A05(LX/00FJ;Ljava/lang/String;I)V

    invoke-virtual {v2, v5}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :cond_2
    const-string v0, "channel_name"

    goto :goto_1

    :cond_3
    const-string v0, "see_channel_tooltip"

    goto :goto_1

    :cond_4
    const-string v0, "broadcast_jcs_join_chat_button"

    goto :goto_1

    :cond_5
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A07()Z
    .locals 1

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Sc;

    iget-boolean v0, v0, LX/06Sc;->A0B:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/06Sj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Sj;

    iget-boolean v0, v0, LX/06Sj;->A0B:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/06SN;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/06SN;

    iget-boolean v0, v0, LX/06SN;->A08:Z

    return v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/06SZ;

    iget-boolean v0, v0, LX/06SZ;->A09:Z

    return v0
.end method

.method public final A08()Z
    .locals 2

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Sc;

    iget-object v0, v0, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v0, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    return v0

    :cond_0
    instance-of v0, p0, LX/06Sj;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/06Sj;

    iget-boolean v0, v0, LX/06Sj;->A0C:Z

    return v0

    :cond_1
    instance-of v0, p0, LX/06SN;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/06SN;

    iget-object v1, v0, LX/06SN;->A05:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v0, p0

    check-cast v0, LX/06SZ;

    iget-boolean v0, v0, LX/06SZ;->A0A:Z

    return v0
.end method

.method public final A09()Z
    .locals 3

    instance-of v0, p0, LX/06Sc;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/06Sc;

    iget-object v1, v2, LX/06Sc;->A07:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/09tO;->A00:Z

    :goto_0
    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    instance-of v0, p0, LX/06Sj;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/06SN;

    if-nez v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/06SZ;

    iget-object v1, v2, LX/06SZ;->A06:Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-boolean v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A04:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/06SZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    goto :goto_0
.end method
