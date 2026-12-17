.class public final LX/0jC2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0P12;

.field public final A03:LX/0BAI;

.field public final A04:LX/0pnd;


# direct methods
.method public constructor <init>(LX/0pnd;Lcom/instagram/common/session/UserSession;LX/0P12;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0jC2;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0jC2;->A04:LX/0pnd;

    iput-object p3, p0, LX/0jC2;->A02:LX/0P12;

    invoke-static {p2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0jC2;->A03:LX/0BAI;

    return-void
.end method

.method private final A00(LX/06dn;Ljava/lang/String;)Z
    .locals 5

    iget-object v2, p0, LX/0jC2;->A02:LX/0P12;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0P12;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0P12;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "feed_client_position"

    invoke-virtual {p1, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_0
    iget-object v1, v2, LX/0P12;->A02:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xb01

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/06dn;->A10()V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p1}, LX/06dn;->A11()V

    const-string/jumbo v0, "score_name"

    invoke-virtual {p1, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {p1, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    invoke-virtual {p1}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/06dn;->A0x()V

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0jC2;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jC2;->A00:Ljava/lang/String;

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0jC2;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0jC2;->A03(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public final A02(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;
    .locals 18

    const/4 v8, 0x0

    const/16 v17, 0x0

    :try_start_0
    new-instance v7, Ljava/io/StringWriter;

    invoke-direct {v7}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v7}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v6

    invoke-virtual {v6}, LX/06dn;->A10()V

    const-string v0, "clips_viewer_direct"

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "is_multi_ads"

    const-string/jumbo v4, "type"

    const-string v3, "id"

    move-object/from16 v9, p0

    if-eqz v0, :cond_7

    :try_start_1
    iget-object v0, v9, LX/0jC2;->A04:LX/0pnd;

    invoke-interface {v0}, LX/0pnd;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v15, v11, 0x1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v10, v1, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v10, v0, :cond_6

    const/4 v0, 0x2

    if-ge v11, v0, :cond_6

    invoke-static {v1}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v1}, LX/0R12;->A15()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v1}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    if-eqz v0, :cond_0

    iget-object v11, v0, LX/0dPj;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_0
    move-object/from16 v11, v17

    :goto_1
    if-nez v11, :cond_2

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :goto_2
    const-string v11, ""

    :cond_2
    :goto_3
    invoke-virtual {v1}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v10, v9, LX/0jC2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0oPk;->A00:LX/0oPk;

    const-class v0, LX/0cD2;

    invoke-virtual {v10, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cD2;

    iget-object v0, v0, LX/0cD2;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v6}, LX/06dn;->A11()V

    invoke-virtual {v6, v3, v11}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_4

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v6, v4, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v12}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    if-nez v2, :cond_5

    invoke-direct {v9, v6, v11}, LX/0jC2;->A00(LX/06dn;Ljava/lang/String;)Z

    move-result v2

    :cond_5
    invoke-virtual {v6}, LX/06dn;->A0y()V

    :cond_6
    move v11, v15

    goto :goto_0

    :cond_7
    const/4 v2, 0x0

    :cond_8
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v6}, LX/06dn;->A11()V

    invoke-virtual {v6, v3, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v4, v8}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v6, v5, v8}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    if-nez v2, :cond_9

    invoke-direct {v9, v6, v0}, LX/0jC2;->A00(LX/06dn;Ljava/lang/String;)Z

    move-result v2

    :cond_9
    invoke-virtual {v6}, LX/06dn;->A0y()V

    goto :goto_6

    :cond_a
    invoke-virtual {v6}, LX/06dn;->A0x()V

    invoke-virtual {v6}, LX/06dn;->close()V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed building JSON: "

    const-string v0, "ClipsViewStateUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v17
.end method

