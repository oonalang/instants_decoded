.class public final LX/0ZPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XLp;

.field public A02:Ljava/util/Map;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function3;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0ZPo;LX/19ym;)LX/0iao;
    .locals 13

    move-object v2, p0

    iget-object v3, p0, LX/0ZPo;->A01:LX/0XLp;

    const/4 v1, 0x0

    if-eqz v3, :cond_0

    iget-object v10, p0, LX/0ZPo;->A0b:Lkotlin/jvm/functions/Function0;

    if-eqz v10, :cond_0

    iget-object v0, p0, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    iget-object v0, v2, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v2, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/0XLp;->A02:LX/0Rhn;

    iget-object v0, v3, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0Q:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/0Rhn;->AMI(Ljava/lang/String;Ljava/util/List;)LX/0Mrn;

    iget-object v0, v2, LX/0ZPo;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v12

    new-instance v1, LX/0iao;

    move-object v11, p1

    invoke-direct/range {v1 .. v13}, LX/0iao;-><init>(LX/0ZPo;LX/0XLp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/19ym;LX/05sv;Z)V

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroid/content/Context;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;ZZ)Lkotlin/jvm/functions/Function0;
    .locals 26

    move-object/from16 v11, p1

    iget-object v7, v11, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v5, v11, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NcU;->A0A(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0Ict;->A00(Lcom/instagram/feed/media/Media;)LX/091a;

    move-result-object v1

    sget-object v0, LX/0GUI;->A00:LX/0ctl;

    invoke-static {v1, v7, v0}, LX/0NcU;->A01(LX/091a;Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_0

    iget-object v1, v11, LX/0ZPo;->A0X:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v11, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    if-eqz v12, :cond_10

    iget-object v1, v11, LX/0ZPo;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Eyi;->A08:LX/0Eyi;

    move-object/from16 v17, p2

    if-ne v2, v1, :cond_2

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8115630001759dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v1, v11, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v7, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x2

    new-instance v8, LX/0iBz;

    move-object v1, v8

    move-object v2, v11

    move-object v3, v12

    move-object v4, v0

    move-object/from16 v5, v17

    invoke-direct/range {v1 .. v7}, LX/0iBz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_0
    check-cast v8, Lkotlin/jvm/functions/Function0;

    return-object v8

    :cond_2
    iget-object v4, v11, LX/0ZPo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06cq;

    if-eqz v6, :cond_f

    const v2, -0x72959086

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v6, v2, v1}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x483f5a1d

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x23bd8bac

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/4 v6, 0x1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    xor-int/lit8 v25, v1, 0x1

    iget-object v8, v11, LX/0ZPo;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x3ae458a2

    invoke-static {v2, v1, v6}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-nez v1, :cond_7

    :cond_5
    iget-object v1, v11, LX/0ZPo;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x810a6700023c33L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/0GVW;->A00(LX/0bMz;)LX/0GVW;

    move-result-object v2

    :goto_2
    iget-object v1, v11, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v2, v7}, LX/0NBl;->A00(LX/0GVW;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_d

    :cond_7
    const/16 v24, 0x1

    :goto_3
    iget-object v1, v11, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v11, LX/0ZPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v11, LX/0ZPo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v11, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v18

    iget-object v1, v11, LX/0ZPo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v23

    iget-object v1, v11, LX/0ZPo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v11, LX/0ZPo;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v11, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v11, LX/0ZPo;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HSU;

    if-eqz v2, :cond_c

    iget-object v9, v2, LX/0HSU;->A00:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cq;

    if-eqz v1, :cond_b

    const v5, -0x72959086

    const-string v4, "ig4a-instagram-schema"

    invoke-virtual {v1, v5, v4}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0xe61902e

    invoke-static {v4, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v1, -0x3b59fc16

    invoke-interface {v4, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/0HSU;->A02:Ljava/lang/String;

    iget-object v6, v2, LX/0HSU;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/0HSU;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0ZPo;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v11, LX/0ZPo;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    :goto_5
    if-eqz v3, :cond_8

    const v0, -0x72014b20

    invoke-static {v3, v0}, LX/001K;->A0Q(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const v0, 0x2eaded

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_8
    new-instance v10, LX/0HvC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, LX/0HvC;->A04:Ljava/lang/String;

    iput-object v8, v10, LX/0HvC;->A01:Ljava/lang/String;

    iput-object v7, v10, LX/0HvC;->A06:Ljava/lang/String;

    iput-object v6, v10, LX/0HvC;->A07:Ljava/lang/String;

    iput-object v5, v10, LX/0HvC;->A05:Ljava/lang/String;

    iput-object v4, v10, LX/0HvC;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/0HvC;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0HvC;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v8, LX/0iau;

    move-object/from16 v9, p0

    move-object/from16 v20, p3

    move/from16 p1, p4

    move/from16 p0, p5

    invoke-direct/range {v8 .. v27}, LX/0iau;-><init>(Landroid/content/Context;LX/0HvC;LX/0ZPo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    goto/16 :goto_0

    :cond_9
    move-object v1, v0

    goto :goto_5

    :cond_a
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_b
    const-wide/16 v4, -0x1

    goto :goto_4

    :cond_c
    move-object v10, v0

    goto :goto_6

    :cond_d
    const/16 v24, 0x0

    goto/16 :goto_3

    :cond_e
    move-object v2, v0

    goto/16 :goto_2

    :cond_f
    move-object v1, v0

    goto/16 :goto_1

    :cond_10
    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02()Lcom/instagram/model/direct/DirectShareTarget;
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0ZPo;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    const/4 v13, 0x0

    if-nez v6, :cond_0

    return-object v13

    :cond_0
    iget-object v0, v2, LX/0ZPo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    iget-object v1, v2, LX/0ZPo;->A0a:Ljava/lang/String;

    iget-object v4, v2, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0ZPo;->A0Z:Ljava/lang/String;

    iget-object v0, v2, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v2}, LX/0ZPo;->A03()V

    :cond_2
    iget-object v5, v2, LX/0ZPo;->A01:LX/0XLp;

    if-nez v5, :cond_4

    iget-object v5, v2, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0ZPo;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, LX/0ZPo;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v2, LX/0ZPo;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v16

    iget-object v0, v2, LX/0ZPo;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/0ZPo;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_3

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    :cond_3
    const/16 v0, 0x22

    new-instance v15, LX/0kAz;

    invoke-direct {v15, v3, v0}, LX/0kAz;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    invoke-static/range {v5 .. v17}, LX/0a9t;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)LX/0XLp;

    move-result-object v5

    iput-object v5, v2, LX/0ZPo;->A01:LX/0XLp;

    invoke-static {v4}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/0ZPo;->A0a:Ljava/lang/String;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0ZPo;->A0Z:Ljava/lang/String;

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v3

    new-instance v1, LX/0iA6;

    invoke-direct {v1, v0, v3, v2, v5}, LX/0iA6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v2, LX/0ZPo;->A0b:Lkotlin/jvm/functions/Function0;

    :cond_4
    iget-object v0, v5, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    return-object v0
.end method

.method public final A03()V
    .locals 2

    iget-object v0, p0, LX/0ZPo;->A01:LX/0XLp;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0XLp;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0XLp;->A02:LX/0Rhn;

    invoke-interface {v0, v1}, LX/0Rhn;->G65(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ZPo;->A01:LX/0XLp;

    return-void
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 13

    iget-object v2, p0, LX/0ZPo;->A01:LX/0XLp;

    iget-object v0, p0, LX/0ZPo;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v2, :cond_0

    if-nez v1, :cond_0

    iget-object v3, p0, LX/0ZPo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZPo;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/0XLp;->A00:LX/0lpf;

    iget-object v5, v2, LX/0XLp;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0ZPo;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0ZPo;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0019;->A16(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v9

    const-string v6, ""

    const/4 v12, 0x0

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v10

    const/16 v0, 0x3ca

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v11

    move-object v2, p1

    invoke-static/range {v2 .. v12}, LX/0a9t;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpf;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    invoke-virtual {p0}, LX/0ZPo;->A03()V

    if-eqz v1, :cond_1

    iget-object v1, p0, LX/0ZPo;->A0W:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0ehz;

    invoke-direct {v0, p0}, LX/0ehz;-><init>(LX/0ZPo;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, LX/0ZPo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
