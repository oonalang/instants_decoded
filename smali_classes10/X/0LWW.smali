.class public final LX/0LWW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0LWW;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;JZ)Ljava/lang/Object;
    .locals 14

    sget-object v5, LX/03lV;->A00:LX/0NNz;

    iget-object v3, p0, LX/0LWW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0DoF;->A00:LX/0DoF;

    const/4 v4, 0x0

    const v0, 0x6a1d648b

    const/4 v2, 0x0

    invoke-virtual {v5, v1, v3, v0}, LX/0NNz;->A08(LX/10z8;Lcom/instagram/common/session/UserSession;I)LX/06mh;

    move-result-object v6

    invoke-static {v6}, LX/0136;->A1R(LX/06mj;)V

    const-string v1, "news/inbox/"

    iput-object v1, v6, LX/06mj;->A0H:Ljava/lang/String;

    move-object/from16 v5, p3

    if-nez p3, :cond_4

    const-string v0, ""

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    move-object/from16 v7, p2

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/06mj;->A0A:Ljava/lang/Integer;

    const-string v1, "mark_as_seen"

    const-string v0, "false"

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/04vh;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_offset"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "timezone_name"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_id"

    invoke-virtual {v6, v0, v7}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "pagination_first_record_timestamp"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_num"

    invoke-virtual {v6, v0, p1}, LX/06mj;->A0D(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x8106ee0000248fL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_skip_su"

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "selected_filters"

    invoke-virtual {v6, v0, v5}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "professional"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    const-string v4, "pro"

    :cond_2
    const-string v0, "feed_type"

    invoke-virtual {v6, v0, v4}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_checked"

    move-object/from16 v1, p4

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "could_truncate_feed"

    const/4 v9, 0x1

    invoke-virtual {v6, v0, v9}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    const v0, 0x3c0bf

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const-string v0, "excluded_notification_types"

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NdC;->A08(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x95

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, p8

    iput-wide v0, v6, LX/06mj;->A00:J

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v5, LX/0Xtn;->A00:LX/0MtO;

    new-instance v0, LX/0KYf;

    invoke-direct {v0, v3}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v0, LX/0KYf;->A00:LX/0Zfn;

    const-wide v0, 0x8107ff00192c26L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v7, p10

    if-eqz v0, :cond_c

    if-eqz p6, :cond_8

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v0, Ljava/io/OutputStreamWriter;

    invoke-direct {v0, v12}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v0}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v0, v5

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, LX/06dr;->A10()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YBA;

    instance-of v0, v1, LX/016d;

    if-eqz v0, :cond_5

    move-object v4, v1

    check-cast v4, LX/016d;

    :cond_5
    if-eqz v4, :cond_6

    invoke-static {v11, v4, v9}, LX/02Fc;->A00(LX/06dr;LX/016d;Z)V

    goto :goto_2

    :cond_6
    sget-object v10, LX/06dz;->A01:LX/06dz;

    const-string v4, "activity_feed_sponsored_content_api"

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/07ow;->A01()LX/07ow;

    move-result-object v0

    invoke-virtual {v10, v1, v4, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, LX/06dr;->A0x()V

    invoke-virtual {v11}, LX/06dr;->flush()V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v11, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v11}, LX/06dr;->close()V

    const-string v0, "UTF-8"

    invoke-virtual {v12, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const-string v0, "ad_client_cache_items"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/0KYf;

    invoke-direct {v0, v3}, LX/0KYf;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5, v3, v0}, LX/0MtO;->A00(Lcom/instagram/common/session/UserSession;LX/0KYf;)LX/0Xtn;

    move-result-object v5

    if-eqz v5, :cond_c

    if-eqz p6, :cond_9

    invoke-static/range {p6 .. p6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0222;->A0a(Ljava/util/Iterator;)LX/06cu;

    move-result-object v3

    const v1, 0x60e92e03

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v3

    invoke-static {v3, v0, v2, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09L6;

    invoke-direct {v0, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    check-cast v5, LX/0PRf;

    iget-object v5, v5, LX/0PRf;->A02:LX/0Xvm;

    invoke-interface {v5, v7}, LX/0Xvm;->EZe(Z)V

    if-eqz v8, :cond_c

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7a924f4c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5, v4}, LX/0Xvm;->EZa(Ljava/util/List;)V

    :cond_c
    if-eqz p10, :cond_d

    invoke-virtual {v6}, LX/06mj;->A02()V

    :cond_d
    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/0220;->A0k(LX/06mi;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
