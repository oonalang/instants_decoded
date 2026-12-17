.class public final LX/0jcR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/14Gz;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jcR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jcR;->A03:LX/14Gz;

    iput-object p2, p0, LX/0jcR;->A02:LX/0Uiu;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0jcR;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcR;->A04:Z

    iget-object v0, p0, LX/0jcR;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v2, v0, LX/0n3L;->A00:LX/0BAI;

    const-wide v0, 0x810ffa00015aeaL    # 3.037209519990819E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcR;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0C23;->A0y(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v0, LX/0XZt;

    iget-object v0, v0, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v0, LX/0a76;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v1, v5, LX/0jcR;->A03:LX/14Gz;

    iget-object v0, v5, LX/0jcR;->A02:LX/0Uiu;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v15, v2, LX/0XZt;->A00:LX/0kNz;

    const-string v0, "null cannot be cast to non-null type com.instagram.sponsored.asyncads.requestpathsignals.signalmanager.signaldata.AdClickSignalData"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/0a76;

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v14, v0, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v13, v0, LX/0XOR;->A08:Z

    iget-object v12, v0, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0XZt;->A02:Ljava/lang/Long;

    iget-boolean v11, v15, LX/0a76;->A08:Z

    iget-object v10, v15, LX/0a76;->A03:Ljava/lang/String;

    iget-object v8, v15, LX/0a76;->A04:Ljava/lang/String;

    iget-object v0, v15, LX/0a76;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v6, v15, LX/0a76;->A06:Ljava/util/List;

    iget-object v5, v15, LX/0a76;->A05:Ljava/lang/String;

    sget-object v2, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v15, LX/0a76;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v0, v15, LX/0a76;->A02:Ljava/lang/String;

    iget-object v15, v15, LX/0a76;->A07:Ljava/util/List;

    invoke-static {v14, v10, v8}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v5}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/0X7N;->A0A:Z

    iput-object v14, v1, LX/0X7N;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0X7N;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0X7N;->A04:Ljava/lang/String;

    iput v7, v1, LX/0X7N;->A00:I

    iput-object v6, v1, LX/0X7N;->A08:Ljava/util/List;

    iput-wide v2, v1, LX/0X7N;->A01:J

    iput-object v0, v1, LX/0X7N;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0X7N;->A07:Ljava/lang/String;

    iput-object v15, v1, LX/0X7N;->A09:Ljava/util/List;

    iput-boolean v13, v1, LX/0X7N;->A0B:Z

    iput-object v12, v1, LX/0X7N;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const-string v3, "ad_click"

    iget-boolean v8, v5, LX/0jcR;->A04:Z

    iget-boolean v7, v5, LX/0jcR;->A05:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v6

    invoke-static {v6}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0X7N;

    invoke-virtual {v5}, LX/06dn;->A11()V

    if-nez v8, :cond_3

    const-string v1, "is_ad_click"

    iget-boolean v0, v9, LX/0X7N;->A0A:Z

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "signal_id"

    iget-object v0, v9, LX/0X7N;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v9, LX/0X7N;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v8, :cond_4

    const-string v1, "tracking_token"

    iget-object v0, v9, LX/0X7N;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string v1, "item_id"

    iget-object v0, v9, LX/0X7N;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v9, LX/0X7N;->A00:I

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v8, :cond_6

    invoke-static {v5}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v9, LX/0X7N;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, LX/06dn;->A0x()V

    :cond_6
    const-string v2, "click_timestamp"

    iget-wide v0, v9, LX/0X7N;->A01:J

    invoke-virtual {v5, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v9, LX/0X7N;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v7, :cond_7

    iget-object v1, v9, LX/0X7N;->A09:Ljava/util/List;

    if-eqz v1, :cond_7

    const-string v0, "tracking_nodes"

    invoke-static {v5, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v9, LX/0X7N;->A0B:Z

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0C23;->A1N(LX/06dn;)V

    :cond_8
    iget-object v0, v9, LX/0X7N;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v5, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_a
    invoke-virtual {v5}, LX/06dn;->A0x()V

    invoke-static {v5, v6}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AdClickRealTimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    return-object v4
.end method
