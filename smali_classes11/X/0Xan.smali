.class public final LX/0Xan;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;
.implements LX/0ngg;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0oaV;

.field public final A02:LX/0Pw2;

.field public final A03:LX/0NFG;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V
    .locals 2

    const/16 v1, 0x12

    new-instance v0, LX/0lbn;

    invoke-direct {v0, p1, v1}, LX/0lbn;-><init>(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xan;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Xan;->A01:LX/0oaV;

    iput-object v0, p0, LX/0Xan;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0NFG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NFG;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0NFG;->A01:LX/0oaV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Xan;->A03:LX/0NFG;

    new-instance v0, LX/0Pw2;

    invoke-direct {v0, p1, p2}, LX/0Pw2;-><init>(Lcom/instagram/common/session/UserSession;LX/0oaV;)V

    iput-object v0, p0, LX/0Xan;->A02:LX/0Pw2;

    return-void
.end method


# virtual methods
.method public final Flf(LX/0MQQ;LX/0oaP;Z)LX/0LQC;
    .locals 20

    move-object/from16 v8, p1

    move-object/from16 v12, p2

    invoke-static {v12, v8}, LX/0256;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    move-object v5, v12

    check-cast v5, LX/0Xem;

    if-eqz v5, :cond_a

    iget-object v4, v5, LX/0Xem;->A01:LX/0nmn;

    instance-of v0, v4, LX/0EGG;

    if-eqz v0, :cond_a

    check-cast v4, LX/0EGG;

    if-eqz v4, :cond_a

    iget-object v1, v4, LX/0EGG;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v2, v8, LX/0MQQ;->A02:LX/10AB;

    iget-object v0, v4, LX/0EGG;->A06:Ljava/lang/String;

    invoke-static {v0, v12, v2}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0IMx;->A00:LX/0IMx;

    return-object v3

    :cond_0
    iget-object v0, v8, LX/0MQQ;->A01:LX/10AB;

    iget-object v13, v4, LX/0EGG;->A06:Ljava/lang/String;

    invoke-interface {v0, v13, v12}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0oaU;

    if-nez v11, :cond_1

    sget-object v3, LX/0IN0;->A00:LX/0IN0;

    return-object v3

    :cond_1
    sget-object v2, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Xan;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v11}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v0, v8, LX/0MQQ;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v14, v4, LX/0EGG;->A02:Ljava/lang/String;

    invoke-interface {v0, v13, v14, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IJh;

    if-nez v10, :cond_3

    sget-object v3, LX/0IN2;->A00:LX/0IN2;

    return-object v3

    :cond_2
    iget-object v2, v3, LX/0Xan;->A01:LX/0oaV;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v14, v4, LX/0EGG;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v14}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v10

    :cond_3
    iget-object v15, v4, LX/0EGG;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0EGG;->A01:Ljava/lang/String;

    if-nez v2, :cond_8

    iget-object v0, v4, LX/0EGG;->A04:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, "\u2764"

    :cond_4
    :goto_0
    new-instance v9, LX/0ROk;

    invoke-direct {v9, v6, v15, v0, v6}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v2, v9, LX/0ROk;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/0Xan;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    move/from16 v19, p3

    if-nez v10, :cond_6

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v2

    :cond_5
    :goto_1
    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Xan;->A02:LX/0Pw2;

    move-object v3, v0

    move-object v4, v11

    move-object v5, v12

    move-object v6, v13

    move-object v7, v1

    move-object/from16 v8, v18

    move/from16 v9, v19

    invoke-virtual/range {v3 .. v9}, LX/0Pw2;->A00(LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0INd;

    move-result-object v3

    instance-of v0, v2, LX/0INd;

    if-eqz v0, :cond_9

    move-object v0, v2

    check-cast v0, LX/0INd;

    iget-object v1, v0, LX/0INd;->A00:LX/0RTj;

    sget-object v0, LX/0IcG;->A00:LX/0IcG;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-object v3

    :cond_6
    iget-object v8, v3, LX/0Xan;->A03:LX/0NFG;

    iget-object v0, v5, LX/0Xem;->A08:Ljava/lang/String;

    if-nez v0, :cond_7

    iget-object v0, v4, LX/0EGG;->A03:Ljava/lang/String;

    :cond_7
    const-string v16, "remove"

    move-object/from16 v17, v0

    invoke-virtual/range {v8 .. v19}, LX/0NFG;->A00(LX/0ROk;LX/0IJh;LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LQC;

    move-result-object v2

    if-eqz v7, :cond_5

    iget-object v0, v3, LX/0Xan;->A01:LX/0oaV;

    invoke-interface {v0, v10, v13}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    move-object v0, v6

    goto :goto_0

    :cond_9
    return-object v2

    :cond_a
    sget-object v3, LX/0INu;->A00:LX/0INu;

    return-object v3
.end method

.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 30

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v17, p3

    move-object/from16 v1, p4

    move-object/from16 v0, v17

    invoke-static {v1, v9, v10, v0}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v3, p5

    move-object/from16 v0, p6

    move-object/from16 v2, p7

    invoke-static {v3, v0, v2}, LX/0114;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "direct_v2_thread_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "direct_v2_user_id"

    invoke-static {v0, v1}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v8, :cond_8

    if-eqz v7, :cond_8

    if-eqz v6, :cond_8

    iget-object v1, v10, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "remove"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0INu;->A00:LX/0INu;

    :cond_0
    return-object v1

    :cond_1
    const-string v5, "Invalid DirectReaction format"

    const-string v4, "invalid_direct_reaction_format"

    invoke-interface {v3, v8, v9}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0oaU;

    if-nez v3, :cond_2

    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1

    :cond_2
    sget-object v1, LX/0Rc1;->A00:LX/0Rc1;

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Xan;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-interface {v2, v8, v7, v9}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IJh;

    if-nez v2, :cond_4

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_3
    const/4 v2, 0x0

    :cond_4
    :try_start_0
    iget-object v1, v10, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x7b

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0H1M;->A00:LX/0H1M;

    invoke-static {v0, v10}, LX/0RYh;->A00(LX/0Auo;LX/0RYh;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0ROk;

    :goto_0
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0Xan;->A03:LX/0NFG;

    iget-object v0, v10, LX/0RYh;->A00:Ljava/lang/String;

    invoke-interface {v9}, LX/0oaP;->CSa()Ljava/lang/String;

    move-result-object v26

    move/from16 v28, p8

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v0

    move-object/from16 v27, v17

    move-object/from16 v18, v11

    move-object/from16 v19, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v28}, LX/0NFG;->A00(LX/0ROk;LX/0IJh;LX/0oaU;LX/0oaP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LQC;

    move-result-object v1

    if-eqz v2, :cond_0

    goto :goto_3

    :cond_5
    iget-object v13, v10, LX/0RYh;->A02:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    if-le v1, v0, :cond_7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x3

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v0, "\\\\u"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v11, v1}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v15

    array-length v14, v15

    new-array v12, v14, [C

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v14, :cond_6

    aget-object v1, v15, v11

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    int-to-char v0, v0

    aput-char v0, v12, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v12}, Ljava/lang/String;-><init>([C)V

    move-object v13, v0

    goto :goto_2

    :cond_7
    const/4 v13, 0x0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :goto_2
    :try_start_2
    const/4 v0, 0x0

    new-instance v11, LX/0ROk;

    invoke-direct {v11, v0, v6, v13, v0}, LX/0ROk;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    if-eqz v16, :cond_0

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0Xan;->A01:LX/0oaV;

    invoke-interface {v0, v2, v8}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/0YdW;->A01:LX/0YdW;

    invoke-virtual {v0, v4, v5, v1}, LX/0YdW;->GYJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, LX/0INe;

    invoke-direct {v0, v1, v4, v5}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_8
    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    return-object v1
.end method

.method public final bridge GcY()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
