.class public final LX/0ioP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/14ze;

.field public final A02:LX/15zg;

.field public final A03:LX/14yn;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/14yn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ioP;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ioP;->A03:LX/14yn;

    iput-object p2, p0, LX/0ioP;->A02:LX/15zg;

    invoke-static {p1}, LX/0959;->A1T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0ioP;->A04:Z

    const/16 v1, 0x18

    new-instance v0, LX/0vAM;

    invoke-direct {v0, p0, v1}, LX/0vAM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0ioP;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 22

    const/16 v20, 0x1

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v12, p0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Ti8;

    iget-object v1, v11, LX/0Ti8;->A01:LX/0Th3;

    iget-object v2, v11, LX/0Ti8;->A00:LX/0jbY;

    instance-of v0, v2, LX/0YMd;

    if-eqz v0, :cond_1

    check-cast v2, LX/0YMd;

    iget-object v13, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v9, v2, LX/0YMd;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0YMd;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0YMd;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0YMd;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    iget-object v6, v2, LX/0YMd;->A09:Ljava/util/List;

    sget-object v3, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v2, LX/0YMd;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v14, v2, LX/0YMd;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0YMd;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0YMd;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0YMd;->A05:Ljava/lang/String;

    invoke-static {v13, v9, v8, v7}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0boA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0boA;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/0boA;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0boA;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0boA;->A07:Ljava/lang/String;

    iput v15, v2, LX/0boA;->A00:I

    iput-object v6, v2, LX/0boA;->A0B:Ljava/util/List;

    iput-wide v4, v2, LX/0boA;->A01:J

    iput-object v14, v2, LX/0boA;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0boA;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0boA;->A08:Ljava/lang/String;

    :goto_1
    move/from16 v0, v21

    iput-boolean v0, v2, LX/0boA;->A0C:Z

    iput-object v10, v2, LX/0boA;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0boA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0ioP;->A03:LX/14yn;

    iget-object v0, v12, LX/0ioP;->A02:LX/15zg;

    move-object/from16 v3, p2

    invoke-static {v0, v1, v11, v3}, LX/14yn;->A00(LX/06fb;LX/14yn;LX/0Ti8;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0YKx;

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0ioP;->A01:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0YKx;

    iget-object v8, v1, LX/0Th3;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Th3;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/0Th3;->A06:Ljava/lang/String;

    iget-object v13, v11, LX/0Ti8;->A02:Ljava/lang/Long;

    iget-object v9, v2, LX/0YKx;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0YKx;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0YKx;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0YKx;->A01:LX/0Zly;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v2, LX/0YKx;->A06:Ljava/util/List;

    sget-object v3, LX/0lkQ;->A00:LX/0lkQ;

    iget-wide v0, v2, LX/0YKx;->A00:J

    invoke-virtual {v3, v0, v1, v13}, LX/0lkQ;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v13, v2, LX/0YKx;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v9, v7, v6}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/0boA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0boA;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/0boA;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0boA;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0boA;->A07:Ljava/lang/String;

    iput v5, v2, LX/0boA;->A00:I

    iput-object v4, v2, LX/0boA;->A0B:Ljava/util/List;

    iput-wide v0, v2, LX/0boA;->A01:J

    iput-object v13, v2, LX/0boA;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0boA;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0boA;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0951;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v4, v12, LX/0ioP;->A04:Z

    :try_start_0
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06dr;->A10()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0boA;

    invoke-virtual {v2}, LX/06dr;->A11()V

    if-nez v4, :cond_3

    const-string v1, "signal_id"

    iget-object v0, v5, LX/0boA;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v5, LX/0boA;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v5, LX/0boA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v5, LX/0boA;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v5, LX/0boA;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    if-nez v4, :cond_5

    invoke-static {v2}, LX/0951;->A1J(LX/06dr;)V

    iget-object v0, v5, LX/0boA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06dr;->A0x()V

    :cond_5
    const-string v6, "click_timestamp"

    iget-wide v0, v5, LX/0boA;->A01:J

    invoke-virtual {v2, v6, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v5, LX/0boA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0boA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/0boA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0boA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "gesture_action_type"

    invoke-virtual {v2, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v5, LX/0boA;->A0C:Z

    if-eqz v0, :cond_9

    const-string v1, "is_resend"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v5, LX/0boA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0BRI;->A17(LX/06dr;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06dr;->A0y()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, LX/06dr;->A0x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_4
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "GeneralSignalRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_4
    move-object/from16 v2, p1

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v19
.end method
