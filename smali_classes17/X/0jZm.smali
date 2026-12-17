.class public final LX/0jZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/14dz;

.field public final A02:LX/0Uiu;

.field public final A03:LX/14Gz;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jZm;->A03:LX/14Gz;

    iput-object p2, p0, LX/0jZm;->A02:LX/0Uiu;

    const v0, 0x3402b

    invoke-static {p1, v0}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v0

    iput-object v0, p0, LX/0jZm;->A00:LX/00AH;

    invoke-static {v0}, LX/0n3L;->A00(LX/0Ylh;)Z

    move-result v0

    iput-boolean v0, p0, LX/0jZm;->A04:Z

    const/16 v1, 0x11

    new-instance v0, LX/0wcO;

    invoke-direct {v0, p0, v1}, LX/0wcO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0jZm;->A01:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/Map;
    .locals 17

    invoke-static/range {p2 .. p2}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    invoke-static/range {v16 .. v16}, LX/0C23;->A0b(Ljava/util/Iterator;)LX/0XZt;

    move-result-object v8

    iget-object v9, v8, LX/0XZt;->A01:LX/0XOR;

    iget-object v5, v8, LX/0XZt;->A00:LX/0kNz;

    instance-of v0, v5, LX/0a56;

    if-eqz v0, :cond_1

    iget-object v13, v9, LX/0XOR;->A07:Ljava/lang/String;

    check-cast v5, LX/0a56;

    iget-object v12, v5, LX/0a56;->A02:Ljava/lang/String;

    iget-object v11, v5, LX/0a56;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0a56;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    iget-object v4, v5, LX/0a56;->A05:Ljava/lang/String;

    iget-object v3, v5, LX/0a56;->A06:Ljava/lang/String;

    iget-object v2, v5, LX/0a56;->A07:Ljava/lang/String;

    sget-object v15, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v5, LX/0a56;->A00:J

    iget-object v14, v8, LX/0XZt;->A02:Ljava/lang/Long;

    invoke-virtual {v15, v0, v1, v14}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v15, v5, LX/0a56;->A04:Ljava/lang/String;

    iget-boolean v14, v9, LX/0XOR;->A08:Z

    iget-object v9, v9, LX/0XOR;->A06:Ljava/lang/String;

    invoke-static {v13, v12, v11}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0X6L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0X6L;->A07:Ljava/lang/String;

    iput-object v12, v5, LX/0X6L;->A02:Ljava/lang/String;

    iput-object v11, v5, LX/0X6L;->A03:Ljava/lang/String;

    iput v10, v5, LX/0X6L;->A00:I

    iput-object v4, v5, LX/0X6L;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0X6L;->A08:Ljava/lang/String;

    iput-object v2, v5, LX/0X6L;->A09:Ljava/lang/String;

    iput-wide v0, v5, LX/0X6L;->A01:J

    iput-object v15, v5, LX/0X6L;->A04:Ljava/lang/String;

    iput-boolean v14, v5, LX/0X6L;->A0A:Z

    iput-object v9, v5, LX/0X6L;->A05:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/0jZm;->A03:LX/14Gz;

    iget-object v0, v7, LX/0jZm;->A02:LX/0Uiu;

    move-object/from16 v2, p1

    invoke-static {v0, v1, v8, v2}, LX/14Gz;->A00(LX/06ey;LX/14Gz;LX/0XZt;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0a7R;

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/0jZm;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v12, v9, LX/0XOR;->A07:Ljava/lang/String;

    check-cast v5, LX/0a7R;

    iget-object v11, v5, LX/0a7R;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/0a7R;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/0a7R;->A01:LX/0b6O;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    sget-object v3, LX/0mvv;->A00:LX/0mvv;

    iget-wide v0, v5, LX/0a7R;->A00:J

    iget-object v2, v8, LX/0XZt;->A02:Ljava/lang/Long;

    invoke-virtual {v3, v0, v1, v2}, LX/0mvv;->A01(JLjava/lang/Long;)J

    move-result-wide v0

    iget-object v14, v5, LX/0a7R;->A07:Ljava/lang/String;

    iget-boolean v13, v9, LX/0XOR;->A08:Z

    iget-object v3, v9, LX/0XOR;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v11, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0X6L;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0X6L;->A07:Ljava/lang/String;

    iput-object v11, v5, LX/0X6L;->A02:Ljava/lang/String;

    iput-object v10, v5, LX/0X6L;->A03:Ljava/lang/String;

    iput v4, v5, LX/0X6L;->A00:I

    iput-object v2, v5, LX/0X6L;->A06:Ljava/lang/String;

    iput-object v2, v5, LX/0X6L;->A08:Ljava/lang/String;

    iput-object v2, v5, LX/0X6L;->A09:Ljava/lang/String;

    iput-wide v0, v5, LX/0X6L;->A01:J

    iput-object v14, v5, LX/0X6L;->A04:Ljava/lang/String;

    iput-boolean v13, v5, LX/0X6L;->A0A:Z

    iput-object v3, v5, LX/0X6L;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/06cw;->A00:LX/06cw;

    return-object v0

    :cond_3
    iget-boolean v5, v7, LX/0jZm;->A04:Z

    :try_start_0
    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v4

    invoke-static {v4}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, LX/06dn;->A10()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0X6L;

    invoke-virtual {v3}, LX/06dn;->A11()V

    const-string v1, "signal_id"

    iget-object v0, v6, LX/0X6L;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "container_module"

    iget-object v0, v6, LX/0X6L;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_id"

    iget-object v0, v6, LX/0X6L;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "item_type"

    iget v0, v6, LX/0X6L;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, v6, LX/0X6L;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "showcase_type"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v6, LX/0X6L;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "tile_index"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-nez v5, :cond_6

    iget-object v1, v6, LX/0X6L;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "tracking_token"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v6, LX/0X6L;->A04:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "product_id"

    invoke-virtual {v3, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v2, "click_timestamp"

    iget-wide v0, v6, LX/0X6L;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-boolean v0, v6, LX/0X6L;->A0A:Z

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0C23;->A1N(LX/06dn;)V

    :cond_8
    iget-object v0, v6, LX/0X6L;->A05:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v3, v0}, LX/0C34;->A1B(LX/06dn;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v3}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_a
    invoke-virtual {v3}, LX/06dn;->A0x()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v4}, LX/0117;->A0p(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3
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
    invoke-static {v3, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to serialize collection."

    const-string v0, "AdShowcaseTileImpressionRealtimeInfo"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, ""

    :goto_3
    const-string v0, "ad_showcase_tile_impression"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
