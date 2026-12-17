.class public final LX/0aZp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nby;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aZp;->$t:I

    iput-object p1, p0, LX/0aZp;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0aZp;
    .locals 1

    new-instance v0, LX/0aZp;

    invoke-direct {v0, p0, p1}, LX/0aZp;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;
    .locals 48

    move-object/from16 v8, p0

    iget v4, v8, LX/0aZp;->$t:I

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v1, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p6

    packed-switch v4, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v12

    if-eqz v12, :cond_0

    sget-object v6, LX/0Rx0;->A00:LX/0Rx0;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    invoke-virtual/range {v6 .. v12}, LX/0Rx0;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;)LX/0I9k;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_62

    invoke-static {v2, v5, v1, v3}, LX/0RzM;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9l;

    move-result-object v1

    if-eqz v1, :cond_62

    sget-object v0, LX/0VaP;->A00:LX/0Qz3;

    invoke-virtual {v0, v4, v1}, LX/0Qz3;->A02(LX/0RBd;LX/0I9l;)LX/0I8m;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0RMd;->A01(Lcom/instagram/common/session/UserSession;LX/0WAG;)LX/0ICR;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v0, v2, v7, v1, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v6

    if-eqz v6, :cond_2

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2, v7, v1, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v6

    if-eqz v6, :cond_2

    :goto_0
    iget-object v4, v6, LX/0RBd;->A0F:LX/0L9j;

    :goto_1
    invoke-static {v2, v6, v4}, LX/0QNm;->A00(Lcom/instagram/common/session/UserSession;LX/0RBd;LX/0L9j;)Z

    move-result v6

    iget-object v4, v8, LX/0aZp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RzM;

    if-eqz v6, :cond_1

    iget-object v4, v4, LX/0RzM;->A0R:LX/0nby;

    :goto_2
    move-object v8, v4

    move-object v9, v0

    move-object v10, v2

    move-object v11, v5

    move-object v12, v1

    move-object v13, v3

    move-object v14, v7

    invoke-interface/range {v8 .. v14}, LX/0nby;->AyJ(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Lcom/instagram/user/model/UserCache;)LX/0pad;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v4, v4, LX/0RzM;->A0S:LX/0nby;

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICa;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICa;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v13

    if-nez v13, :cond_3

    const/4 v4, 0x2

    invoke-static {v3, v4}, LX/0lbm;->A00(Ljava/lang/Object;I)LX/03TA;

    move-result-object v19

    invoke-static {v7}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v18

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    invoke-static/range {v14 .. v19}, LX/0RlJ;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v8

    :goto_3
    const/4 v4, 0x3

    const/4 v6, 0x0

    new-instance v3, LX/0RBi;

    if-nez v13, :cond_5

    invoke-direct {v3, v6, v6, v6, v4}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    const/4 v4, 0x0

    invoke-virtual {v7}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RBg;

    if-eqz v11, :cond_4

    move-object v6, v0

    move-object v7, v2

    move-object v9, v5

    move-object v10, v1

    move v12, v4

    move v13, v4

    invoke-static/range {v6 .. v13}, LX/0aro;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBg;ZZ)LX/0IC3;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v14, LX/0L9j;->A0p:LX/0L9j;

    const/4 v8, 0x0

    move-object v9, v2

    move-object v10, v5

    move-object v11, v1

    move-object v12, v3

    invoke-static/range {v8 .. v14}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v8

    goto :goto_3

    :cond_4
    return-object v6

    :cond_5
    invoke-direct {v3, v6, v6, v6, v4}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v10, v3

    move-object v11, v0

    move-object v12, v2

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v13

    move-object v13, v8

    invoke-virtual/range {v10 .. v16}, LX/0RBi;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;LX/0RBd;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v9

    const-string v12, "Required value was null."

    if-eqz v9, :cond_2f

    iget-object v7, v9, LX/0RBd;->A0F:LX/0L9j;

    const/4 v4, 0x0

    move-object v13, v4

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    invoke-static/range {v13 .. v19}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v19

    invoke-static {v2, v1, v9}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v18

    iget-object v7, v9, LX/0RBd;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v7, :cond_7

    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RBd;->A0I:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    const-wide/16 v5, -0x1

    const/4 v2, 0x0

    new-instance v1, LX/0IEs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0IEs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v5, v1, LX/0IEs;->A00:J

    iput-boolean v2, v1, LX/0IEs;->A03:Z

    iput-object v4, v1, LX/0IEs;->A02:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v16, LX/0ICi;

    move-object/from16 v17, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/0ICi;-><init>(LX/0Jac;LX/0E0i;LX/0E1M;LX/0CIV;LX/0LPQ;LX/0LPR;Z)V

    return-object v16

    :cond_6
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v10, v9, LX/0RBd;->A0F:LX/0L9j;

    sget-object v7, LX/0L9j;->A1C:LX/0L9j;

    if-ne v10, v7, :cond_1b

    iget-object v3, v9, LX/0RBd;->A01:LX/0DHB;

    if-eqz v3, :cond_1f

    iget-object v3, v3, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    :cond_8
    :goto_4
    iget-object v5, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v5, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v5, :cond_1a

    invoke-static {v1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/16 v23, 0x1

    :goto_5
    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v9

    if-eqz v9, :cond_1e

    iget-object v8, v9, LX/0RBd;->A01:LX/0DHB;

    if-eqz v8, :cond_19

    iget-object v1, v8, LX/0DHB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v3

    :cond_a
    :goto_6
    iget-object v14, v9, LX/0RBd;->A00:LX/0QFk;

    iget-object v13, v9, LX/0RBd;->A03:LX/0Q0A;

    iget-object v12, v9, LX/0RBd;->A02:LX/0Dfh;

    const v1, 0x174dad5f

    const-string v10, "itas-android"

    invoke-virtual {v7, v10, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v1, LX/0Bx7;

    invoke-direct {v1, v5}, LX/0Bx7;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0QMy;->A00(LX/0Bx7;)LX/0CIV;

    move-result-object v20

    invoke-static {v13}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v1, :cond_14

    invoke-static {v2}, LX/0OJH;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbB;

    move-result-object v0

    invoke-virtual {v0}, LX/0UbB;->A00()Z

    move-result v16

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A08()J

    move-result-wide v0

    invoke-static {v2}, LX/0MoE;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v11

    if-nez v11, :cond_b

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    const/4 v11, 0x0

    if-eqz v17, :cond_c

    :cond_b
    const/4 v11, 0x1

    :cond_c
    const v5, -0x65da92af

    invoke-virtual {v7, v10, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x12e

    invoke-static {v10, v5}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_12

    const v5, 0x7f08102f

    :goto_7
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_8
    new-instance v5, LX/0IEt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0IEt;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v6, v16

    iput-boolean v6, v5, LX/0IEt;->A04:Z

    iput-wide v0, v5, LX/0IEt;->A00:J

    iput-boolean v15, v5, LX/0IEt;->A05:Z

    iput-object v7, v5, LX/0IEt;->A02:Lcom/instagram/feed/media/Media;

    iput-boolean v11, v5, LX/0IEt;->A06:Z

    iput-object v10, v5, LX/0IEt;->A03:Ljava/lang/Integer;

    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_f

    iget-object v6, v9, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v9, v9, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKT()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v8, LX/0DHB;->A02:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I

    move-result v10

    :goto_a
    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0M9Z;->A04:LX/0M9Z;

    iget-object v0, v0, LX/0M9Z;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0IF2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0IF2;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/0IF2;->A01:Lcom/instagram/model/mediatype/MediaType;

    iput-object v6, v4, LX/0IF2;->A05:Ljava/lang/String;

    iput-boolean v1, v4, LX/0IF2;->A06:Z

    iput-object v0, v4, LX/0IF2;->A02:Ljava/lang/String;

    iput-object v9, v4, LX/0IF2;->A04:Ljava/lang/String;

    iput v10, v4, LX/0IF2;->A00:I

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_d
    invoke-static {v7}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v17

    new-instance v16, LX/0ICi;

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v23}, LX/0ICi;-><init>(LX/0Jac;LX/0E0i;LX/0E1M;LX/0CIV;LX/0LPQ;LX/0LPR;Z)V

    return-object v16

    :cond_e
    const/4 v10, -0x1

    goto :goto_a

    :cond_f
    if-eqz v14, :cond_10

    iget-object v0, v9, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v2, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v8

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v3

    invoke-virtual {v14, v2}, LX/0QFk;->A01(Lcom/instagram/common/session/UserSession;)LX/0dPj;

    move-result-object v2

    iget-object v1, v9, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v0, v9, LX/0RBd;->A0R:Ljava/lang/String;

    new-instance v4, LX/0IF0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0IF0;->A02:Ljava/lang/String;

    iput-object v3, v4, LX/0IF0;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v4, LX/0IF0;->A01:LX/0dPj;

    iput-object v1, v4, LX/0IF0;->A04:Ljava/lang/String;

    iput-object v0, v4, LX/0IF0;->A03:Ljava/lang/String;

    iput-boolean v8, v4, LX/0IF0;->A05:Z

    goto :goto_b

    :cond_10
    if-eqz v13, :cond_11

    iget-object v10, v13, LX/0Q0A;->A07:Ljava/lang/String;

    :goto_c
    iget-object v8, v9, LX/0RBd;->A0T:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_d

    if-eqz v8, :cond_d

    iget-object v0, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v2, LX/05xO;

    invoke-direct {v2, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    iget-object v1, v9, LX/0RBd;->A0R:Ljava/lang/String;

    iget-object v0, v9, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/0IF1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0IF1;->A02:Ljava/lang/String;

    iput-object v10, v4, LX/0IF1;->A04:Ljava/lang/String;

    iput-object v2, v4, LX/0IF1;->A00:LX/0pnZ;

    iput-object v8, v4, LX/0IF1;->A03:Ljava/lang/String;

    iput-object v1, v4, LX/0IF1;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0IF1;->A05:Ljava/lang/String;

    goto :goto_b

    :cond_11
    if-eqz v12, :cond_d

    iget-object v10, v12, LX/0Dfh;->A08:Ljava/lang/String;

    goto :goto_c

    :cond_12
    const/16 v5, 0x16c

    invoke-static {v10, v5}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_13

    const v5, 0x7f081076

    goto/16 :goto_7

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_8

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v0

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A5B()Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15

    const/4 v11, 0x0

    if-eqz v17, :cond_16

    :cond_15
    const/4 v11, 0x1

    :cond_16
    const v5, -0x65da92af

    invoke-virtual {v7, v10, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v5, 0x12e

    invoke-static {v10, v5}, LX/0NbT;->A0h(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_17

    const v5, 0x7f08102f

    :goto_d
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_e
    new-instance v5, LX/0IEs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0IEs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v0, v5, LX/0IEs;->A00:J

    iput-boolean v11, v5, LX/0IEs;->A03:Z

    iput-object v10, v5, LX/0IEs;->A02:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_17
    const/16 v5, 0x16c

    invoke-static {v10, v5}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v5

    if-eqz v5, :cond_18

    const v5, 0x7f081076

    goto :goto_d

    :cond_18
    const/4 v10, 0x0

    goto :goto_e

    :cond_19
    move-object v7, v3

    goto/16 :goto_6

    :cond_1a
    const/16 v23, 0x0

    goto/16 :goto_5

    :cond_1b
    sget-object v7, LX/0L9j;->A0W:LX/0L9j;

    if-ne v10, v7, :cond_1c

    iget-object v3, v9, LX/0RBd;->A00:LX/0QFk;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v3

    goto/16 :goto_4

    :cond_1c
    sget-object v7, LX/0L9j;->A1g:LX/0L9j;

    if-ne v10, v7, :cond_1d

    iget-object v3, v9, LX/0RBd;->A03:LX/0Q0A;

    if-eqz v3, :cond_21

    iget-object v3, v3, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_8

    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    sget-object v7, LX/0L9j;->A1T:LX/0L9j;

    if-ne v10, v7, :cond_23

    iget-object v3, v9, LX/0RBd;->A02:LX/0Dfh;

    if-eqz v3, :cond_22

    iget-object v3, v3, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1e
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v7, LX/0L9j;->A0t:LX/0L9j;

    if-eq v10, v7, :cond_24

    invoke-virtual {v9}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-virtual {v9}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v6, :cond_5d

    :cond_24
    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v10

    if-eqz v10, :cond_2e

    iget-object v0, v10, LX/0RBd;->A0F:LX/0L9j;

    const/4 v8, 0x0

    if-ne v0, v7, :cond_2b

    iget-object v6, v10, LX/0RBd;->A07:LX/0RBg;

    :goto_f
    if-eqz v6, :cond_2d

    iget-object v11, v6, LX/0RBg;->A1K:Ljava/lang/String;

    iget-object v9, v10, LX/0RBd;->A0T:Ljava/lang/String;

    iget-object v0, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v0, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v0, :cond_2a

    invoke-static {v1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v16, 0x1

    :goto_10
    iget-object v13, v6, LX/0RBg;->A0k:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-static {v13}, LX/0nNC;->A04(Lcom/instagram/common/typedurl/ImageUrl;)Z

    move-result v0

    if-nez v0, :cond_29

    if-eqz v13, :cond_2c

    iget v0, v6, LX/0RBg;->A03:I

    invoke-static {v0}, LX/0245;->A13(I)Z

    move-result v12

    iget v6, v6, LX/0RBg;->A0A:I

    const/16 v0, 0x8

    if-eq v6, v0, :cond_27

    const/16 v0, 0x9

    if-eq v6, v0, :cond_26

    const/16 v0, 0x18

    if-eq v6, v0, :cond_28

    const/4 v14, 0x0

    :goto_11
    const-wide/16 v6, -0x1

    new-instance v0, LX/0IEs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/0IEs;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-wide v6, v0, LX/0IEs;->A00:J

    iput-boolean v12, v0, LX/0IEs;->A03:Z

    iput-object v14, v0, LX/0IEs;->A02:Ljava/lang/Integer;

    :goto_12
    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v11, :cond_25

    if-eqz v9, :cond_25

    iget-object v7, v10, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v6, v10, LX/0RBd;->A0R:Ljava/lang/String;

    new-instance v8, LX/0IEy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0IEy;->A03:Ljava/lang/String;

    iput-object v7, v8, LX/0IEy;->A02:Ljava/lang/String;

    iput-object v9, v8, LX/0IEy;->A01:Ljava/lang/String;

    iput-object v6, v8, LX/0IEy;->A00:Ljava/lang/String;

    const/4 v6, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_25
    iget-object v6, v10, LX/0RBd;->A0F:LX/0L9j;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v12

    invoke-static {v2, v1, v10}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v11

    new-instance v9, LX/0ICi;

    move-object v10, v4

    move-object v13, v4

    move-object v14, v0

    move-object v15, v8

    invoke-direct/range {v9 .. v16}, LX/0ICi;-><init>(LX/0Jac;LX/0E0i;LX/0E1M;LX/0CIV;LX/0LPQ;LX/0LPR;Z)V

    return-object v9

    :cond_26
    const v0, 0x7f08102f

    goto :goto_13

    :cond_27
    const v0, 0x7f081076

    goto :goto_13

    :cond_28
    const v0, 0x7f081064

    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_11

    :cond_29
    iget-wide v6, v6, LX/0RBg;->A0N:J

    new-instance v0, LX/0IEq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v0, LX/0IEq;->A00:J

    goto :goto_12

    :cond_2a
    const/16 v16, 0x0

    goto/16 :goto_10

    :cond_2b
    invoke-virtual {v10}, LX/0RBd;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_2d

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v6

    goto/16 :goto_f

    :cond_2c
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICa;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v6

    const/4 v12, 0x0

    if-eqz v6, :cond_62

    iget-object v4, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v0, v2, v5, v1, v4}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v5

    iget-object v7, v1, LX/0WAG;->A0N:LX/04H3;

    const/4 v9, 0x1

    const/4 v8, 0x0

    :goto_14
    new-instance v4, LX/0ICh;

    invoke-direct/range {v4 .. v9}, LX/0ICh;-><init>(LX/0E0i;LX/0IC3;LX/04H3;ZZ)V

    return-object v4

    :cond_30
    invoke-virtual {v4}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {v2, v1, v0}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v5

    iget-object v7, v1, LX/0WAG;->A0N:LX/04H3;

    const/4 v9, 0x0

    const/4 v8, 0x1

    goto :goto_14

    :pswitch_d
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICw;

    move-result-object v0

    return-object v0

    :pswitch_e
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0ICw;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {v0, v2, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v8}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v7

    if-eqz v7, :cond_32

    invoke-static {v0, v2}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v4

    invoke-virtual {v7}, LX/0RBd;->A05()Z

    move-result v3

    iget-object v0, v7, LX/0RBd;->A0K:Ljava/lang/Long;

    invoke-virtual {v4, v7, v0, v3}, LX/0Rgb;->A0A(LX/0RBd;Ljava/lang/Long;Z)LX/057S;

    move-result-object v6

    if-eqz v6, :cond_31

    iget-boolean v3, v6, LX/057S;->A0p:Z

    invoke-virtual {v7}, LX/0RBd;->A05()Z

    move-result v0

    if-eq v3, v0, :cond_31

    sget-object v5, LX/06dv;->A01:LX/06dv;

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xd

    new-instance v3, LX/0pBg;

    invoke-direct {v3, v6, v1, v7, v0}, LX/0pBg;-><init>(LX/057S;LX/0WAG;LX/0RBd;I)V

    const-string v0, "EphemeralitySourceMismatch"

    invoke-virtual {v5, v4, v0, v3}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_31
    invoke-virtual {v8}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    invoke-static {v2, v1, v7}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0ICg;

    invoke-direct {v0, v6, v2, v3, v1}, LX/0ICg;-><init>(LX/057S;LX/0E0i;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)V

    return-object v0

    :cond_32
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x0

    const/4 v8, 0x1

    iget-object v7, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v4

    const/4 v6, 0x0

    if-nez v4, :cond_33

    return-object v6

    :cond_33
    iget-object v13, v4, LX/0RBd;->A0T:Ljava/lang/String;

    const-string v15, "Required value was null."

    if-eqz v13, :cond_3e

    iget-object v12, v4, LX/0RBd;->A0R:Ljava/lang/String;

    if-eqz v12, :cond_3d

    sget-object v18, LX/0L9j;->A1i:LX/0L9j;

    iget-object v11, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v9, v4, LX/0RBd;->A0Q:Ljava/lang/String;

    iget-object v10, v4, LX/0RBd;->A0J:Ljava/lang/Boolean;

    invoke-static {v10, v8}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v23

    new-instance v10, LX/0Qp2;

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v19, v13

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v23}, LX/0Qp2;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v9

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v11

    if-eqz v9, :cond_3b

    const v9, 0x7f132207

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const-string v0, " \ud83d\udcce"

    :goto_15
    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0Qp2;->A0M:Ljava/lang/String;

    new-instance v9, LX/0RBd;

    invoke-direct {v9, v10}, LX/0RBd;-><init>(LX/0Qp2;)V

    iget-object v0, v1, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v10, v7, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v10, :cond_34

    invoke-static {v1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_35

    :cond_34
    const/4 v11, 0x0

    :cond_35
    invoke-virtual {v9}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_3c

    invoke-static {v7}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v33

    invoke-virtual {v9}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v14}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v34

    const/16 v17, 0x0

    move-object/from16 v22, v6

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    invoke-static/range {v22 .. v28}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v19

    invoke-static {v2, v1, v9}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v18

    sget-object v16, LX/0KXJ;->A0L:LX/0KXJ;

    new-instance v3, LX/0DL8;

    invoke-direct {v3, v6, v6, v8}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v6

    :cond_36
    iget-boolean v9, v7, LX/0Rq0;->A1f:Z

    iget v7, v1, LX/0WAG;->A00:I

    invoke-static {v7}, LX/00I2;->A1T(I)Z

    move-result v7

    if-nez v11, :cond_37

    if-nez v7, :cond_3a

    if-eqz v0, :cond_3a

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v8

    sget-object v7, LX/0L2k;->A05:LX/0L2k;

    if-eq v8, v7, :cond_37

    invoke-interface {v0}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v8

    sget-object v7, LX/0L2k;->A06:LX/0L2k;

    if-eq v8, v7, :cond_37

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_37
    const/16 v38, 0x1

    :goto_16
    iget-object v0, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0QOa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v5, v1}, LX/0WAG;->A05(LX/0RLy;LX/0WAG;)LX/0KUt;

    move-result-object v1

    sget-object v0, LX/0KUt;->A04:LX/0KUt;

    const/16 v44, 0x1

    if-eq v1, v0, :cond_39

    :cond_38
    const/16 v44, 0x0

    :cond_39
    new-instance v15, LX/0IC1;

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move/from16 v32, v14

    move/from16 v35, v14

    move/from16 v36, v9

    move/from16 v37, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v45, v14

    move-object/from16 v20, v3

    move-object/from16 v24, v6

    invoke-direct/range {v15 .. v45}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    return-object v15

    :cond_3a
    const/16 v38, 0x0

    goto :goto_16

    :cond_3b
    const-string v9, "\ud83d\udcce "

    invoke-virtual {v11, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    const v9, 0x7f132207

    invoke-virtual {v0, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_15

    :cond_3c
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3d
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0bdo;->A02:LX/0Q9z;

    iget-object v4, v8, LX/0aZp;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RzM;

    iget-object v6, v4, LX/0RzM;->A00:LX/0MJR;

    iget-boolean v4, v1, LX/0WAG;->A0o:Z

    move-object v8, v0

    move-object v9, v2

    move-object v10, v5

    move-object v11, v1

    move-object v12, v3

    move-object v13, v6

    move v14, v4

    invoke-virtual/range {v7 .. v15}, LX/0Q9z;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0MJR;ZZ)LX/0I8N;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {v0, v2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x0

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v5

    if-eqz v5, :cond_6b

    iget-object v6, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v3, v6, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1v:LX/0L9j;

    if-ne v3, v0, :cond_42

    invoke-virtual {v6}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v4, :cond_42

    sget-object v4, LX/0RcB;->A00:LX/0RcB;

    iget-object v0, v6, LX/0Rq0;->A19:Ljava/lang/String;

    const-string v3, ""

    if-nez v0, :cond_3f

    move-object v0, v3

    :cond_3f
    invoke-virtual {v4, v2, v1, v0}, LX/0RcB;->A04(Lcom/instagram/common/session/UserSession;LX/0WAG;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    iget-object v0, v6, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_40

    move-object v3, v0

    :cond_40
    iget-object v0, v5, LX/0IC3;->A0L:LX/0DEE;

    iget-object v0, v0, LX/0DEE;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v0}, LX/0RcB;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_42

    return-object v22

    :pswitch_17
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v14, 0x1

    iget-object v6, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_43

    iget-object v0, v4, LX/0RBd;->A0G:LX/072Z;

    invoke-static {v0}, LX/0Dn2;->A00(LX/072Z;)Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    move-result-object v7

    if-eqz v7, :cond_43

    iget-object v9, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v6}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v8

    iget-object v0, v1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v10

    :cond_41
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A04:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A03:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    iget-boolean v0, v7, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A08:Z

    invoke-static {v14, v0}, LX/0029;->A1P(II)Z

    move-result v13

    sget-object v21, LX/0L9j;->A0K:LX/0L9j;

    const/4 v15, 0x0

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v15 .. v21}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v7

    invoke-static {v2, v1, v4}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v6

    new-instance v5, LX/0ICt;

    invoke-direct/range {v5 .. v14}, LX/0ICt;-><init>(LX/0E0i;LX/0E1M;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/String;ZZZZ)V

    :cond_42
    return-object v5

    :cond_43
    return-object v10

    :pswitch_18
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0Rh1;->A00:LX/0Rh1;

    const/4 v14, 0x1

    sget-object v4, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v4, v2, v1}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v4, v1, LX/0WAG;->A0o:Z

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move v13, v4

    invoke-virtual/range {v6 .. v14}, LX/0Rh1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0Rh1;->A00:LX/0Rh1;

    const/4 v14, 0x1

    sget-object v4, LX/0Om8;->A00:LX/0RZp;

    invoke-virtual {v4, v2, v1}, LX/0RZp;->A03(Lcom/instagram/common/session/UserSession;LX/0WAG;)Ljava/lang/String;

    move-result-object v12

    iget-boolean v4, v1, LX/0WAG;->A0o:Z

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move v13, v4

    invoke-virtual/range {v6 .. v14}, LX/0Rh1;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/lang/String;ZZ)LX/0IC1;

    move-result-object v0

    const/16 v33, 0x0

    iget-object v1, v0, LX/0IC1;->A05:Ljava/lang/CharSequence;

    move-object/from16 v26, v1

    iget-boolean v1, v0, LX/0IC1;->A0O:Z

    move/from16 v24, v1

    iget-boolean v1, v0, LX/0IC1;->A0L:Z

    move/from16 v23, v1

    iget-boolean v1, v0, LX/0IC1;->A0S:Z

    move/from16 v22, v1

    iget-object v1, v0, LX/0IC1;->A03:LX/0E1M;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0IC1;->A02:LX/0E0i;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0IC1;->A00:LX/0KXJ;

    move-object/from16 v47, v1

    iget-object v1, v0, LX/0IC1;->A04:LX/0DL8;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0IC1;->A0F:LX/06af;

    move-object/from16 v31, v1

    iget-object v1, v0, LX/0IC1;->A0C:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-boolean v1, v0, LX/0IC1;->A0P:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0IC1;->A0K:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0IC1;->A0G:Z

    iget-object v14, v0, LX/0IC1;->A01:LX/0RfX;

    iget-boolean v13, v0, LX/0IC1;->A0M:Z

    iget-object v12, v0, LX/0IC1;->A0D:Ljava/lang/String;

    iget-boolean v11, v0, LX/0IC1;->A0T:Z

    iget-object v10, v0, LX/0IC1;->A0E:LX/06af;

    iget-object v9, v0, LX/0IC1;->A06:Ljava/lang/Integer;

    iget-boolean v8, v0, LX/0IC1;->A0N:Z

    iget-object v7, v0, LX/0IC1;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0IC1;->A09:Ljava/lang/String;

    iget-object v5, v0, LX/0IC1;->A0A:Ljava/lang/String;

    iget-boolean v4, v0, LX/0IC1;->A0H:Z

    iget-object v3, v0, LX/0IC1;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0IC1;->A07:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0IC1;->A0J:Z

    iget-boolean v0, v0, LX/0IC1;->A0I:Z

    new-instance v16, LX/0IC1;

    move-object/from16 v32, v10

    move/from16 v34, v24

    move/from16 v35, v23

    move/from16 v36, v22

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v33

    move/from16 v40, v15

    move/from16 v41, v13

    move/from16 v42, v11

    move/from16 v43, v8

    move/from16 v44, v4

    move/from16 v45, v1

    move/from16 v46, v0

    move-object/from16 v22, v26

    move-object/from16 v23, v9

    move-object/from16 v24, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v17, v47

    move-object/from16 v18, v14

    invoke-direct/range {v16 .. v46}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    return-object v16

    :pswitch_1a
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8ff

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v6, v4}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v12

    iget-object v4, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v11

    move-object v7, v2

    move-object v8, v5

    move-object v9, v1

    move-object v10, v3

    invoke-static/range {v7 .. v12}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v9

    const/4 v4, 0x3

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v6, v6, v6, v4}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v10, v5

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0RBi;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x900

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v11

    iget-object v4, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-static {v4}, LX/0Rq0;->A0Y(LX/0Rq0;)LX/0L9j;

    move-result-object v10

    move-object v6, v2

    move-object v7, v5

    move-object v8, v1

    move-object v9, v3

    invoke-static/range {v6 .. v11}, LX/0RlJ;->A05(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;LX/14dz;)LX/0E1M;

    move-result-object v6

    invoke-static {v4}, LX/0Rv0;->A00(LX/0IJh;)LX/0RBg;

    move-result-object v7

    invoke-virtual {v4}, LX/0IJh;->A0r()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v9

    invoke-static {v2, v4}, LX/0Rv0;->A05(Lcom/instagram/common/session/UserSession;LX/0IJh;)Z

    move-result v13

    invoke-static {v4}, LX/0Rq0;->A0Z(LX/0Rq0;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, v1, LX/0WAG;->A0P:LX/0Jlm;

    invoke-static {v3}, LX/0258;->A0n(LX/0Jcp;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v0, v2, v5, v1, v4}, LX/0Rq0;->A0X(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Rq0;)LX/0E0i;

    move-result-object v5

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v1, v0, LX/0DQt;->A0O:LX/0R0n;

    iget-object v0, v4, LX/0Rq0;->A0o:Ljava/lang/String;

    move-object v4, v2

    move-object v8, v1

    move-object v12, v0

    invoke-static/range {v4 .. v13}, LX/0OWc;->A00(Lcom/instagram/common/session/UserSession;LX/0E0i;LX/0E1M;LX/0RBg;LX/0R0n;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v5, v1, v3}, LX/0RzM;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0IC3;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0Rx0;->A00:LX/0Rx0;

    iget-object v4, v8, LX/0aZp;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object v7, v0

    move-object v8, v2

    move-object v9, v5

    move-object v10, v1

    move-object v11, v3

    move-object v12, v4

    invoke-virtual/range {v6 .. v12}, LX/0Rx0;->A09(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Ljava/util/Map;)LX/0I9k;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/16 v14, 0x190

    const/4 v6, 0x0

    move-object v7, v2

    move-object v8, v5

    move-object v9, v1

    move-object v10, v3

    move-object v11, v6

    move-object v13, v12

    invoke-static/range {v7 .. v15}, LX/0RlJ;->A03(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0L9j;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/0E1M;

    move-result-object v9

    const/4 v4, 0x3

    new-instance v3, LX/0RBi;

    invoke-direct {v3, v6, v6, v6, v4}, LX/0RBi;-><init>(LX/0aro;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    move-object v6, v3

    move-object v7, v0

    move-object v8, v2

    move-object v10, v5

    move-object v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0RBi;->A08(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0E1M;LX/0RLy;LX/0WAG;)LX/0If3;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v31, 0x1

    iget-object v10, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v10}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v6

    const/16 v20, 0x0

    if-eqz v6, :cond_48

    iget-object v4, v6, LX/0RBd;->A0D:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_48

    invoke-static {v0}, LX/0258;->A05(Landroid/content/Context;)I

    move-result v7

    invoke-static {v0, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    iget-object v8, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v8, v8, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v9, LX/0RNm;

    invoke-direct {v9, v2, v10, v8}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0RNm;->A04()Z

    move-result v13

    if-eqz v13, :cond_47

    invoke-virtual {v9, v0, v12}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v8

    :goto_17
    invoke-static {v0, v2}, LX/0NWk;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Rgb;

    move-result-object v0

    invoke-virtual {v0, v10, v6, v8, v4}, LX/0Rgb;->A07(LX/0IJh;LX/0RBd;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;Lcom/instagram/feed/media/Media;)LX/057S;

    move-result-object v15

    iget-boolean v8, v15, LX/057S;->A0p:Z

    invoke-virtual {v6}, LX/0RBd;->A05()Z

    move-result v0

    if-eq v8, v0, :cond_44

    sget-object v11, LX/06dv;->A01:LX/06dv;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v8, LX/0pBg;

    invoke-direct {v8, v15, v1, v6, v0}, LX/0pBg;-><init>(LX/057S;LX/0WAG;LX/0RBd;I)V

    const-string v0, "EphemeralitySourceMismatch"

    invoke-virtual {v11, v10, v0, v8}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_44
    invoke-static {v2, v1, v6}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v8

    iget-boolean v0, v8, LX/0E0i;->A09:Z

    if-eqz v0, :cond_45

    const/16 v32, 0x0

    if-eqz v13, :cond_46

    :cond_45
    const/16 v32, 0x1

    if-eqz v13, :cond_46

    invoke-virtual {v9}, LX/0RNm;->A02()I

    move-result v25

    :goto_18
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v30

    invoke-static {v4, v2}, LX/0LwM;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)F

    move-result v24

    new-instance v0, LX/0IEp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0IEp;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v39, LX/0L9j;->A1A:LX/0L9j;

    move-object/from16 v33, v20

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v1

    move-object/from16 v37, v3

    move-object/from16 v38, v6

    invoke-static/range {v33 .. v39}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v17

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v27

    iget-object v2, v1, LX/0WAG;->A0L:LX/0DQt;

    iget v1, v2, LX/0DQt;->A05:I

    invoke-static {v2}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v19

    new-instance v13, LX/0I9z;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move/from16 v26, v1

    move/from16 v29, v12

    move/from16 v33, v12

    move/from16 v34, v12

    move-object/from16 v16, v8

    move-object/from16 v18, v0

    invoke-direct/range {v13 .. v34}, LX/0I9z;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/057S;LX/0E0i;LX/0E1M;LX/0LPP;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJZZZZZZ)V

    return-object v13

    :cond_46
    invoke-virtual {v1}, LX/0WAG;->A0B()I

    move-result v25

    goto :goto_18

    :cond_47
    move-object/from16 v8, v20

    goto/16 :goto_17

    :cond_48
    return-object v20

    :pswitch_23
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_62

    iget-object v0, v3, LX/0RBd;->A0H:Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;

    invoke-static {v0}, LX/0RJd;->A00(Lcom/instagram/model/direct/stickerstore/DirectStoreStickerResponseItem;)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v0

    if-eqz v0, :cond_62

    iget-object v4, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A00:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    invoke-static {v2, v1, v3}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v3

    iget-object v2, v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v1, LX/0ICC;

    invoke-direct {v1, v3}, LX/0Vbp;-><init>(LX/0oAG;)V

    iput-object v4, v1, LX/0ICC;->A01:Lcom/instagram/model/direct/stickerstore/TypedImageUrl;

    iput-object v3, v1, LX/0ICC;->A00:LX/0E0i;

    iput-object v2, v1, LX/0ICC;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0ICC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_24
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v10}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v8

    const-string v12, "ae"

    const-string v11, "type"

    const/4 v9, 0x0

    const/4 v4, 0x0

    if-nez v8, :cond_49

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ContextReplyViewModelGeneratorFactory: repliedToMessage is null"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_5d

    iget-object v0, v10, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v11, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v12, v9}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06dx;->report()V

    return-object v4

    :cond_49
    iget-object v7, v8, LX/0RBd;->A0a:Ljava/lang/String;

    if-nez v7, :cond_4a

    iget-object v6, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-object v6, v6, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v6, :cond_4a

    iget-object v6, v6, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v6, :cond_4a

    invoke-static {v6, v4}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-static {v2}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    iget-object v6, v8, LX/0RBd;->A0T:Ljava/lang/String;

    invoke-interface {v7, v13, v6}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v6

    if-eqz v6, :cond_5c

    iget-object v7, v6, LX/0Rq0;->A1B:Ljava/lang/String;

    :cond_4a
    :goto_19
    const-string v6, "safety"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5a

    sget-object v13, LX/0KQg;->A02:LX/0KQg;

    :goto_1a
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v14, 0x1

    if-eqz v7, :cond_59

    if-eq v7, v14, :cond_58

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v15

    const-wide v6, 0x81118e0003639cL

    invoke-static {v15, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    :goto_1b
    sget-object v7, LX/0KQg;->A05:LX/0KQg;

    if-eq v13, v7, :cond_4b

    const/4 v15, 0x1

    if-nez v6, :cond_4c

    :cond_4b
    const/4 v15, 0x0

    :cond_4c
    iget-object v6, v8, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v2, v6}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v15, :cond_56

    invoke-static {v13}, LX/0Nk9;->A00(LX/0KQg;)LX/0nfz;

    move-result-object v7

    if-eqz v7, :cond_54

    invoke-interface {v7, v0}, LX/0nfz;->DPM(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_54

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v11

    :goto_1c
    invoke-interface {v7, v0}, LX/0nfz;->DGi(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_1d
    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v16

    invoke-static {v0}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v15

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v13

    invoke-virtual {v0, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v14}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v11

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const/16 v12, 0x21

    invoke-virtual {v0, v11, v13, v6, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-static/range {v16 .. v16}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    invoke-static {v0, v6, v13, v12}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const-string v6, "\n"

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v7, 0x3f666666    # 0.9f

    new-instance v6, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v6, v7}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v0, v6, v11, v12}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    invoke-static {v15}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v6

    invoke-static {v0, v6, v11, v12}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_4d
    iget-object v6, v1, LX/0WAG;->A0P:LX/0Jlm;

    iget-object v7, v8, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v2, v7}, LX/0QOa;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4e

    invoke-static {v5, v1}, LX/0WAG;->A05(LX/0RLy;LX/0WAG;)LX/0KUt;

    move-result-object v11

    sget-object v7, LX/0KUt;->A04:LX/0KUt;

    const/16 v43, 0x1

    if-eq v11, v7, :cond_4f

    :cond_4e
    const/16 v43, 0x0

    :cond_4f
    invoke-static {v10}, LX/0Rq0;->A0c(LX/0Rq0;)Z

    move-result v32

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v9}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v33

    sget-object v23, LX/0L9j;->A1i:LX/0L9j;

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    invoke-static/range {v17 .. v23}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v18

    invoke-static {v2, v1, v8}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v17

    sget-object v15, LX/0KXJ;->A0L:LX/0KXJ;

    new-instance v2, LX/0DL8;

    invoke-direct {v2, v4, v4, v14}, LX/0DL8;-><init>(Ljava/lang/Float;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    if-eqz v6, :cond_50

    invoke-interface {v6}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_50
    iget-boolean v3, v10, LX/0Rq0;->A1f:Z

    iget v5, v1, LX/0WAG;->A00:I

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v7

    iget-object v5, v1, LX/0WAG;->A14:LX/0IJh;

    iget-object v5, v5, LX/0IJh;->A0E:LX/0RBd;

    if-eqz v5, :cond_52

    invoke-static {v1}, LX/0WAG;->A07(LX/0WAG;)Z

    move-result v5

    if-eqz v5, :cond_52

    :cond_51
    :goto_1e
    const/16 v37, 0x1

    :goto_1f
    new-instance v14, LX/0IC1;

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move/from16 v31, v9

    move/from16 v34, v9

    move/from16 v35, v3

    move/from16 v36, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v44, v9

    move-object/from16 v19, v2

    move-object/from16 v20, v0

    invoke-direct/range {v14 .. v44}, LX/0IC1;-><init>(LX/0KXJ;LX/0RfX;LX/0E0i;LX/0E1M;LX/0DL8;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;ZZZZZZZZZZZZZZ)V

    return-object v14

    :cond_52
    invoke-static {v1}, LX/0REi;->A02(LX/0WAG;)Z

    move-result v1

    if-nez v1, :cond_51

    if-nez v7, :cond_53

    if-eqz v6, :cond_53

    invoke-interface {v6}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    sget-object v1, LX/0L2k;->A05:LX/0L2k;

    if-eq v5, v1, :cond_51

    invoke-interface {v6}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    sget-object v1, LX/0L2k;->A06:LX/0L2k;

    if-eq v5, v1, :cond_51

    invoke-interface {v6}, LX/0Jlm;->CAL()Z

    move-result v1

    if-eqz v1, :cond_53

    goto :goto_1e

    :cond_53
    const/16 v37, 0x0

    goto :goto_1f

    :cond_54
    const v6, 0x7f131f68

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v7, :cond_55

    goto/16 :goto_1c

    :cond_55
    const v6, 0x7f131f67

    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1d

    :cond_56
    sget-object v6, LX/0Om8;->A00:LX/0RZp;

    iget-object v0, v8, LX/0RBd;->A0X:Ljava/lang/String;

    invoke-virtual {v6, v2, v0, v7}, LX/0RZp;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v8, LX/0RBd;->A0X:Ljava/lang/String;

    :goto_20
    if-nez v0, :cond_4d

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ContextReplyViewModelGeneratorFactory: repliedToMessage text is null"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_5d

    iget-object v0, v10, LX/0Rq0;->A0W:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v11, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v12, v9}, LX/06dx;->AQH(Ljava/lang/String;Z)V

    iget-object v0, v8, LX/0RBd;->A0F:LX/0L9j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x269

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-object v4

    :cond_57
    invoke-virtual {v8}, LX/0RBd;->A03()Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_58
    invoke-static {v2, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v6, 0x81118e0001639aL

    invoke-static {v15, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_1b

    :cond_59
    const/4 v6, 0x0

    goto/16 :goto_1b

    :cond_5a
    const-string v6, "blocked"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5b

    sget-object v13, LX/0KQg;->A03:LX/0KQg;

    goto/16 :goto_1a

    :cond_5b
    sget-object v13, LX/0KQg;->A05:LX/0KQg;

    goto/16 :goto_1a

    :cond_5c
    move-object v7, v4

    goto/16 :goto_19

    :cond_5d
    return-object v4

    :pswitch_25
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v1}, LX/0IJh;->A07(LX/0WAG;)LX/0RBd;

    move-result-object v4

    const/4 v12, 0x0

    if-eqz v4, :cond_62

    iget-object v0, v4, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v0, :cond_62

    iget-object v8, v0, LX/0Pi0;->A04:LX/0CwC;

    if-nez v8, :cond_5e

    iget-object v6, v0, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    invoke-static {v2, v6}, LX/0QNx;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0CwC;

    move-result-object v8

    :cond_5e
    const-string v7, "once"

    iget-object v6, v0, LX/0Pi0;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    sget-object v10, LX/0KSg;->A03:LX/0KSg;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v6, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v6, v6, LX/0DQt;->A1H:Z

    if-eqz v6, :cond_5f

    iget-object v6, v5, LX/0RLy;->A0g:LX/14dz;

    invoke-static {v6}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v6

    const/16 v17, 0x1

    if-nez v6, :cond_60

    :cond_5f
    const/16 v17, 0x0

    :cond_60
    sget-object v24, LX/0L9j;->A0p:LX/0L9j;

    const/4 v9, 0x0

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-static/range {v18 .. v24}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v7

    invoke-static {v2, v1, v4}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v6

    iget-object v2, v0, LX/0Pi0;->A09:Ljava/lang/String;

    invoke-static {v2}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v19

    iget-object v2, v1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v2, :cond_61

    invoke-interface {v2}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v12

    :cond_61
    iget-object v13, v0, LX/0Pi0;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0WAG;->A0L:LX/0DQt;

    iget-boolean v0, v0, LX/0DQt;->A1A:Z

    new-instance v5, LX/0ICv;

    move/from16 v16, v15

    move/from16 v18, v15

    move/from16 v20, v0

    invoke-direct/range {v5 .. v20}, LX/0ICv;-><init>(LX/0E0i;LX/0E1M;LX/0CwC;LX/0DGm;LX/0KSg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    return-object v5

    :cond_62
    return-object v12

    :pswitch_26
    invoke-static {v0, v2, v1, v3, v5}, LX/025N;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v6, 0x1

    iget-object v9, v1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v9}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v4

    const/16 v22, 0x0

    if-eqz v4, :cond_6b

    iget-object v8, v4, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v8, :cond_6b

    iget-object v10, v8, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v10, :cond_6a

    invoke-virtual {v10, v0}, LX/0CwC;->A00(Landroid/content/Context;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v16

    if-eqz v16, :cond_6a

    iget-object v7, v10, LX/0CwC;->A06:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v7}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v20

    iget-wide v10, v10, LX/0CwC;->A01:J

    new-instance v15, LX/0KK0;

    move-wide/from16 v18, v10

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, LX/0KK0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/ImageInfo;JZ)V

    :goto_21
    iget-object v7, v4, LX/0RBd;->A0Z:Ljava/lang/String;

    invoke-static {v2, v7}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v7

    iget-object v11, v8, LX/0Pi0;->A04:LX/0CwC;

    if-eqz v11, :cond_63

    iget-boolean v10, v11, LX/0CwC;->A0Q:Z

    const/16 v20, 0x1

    if-eq v10, v6, :cond_64

    :cond_63
    const/16 v20, 0x0

    if-eqz v11, :cond_65

    :cond_64
    iget-boolean v10, v11, LX/0CwC;->A0P:Z

    const/16 v21, 0x1

    if-eq v10, v6, :cond_66

    :cond_65
    const/16 v21, 0x0

    :cond_66
    iget-object v10, v1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v10, :cond_69

    invoke-static {v10}, LX/0ANG;->A0E(LX/0Jcp;)Ljava/lang/String;

    move-result-object v16

    :goto_22
    iget-object v8, v8, LX/0Pi0;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v8, :cond_68

    iget-object v8, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v8, LX/03eV;->AAF:Ljava/lang/String;

    new-instance v8, LX/0RNm;

    invoke-direct {v8, v2, v9, v10}, LX/0RNm;-><init>(Lcom/instagram/common/session/UserSession;LX/0IJh;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0RNm;->A04()Z

    move-result v9

    if-eqz v9, :cond_68

    invoke-virtual {v8, v0, v12}, LX/0RNm;->A03(Landroid/content/Context;Z)Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    move-result-object v14

    :goto_23
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0CqE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0CqE;->A00:Ljava/lang/Integer;

    iput-boolean v7, v0, LX/0CqE;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v28, LX/0L9j;->A0p:LX/0L9j;

    move-object/from16 v23, v2

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v28}, LX/0REi;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;LX/0RBd;LX/0L9j;)LX/0E1M;

    move-result-object v11

    invoke-static {v2, v1, v4}, LX/0RRi;->A02(Lcom/instagram/common/session/UserSession;LX/0WAG;LX/0RBd;)LX/0E0i;

    move-result-object v10

    iget-object v1, v1, LX/0WAG;->A0L:LX/0DQt;

    invoke-static {v1}, LX/0QQx;->A00(LX/0DQt;)Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    move-result-object v13

    iget-object v1, v4, LX/0RBd;->A05:LX/0Pi0;

    if-eqz v1, :cond_67

    iget-object v1, v1, LX/0Pi0;->A0A:Ljava/lang/String;

    :goto_24
    new-instance v9, LX/0ICu;

    move/from16 v19, v12

    move-object/from16 v17, v1

    move/from16 v18, v6

    move-object v12, v0

    invoke-direct/range {v9 .. v21}, LX/0ICu;-><init>(LX/0E0i;LX/0E1M;LX/0CqE;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;LX/0LTP;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    return-object v9

    :cond_67
    const/4 v1, 0x0

    goto :goto_24

    :cond_68
    const/4 v14, 0x0

    goto :goto_23

    :cond_69
    const/16 v16, 0x0

    goto :goto_22

    :cond_6a
    const/4 v15, 0x0

    goto :goto_21

    :cond_6b
    return-object v22

    :pswitch_27
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v1, v3}, LX/0RzM;->A06(Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;)LX/0I9l;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_17
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
