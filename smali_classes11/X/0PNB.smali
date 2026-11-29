.class public final LX/0PNB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06fb;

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
.method public static final A00(LX/0PNB;)LX/0BRr;
    .locals 3

    iget-object v2, p0, LX/0PNB;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0PNB;->A09:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0BRr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BRr;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0BRr;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0PNB;)Z
    .locals 4

    iget-object v3, p0, LX/0PNB;->A09:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    sget-object v3, LX/0284;->A00:LX/0284;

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
    iget-object v0, p0, LX/0PNB;->A07:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    goto :goto_0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02()V
    .locals 18

    sget-object v1, LX/0SjP;->A08:LX/0icV;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v17, v0

    invoke-virtual {v1, v0}, LX/0icV;->A00(Lcom/instagram/common/session/UserSession;)LX/0SjP;

    move-result-object v2

    invoke-static {v4}, LX/0PNB;->A00(LX/0PNB;)LX/0BRr;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v1, v0}, LX/0SjP;->A01(LX/0EPY;LX/0BRr;Ljava/lang/Integer;)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v1, LX/0FLH;->A00:LX/0FLH;

    const/4 v9, 0x0

    move-object/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v8

    const-string v0, "commerce/suggested_product_tags/"

    iput-object v0, v8, LX/06mj;->A0H:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v10, LX/0284;->A00:LX/0284;

    iget-object v7, v4, LX/0PNB;->A09:Ljava/util/ArrayList;

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :goto_0
    iget-object v13, v4, LX/0PNB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0PNB;->A06:Ljava/lang/String;

    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x20810e78000751beL    # 4.070826466611458E-152

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v4, LX/0PNB;->A07:Ljava/util/ArrayList;

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/0PNB;->A0A:Ljava/util/List;

    :cond_0
    iget-object v1, v4, LX/0PNB;->A0B:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0274;->A1Y(Ljava/lang/Iterable;)LX/00b3;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/00b3;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/06a6;

    iget-object v1, v1, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v7, v5

    goto :goto_0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v12

    new-instance v0, LX/06cj;

    invoke-direct {v0}, LX/06cj;-><init>()V

    invoke-virtual {v0, v12}, LX/06cj;->A01(Ljava/io/Writer;)LX/06dr;

    move-result-object v11

    :try_start_0
    invoke-virtual {v11}, LX/06dr;->A10()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/024U;->A1C(Ljava/util/Iterator;)LX/06a6;

    move-result-object v0

    iget v2, v0, LX/06a6;->A00:I

    iget-object v1, v0, LX/06a6;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v11}, LX/06dr;->A11()V

    const-string v0, "frame_idx"

    invoke-virtual {v11, v0, v2}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v0, "whole_frame_embedding"

    invoke-static {v11, v0, v1}, LX/0255;->A0c(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0258;->A02(Ljava/util/Iterator;)D

    move-result-wide v0

    invoke-virtual {v11, v0, v1}, LX/06dr;->A13(D)V

    goto :goto_3

    :cond_4
    invoke-virtual {v11}, LX/06dr;->A0x()V

    invoke-virtual {v11}, LX/06dr;->A0y()V

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, LX/06dr;->A0x()V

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

    invoke-static {v11, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :goto_4
    invoke-static {v11, v12}, LX/0091;->A0x(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    iget-object v14, v4, LX/0PNB;->A04:Ljava/lang/String;

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/0PNB;->A08:Ljava/util/ArrayList;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0PNB;->A03:Ljava/lang/String;

    invoke-static {v13, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v13, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8112e300146947L

    invoke-static {v13, v15, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v16

    :try_start_2
    const-string v13, "data"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v2

    invoke-static {v2}, LX/00M0;->A0O(Ljava/io/Writer;)LX/06dr;

    move-result-object v1

    if-eqz v7, :cond_8

    const-string v15, "upload_ids"

    invoke-static {v1, v15, v7}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-static {v1, v15}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, LX/06dr;->A0x()V

    :cond_8
    const-string v7, "user_id"

    invoke-virtual {v1, v7, v6}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "use_mock_data"

    invoke-virtual {v1, v6, v9}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    const-string v6, "waterfall_id"

    invoke-virtual {v1, v6, v5}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "base_64_imgs"

    invoke-static {v1, v5, v10}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v6}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_9
    invoke-virtual {v1}, LX/06dr;->A0x()V

    if-eqz v3, :cond_b

    const-string v5, "cropped_base_64_imgs"

    invoke-static {v1, v5, v3}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v5

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v1, v5}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v1}, LX/06dr;->A0x()V

    :cond_b
    if-eqz v0, :cond_c

    const-string v3, "client_frame_detections"

    invoke-virtual {v1, v3, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "media_format"

    invoke-virtual {v1, v0, v14}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v12}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v3}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v1}, LX/06dr;->A0x()V

    if-eqz v11, :cond_e

    const-string v0, "caption_text"

    invoke-virtual {v1, v0, v11}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    const-string v3, "supports_affiliate_details"

    move/from16 v0, v16

    invoke-virtual {v1, v3, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-static {v1, v2}, LX/025N;->A0X(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static/range {v17 .. v17}, LX/0dDP;->A00(Lcom/instagram/common/session/UserSession;)LX/0EmS;

    move-result-object v0

    iget-object v0, v0, LX/0EmS;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v2, LX/0QJt;->A00:LX/0QJt;

    iget-object v3, v4, LX/0PNB;->A01:LX/06fb;

    invoke-static {v4}, LX/0PNB;->A01(LX/0PNB;)Z

    move-result v9

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x0

    move-object/from16 v4, v17

    move-object v5, v0

    invoke-virtual/range {v2 .. v9}, LX/0QJt;->A05(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :goto_9
    invoke-virtual {v8}, LX/06mi;->A0J()LX/04og;

    move-result-object v2

    new-instance v0, LX/0F3N;

    invoke-direct {v0, v4}, LX/0F3N;-><init>(LX/0PNB;)V

    iput-object v0, v2, LX/04og;->A00:LX/06mr;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/0PNB;->A00:J

    const v0, 0x21bbc249

    invoke-static {v2, v0}, LX/06ev;->A04(LX/06ex;I)V

    :cond_f
    return-void
.end method
