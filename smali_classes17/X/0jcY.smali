.class public final LX/0jcY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/14dz;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/14Gz;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jcY;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jcY;->A04:LX/14Gz;

    iput-object p2, p0, LX/0jcY;->A03:LX/0Uiu;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0jcY;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jcY;->A05:Z

    const/16 v1, 0x12

    new-instance v0, LX/0wcO;

    invoke-direct {v0, p0, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0jcY;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 22

    const/16 v20, 0x1

    move-object/from16 v1, p3

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v11, LX/0XZt;

    iget-object v1, v11, LX/0XZt;->A01:LX/0XOR;

    iget-object v2, v11, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v2, LX/0a7R;

    if-eqz v0, :cond_1

    check-cast v2, LX/0a7R;

    iget-object v13, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v4, v11, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v9, v2, LX/0a7R;->A04:Ljava/lang/String;

    iget-object v8, v2, LX/0a7R;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0a7R;->A06:Ljava/lang/String;

    iget-object v0, v2, LX/0a7R;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    iget-object v6, v2, LX/0a7R;->A09:Ljava/util/List;

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v2, LX/0a7R;->A00:J

    invoke-virtual {v3, v0, v1, v4}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v4

    iget-object v14, v2, LX/0a7R;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0a7R;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0a7R;->A07:Ljava/lang/String;

    iget-object v3, v2, LX/0a7R;->A05:Ljava/lang/String;

    invoke-static {v13, v9, v8, v7}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0dHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0dHA;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/0dHA;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0dHA;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/0dHA;->A07:Ljava/lang/String;

    iput v15, v2, LX/0dHA;->A00:I

    iput-object v6, v2, LX/0dHA;->A0B:Ljava/util/List;

    iput-wide v4, v2, LX/0dHA;->A01:J

    iput-object v14, v2, LX/0dHA;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0dHA;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0dHA;->A08:Ljava/lang/String;

    :goto_1
    move/from16 v0, v21

    iput-boolean v0, v2, LX/0dHA;->A0C:Z

    iput-object v10, v2, LX/0dHA;->A09:Ljava/lang/String;

    iput-object v3, v2, LX/0dHA;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0jcY;->A04:LX/14Gz;

    iget-object v0, v12, LX/0jcY;->A03:LX/0Uiu;

    move-object/from16 v3, p2

    invoke-static {v0, v1, v11, v3}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v2, LX/0a5Y;

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/0jcY;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/0a5Y;

    iget-object v8, v1, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v0, v1, LX/0XOR;->A08:Z

    move/from16 v21, v0

    iget-object v10, v1, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v13, v11, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v9, v2, LX/0a5Y;->A04:Ljava/lang/String;

    iget-object v7, v2, LX/0a5Y;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0a5Y;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0a5Y;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v2, LX/0a5Y;->A06:Ljava/util/List;

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v2, LX/0a5Y;->A00:J

    invoke-virtual {v3, v0, v1, v13}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v13, v2, LX/0a5Y;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v8, v9, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/0dHA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0dHA;->A0A:Ljava/lang/String;

    iput-object v9, v2, LX/0dHA;->A05:Ljava/lang/String;

    iput-object v7, v2, LX/0dHA;->A03:Ljava/lang/String;

    iput-object v6, v2, LX/0dHA;->A07:Ljava/lang/String;

    iput v5, v2, LX/0dHA;->A00:I

    iput-object v4, v2, LX/0dHA;->A0B:Ljava/util/List;

    iput-wide v0, v2, LX/0dHA;->A01:J

    iput-object v13, v2, LX/0dHA;->A04:Ljava/lang/String;

    iput-object v3, v2, LX/0dHA;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0dHA;->A08:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/0C23;->A1b(Ljava/util/AbstractCollection;Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v4, v12, LX/0jcY;->A05:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    invoke-static {v3}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-virtual/range {v18 .. v18}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dHA;

    invoke-virtual {v2}, LX/06dn;->A11()V

    if-nez v4, :cond_3

    const-string v1, "signal_id"

    iget-object v0, v5, LX/0dHA;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v5, LX/0dHA;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v5, LX/0dHA;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v5, LX/0dHA;->A07:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v5, LX/0dHA;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v4, :cond_5

    invoke-static {v2}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v5, LX/0dHA;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_5
    const-string v6, "click_timestamp"

    iget-wide v0, v5, LX/0dHA;->A01:J

    invoke-virtual {v2, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v5, LX/0dHA;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0dHA;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "account_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/0dHA;->A08:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v5, LX/0dHA;->A06:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    const-string v0, "gesture_action_type"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v5, LX/0dHA;->A0C:Z

    if-eqz v0, :cond_9

    const-string v1, "is_resend"

    move/from16 v0, v20

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v5, LX/0dHA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v2, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v2}, LX/06dn;->A0x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v3}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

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
    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "GeneralSignalRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_4
    move-object/from16 v2, p1

    move-object/from16 v0, v19

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    return-object v19
.end method
