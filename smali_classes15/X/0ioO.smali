.class public final LX/0ioO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/15zg;

.field public final A02:LX/14yn;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ioO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ioO;->A02:LX/14yn;

    iput-object p2, p0, LX/0ioO;->A01:LX/15zg;

    invoke-static {p1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ioO;->A03:Z

    invoke-static {p1}, LX/0liJ;->A00(Lcom/instagram/common/session/UserSession;)LX/14yz;

    move-result-object v0

    invoke-interface {v0}, LX/14yz;->Ghq()Z

    move-result v0

    iput-boolean v0, p0, LX/0ioO;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ti8;

    iget-object v0, v0, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v0, LX/0YMB;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0949;->A0U(Ljava/util/Iterator;)LX/0Ti8;

    move-result-object v2

    iget-object v1, v5, LX/0ioO;->A02:LX/14yn;

    iget-object v0, v5, LX/0ioO;->A01:LX/15zg;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    iget-object v15, v2, LX/0Ti8;->A00:LX/0jbY;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AdClickSignalData"

    invoke-static {v15, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0YMB;

    iget-object v0, v2, LX/0Ti8;->A01:LX/0Th3;

    iget-object v14, v0, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Th3;->A08:Z

    iget-object v12, v0, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-boolean v11, v15, LX/0YMB;->A08:Z

    iget-object v10, v15, LX/0YMB;->A03:Ljava/lang/String;

    iget-object v8, v15, LX/0YMB;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/0YMB;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v6, v15, LX/0YMB;->A06:Ljava/util/List;

    iget-object v5, v15, LX/0YMB;->A05:Ljava/lang/String;

    sget-object v2, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v15, LX/0YMB;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/0YMB;->A02:Ljava/lang/String;

    iget-object v15, v15, LX/0YMB;->A07:Ljava/util/List;

    invoke-static {v14, v10, v8}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v5}, LX/00M0;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TD0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0TD0;->A0A:Z

    iput-object v14, v1, LX/0TD0;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0TD0;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0TD0;->A04:Ljava/lang/String;

    iput v7, v1, LX/0TD0;->A00:I

    iput-object v6, v1, LX/0TD0;->A08:Ljava/util/List;

    iput-wide v2, v1, LX/0TD0;->A01:J

    iput-object v0, v1, LX/0TD0;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0TD0;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/0TD0;->A09:Ljava/util/List;

    iput-boolean v13, v1, LX/0TD0;->A0B:Z

    iput-object v12, v1, LX/0TD0;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v3, "ad_click"

    iget-boolean v8, v5, LX/0ioO;->A03:Z

    iget-boolean v7, v5, LX/0ioO;->A04:Z

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/00M0;->A0P(Ljava/io/Writer;)LX/06dr;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0TD0;

    invoke-virtual {v5}, LX/06dr;->A11()V

    if-nez v8, :cond_3

    const-string v1, "is_ad_click"

    iget-boolean v0, v9, LX/0TD0;->A0A:Z

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v1, "signal_id"

    iget-object v0, v9, LX/0TD0;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v9, LX/0TD0;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    const-string/jumbo v1, "tracking_token"

    iget-object v0, v9, LX/0TD0;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "item_id"

    iget-object v0, v9, LX/0TD0;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v9, LX/0TD0;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v8, :cond_6

    invoke-static {v5}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v9, LX/0TD0;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LX/06dr;->A0x()V

    :cond_6
    const-string v2, "click_timestamp"

    iget-wide v0, v9, LX/0TD0;->A01:J

    invoke-virtual {v5, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v9, LX/0TD0;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_7

    iget-object v0, v9, LX/0TD0;->A09:Ljava/util/List;

    if-eqz v0, :cond_7

    const-string/jumbo v1, "tracking_nodes"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v9, LX/0TD0;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0951;->A1K(LX/06dr;)V

    :cond_8
    iget-object v0, v9, LX/0TD0;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, LX/06dr;->A0y()V

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v5}, LX/06dr;->A0x()V

    invoke-static {v5, v6}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AdClickRealTimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v4
.end method
