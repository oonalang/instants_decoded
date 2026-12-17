.class public final LX/0TCr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCr;->A00:LX/0TCr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0XcT;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const-string v1, "force_inject_feed_su_upsells"

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v4, p2

    iget-object v7, v4, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_8

    invoke-virtual {v4, v2}, LX/0XcT;->A02(I)LX/0kYl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0XcT;->A00(LX/0XcT;)LX/0dJu;

    move-result-object v10

    iget-object v0, v0, LX/0kYl;->A03:LX/0YUA;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v9, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/4 v0, 0x7

    if-ne v1, v0, :cond_2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0kYl;

    iget-object v1, v0, LX/0kYl;->A03:LX/0YUA;

    sget-object v0, LX/0YUA;->A05:LX/0YUA;

    if-ne v1, v0, :cond_0

    if-eqz v8, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v4, LX/0XcT;->A0O:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0QYG;->A02:LX/0Bay;

    sget-object v12, LX/0QYG;->A04:[LX/1Lzn;

    const/4 v8, 0x3

    invoke-static {v13, v0, v12, v8}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v9, :cond_1

    sget-object v0, LX/0QYG;->A01:LX/0Bay;

    invoke-static {v13, v0, v12, v3}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v10, 0xa4cb800

    cmp-long v0, v14, v10

    if-ltz v0, :cond_1

    sget-object v0, LX/0QYG;->A03:LX/0Bay;

    invoke-static {v13, v0, v12, v9}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v8, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81083200012e4aL    # 3.031798939995623E-306

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_5

    const/4 v8, 0x5

    :cond_5
    invoke-static {v12, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0QPt;->A00(LX/0dJu;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string/jumbo v0, "num_times_dismissed_search_upsell_feed"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v0, v1, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v8, :cond_1

    const-string/jumbo v0, "last_time_dismissed_search_upsell_feed"

    invoke-static {v0, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v12, LX/06jA;->A01:LX/0oaa;

    const-wide/16 v0, 0x0

    invoke-interface {v8, v10, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sub-long v13, v15, v10

    const-wide/32 v10, 0x5265c00

    cmp-long v8, v13, v10

    if-ltz v8, :cond_1

    const-string/jumbo v8, "last_time_seen_search_upsell_feed"

    invoke-static {v8, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v12, LX/06jA;->A01:LX/0oaa;

    invoke-interface {v8, v9, v0, v1}, LX/0oaa;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v15, v0

    cmp-long v0, v15, v10

    if-ltz v0, :cond_1

    goto/16 :goto_2

    :cond_6
    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v8

    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810f56000256fcL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0QXn;->A00:LX/0Bay;

    sget-object v0, LX/0QXn;->A02:[LX/1Lzn;

    invoke-static {v8, v1, v0, v9}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v11

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820f5600041c68L

    invoke-static {v9, v10, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    if-ge v11, v0, :cond_1

    :cond_7
    invoke-static {v5}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810f56000156fbL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0QXn;->A01:LX/0Bay;

    sget-object v0, LX/0QXn;->A02:[LX/1Lzn;

    invoke-static {v8, v1, v0, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v10

    invoke-static {v5, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820f5600031c67L

    invoke-static {v8, v9, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    if-lt v10, v0, :cond_2

    goto/16 :goto_1

    :cond_8
    return-void
.end method