.method public final A03(Ljava/util/List;)Ljava/lang/String;
    .locals 21

    const/4 v12, 0x0

    const-string/jumbo v10, "type"

    const-string v5, "id"

    const/16 v20, 0x0

    if-nez p1, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    new-instance v19, Ljava/io/StringWriter;

    invoke-direct/range {v19 .. v19}, Ljava/io/StringWriter;-><init>()V

    sget-object v1, LX/06ce;->A00:LX/06ch;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v4

    invoke-virtual {v4}, LX/06dn;->A10()V

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0jC2;->A03:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bb4001f42e4L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v18

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    const/16 v16, 0x0

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R12;

    iget-object v1, v8, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0L:LX/0Gwt;

    if-eq v1, v0, :cond_1

    invoke-static {v8}, LX/0bcD;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v15

    invoke-virtual {v8}, LX/0R12;->A15()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {v8}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v0, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v0, v0, LX/0Q4o;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v1, v20

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_3
    invoke-virtual {v8}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :goto_2
    const-string v1, ""

    :cond_4
    :goto_3
    invoke-virtual {v8}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    iget-object v14, v6, LX/0jC2;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v11, LX/0oPk;->A00:LX/0oPk;

    const-class v0, LX/0cD2;

    invoke-virtual {v14, v0, v11}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cD2;

    iget-object v0, v0, LX/0cD2;->A00:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v13}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v4}, LX/06dn;->A11()V

    invoke-virtual {v4, v5, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_6

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :goto_4
    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v4, v10, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "is_multi_ads"

    invoke-virtual {v4, v0, v7}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    if-nez v16, :cond_7

    invoke-direct {v6, v4, v1}, LX/0jC2;->A00(LX/06dn;Ljava/lang/String;)Z

    move-result v16

    :cond_7
    invoke-virtual {v8}, LX/0R12;->A07()LX/0dHZ;

    move-result-object v11

    const/4 v7, 0x1

    if-eqz v11, :cond_e

    iget-boolean v0, v11, LX/0dHZ;->A00:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v11, LX/0dHZ;->A01:Z

    if-nez v0, :cond_9

    iget-object v14, v6, LX/0jC2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v15, 0x0

    invoke-static {v14, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c730031479eL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v14, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810c73004447abL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v15, 0x1

    :cond_8
    const/4 v13, 0x1

    if-nez v15, :cond_a

    :cond_9
    const/4 v13, 0x0

    :cond_a
    if-nez v13, :cond_c

    const-wide v0, 0x810c73002b479bL
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v11, LX/0dHZ;->A01:Z

    goto :goto_6

    :cond_b
    iget-boolean v0, v11, LX/0dHZ;->A02:Z

    :goto_6
    if-eqz v0, :cond_e

    :cond_c
    const/16 v0, 0x109

    if-eqz v13, :cond_d

    const/16 v0, 0x1fe

    :cond_d
    invoke-virtual {v4, v10, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "instream_ad_info"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A11()V

    iget-object v0, v11, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v4, v5, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instream_ad_type"

    invoke-virtual {v4, v0, v7}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    :cond_e
    const-wide v0, 0x810990000037d6L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/02RE;->A00:LX/09bA;

    invoke-virtual {v8, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_f

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4f34b4ca

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v15, "itas-android"

    const v13, -0x543911d3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v13, v15}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0K7B;

    invoke-direct {v0, v1, v14}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v13, v0, LX/04yQ;->A01:LX/06cn;

    const/4 v0, 0x4

    new-instance v1, LX/0osj;

    invoke-direct {v1, v0}, LX/0osj;-><init>(I)V

    const v0, -0x1be79aee

    invoke-static {v13, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "brs_severity"

    invoke-virtual {v4, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    if-eqz v11, :cond_12

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, -0x24819b63

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    move-object v12, v1

    const/4 v0, 0x1

    :cond_10
    if-eqz v0, :cond_12

    const-string v0, "brs_block_list"

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A11()V

    const/16 v0, 0xa63

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A10()V

    const v0, -0x11218b7

    invoke-interface {v12, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0}, LX/06dn;->A15(I)V

    goto :goto_7

    :cond_11
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    :cond_12
    if-eqz v18, :cond_15

    invoke-virtual {v8}, LX/0R12;->A10()Z

    move-result v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v14, "multi_cards_index"

    const-string v13, "dense_format_type"

    const-string v11, "dense_format_info"

    if-eqz v0, :cond_13

    goto :goto_a

    :cond_13
    :try_start_2
    iget-boolean v0, v8, LX/0R12;->A12:Z

    if-eqz v0, :cond_15

    sget-object v15, LX/0NFx;->A00:LX/0NFx;

    iget-object v1, v6, LX/0jC2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0kCP;->A01(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_8

    :cond_14
    invoke-virtual {v15, v8, v1}, LX/0NFx;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0GlV;

    move-result-object v0

    goto :goto_9

    :goto_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_15

    invoke-virtual {v4, v11}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A11()V

    invoke-virtual {v4, v13, v7}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v4, v14, v9}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto :goto_b

    :goto_a
    invoke-virtual {v4, v11}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06dn;->A11()V

    invoke-virtual {v4, v13, v7}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v4, v14, v7}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/06dn;->A0y()V

    :cond_15
    :goto_b
    invoke-virtual {v4}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_16
    invoke-virtual {v4}, LX/06dn;->A0x()V

    invoke-virtual {v4}, LX/06dn;->close()V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    return-object v20
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v2

    goto :goto_c

    :catch_1
    move-exception v2

    :goto_c
    const-string v1, "Failed building JSON: "

    const-string v0, "ClipsViewStateUtil"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20
.end method
