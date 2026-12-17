.class public final LX/0A9Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0A9Q;)LX/044j;
    .locals 3

    iget-object v2, p0, LX/0A9Q;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0A9Q;->A09:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/044j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/044j;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/044j;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0A9Q;)Z
    .locals 4

    iget-object v3, p0, LX/0A9Q;->A09:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-le v0, v1, :cond_2

    return v1

    :cond_1
    iget-object v0, p0, LX/0A9Q;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 18

    sget-object v1, LX/0Bb2;->A08:LX/09oN;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0A9Q;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-virtual {v1, v0}, LX/09oN;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bb2;

    move-result-object v2

    invoke-static {v5}, LX/0A9Q;->A00(LX/0A9Q;)LX/044j;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0Bb2;->A02(LX/04t2;LX/044j;Ljava/lang/Integer;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v1, LX/05Zs;->A00:LX/05Zs;

    const/4 v10, 0x0

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v9

    const-string v0, "commerce/suggested_product_tags/"

    iput-object v0, v9, LX/06mc;->A0H:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    iget-object v8, v5, LX/0A9Q;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v14, v5, LX/0A9Q;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v14, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0A9Q;->A06:Ljava/lang/String;

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v14, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810e59000750feL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v11, v5, LX/0A9Q;->A07:Ljava/util/ArrayList;

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/0A9Q;->A0A:Ljava/util/List;

    :cond_0
    iget-object v1, v5, LX/0A9Q;->A0B:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/06a5;

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v8, v3

    goto :goto_0

    :cond_3
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v0, LX/06ch;

    invoke-direct {v0}, LX/06ch;-><init>()V

    invoke-virtual {v0, v3}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/06dn;->A10()V

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06a5;

    iget v12, v0, LX/06a5;->A00:I

    iget-object v1, v0, LX/06a5;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v0, "frame_idx"

    invoke-virtual {v2, v0, v12}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v0, "whole_frame_embedding"

    invoke-static {v2, v0, v1}, LX/0117;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v1}, LX/0019;->A0V(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/06dn;->A0x()V

    goto :goto_4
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

    invoke-static {v2, v1}, LX/00BG;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-virtual {v2}, LX/06dn;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v13, v5, LX/0A9Q;->A04:Ljava/lang/String;

    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v5, LX/0A9Q;->A08:Ljava/util/ArrayList;

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0A9Q;->A03:Ljava/lang/String;

    invoke-static {v14, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    sget-object v14, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8112bb001468beL

    invoke-static {v14, v15, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v16

    :try_start_2
    const-string v14, "data"

    invoke-static {}, LX/0101;->A0o()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/00I2;->A0H(Ljava/io/Writer;)LX/06dn;

    move-result-object v1

    if-eqz v8, :cond_8

    const-string v15, "upload_ids"

    invoke-static {v1, v15, v8}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v1, v15}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LX/06dn;->A0x()V

    :cond_8
    const-string v8, "user_id"

    invoke-virtual {v1, v8, v7}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "use_mock_data"

    invoke-virtual {v1, v7, v10}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v7, "waterfall_id"

    invoke-virtual {v1, v7, v6}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "base_64_imgs"

    invoke-static {v1, v6, v11}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v1, v7}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/06dn;->A0x()V

    if-eqz v4, :cond_b

    const-string v6, "cropped_base_64_imgs"

    invoke-static {v1, v6, v4}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-static {v1, v6}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/06dn;->A0x()V

    :cond_b
    if-eqz v0, :cond_c

    const-string v4, "client_frame_detections"

    invoke-virtual {v1, v4, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "media_format"

    invoke-virtual {v1, v0, v13}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v4}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LX/06dn;->A0x()V

    if-eqz v3, :cond_e

    const-string v0, "caption_text"

    invoke-virtual {v1, v0, v3}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v3, "supports_affiliate_details"

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v14, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static/range {v17 .. v17}, LX/0A48;->A00(Lcom/instagram/common/session/UserSession;)LX/0AjZ;

    move-result-object v0

    iget-object v0, v0, LX/0AjZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v2, LX/0ALc;->A00:LX/0ALc;

    iget-object v3, v5, LX/0A9Q;->A01:LX/06ey;

    invoke-static {v5}, LX/0A9Q;->A01(LX/0A9Q;)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-object/from16 v4, v17

    move-object v5, v0

    invoke-virtual/range {v2 .. v9}, LX/0ALc;->A05(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :goto_9
    invoke-virtual {v9}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    new-instance v0, LX/05Rw;

    invoke-direct {v0, v5}, LX/05Rw;-><init>(LX/0A9Q;)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v5, LX/0A9Q;->A00:J

    const v0, 0x21bbc249

    invoke-static {v2, v0}, LX/06er;->A04(LX/06et;I)V

    :cond_f
    return-void
.end method
