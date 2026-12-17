.class public final Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x10

    instance-of v0, p3, LX/0042;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0042;

    iget v0, v4, LX/0042;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0042;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0042;->A00:I

    :goto_0
    iget-object v1, v4, LX/0042;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0042;->A00:I

    const/4 v9, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0042;

    invoke-direct {v4, p3, p1, v3}, LX/0042;-><init>(LX/07nn;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    const/16 v0, 0x9

    new-instance v7, LX/0OcN;

    invoke-direct {v7, v2, v0}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p2

    move p0, v8

    invoke-static/range {v5 .. v10}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v1

    iput-object v2, v4, LX/0042;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0042;->A00:I

    const v0, 0x48596665

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v3, :cond_3

    move-object v3, v2

    goto :goto_1

    :cond_2
    iget-object v3, v4, LX/0042;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    instance-of v0, v1, LX/06ld;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    return-object v3
.end method
