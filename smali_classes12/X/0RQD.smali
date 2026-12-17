.class public final LX/0RQD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0RQD;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;JZ)Ljava/lang/Object;
    .locals 15

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v4, p0, LX/0RQD;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0JBs;->A00:LX/0JBs;

    const/4 v5, 0x0

    const v0, 0x6a1d648b

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0UEo;->A07(LX/0Auo;Lcom/instagram/common/session/UserSession;I)LX/06ma;

    move-result-object v6

    invoke-static {v6}, LX/0254;->A1K(LX/06mc;)V

    const-string/jumbo v1, "news/inbox/"

    iput-object v1, v6, LX/06mc;->A0H:Ljava/lang/String;

    move-object/from16 v2, p3

    if-nez p3, :cond_4

    const-string v0, ""

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    move-object/from16 v7, p2

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/06mc;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/06mc;->A0A:Ljava/lang/Integer;

    const-string/jumbo v1, "mark_as_seen"

    const-string v0, "false"

    invoke-virtual {v6, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0337;->A1B(LX/06mc;)V

    invoke-static {}, LX/00I2;->A0g()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "timezone_name"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "max_id"

    invoke-virtual {v6, v0, v7}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "pagination_first_record_timestamp"

    move-object/from16 v1, p5

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "page_num"

    move-object/from16 v1, p1

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0C(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8106e40000243cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/0UVl;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "should_skip_su"

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "selected_filters"

    invoke-virtual {v6, v0, v2}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "professional"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    const-string/jumbo v5, "pro"

    :cond_2
    const/16 v0, 0xa7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "last_checked"

    move-object/from16 v1, p4

    invoke-virtual {v6, v0, v1}, LX/06mc;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "could_truncate_feed"

    const/4 v9, 0x1

    invoke-virtual {v6, v0, v9}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v6, v4}, LX/0337;->A1C(LX/06mc;Lcom/instagram/common/session/UserSession;)V

    move-wide/from16 v0, p8

    iput-wide v0, v6, LX/06mc;->A00:J

    invoke-static {}, LX/0258;->A0T()LX/0Qz5;

    move-result-object v0

    invoke-static {v4, v0}, LX/0265;->A1Y(Lcom/instagram/common/session/UserSession;LX/0Qz5;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v1, "push_disabled"

    const-string/jumbo v0, "true"

    invoke-virtual {v6, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v8, LX/0mnA;->A00:LX/0TBv;

    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v4}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v0, LX/0Qv5;->A00:LX/0BAI;

    const-wide v0, 0x8107f600192bccL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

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

    invoke-static {v0}, LX/0101;->A0E(Ljava/io/Writer;)LX/06dn;

    move-result-object v11

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, LX/06dn;->A10()V

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mpa;

    instance-of v0, v1, LX/0HM7;

    if-eqz v0, :cond_5

    move-object v5, v1

    check-cast v5, LX/0HM7;

    :cond_5
    if-eqz v5, :cond_6

    invoke-static {v11, v5, v9}, LX/0JDa;->A00(LX/06dn;LX/0HM7;Z)V

    goto :goto_2

    :cond_6
    sget-object v13, LX/06dv;->A01:LX/06dv;

    const-string v10, "activity_feed_sponsored_content_api"

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v13, v5, v10, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v11}, LX/06dn;->A0x()V

    invoke-virtual {v11}, LX/06dn;->flush()V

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

    invoke-static {v11, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_3
    invoke-virtual {v11}, LX/06dn;->close()V

    const-string v0, "UTF-8"

    invoke-virtual {v12, v0}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "ad_client_cache_items"

    invoke-virtual {v6, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v0, LX/0Qv5;

    invoke-direct {v0, v4}, LX/0Qv5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v4, v0}, LX/0TBv;->A00(Lcom/instagram/common/session/UserSession;LX/0Qv5;)LX/0mnA;

    move-result-object v8

    if-eqz v8, :cond_c

    if-eqz p6, :cond_9

    invoke-static/range {p6 .. p6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v4

    const v1, 0x60e92e03

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v4, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0DQD;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    check-cast v8, LX/0YoM;

    iget-object v5, v8, LX/0YoM;->A02:LX/0mnM;

    invoke-interface {v5, v7}, LX/0mnM;->EKI(Z)V

    if-eqz v2, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7a924f4c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v5, v4}, LX/0mnM;->EKE(Ljava/util/List;)V

    :cond_c
    if-eqz p10, :cond_d

    invoke-virtual {v6}, LX/06mc;->A02()V

    :cond_d
    invoke-virtual {v6}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    move-object/from16 v1, p7

    invoke-virtual {v0, v1}, LX/06mj;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
