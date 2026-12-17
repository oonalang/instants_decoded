.class public final LX/0MzJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MzJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MzJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MzJ;->A00:LX/0MzJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/Long;
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p0}, LX/0982;->A0q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static A01(LX/01AC;II)V
    .locals 2

    int-to-long v0, p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "episode_number"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    int-to-long v0, p2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_episodes"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x2b

    new-instance v1, LX/0jgN;

    invoke-direct {v1, p1, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Pyy;->A00:LX/0cZQ;

    invoke-static {v0, v1, v2}, LX/0bGw;->A00(LX/0cZQ;Lkotlin/jvm/functions/Function0;Z)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2, p2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string v1, "comment_upnext"

    :goto_0
    const-string v0, "mvp_caption_sheet_click_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "reels_feed"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v2, p8, p9}, LX/0MzJ;->A01(LX/01AC;II)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_episode_number"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p5}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {p6}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_2
    invoke-static {p7}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_4
    return-void

    :cond_5
    const-string v1, "comment_link"

    goto :goto_0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 4

    const/4 v2, 0x1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v2, :cond_6

    sget-object v3, LX/0009;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {p1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2c

    new-instance v1, LX/0jgN;

    invoke-direct {v1, p1, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Pyy;->A00:LX/0cZQ;

    invoke-static {v0, v1, v2}, LX/0bGw;->A00(LX/0cZQ;Lkotlin/jvm/functions/Function0;Z)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2, p2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-static {v3}, LX/0JlK;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    invoke-static {v2, p9, p10}, LX/0MzJ;->A01(LX/01AC;II)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_episode_number"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p6}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2, v1}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    invoke-static {p5}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-static {p7}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_3
    if-eqz p8, :cond_4

    const-string v0, "ranking_session_id"

    invoke-virtual {v2, v0, p8}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    return-void

    :cond_6
    sget-object v3, LX/0009;->A04:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;LX/0Pyy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    const/4 v2, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2d

    new-instance v1, LX/0jgN;

    invoke-direct {v1, p1, v0}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0Pyy;->A00:LX/0cZQ;

    invoke-static {v0, v1, v2}, LX/0bGw;->A00(LX/0cZQ;Lkotlin/jvm/functions/Function0;Z)LX/00FJ;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2, p2}, LX/0ezj;->A01(LX/00FJ;LX/0pb6;)V

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const-string v1, "comment_upnext"

    :goto_0
    const-string v0, "mvp_caption_sheet_impression_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    const-string v0, "reels_feed"

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    invoke-static {v2, p7, p8}, LX/0MzJ;->A01(LX/01AC;II)V

    invoke-static {p4}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "playlist_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {p5}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    :cond_1
    invoke-static {p6}, LX/0MzJ;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "producer_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    return-void

    :cond_4
    const-string v1, "comment_link"

    goto :goto_0
.end method
