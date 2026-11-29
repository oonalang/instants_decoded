.class public final LX/0ZCT;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZCT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZCT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZCT;->A00:LX/0ZCT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0cIm;)V
    .locals 17

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v0

    const-string v1, "force_inject_feed_su_upsells"

    iget-object v0, v0, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    move-object/from16 v4, p2

    iget-object v7, v4, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v6, :cond_8

    invoke-virtual {v4, v2}, LX/0cIm;->A01(I)LX/0alR;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/0cIm;->C81()LX/0R5J;

    move-result-object v10

    iget-object v0, v0, LX/0alR;->A03:LX/0RoS;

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

    check-cast v0, LX/0alR;

    iget-object v1, v0, LX/0alR;->A03:LX/0RoS;

    sget-object v0, LX/0RoS;->A05:LX/0RoS;

    if-ne v1, v0, :cond_0

    if-eqz v8, :cond_3

    :cond_1
    :goto_1
    iget-object v0, v4, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0WMg;->A02:LX/0YbN;

    sget-object v12, LX/0WMg;->A04:[LX/0lvl;

    const/4 v8, 0x3

    invoke-static {v13, v0, v12, v8}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v9, :cond_1

    sget-object v0, LX/0WMg;->A01:LX/0YbN;

    invoke-static {v13, v0, v12, v3}, LX/001Y;->A0A(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)J

    move-result-wide v0

    sub-long/2addr v14, v0

    const-wide/32 v10, 0xa4cb800

    cmp-long v0, v14, v10

    if-ltz v0, :cond_1

    sget-object v0, LX/0WMg;->A03:LX/0YbN;

    invoke-static {v13, v0, v12, v9}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v0

    if-ge v0, v8, :cond_1

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81083b00012ea8L

    invoke-static {v8, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x3

    if-eqz v0, :cond_5

    const/4 v8, 0x5

    :cond_5
    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0VoD;->A00(LX/0R5J;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    const-string v0, "num_times_dismissed_search_upsell_feed"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v0, v1, v3}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-ge v0, v8, :cond_1

    const-string v0, "last_time_dismissed_search_upsell_feed"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v12, LX/06jf;->A01:LX/0a5l;

    const-wide/16 v0, 0x0

    invoke-interface {v8, v10, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v10

    sub-long v13, v15, v10

    const-wide/32 v10, 0x5265c00

    cmp-long v8, v13, v10

    if-ltz v8, :cond_1

    const-string v8, "last_time_seen_search_upsell_feed"

    invoke-static {v8, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v12, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v8, v9, v0, v1}, LX/0a5l;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v15, v0

    cmp-long v0, v15, v10

    if-ltz v0, :cond_1

    goto/16 :goto_2

    :cond_6
    invoke-static {v5}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v8

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x810f76000257acL

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0WKj;->A00:LX/0YbN;

    sget-object v0, LX/0WKj;->A02:[LX/0lvl;

    invoke-static {v8, v1, v0, v9}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v11

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820f7600041cc0L

    invoke-static {v9, v10, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    if-ge v11, v0, :cond_1

    :cond_7
    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810f76000157abL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0WKj;->A01:LX/0YbN;

    sget-object v0, LX/0WKj;->A02:[LX/0lvl;

    invoke-static {v8, v1, v0, v3}, LX/001Y;->A04(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)I

    move-result v10

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820f7600031cbfL

    invoke-static {v8, v9, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    if-lt v10, v0, :cond_2

    goto/16 :goto_1

    :cond_8
    return-void
.end method
