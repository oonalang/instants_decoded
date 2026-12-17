.class public final LX/0jcZ;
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
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jcZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jcZ;->A03:LX/14Gz;

    iput-object p2, p0, LX/0jcZ;->A02:LX/0Uiu;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0jcZ;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcZ;->A04:Z

    iget-object v0, p0, LX/0jcZ;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A01(LX/1Lgm;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcZ;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 19

    invoke-static/range {p2 .. p2}, LX/0C23;->A0y(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v12, v2, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v12, LX/0a6V;

    if-eqz v0, :cond_0

    check-cast v12, LX/0a6V;

    if-eqz v12, :cond_0

    iget-object v1, v3, LX/0jcZ;->A03:LX/14Gz;

    iget-object v0, v3, LX/0jcZ;->A02:LX/0Uiu;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    iget-object v1, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v11, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v18, v0

    iget-object v10, v1, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v15, v2, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v13, v12, LX/0a6V;->A04:Ljava/lang/String;

    iget-object v8, v12, LX/0a6V;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/0a6V;->A05:Ljava/lang/String;

    iget-object v0, v12, LX/0a6V;->A02:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    iget-object v4, v12, LX/0a6V;->A07:Ljava/util/List;

    iget-wide v2, v12, LX/0a6V;->A00:J

    sget-object v14, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v12, LX/0a6V;->A01:J

    invoke-virtual {v14, v0, v1, v15}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v12, LX/0a6V;->A06:Ljava/lang/String;

    invoke-static {v11, v13, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v12, LX/0X6z;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, LX/0X6z;->A08:Ljava/lang/String;

    iput-object v13, v12, LX/0X6z;->A04:Ljava/lang/String;

    iput-object v8, v12, LX/0X6z;->A03:Ljava/lang/String;

    iput-object v7, v12, LX/0X6z;->A05:Ljava/lang/String;

    iput v6, v12, LX/0X6z;->A00:I

    iput-object v4, v12, LX/0X6z;->A09:Ljava/util/List;

    iput-wide v2, v12, LX/0X6z;->A01:J

    iput-wide v0, v12, LX/0X6z;->A02:J

    iput-object v14, v12, LX/0X6z;->A06:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v12, LX/0X6z;->A0A:Z

    iput-object v10, v12, LX/0X6z;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v0, v17

    invoke-static {v0, v9}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v6, "reel_media_pause"

    iget-boolean v10, v3, LX/0jcZ;->A04:Z

    iget-boolean v9, v3, LX/0jcZ;->A05:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v8

    invoke-static {v8}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v7

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0X6z;

    invoke-virtual {v7}, LX/06dn;->A11()V

    if-nez v10, :cond_2

    const-string v1, "signal_id"

    iget-object v0, v11, LX/0X6z;->A08:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "container_module"

    iget-object v0, v11, LX/0X6z;->A04:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v11, LX/0X6z;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v11, LX/0X6z;->A05:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v11, LX/0X6z;->A00:I

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v10, :cond_4

    invoke-static {v7}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v11, LX/0X6z;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, LX/06dn;->A0x()V

    :cond_4
    const-string v2, "click_timestamp"

    iget-wide v0, v11, LX/0X6z;->A02:J

    invoke-virtual {v7, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v11, LX/0X6z;->A06:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_5

    iget-wide v3, v11, LX/0X6z;->A01:J

    const-wide/16 v16, 0x3e8

    rem-long v14, v3, v16

    const-wide/16 v12, 0x0

    const-string v2, "pause_duration"

    cmp-long v0, v14, v12

    if-nez v0, :cond_8

    div-long v3, v3, v16

    invoke-virtual {v7, v2, v3, v4}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_5
    :goto_3
    iget-boolean v0, v11, LX/0X6z;->A0A:Z

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0C23;->A1N(LX/06dn;)V

    :cond_6
    iget-object v0, v11, LX/0X6z;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-static {v7, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v7}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_8
    invoke-static {v3, v4}, LX/0265;->A00(J)D

    move-result-wide v0

    invoke-virtual {v7, v2, v0, v1}, LX/06dn;->A0b(Ljava/lang/String;D)V

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, LX/06dn;->A0x()V

    invoke-static {v7, v8}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "ReelMediaPauseRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_4
    invoke-virtual {v5, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v5
.end method
