.class public final LX/0jca;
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

    iput-object p1, p0, LX/0jca;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0jca;->A03:LX/14Gz;

    iput-object p2, p0, LX/0jca;->A02:LX/0Uiu;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0jca;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jca;->A04:Z

    iget-object v0, p0, LX/0jca;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A01(LX/1Lgm;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jca;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static/range {p2 .. p2}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v2

    iget-object v14, v2, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v14, LX/0a7K;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0jca;->A03:LX/14Gz;

    iget-object v0, v5, LX/0jca;->A02:LX/0Uiu;

    move-object/from16 v3, p1

    invoke-static {v0, v1, v2, v3}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    check-cast v14, LX/0a7K;

    iget-object v0, v2, LX/0XZt;->A01:LX/0XOR;

    iget-object v13, v0, LX/0XOR;->A07:Ljava/lang/String;

    iget-boolean v12, v0, LX/0XOR;->A08:Z

    iget-object v11, v0, LX/0XOR;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/0XZt;->A02:Ljava/lang/Long;

    iget-object v10, v14, LX/0a7K;->A03:Ljava/lang/String;

    iget-object v7, v14, LX/0a7K;->A02:Ljava/lang/String;

    iget-object v6, v14, LX/0a7K;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/0a7K;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    iget-object v4, v14, LX/0a7K;->A08:Ljava/util/List;

    sget-object v2, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v14, LX/0a7K;->A00:J

    invoke-virtual {v2, v0, v1, v3}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v2

    iget-object v15, v14, LX/0a7K;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/0a7K;->A06:Ljava/lang/String;

    iget-object v14, v14, LX/0a7K;->A05:Ljava/lang/String;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v10, v7, v6}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v15, v0}, LX/0C34;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0X9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0X9k;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/0X9k;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0X9k;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0X9k;->A04:Ljava/lang/String;

    iput v5, v1, LX/0X9k;->A00:I

    iput-object v4, v1, LX/0X9k;->A0A:Ljava/util/List;

    iput-wide v2, v1, LX/0X9k;->A01:J

    iput-object v15, v1, LX/0X9k;->A09:Ljava/lang/String;

    iput-object v0, v1, LX/0X9k;->A06:Ljava/lang/String;

    iput-object v14, v1, LX/0X9k;->A05:Ljava/lang/String;

    iput-boolean v12, v1, LX/0X9k;->A0B:Z

    iput-object v11, v1, LX/0X9k;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/06cw;->A00:LX/06cw;

    return-object v4

    :cond_2
    invoke-static {v8}, LX/0061;->A0s(I)Ljava/util/HashMap;

    move-result-object v4

    const-string v3, "xout"

    iget-boolean v7, v5, LX/0jca;->A04:Z

    iget-boolean v6, v5, LX/0jca;->A05:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v5

    invoke-static {v5}, LX/0C34;->A0Q(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0X9k;

    invoke-virtual {v2}, LX/06dn;->A11()V

    if-nez v7, :cond_3

    const-string v1, "signal_id"

    iget-object v0, v9, LX/0X9k;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v1, "container_module"

    iget-object v0, v9, LX/0X9k;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "author_id"

    iget-object v0, v9, LX/0X9k;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v9, LX/0X9k;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v9, LX/0X9k;->A00:I

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    if-nez v7, :cond_5

    invoke-static {v2}, LX/0C23;->A1M(LX/06dn;)V

    iget-object v0, v9, LX/0X9k;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_5
    const-string v10, "click_timestamp"

    iget-wide v0, v9, LX/0X9k;->A01:J

    invoke-virtual {v2, v10, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "click_media_id"

    iget-object v0, v9, LX/0X9k;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v6, :cond_6

    const-string v1, "reason"

    iget-object v0, v9, LX/0X9k;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v9, LX/0X9k;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-boolean v0, v9, LX/0X9k;->A0B:Z

    if-eqz v0, :cond_8

    const-string v0, "is_resend"

    invoke-virtual {v2, v0, v8}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v0, v9, LX/0X9k;->A07:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v2, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v5}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "XoutRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :goto_3
    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
