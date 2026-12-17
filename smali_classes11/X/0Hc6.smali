.class public final LX/0Hc6;
.super LX/0UdY;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06hi;

.field public A02:LX/03xc;

.field public A03:LX/03xc;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0NGR;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/0IJh;LX/0Jjm;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 4

    invoke-interface {p2}, LX/0oaU;->E0k()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p2}, LX/0oaY;->A03(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81097600003752L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0ORk;->$redex_init_class:LX/0ORk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0IJh;->A0n()Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    const v0, 0x6c4b32e5

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0xcfa8e7c

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0BvW;

    invoke-direct {v2, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Hc6;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v1

    iget-object v0, p0, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Hc6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v2

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0ORk;->$redex_init_class:LX/0ORk;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    if-ne v1, v0, :cond_3

    invoke-virtual {p1}, LX/0IJh;->A0n()Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    const v0, -0x4038876b

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asx;

    invoke-direct {v0, v1}, LX/0Asx;-><init>(LX/06cn;)V

    invoke-static {v0, v2}, LX/0LwR;->A01(LX/0Asx;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p1, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    goto :goto_1

    :cond_3
    return-object v3
.end method

.method public static A01(Ljava/lang/String;)LX/0LNQ;
    .locals 2

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0LNQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A02(LX/0IJh;LX/0Jjm;LX/0Hc6;JZ)V
    .locals 33

    move-object/from16 v5, p2

    iget-object v6, v5, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p1

    invoke-static {v13}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v0

    move-wide/from16 p1, p3

    if-eqz v0, :cond_0

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810e80003651baL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v3, 0x401

    const-string v2, "MAISA notifications disabled"

    move-wide/from16 v4, p1

    invoke-interface/range {v0 .. v5}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    return-void

    :cond_0
    move-object/from16 v1, p0

    invoke-static {v6, v1, v13}, LX/0RzP;->A04(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0oaY;)LX/0Jlm;

    move-result-object v24

    invoke-interface {v13}, LX/0oaU;->E0k()Z

    move-result v0

    const/16 v17, 0x0

    const/4 v8, 0x1

    const-string v18, "message_received"

    if-eqz v0, :cond_68

    iget-object v2, v5, LX/0Hc6;->A00:Landroid/content/Context;

    const v0, 0x7f1324f5

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    :goto_1
    invoke-interface {v13}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_7c

    sget-object v2, LX/0L9j;->A0p:LX/0L9j;

    iget-object v0, v1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    iget-object v9, v5, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810e720001515cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x0

    :cond_2
    :goto_2
    :pswitch_0
    iget-object v3, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v26, :cond_4

    const-string v2, "ds"

    :goto_3
    move-object/from16 v0, v19

    invoke-static {v3, v0, v2}, LX/0QOi;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v14, v5, LX/0Hc6;->A00:Landroid/content/Context;

    invoke-static/range {v19 .. v19}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v23

    invoke-interface {v13}, LX/0oaU;->E0k()Z

    move-result v0

    iget-object v2, v5, LX/0Hc6;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    const v0, 0x7f13005d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :goto_4
    move-object v0, v13

    check-cast v0, LX/0Wjn;

    iget-object v2, v0, LX/0Wjn;->A02:LX/0bqn;

    monitor-enter v2

    goto/16 :goto_22

    :cond_3
    iget-object v0, v5, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0, v13}, LX/0RzP;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0pas;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_4
    move-object/from16 v2, v17

    goto :goto_3

    :cond_5
    invoke-static {v9, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810dc1001d4ea0L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v10, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0OZe;->$redex_init_class:LX/0OZe;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_50

    const/4 v0, 0x3

    if-eq v3, v0, :cond_4b

    const/4 v0, 0x4

    if-eq v3, v0, :cond_47

    const/4 v0, 0x5

    if-eq v3, v0, :cond_45

    const/16 v0, 0xb

    if-eq v3, v0, :cond_42

    const/16 v0, 0xc

    if-eq v3, v0, :cond_40

    const/16 v0, 0xe

    if-eq v3, v0, :cond_3f

    const/16 v0, 0x17

    if-eq v3, v0, :cond_3d

    const/16 v0, 0x1b

    if-eq v3, v0, :cond_38

    const/16 v0, 0x1c

    if-eq v3, v0, :cond_34

    const/16 v0, 0x1d

    if-eq v3, v0, :cond_2d

    const/16 v0, 0x1e

    if-eq v3, v0, :cond_28

    const/16 v0, 0x1f

    if-eq v3, v0, :cond_26

    const/16 v0, 0x24

    if-eq v3, v0, :cond_21

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_20

    const/16 v0, 0x34

    if-eq v3, v0, :cond_1c

    const/16 v0, 0x38

    if-eq v3, v0, :cond_18

    const/16 v0, 0x40

    if-eq v3, v0, :cond_c

    const/16 v0, 0x43

    if-eq v3, v0, :cond_a

    const/16 v0, 0x4d

    if-eq v3, v0, :cond_9

    const/16 v0, 0x6e

    if-eq v3, v0, :cond_7

    const-string v0, "Message Content Type not supported: "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    :goto_5
    instance-of v2, v0, LX/0EE3;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, LX/0EE3;

    iget-object v9, v2, LX/0EE3;->A01:LX/0KVP;

    iget-object v3, v2, LX/0EE3;->A00:LX/0KQr;

    iget-object v2, v9, LX/0KVP;->A00:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    const-string v0, "Invalid type "

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " with action "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " for XmaMessageTypeData"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    :cond_6
    invoke-interface {v13}, LX/0oaU;->DNQ()I

    move-result v3

    const/16 v2, 0x1d

    if-ne v3, v2, :cond_5b

    const-string v9, "direct_v2_broadcast_chat_new_message"

    goto/16 :goto_2

    :cond_7
    iget-object v3, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v3, :cond_8

    const-string v3, ""

    :cond_8
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0EE1;

    invoke-direct {v0, v3, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_5

    :cond_9
    const-string v2, "Group poll on sync path is not available - gating check failed"

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/0RBg;->A1R:Ljava/lang/String;

    :goto_6
    sget-object v31, LX/0KVP;->A04:LX/0KVP;

    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v2

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v1}, LX/0IJh;->A1o()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_d

    sget-object v2, LX/0KSR;->A07:LX/0KSR;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0EE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0EE0;->A00:Ljava/util/List;

    iput-object v2, v0, LX/0EE0;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    check-cast v0, LX/0mec;

    goto/16 :goto_5

    :cond_d
    sget-object v2, LX/0KSR;->A07:LX/0KSR;

    new-instance v0, LX/0EE0;

    invoke-direct {v0, v2}, LX/0EE0;-><init>(LX/0KSR;)V

    goto :goto_7

    :cond_e
    iget-object v11, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    invoke-virtual {v1}, LX/0IJh;->A27()Z

    move-result v0

    if-eqz v0, :cond_13

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    move-object v0, v11

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_f
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0RBg;

    if-eqz v0, :cond_f

    check-cast v3, LX/0RBg;

    iget-object v0, v3, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "is_video"

    invoke-virtual {v2, v0, v4}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, v3, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v2, :cond_10

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    if-ne v0, v8, :cond_11

    sget-object v0, LX/0KSR;->A08:LX/0KSR;

    :goto_9
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    sget-object v0, LX/0KSR;->A04:LX/0KSR;

    goto :goto_9

    :cond_12
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v0, LX/0EE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LX/0EE0;->A00:Ljava/util/List;

    iput-object v10, v0, LX/0EE0;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_13
    iget-object v0, v1, LX/0Rq0;->A17:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0IJh;->A1A()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L1l;->A03:LX/0L1l;

    invoke-static {v0, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0IJh;->A18()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0L1A;->A05:LX/0L1A;

    invoke-static {v0, v2}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v31, LX/0KVP;->A07:LX/0KVP;

    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v32, v12

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_14
    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :goto_a
    const-string v0, "Generic XMA unsupported: "

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " contentType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " actionType:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_15
    move-object v2, v12

    goto :goto_a

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    :cond_17
    const-string v0, "Stack without valid content: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    :goto_b
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_18
    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    iget-object v2, v1, LX/0Rq0;->A18:Ljava/lang/String;

    const-string v0, "tagged_reel"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v30, LX/0KQr;->A05:LX/0KQr;

    :goto_c
    instance-of v0, v3, LX/0EiY;

    const/4 v3, 0x0

    if-nez v0, :cond_1a

    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v2, v0, LX/0RBg;->A1R:Ljava/lang/String;

    :goto_d
    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_19
    sget-object v31, LX/0KVP;->A07:LX/0KVP;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v17

    move-object/from16 v32, v2

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_1a
    move-object v2, v3

    goto :goto_d

    :cond_1b
    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    goto :goto_c

    :cond_1c
    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, LX/0QFk;

    const/4 v2, 0x0

    if-eqz v0, :cond_75

    check-cast v3, LX/0QFk;

    invoke-virtual {v3}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v9

    const v0, -0x837f88b

    invoke-static {v9, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    invoke-virtual {v3}, LX/0QFk;->A02()Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v30, LX/0KQr;->A02:LX/0KQr;

    iget-object v9, v3, LX/0QFk;->A03:Ljava/lang/String;

    if-eqz v9, :cond_74

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_74

    const-string v0, ""

    new-instance v3, LX/0EDT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0EDT;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0EDT;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    sget-object v31, LX/0KVP;->A07:LX/0KVP;

    invoke-static {v10}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v32, v2

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_1e
    iget-object v3, v3, LX/0QFk;->A04:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v30, LX/0KQr;->A05:LX/0KQr;

    :goto_f
    move-object v3, v2

    goto :goto_e

    :cond_1f
    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    goto :goto_f

    :cond_20
    sget-object v31, LX/0KVP;->A03:LX/0KVP;

    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v17

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_21
    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v9

    const/4 v2, 0x0

    if-eqz v9, :cond_25

    iget-object v0, v9, LX/0RBg;->A1K:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_10
    iget-object v2, v9, LX/0RBg;->A1R:Ljava/lang/String;

    :cond_22
    sget-object v31, LX/0KVP;->A08:LX/0KVP;

    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    if-eqz v3, :cond_23

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 p0, 0x0

    :cond_24
    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v2

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_25
    move-object v3, v2

    if-eqz v9, :cond_22

    goto :goto_10

    :cond_26
    sget-object v31, LX/0KVP;->A08:LX/0KVP;

    sget-object v30, LX/0KQr;->A05:LX/0KQr;

    iget-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_27

    const-string v0, ""

    :cond_27
    new-instance v3, LX/0EE1;

    invoke-direct {v3, v0, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v32, v17

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_28
    iget-object v10, v1, LX/0Rq0;->A0V:LX/0L9j;

    invoke-static {v10}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v3

    const-string v9, ""

    const/4 v0, 0x2

    if-eq v3, v0, :cond_29

    const/16 v0, 0x9

    if-eq v3, v0, :cond_2b

    const-string v0, "Xma reel share type not supported: "

    invoke-static {v0, v10}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_29
    sget-object v31, LX/0KVP;->A08:LX/0KVP;

    sget-object v30, LX/0KQr;->A03:LX/0KQr;

    iget-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_2a

    move-object v0, v9

    :cond_2a
    new-instance v3, LX/0EE1;

    invoke-direct {v3, v0, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_11

    :cond_2b
    sget-object v31, LX/0KVP;->A08:LX/0KVP;

    sget-object v30, LX/0KQr;->A02:LX/0KQr;

    iget-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object v0, v9

    :cond_2c
    new-instance v3, LX/0EDT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0EDT;->A00:Ljava/lang/String;

    iput-object v9, v3, LX/0EDT;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v32, v17

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_2d
    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0IJh;->A0D:LX/0Dfh;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v9

    goto :goto_12

    :cond_2e
    const/4 v9, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_12
    monitor-exit v1

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/0IJh;->A0D:LX/0Dfh;

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_13

    :cond_2f
    const/4 v0, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_13
    monitor-exit v1

    if-eqz v0, :cond_77

    if-eqz v9, :cond_32

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_31

    const/4 v0, 0x5

    if-ne v3, v0, :cond_32

    sget-object v31, LX/0KVP;->A08:LX/0KVP;

    sget-object v30, LX/0KQr;->A03:LX/0KQr;

    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.model.DirectReelMedia"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0Dfh;

    iget-object v0, v3, LX/0Dfh;->A0A:Ljava/lang/String;

    if-nez v0, :cond_30

    const-string v0, ""

    :cond_30
    new-instance v3, LX/0EE1;

    invoke-direct {v3, v0, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v3

    move-object/from16 v32, v17

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_31
    sget-object v31, LX/0KVP;->A08:LX/0KVP;

    sget-object v30, LX/0KQr;->A05:LX/0KQr;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v17

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_32
    const-string v0, "Reel share type not supported: "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "COUNTDOWN"

    :goto_14
    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_1
    const-string v0, "REPLY_STORE_STICKER"

    goto :goto_14

    :pswitch_2
    const-string v0, "INTERACTIVE_STICKER"

    goto :goto_14

    :pswitch_3
    const-string v0, "CHALLENGE_NOMINATION"

    goto :goto_14

    :pswitch_4
    const-string v0, "QUESTION_RESPONSE"

    goto :goto_14

    :pswitch_5
    const-string v0, "REPLY_VOICE"

    goto :goto_14

    :pswitch_6
    const-string v0, "REPLY_GIF"

    goto :goto_14

    :pswitch_7
    const-string v0, "REPLY"

    goto :goto_14

    :pswitch_8
    const-string v0, "AVATAR_REACTION"

    goto :goto_14

    :pswitch_9
    const-string v0, "EMOJI_REACTION"

    goto :goto_14

    :pswitch_a
    const-string v0, "MENTION"

    goto :goto_14

    :pswitch_b
    const-string v0, "SMB_SUPPORT"

    goto :goto_14

    :cond_33
    const-string v0, "null"

    goto :goto_14

    :cond_34
    iget-object v2, v1, LX/0Rq0;->A18:Ljava/lang/String;

    const-string v0, "tagged_feed_post"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    sget-object v30, LX/0KQr;->A05:LX/0KQr;

    :goto_15
    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_36

    iget-object v3, v0, LX/0RBg;->A1R:Ljava/lang/String;

    :goto_16
    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v2, v0, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_35
    sget-object v31, LX/0KVP;->A05:LX/0KVP;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v2

    move-object/from16 v29, v17

    move-object/from16 v32, v3

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_36
    move-object v3, v2

    goto :goto_16

    :cond_37
    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    goto :goto_15

    :cond_38
    iget-object v9, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v9, LX/0DHB;

    const/4 v2, 0x0

    if-nez v0, :cond_3a

    if-eqz v9, :cond_39

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_39
    const-string v0, "Unexpected Media Share Message Content class type: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :cond_3a
    check-cast v9, LX/0DHB;

    iget-object v3, v9, LX/0DHB;->A03:Ljava/lang/String;

    const-string v0, "tag"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    sget-object v30, LX/0KQr;->A05:LX/0KQr;

    :goto_17
    iget-object v3, v9, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2106582c

    invoke-static {v3, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_3b
    sget-object v31, LX/0KVP;->A05:LX/0KVP;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v2

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_3c
    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    goto :goto_17

    :cond_3d
    invoke-static {v1}, LX/0Rv0;->A01(LX/0IJh;)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-object v2, v0, LX/0RBg;->A1R:Ljava/lang/String;

    :goto_18
    sget-object v31, LX/0KVP;->A06:LX/0KVP;

    sget-object v30, LX/0KQr;->A04:LX/0KQr;

    new-instance v0, LX/0EE3;

    move-object/from16 v27, v0

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v32, v2

    move/from16 p0, v4

    invoke-direct/range {v27 .. v33}, LX/0EE3;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0mec;LX/0KQr;LX/0KVP;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :cond_3e
    const/4 v2, 0x0

    goto :goto_18

    :cond_3f
    iget-object v2, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/0EiZ;

    if-eqz v0, :cond_78

    sget-object v2, LX/0KSR;->A02:LX/0KSR;

    new-instance v0, LX/0EE0;

    invoke-direct {v0, v2}, LX/0EE0;-><init>(LX/0KSR;)V

    goto/16 :goto_5

    :cond_40
    iget-object v2, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    if-eqz v0, :cond_79

    check-cast v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-boolean v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    if-eqz v0, :cond_41

    sget-object v2, LX/0KSR;->A07:LX/0KSR;

    goto :goto_1b

    :cond_41
    sget-object v2, LX/0KSR;->A03:LX/0KSR;

    goto :goto_1b

    :cond_42
    iget-object v2, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/0D8N;

    if-eqz v0, :cond_43

    check-cast v2, LX/0D8N;

    iget-object v3, v2, LX/0D8N;->A01:Ljava/lang/String;

    if-eqz v3, :cond_44

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_44

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0EE1;

    invoke-direct {v0, v3, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_19
    check-cast v0, LX/0mec;

    goto/16 :goto_5

    :cond_43
    invoke-static {v2}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v2

    const-string v0, "Unexpected LINK Message Content class type: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    goto :goto_19

    :cond_44
    const-string v2, "Misinging text from LINK for DirectLink"

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_45
    iget-object v3, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_46

    move-object v0, v3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_46

    check-cast v3, Ljava/lang/String;

    :goto_1a
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0EE1;

    invoke-direct {v0, v3, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_46
    const-string v3, "\u2764"

    goto :goto_1a

    :cond_47
    iget-object v2, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/0Pi0;

    if-eqz v0, :cond_49

    check-cast v2, LX/0Pi0;

    iget-object v0, v2, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v0, :cond_4a

    iget-boolean v0, v0, LX/0CwC;->A0P:Z

    if-ne v0, v8, :cond_4a

    :cond_48
    sget-object v2, LX/0KSR;->A05:LX/0KSR;

    :goto_1b
    new-instance v0, LX/0EE0;

    invoke-direct {v0, v2}, LX/0EE0;-><init>(LX/0KSR;)V

    goto/16 :goto_5

    :cond_49
    instance-of v0, v2, LX/0DGm;

    if-eqz v0, :cond_7a

    check-cast v2, LX/0DGm;

    invoke-virtual {v2}, LX/0DGm;->A00()Z

    move-result v0

    if-eqz v0, :cond_48

    :cond_4a
    sget-object v2, LX/0KSR;->A06:LX/0KSR;

    goto :goto_1b

    :cond_4b
    iget-object v2, v1, LX/0IJh;->A0n:Ljava/lang/Object;

    instance-of v0, v2, LX/0EiY;

    if-eqz v0, :cond_4c

    check-cast v2, LX/0EiY;

    invoke-virtual {v2}, LX/0EiY;->A03()Z

    move-result v0

    if-nez v0, :cond_4e

    iget-object v2, v2, LX/0EiY;->A02:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v2, v0, :cond_4d

    const-string v0, "Pending Media type not supported: "

    :goto_1c
    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0EDe;

    invoke-direct {v0, v2}, LX/0EDe;-><init>(Ljava/lang/String;)V

    :goto_1d
    check-cast v0, LX/0mec;

    goto/16 :goto_5

    :cond_4c
    instance-of v0, v2, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7b

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-static {v2}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    const-string v0, "Media type not supported: "

    goto :goto_1c

    :cond_4d
    sget-object v2, LX/0KSR;->A04:LX/0KSR;

    goto :goto_1e

    :cond_4e
    sget-object v2, LX/0KSR;->A08:LX/0KSR;

    :goto_1e
    iget-object v0, v1, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4f

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, LX/0EE0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0EE0;->A00:Ljava/util/List;

    iput-object v2, v0, LX/0EE0;->A01:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_4f
    new-instance v0, LX/0EE0;

    invoke-direct {v0, v2}, LX/0EE0;-><init>(LX/0KSR;)V

    goto :goto_1d

    :cond_50
    monitor-enter v1

    :try_start_2
    iget-boolean v0, v1, LX/0IJh;->A17:Z

    if-nez v0, :cond_53

    iget-object v0, v1, LX/0IJh;->A0x:Ljava/util/List;

    if-eqz v0, :cond_53

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_51
    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/direct/model/mentions/MentionedEntity;

    const v3, 0xffff

    iget v0, v10, Lcom/instagram/direct/model/mentions/MentionedEntity;->A00:I

    if-ltz v0, :cond_51

    if-gt v0, v3, :cond_51

    iget v0, v10, Lcom/instagram/direct/model/mentions/MentionedEntity;->A01:I

    if-ltz v0, :cond_51

    if-gt v0, v3, :cond_51

    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_52
    iput-object v12, v1, LX/0IJh;->A0x:Ljava/util/List;

    iput-boolean v8, v1, LX/0IJh;->A17:Z

    :cond_53
    iget-object v0, v1, LX/0IJh;->A0x:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v1

    const-string v10, ""

    if-eqz v0, :cond_58

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_54
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/mentions/MentionedEntity;

    iget-object v3, v0, Lcom/instagram/direct/model/mentions/MentionedEntity;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0ADG;->A00(LX/08fd;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_57

    const v0, 0x4cac4e6

    invoke-static {v11, v0, v4}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v11

    const v0, -0x27f57c32

    invoke-interface {v11, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_55

    move-object v10, v0

    :cond_55
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    :cond_56
    :goto_21
    new-instance v0, LX/0EE1;

    invoke-direct {v0, v10, v2}, LX/0EE1;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_57
    move-object/from16 v0, v17

    goto :goto_20

    :cond_58
    invoke-virtual {v1}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v9

    sget-object v3, LX/0KXJ;->A0G:LX/0KXJ;

    iget-object v0, v1, LX/0Rq0;->A19:Ljava/lang/String;

    if-ne v9, v3, :cond_5a

    if-eqz v0, :cond_59

    move-object v10, v0

    :cond_59
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_21

    :cond_5a
    if-eqz v0, :cond_56

    move-object v10, v0

    goto :goto_21

    :cond_5b
    invoke-interface {v13}, LX/0oaU;->E2I()Z

    move-result v2

    if-eqz v2, :cond_5c

    const-string v9, "new_friend_bump"

    goto/16 :goto_2

    :cond_5c
    instance-of v2, v0, LX/0EE1;

    const-string v9, "direct_v2_like"

    if-eqz v2, :cond_61

    check-cast v0, LX/0EE1;

    iget-object v0, v0, LX/0EE1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "direct_v2_text"

    if-eqz v2, :cond_60

    if-eq v2, v8, :cond_5e

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5f

    const/4 v0, 0x3

    if-eq v2, v0, :cond_5d

    const/4 v0, 0x4

    if-eq v2, v0, :cond_60

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5d
    const-string v9, "direct_v2_gift_text"

    goto/16 :goto_2

    :cond_5e
    const-string v9, "direct_v2_generic"

    goto/16 :goto_2

    :cond_5f
    if-eqz v14, :cond_2

    :cond_60
    move-object v9, v3

    goto/16 :goto_2

    :cond_61
    instance-of v2, v0, LX/0EDT;

    const-string v9, "direct_v2_user_reaction"

    if-nez v2, :cond_2

    instance-of v2, v0, LX/0EE0;

    if-eqz v2, :cond_62

    check-cast v0, LX/0EE0;

    iget-object v2, v0, LX/0EE0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const-string v9, "direct_v2_media"

    if-ne v0, v8, :cond_2

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KSR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    const-string v9, "direct_v2_voice_message"

    goto/16 :goto_2

    :pswitch_d
    const-string v9, "direct_v2_sticker"

    goto/16 :goto_2

    :pswitch_e
    const-string v9, "direct_v2_gif"

    goto/16 :goto_2

    :pswitch_f
    const-string v9, "direct_v2_raven"

    goto/16 :goto_2

    :cond_62
    instance-of v2, v0, LX/0EE3;

    if-eqz v2, :cond_67

    check-cast v0, LX/0EE3;

    iget-object v2, v0, LX/0EE3;->A01:LX/0KVP;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_10
    const-string v9, "direct_v2_note_reply"

    goto/16 :goto_2

    :pswitch_11
    const-string v9, "direct_v2_ar_effect_share"

    goto/16 :goto_2

    :pswitch_12
    const-string v9, "direct_v2_location_share"

    goto/16 :goto_2

    :pswitch_13
    const-string v9, "direct_v2_profile_share"

    goto/16 :goto_2

    :pswitch_14
    const-string v9, "direct_v2_media_share"

    goto/16 :goto_2

    :pswitch_15
    const-string v9, "direct_v2_clips_share"

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v0, LX/0EE3;->A00:LX/0KQr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_66

    if-eq v2, v8, :cond_65

    const/4 v0, 0x2

    if-eq v2, v0, :cond_64

    const/4 v0, 0x3

    if-eq v2, v0, :cond_63

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_63
    const-string v9, "direct_v2_reel_share"

    goto/16 :goto_2

    :cond_64
    const-string v9, "direct_v2_reel_reaction"

    goto/16 :goto_2

    :cond_65
    const-string v9, "direct_v2_reel_mention"

    goto/16 :goto_2

    :cond_66
    const-string v9, "direct_v2_story_share"

    goto/16 :goto_2

    :cond_67
    instance-of v0, v0, LX/0EDe;

    if-eqz v0, :cond_73

    const-string v9, "direct_v2_default"

    goto/16 :goto_2

    :cond_68
    invoke-static {v13}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-static {v13}, LX/0oaY;->A03(LX/0Jjm;)Z

    move-result v0

    if-nez v0, :cond_6c

    invoke-virtual {v1}, LX/0IJh;->A1r()Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v2, v5, LX/0Hc6;->A00:Landroid/content/Context;

    const v0, 0x7f132310

    goto/16 :goto_0

    :cond_69
    monitor-enter v1

    :try_start_3
    iget-object v0, v1, LX/0Rq0;->A0M:LX/0CJD;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    monitor-exit v1

    if-eqz v0, :cond_6b

    iget-object v0, v0, LX/0CJD;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6b

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/0Rq0;->A0M:LX/0CJD;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v1

    if-eqz v0, :cond_6a

    iget-object v7, v0, LX/0CJD;->A01:Ljava/lang/String;

    if-nez v7, :cond_1

    :cond_6a
    const-string v7, ""

    goto/16 :goto_1

    :cond_6b
    iget-object v2, v5, LX/0Hc6;->A00:Landroid/content/Context;

    iget-object v0, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v1

    move-object/from16 v23, v13

    move/from16 v26, v4

    invoke-static/range {v20 .. v26}, LX/0RcD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0IJh;LX/0Jjm;LX/0Jlm;ZZ)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1k:LX/0L9j;

    if-ne v2, v0, :cond_1

    const-string v18, "video_call_received"

    goto/16 :goto_1

    :cond_6c
    iget-object v2, v5, LX/0Hc6;->A00:Landroid/content/Context;

    const v0, 0x7f132311

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v18, "message_request_received"

    goto/16 :goto_1

    :goto_22
    :try_start_5
    iget-object v0, v2, LX/0bqn;->A1z:Ljava/lang/String;

    move-object/from16 v21, v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit v2

    invoke-virtual {v1}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v13}, LX/0oaU;->E0k()Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v0, ""

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_23
    invoke-interface {v13}, LX/0oaU;->E0k()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v12, v5, LX/0Hc6;->A00:Landroid/content/Context;

    const v0, 0x7f080acb

    invoke-virtual {v12, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_70

    sget-object v2, LX/0UB7;->A01:LX/0UB7;

    const v3, 0x7f04082d

    const v2, 0x7f06028f

    invoke-static {v12, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v2

    if-eqz v2, :cond_6d

    invoke-virtual {v12, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_6d
    :goto_24
    if-nez p5, :cond_6e

    invoke-direct {v5, v1, v13}, LX/0Hc6;->A00(LX/0IJh;LX/0Jjm;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    :cond_6e
    invoke-interface {v13}, LX/0oaU;->E38()Z

    move-result v27

    invoke-virtual {v1}, LX/0IJh;->A1r()Z

    move-result v12

    sget-object v5, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A07:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v15

    sget-object v1, LX/04yr;->A03:LX/04yw;

    invoke-virtual {v1}, LX/04yw;->A00()LX/04yr;

    move-result-object v1

    iget-object v1, v1, LX/04yr;->A00:Ljava/lang/String;

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    invoke-static {v6}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0CXj;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0CXj;->A07:Ljava/lang/ref/WeakReference;

    iput-object v1, v3, LX/0CXj;->A02:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v3, LX/0CXj;->A04:Ljava/lang/String;

    move-object/from16 v1, v19

    iput-object v1, v3, LX/0CXj;->A06:Ljava/lang/String;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/0CXj;->A05:Ljava/lang/String;

    iput-boolean v12, v3, LX/0CXj;->A08:Z

    iput-object v5, v3, LX/0CXj;->A00:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v2, v3, LX/0CXj;->A03:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/0CXj;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v4, :cond_6f

    const-string v4, ""

    :cond_6f
    new-instance v2, LX/0cNQ;

    move-object/from16 v1, v20

    invoke-direct {v2, v1, v4}, LX/0cNQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v2, LX/0cNQ;->A0H:Ljava/lang/String;

    iput-object v10, v2, LX/0cNQ;->A0J:Ljava/lang/String;

    iput-object v5, v2, LX/0cNQ;->A03:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    iput-object v11, v2, LX/0cNQ;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v2, LX/0cNQ;->A02:Landroid/graphics/drawable/Drawable;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0cNQ;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v7, v2, LX/0cNQ;->A0C:Ljava/lang/CharSequence;

    const-wide v0, 0x8207f2000311b5L

    invoke-static {v13, v0, v1}, LX/025N;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0cNQ;->A00:J

    move-wide/from16 v0, p1

    iput-wide v0, v2, LX/0cNQ;->A01:J

    iput-object v3, v2, LX/0cNQ;->A08:LX/0CXj;

    new-instance v0, LX/0YaB;

    move-object/from16 v21, v6

    move-object/from16 v22, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/0YaB;-><init>(Lcom/instagram/common/session/UserSession;LX/00NW;LX/0pQz;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iput-object v0, v2, LX/0cNQ;->A09:LX/03dJ;

    new-instance v0, LX/0cNi;

    invoke-direct {v0, v2}, LX/0cNi;-><init>(LX/0cNQ;)V

    invoke-virtual {v15, v14, v0}, LX/00NW;->A06(Landroid/content/Context;LX/0cNi;)V

    return-void

    :cond_70
    move-object/from16 v0, v17

    goto/16 :goto_24

    :cond_71
    if-eqz v24, :cond_72

    invoke-interface/range {v24 .. v24}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    goto/16 :goto_23

    :cond_72
    const/4 v11, 0x0

    goto/16 :goto_23

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_73
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_74
    const-string v0, "emoji reaction from clip share null or empty"

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :cond_75
    if-eqz v3, :cond_76

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    :cond_76
    const-string v0, "Unexpected Clip share Message Content class type: "

    invoke-static {v0, v2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :cond_77
    const-string v0, "reelShareType is null."

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0

    :cond_78
    invoke-static {v2}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected Voice Media Content class type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {v2}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected Animated Media Message Content class type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :cond_7a
    invoke-static {v2}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected Expiring Media Message Content class type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :cond_7b
    invoke-static {v2}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "Unexpected Media Message Content class type: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Hc6;->A01(Ljava/lang/String;)LX/0LNQ;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0

    :cond_7c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_4
    move-exception v0

    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public static final A03(LX/0Jjm;LX/04se;LX/0Hc6;Ljava/lang/String;)V
    .locals 27

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0Hc6;->A07:LX/14dz;

    invoke-static {v0}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_14

    move-object/from16 v11, p0

    if-eqz p0, :cond_14

    move-object/from16 v0, p1

    iget-object v0, v0, LX/04se;->A02:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    iget-object v5, v4, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-interface {v3, v0}, LX/0oAL;->GZV(Ljava/lang/Integer;)J

    move-result-wide v0

    const-string v2, "DirectInAppNotificationManagerImpl"

    invoke-interface {v3, v2, v0, v1}, LX/0oAL;->GEg(Ljava/lang/String;J)V

    iget-object v2, v7, LX/0Rq0;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-interface {v3, v2, v0, v1}, LX/0oAL;->GGi(Ljava/lang/String;J)V

    :cond_0
    iget-object v2, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0oAL;->GLp(Ljava/lang/String;J)V

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v3, v2, v0, v1}, LX/0oAL;->G7N(Ljava/lang/String;J)V

    :cond_1
    invoke-interface {v11}, LX/0oaU;->Dy2()Z

    move-result v2

    invoke-interface {v3, v0, v1, v2}, LX/0oAL;->GQZ(JZ)V

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v2

    invoke-static {v2}, LX/0fDE;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2, v0, v1}, LX/0oAL;->GQW(Ljava/lang/String;J)V

    sget-object v10, LX/06dq;->A01:LX/06dp;

    iget-object v2, v4, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v7, v10}, LX/0IJh;->A0R(Lcom/instagram/common/session/UserSession;LX/0IJh;LX/06dp;)Z

    move-result v2

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    monitor-enter v7

    :try_start_1
    iget-object v2, v7, LX/0Rq0;->A0M:LX/0CJD;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    if-eqz v2, :cond_12

    iget-object v2, v2, LX/0CJD;->A00:Ljava/lang/Boolean;

    invoke-static {v2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_2
    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v12

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v2, v4, LX/0Hc6;->A07:LX/14dz;

    invoke-static {v2}, LX/0256;->A0J(LX/14dz;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v3

    monitor-enter v3

    :try_start_2
    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0P:Ljava/lang/Long;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v3

    invoke-static {v2}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v8

    cmp-long v2, v12, v8

    if-lez v2, :cond_12

    iget-object v3, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A1k:LX/0L9j;

    if-eq v3, v2, :cond_12

    iget-object v8, v4, LX/0Hc6;->A05:LX/0NGR;

    const/4 v5, 0x0

    invoke-interface {v11}, LX/0oaU;->isMuted()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v11}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, LX/0NGR;->A00()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v2, v8, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v13

    sget-object v3, LX/0RfB;->A04:LX/0Bay;

    sget-object v9, LX/0RfB;->A05:[LX/1Lzn;

    const/4 v2, 0x2

    invoke-static {v13, v3, v9, v2}, LX/0032;->A0G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)J

    move-result-wide v13

    cmp-long v2, v15, v13

    if-ltz v2, :cond_5

    if-eqz v12, :cond_5

    iget-object v2, v8, LX/0NGR;->A02:LX/0PLm;

    iget-object v3, v2, LX/0PLm;->A00:Ljava/util/List;

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    :cond_3
    iget-object v3, v7, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v2, LX/0L9j;->A1i:LX/0L9j;

    if-ne v3, v2, :cond_4

    iget-object v3, v8, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0RuL;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v3, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v10

    invoke-static {v10}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "off"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v11}, LX/0oaU;->BY5()Ljava/lang/String;

    invoke-interface {v11}, LX/0oaU;->BrK()I

    move-result v2

    if-ne v2, v6, :cond_4

    invoke-static {v10}, LX/0RfB;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "primary_inbox"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v11}, LX/0RUi;->A00(LX/0Jjm;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, v8, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0RfB;->A01:LX/0Bay;

    invoke-static {v3, v2, v9, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v8, LX/0NGR;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04zu;->A0H:LX/04zu;

    invoke-static {v3, v2, v5}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/05A7;->A05(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_5
    :goto_1
    iget-object v2, v4, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v8, 0x401

    const-string v7, "notification ineligible for in-app filter"

    move-wide v9, v0

    invoke-interface/range {v5 .. v10}, LX/0oAL;->F72(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    goto/16 :goto_0

    :cond_6
    iget-object v3, v8, LX/0NGR;->A00:Landroid/content/Context;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/04zu;->A0D:LX/04zu;

    invoke-static {v3, v2, v5}, LX/05A7;->A01(Landroid/content/Context;LX/04zu;Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/05A7;->A05(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v3}, LX/025N;->A1V(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v2, v8, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A03:LX/06ev;

    const-wide v2, 0x810dbd00034e59L

    invoke-static {v9, v10, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v7, LX/0Rq0;->A18:Ljava/lang/String;

    if-eqz v3, :cond_8

    const-string v2, "click_to_direct_ad_interaction"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_1

    :cond_8
    sget-object v2, LX/0gjr;->A01:LX/07qf;

    invoke-static {v2}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v3, v8, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0fDE;->A0G(Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A03:LX/06ev;

    const-wide v2, 0x810e80003651baL

    invoke-static {v9, v10, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    :cond_9
    invoke-static {v11}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0fDE;->A0D(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v11}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0Jlm;->CAL()Z

    move-result v2

    if-ne v2, v6, :cond_a

    iget-object v2, v7, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v2, :cond_a

    goto/16 :goto_1

    :cond_a
    invoke-interface {v11}, LX/0oaU;->Dy2()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v11, v2}, LX/0Np2;->A00(LX/0pas;Ljava/lang/String;)LX/0NOc;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v8, LX/0NGR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {v3, v2}, LX/0QLl;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0DF7;

    move-result-object v2

    iget-object v3, v2, LX/0DF7;->A01:Ljava/util/Set;

    iget-object v2, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    goto/16 :goto_1

    :cond_b
    invoke-static {v3, v5}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0RfB;->A00:LX/0Bay;

    invoke-static {v3, v2, v9, v5}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v2

    if-eqz v2, :cond_4

    goto/16 :goto_1

    :cond_c
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0naQ;

    invoke-interface {v2, v12}, LX/0naQ;->GU1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_1

    :cond_e
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v9

    invoke-direct {v4, v7, v11}, LX/0Hc6;->A00(LX/0IJh;LX/0Jjm;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_16

    iget-object v2, v4, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OED;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtl;

    move-result-object v8

    invoke-static/range {p3 .. p3}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v20

    invoke-interface {v11}, LX/0oaU;->DNQ()I

    move-result v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v2, 0x13

    new-instance v12, LX/0Lla;

    invoke-direct {v12, v9, v2}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    new-instance v13, LX/0hCq;

    invoke-direct {v13, v2, v3, v7, v4}, LX/0hCq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0fDE;->A0A(I)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v7}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v10, v2, :cond_f

    if-ne v10, v3, :cond_16

    iget-object v2, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0RUA;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_16

    :cond_f
    invoke-virtual {v7}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-static {v8, v2, v3}, LX/0Xtl;->A02(LX/0Xtl;J)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810554000918eaL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v14, v7, LX/0IJh;->A0V:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_16

    iget-object v2, v14, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "0"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16

    invoke-virtual {v7, v10}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_16

    if-eq v3, v6, :cond_15

    const v2, -0x3802c6ce

    invoke-static {v14, v2, v5}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_13

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, LX/0IJh;->A0t()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_10

    if-ne v12, v6, :cond_11

    const/16 v26, 0x1

    :goto_2
    const/16 v24, 0x0

    sget-object v19, LX/0LKO;->A08:LX/0LKO;

    new-instance v2, LX/0DJ1;

    move-object/from16 v23, v3

    move/from16 v25, v6

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v6

    move-object/from16 v18, v2

    move-object/from16 v21, v15

    invoke-direct/range {v18 .. v29}, LX/0DJ1;-><init>(LX/0LKO;LX/0pQz;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    iget-object v12, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v12

    monitor-enter v12

    goto :goto_3

    :cond_10
    const/16 v26, 0x0

    goto :goto_2

    :cond_11
    const/16 v26, -0x1

    goto :goto_2

    :goto_3
    :try_start_3
    iget-object v14, v12, LX/0Xtn;->A02:Ljava/util/Map;

    invoke-interface {v14, v3, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_12
    iget-object v2, v4, LX/0Hc6;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/0fCP;->A00(Ljava/lang/String;)LX/0oAL;

    move-result-object v2

    invoke-interface {v2, v0, v1}, LX/0oAL;->F6y(J)V

    goto/16 :goto_0

    :goto_4
    monitor-exit v12

    invoke-virtual {v7, v3}, LX/0IJh;->A0x(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v2, v12, v3, v6}, LX/0Xtl;->A00(LX/0Xtl;LX/0DJ1;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_13
    iget-object v2, v8, LX/0Xtl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0OEE;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xtn;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0Xtn;->Axs(Ljava/lang/String;)LX/0DJ1;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v13}, LX/0hCq;->invoke()Ljava/lang/Object;

    :cond_14
    return-void

    :cond_15
    invoke-virtual {v12}, LX/0Lla;->invoke()Ljava/lang/Object;

    :cond_16
    iget-boolean v2, v9, LX/05su;->A00:Z

    move-object v5, v7

    move-object v6, v11

    move-object v7, v4

    move-wide v8, v0

    move v10, v2

    invoke-static/range {v5 .. v10}, LX/0Hc6;->A02(LX/0IJh;LX/0Jjm;LX/0Hc6;JZ)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0
.end method


# virtual methods
.method public final onUserSessionWillEnd(Z)V
    .locals 3

    iget-object v0, p0, LX/0Hc6;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Hc6;->A05:LX/0NGR;

    invoke-virtual {v0}, LX/0NGR;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Hc6;->A01:LX/06hi;

    const-class v1, LX/04se;

    iget-object v0, p0, LX/0Hc6;->A03:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0ToP;

    iget-object v0, p0, LX/0Hc6;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    :cond_0
    return-void
.end method
