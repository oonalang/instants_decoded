.class public final LX/0icO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0XEs;

.field public A02:LX/0Wn9;

.field public A03:LX/0asX;

.field public A04:LX/0aVV;

.field public A05:LX/0X1n;

.field public A06:LX/0X2M;

.field public A07:LX/0WjV;

.field public A08:LX/0X2N;

.field public A09:LX/0X2n;

.field public A0A:LX/0WnD;

.field public A0B:LX/0X3L;

.field public A0C:LX/0WjW;

.field public A0D:LX/0X3n;

.field public A0E:LX/0ass;

.field public A0F:LX/0bEP;

.field public A0G:LX/0bEQ;

.field public A0H:LX/0asu;

.field public A0I:LX/0X4N;

.field public A0J:LX/0WZj;

.field public A0K:LX/0bEi;

.field public A0L:LX/0X4k;

.field public A0M:LX/0Wk3;

.field public A0N:LX/14ze;


# direct methods
.method public static final A00(LX/0TMQ;LX/0Tox;LX/0Tj3;LX/08AB;LX/0Zoz;LX/0icO;LX/0I4Z;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0xzm;
    .locals 15

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-interface/range {p8 .. p8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/feed/media/Media;

    move-object/from16 v4, p6

    if-eqz p6, :cond_39

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v12, p2

    move-object/from16 v14, p5

    move-object/from16 v7, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3be6a498

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4aeec54

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0I4s;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v2, LX/0UIp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UIp;->A00:LX/0I4s;

    goto/16 :goto_1d

    :pswitch_1
    invoke-virtual {v7}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v4

    iget-object v8, v4, LX/0cMl;->A03:Lcom/instagram/feed/media/Media;

    const v2, -0x667e69e6

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v8, v7, v2, v6}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4c0a67a7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5a873057

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x777ff007

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v2, v6}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4c0a67a7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5a873057

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x777ff007

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x30a57f72

    invoke-static {v8, v7, v0, v6}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0949;->A0e(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v1, LX/0SxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SxQ;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0SxQ;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0SxQ;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0SxQ;->A00:LX/0cMl;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UJ0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJ0;->A00:LX/0SxQ;

    goto/16 :goto_1a

    :cond_2
    move-object v0, v9

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3be6a498

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4aeec54

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0I4s;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x50b03e9c

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x336c9897    # -7.728212E7f

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E7b;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0RzB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0RzB;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0RzB;->A00:LX/0E7b;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0UKG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UKG;->A00:LX/0RzB;

    goto/16 :goto_14

    :pswitch_3
    const v0, 0x7f133576

    new-instance v1, LX/0Rp4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Rp4;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0UIw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UIw;->A00:LX/0Rp4;

    goto/16 :goto_14

    :pswitch_4
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2904118

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, -0xb34cbe4

    invoke-static {v1, v2, v0, v6}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/4 v1, 0x1

    const v0, 0x5eb4b4d

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2997e708

    invoke-interface {v9, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_c

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    const v0, -0x281f414e

    invoke-static {v9, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0SIX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0SIX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0SIX;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v3, v1, LX/0SIX;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0SIX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0SIX;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0UKD;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UKD;->A00:LX/0SIX;

    goto/16 :goto_14

    :cond_3
    const/4 v1, 0x0

    move-object v4, v9

    goto :goto_1

    :pswitch_5
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x433d3c6d

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, 0x74dc5c24

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    const v7, 0x2f67528e

    invoke-static {v0, v7, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x229caf97

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x72a9fbf6

    invoke-static {v1, v0, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7, v6}, LX/0091;->A0K(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x3597f2fb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    invoke-static {v0, v6}, LX/001K;->A1R(IZ)Z

    move-result v0

    :goto_2
    new-instance v6, LX/0UKY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0UKY;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0UKY;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0UKY;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0UKY;->A03:Z

    goto/16 :goto_14

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    const-string v0, "android_purge_26_q3_SubtitleUseCase_createAffiliateDisclosureUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5ab51fa0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "android_purge_26_q3_AffiliateSubtitleUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0Row;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Row;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0UIs;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UIs;->A00:LX/0Row;

    goto/16 :goto_14

    :pswitch_7
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0xd2e03d1

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    sget-object v2, LX/0Zoz;->A0c:LX/0Zoz;

    const v0, -0x6503996e

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_7
    if-ne v3, v2, :cond_a

    if-eqz v0, :cond_8

    const v0, -0x2422afc4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v5}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x6e345758

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_c

    :cond_9
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x322bd66e    # 1.0002266E-8f

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3fc95c7b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E73;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0SoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SoR;->A00:LX/0Zoz;

    iput-object v0, v1, LX/0SoR;->A01:LX/0E73;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0UJO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0UJO;->A00:LX/0SoR;

    goto/16 :goto_14

    :cond_a
    if-eqz v0, :cond_b

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_b
    invoke-static {v5}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    sget-object v0, LX/0pjl;->A00:LX/0pjl;

    return-object v0

    :pswitch_8
    iget-object v5, v14, LX/0icO;->A07:LX/0WjV;

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x65ed4f28

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-string v4, "itas-android"

    const v0, -0x69ee09e5

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0GW4;

    invoke-direct {v2, v0}, LX/0GW4;-><init>(LX/06cp;)V

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x476bb6e5

    invoke-static {v1, v4, v0, v6}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v8

    const/4 v6, 0x1

    :cond_d
    sget-object v1, LX/0Ro5;->A04:LX/0Ro5;

    iget-object v0, v5, LX/0WjV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/0YEB;->A00(LX/0Ro5;LX/0GW4;Lcom/instagram/common/session/UserSession;)LX/0HpB;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/0HpB;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0UKf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UKf;->A01:LX/0Tox;

    iput-object v0, v1, LX/0UKf;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0UKf;->A00:LX/0HpB;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0xzn;

    :goto_5
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0UIu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UIu;->A00:LX/0xzn;

    goto/16 :goto_1a

    :cond_e
    const v0, -0x387070d5

    invoke-static {v3, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    const v0, 0x4fbb242d

    invoke-interface {v8, v0}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I4t;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/00C1;->A0x(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/00hZ;->A00(Ljava/lang/String;)LX/00hh;

    move-result-object v1

    sget-object v0, LX/00hh;->A0N:LX/00hh;

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_12

    iget-object v2, v5, LX/0WjV;->A00:LX/0Zfn;

    const-wide v0, 0x810a9a00063d7aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0UKe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UKe;->A00:LX/0Tox;

    goto :goto_4

    :cond_11
    move-object v0, v9

    goto :goto_7

    :cond_12
    sget-object v1, LX/0pjo;->A00:LX/0pjo;

    goto :goto_5

    :pswitch_9
    iget-object v11, v14, LX/0icO;->A02:LX/0Wn9;

    sget-object v0, LX/0Q2o;->A00:LX/0ntr;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5a909317

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    move-object/from16 v4, p7

    if-nez p7, :cond_14

    :cond_13
    sget-object v2, LX/0pjc;->A00:LX/0pjc;

    :goto_8
    new-instance v3, LX/0UIt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0UIt;->A00:LX/0xwn;

    goto/16 :goto_16

    :cond_14
    invoke-virtual {v12}, LX/0Tj3;->A0H()I

    move-result v5

    const/16 v0, 0x20c

    invoke-static {v10, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v10}, LX/0949;->A03(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v9

    :cond_15
    invoke-static {v10}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v2

    iget-object v1, v11, LX/0Wn9;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Q3H;->A00:LX/0ouf;

    invoke-static {v1, v2, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    :cond_16
    invoke-static {v10}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v0

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0UIE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0UIE;->A03:Ljava/lang/String;

    iput v5, v2, LX/0UIE;->A00:I

    iput-object v3, v2, LX/0UIE;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0UIE;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0UIE;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0UIE;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0UIE;->A01:LX/02kO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_a
    iget-object v5, v14, LX/0icO;->A0K:LX/0bEi;

    const/16 v0, 0x50

    invoke-static {v11, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v0

    invoke-virtual {v0}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_17

    const v6, 0x30062

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmY;

    iget-object v3, v5, LX/0bEi;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x883544a

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RVs;

    invoke-direct {v0, v1}, LX/0RVs;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v3, v9}, LX/0lmY;->A07(LX/0RVs;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v8, v12, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v8, :cond_17

    iget-boolean v0, v12, LX/0Tj3;->A13:Z

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lmY;

    const v0, -0x531dcfac

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RVq;

    invoke-direct {v0, v1}, LX/0RVq;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0, v3}, LX/0lmY;->A04(LX/0RVq;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v9, LX/0pkd;->A00:LX/0pkd;

    :goto_9
    new-instance v3, LX/0UKC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0UKC;->A00:LX/0yA4;

    goto/16 :goto_16

    :cond_18
    iget-object v2, v5, LX/0bEi;->A02:LX/0Wxy;

    const v0, -0x3f4bcbcc

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K2u;

    invoke-direct {v1, v0}, LX/0K2u;-><init>(LX/06cp;)V

    iget-object v0, v8, LX/0mln;->A4q:LX/0gFl;

    iget-object v0, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QI7;

    invoke-virtual {v2, v1, v0}, LX/0Wxy;->A0F(LX/0K2u;LX/0QI7;)LX/0yAC;

    move-result-object v1

    instance-of v0, v1, LX/0ULd;

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0lxf;->A0K(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v6

    check-cast v1, LX/0ULd;

    iget v5, v1, LX/0ULd;->A02:I

    iget v4, v1, LX/0ULd;->A00:I

    iget-object v3, v1, LX/0ULd;->A04:LX/0Zcx;

    iget-object v2, v1, LX/0ULd;->A03:LX/0a4x;

    const-string v1, "auto_translated_attribution_label"

    const v0, 0x7f08291b

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v9, LX/0UL1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0UL1;->A05:Lcom/instagram/feed/media/Media;

    iput-boolean v6, v9, LX/0UL1;->A08:Z

    iput v5, v9, LX/0UL1;->A02:I

    iput v4, v9, LX/0UL1;->A00:I

    iput-object v3, v9, LX/0UL1;->A04:LX/0Zcx;

    iput-object v8, v9, LX/0UL1;->A06:LX/0mln;

    iput v0, v9, LX/0UL1;->A01:I

    iput-object v1, v9, LX/0UL1;->A07:Ljava/lang/String;

    iput-object v2, v9, LX/0UL1;->A03:LX/0a4x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_b
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    new-instance v1, LX/0SxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SxJ;->A00:LX/0Tox;

    iput-object v12, v1, LX/0SxJ;->A02:LX/0Tj3;

    move/from16 v2, p9

    iput-boolean v2, v1, LX/0SxJ;->A03:Z

    iput-object v0, v1, LX/0SxJ;->A01:LX/0XQI;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0UJY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UJY;->A00:LX/0SxJ;

    goto/16 :goto_16

    :pswitch_c
    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x55faaadb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 p0, 0x0

    if-eqz v3, :cond_19

    move-object v10, v3

    const/4 p0, 0x1

    const v0, -0x1016b0c2

    invoke-interface {v3, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1a

    :cond_19
    iget-object v0, v14, LX/0icO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v13

    :cond_1a
    :goto_a
    iget-object v0, v14, LX/0icO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1l()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p8

    :goto_b
    if-eqz p0, :cond_1e

    const v0, -0x5272b56d

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p7

    const v0, 0x30311098

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p6

    const v0, 0x61cab7f2

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p5

    const v0, -0x65968c70

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p4

    const v0, -0x2c410189

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p2

    :goto_c
    iget-object v0, v12, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 p9, v0

    invoke-virtual {v7}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_d
    if-eqz p0, :cond_1b

    const v0, 0x2879728e

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1b
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AAZ()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_e
    if-eqz p0, :cond_22

    const v0, 0x3fe034bd

    invoke-interface {v10, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x339bd228

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_22

    const v0, 0x36452d

    invoke-interface {v7, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x7d4bb83f

    invoke-interface {v7, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0I42;

    invoke-direct {v0, v9, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1c
    move-object/from16 p1, v9

    goto :goto_e

    :cond_1d
    const-wide/16 v3, 0x0

    goto :goto_d

    :cond_1e
    move-object/from16 p7, v9

    move-object/from16 p6, v9

    move-object/from16 p5, v9

    move-object/from16 p4, v9

    move-object/from16 p3, v9

    move-object/from16 p2, v9

    goto/16 :goto_c

    :cond_1f
    move-object/from16 p8, v9

    goto/16 :goto_b

    :cond_20
    move-object v13, v9

    goto/16 :goto_a

    :cond_21
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_10

    :cond_22
    move-object v7, v9

    if-eqz p0, :cond_26

    goto :goto_11

    :cond_23
    const/4 v14, 0x0

    :goto_10
    const/16 v0, 0xc4

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v12

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v11

    const/16 v7, 0x70

    new-instance v0, LX/0izl;

    invoke-direct {v0, v7}, LX/0izl;-><init>(I)V

    invoke-static {p0, v14, v12, v11, v0}, LX/07MN;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/022x;

    move-result-object v7

    :goto_11
    const v0, -0x5b6b102a

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_26

    const v0, 0x36452d

    invoke-interface {v11, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d4bb83f

    invoke-interface {v11, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v11, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0I3v;

    invoke-direct {v0, v9, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_13

    :cond_25
    const/4 v11, 0x0

    :goto_13
    const/16 v0, 0xc6

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v9

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v6

    const/16 v5, 0x71

    new-instance v0, LX/0izl;

    invoke-direct {v0, v5}, LX/0izl;-><init>(I)V

    invoke-static {v10, v11, v9, v6, v0}, LX/07MN;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/022x;

    move-result-object v5

    :cond_26
    new-instance v6, LX/0UKd;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0UKd;->A0C:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v6, LX/0UKd;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/0UKd;->A07:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0UKd;->A0B:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0UKd;->A0D:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0UKd;->A0A:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0UKd;->A08:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0UKd;->A09:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0UKd;->A03:LX/0mln;

    iput-wide v3, v6, LX/0UKd;->A00:J

    iput-wide v1, v6, LX/0UKd;->A01:J

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0UKd;->A0E:Ljava/lang/String;

    iput-object v8, v6, LX/0UKd;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/0UKd;->A05:LX/022x;

    iput-object v5, v6, LX/0UKd;->A04:LX/022x;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_d
    iget-object v3, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x25f812fc

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    new-instance v0, LX/0K22;

    invoke-direct {v0, v3}, LX/0K22;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jcO;->A01(LX/0K22;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    new-instance v2, LX/0UKH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0UKH;->A00:J

    iput-object v3, v2, LX/0UKH;->A01:Ljava/util/List;

    goto/16 :goto_1a

    :pswitch_e
    iget-object v1, v7, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_27

    const v0, 0x6776372d

    invoke-static {v1, v0, v6}, LX/0174;->A0B(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const v0, -0x27c306ed

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    const-string v0, ""

    :cond_28
    new-instance v1, LX/0Rp3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Rp3;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UIr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UIr;->A00:LX/0Rp3;

    goto/16 :goto_1a

    :pswitch_f
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5f74c99d

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x26d52516

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0E7W;

    invoke-direct {v4, v0, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicUseCase_getUiState"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v3, v4, LX/0bNk;->A01:LX/06cp;

    const v2, -0x4e08056d

    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x21ffa72a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    :cond_29
    const-string v7, ""

    if-nez v5, :cond_2a

    move-object v5, v7

    :cond_2a
    invoke-interface {v3, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x41ea31e7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v7, v0

    :cond_2b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v6}, LX/0EL9;->A0D(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v3

    invoke-static {v7}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2c

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v2, v0, v5, v3}, LX/0968;->A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2c
    new-instance v1, LX/0Soc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Soc;->A01:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0Soc;->A00:LX/0E7W;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UJu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJu;->A00:LX/0Soc;

    goto/16 :goto_1a

    :pswitch_10
    const/4 v1, 0x1

    sget-object v0, LX/0Q3q;->A00:LX/0nuA;

    invoke-static {v7, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-nez v0, :cond_2d

    sget-object v1, LX/0pjz;->A00:LX/0pjz;

    :goto_15
    check-cast v1, LX/0yA3;

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0UJt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0UJt;->A00:LX/0yA3;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0xzm;

    return-object v3

    :cond_2d
    invoke-virtual {v7}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x37a21086

    invoke-interface {v2, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x4ecc6f72

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RfV;

    invoke-direct {v0, v1}, LX/0RfV;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxe;->A0S(LX/0RfV;)Z

    move-result v10

    move-object v14, p0

    iget-boolean v8, p0, LX/0TMQ;->A05:Z

    invoke-virtual {v7}, LX/0Tox;->A0W()Ljava/lang/String;

    move-result-object v5

    iget-boolean v4, p0, LX/0TMQ;->A0F:Z

    invoke-static {v2, v9}, LX/0lwO;->A06(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v2}, LX/0951;->A0R(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I5J;

    invoke-direct {v0, v9, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2f
    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {p0}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x30bd7382

    invoke-static {v1, v13, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_2f

    const v0, -0x7724ace6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2f

    const v0, 0x1fa96a1e

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v9

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4d39e7ed

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FYd;

    invoke-direct {v0, v1, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_31
    invoke-static/range {p1 .. p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0UKx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UKx;->A01:LX/0Tox;

    iput-object v12, v1, LX/0UKx;->A02:LX/0Tj3;

    iput-object v14, v1, LX/0UKx;->A00:LX/0TMQ;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0UKx;->A03:Ljava/lang/CharSequence;

    iput-boolean v11, v1, LX/0UKx;->A07:Z

    iput-boolean v10, v1, LX/0UKx;->A08:Z

    iput-boolean v8, v1, LX/0UKx;->A09:Z

    iput-object v5, v1, LX/0UKx;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0UKx;->A0A:Z

    iput-boolean v3, v1, LX/0UKx;->A06:Z

    iput-object v2, v1, LX/0UKx;->A05:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :pswitch_11
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1fe0e642

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x7808ec19

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E5w;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0UKu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UKu;->A00:LX/0Tox;

    iput-object v12, v1, LX/0UKu;->A01:LX/0Tj3;

    iput-object v0, v1, LX/0UKu;->A02:LX/0E5w;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UJe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJe;->A00:LX/0yA1;

    goto :goto_19

    :pswitch_12
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x7c8138fa

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x53c00988

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E8e;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v1, LX/0UKw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0UKw;->A00:LX/0Tox;

    iput-object v12, v1, LX/0UKw;->A01:LX/0Tj3;

    iput-object v0, v1, LX/0UKw;->A02:LX/0E8e;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UJr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJr;->A00:LX/0yA2;

    :goto_19
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0xzm;

    return-object v2

    :pswitch_13
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3960a96e

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xdd06d89

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0E7S;

    invoke-direct {v2, v0, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v7}, LX/03hX;->A00(LX/0Tox;)LX/02kO;

    move-result-object v0

    new-instance v1, LX/0SoU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SoU;->A00:LX/02kO;

    iput-object v2, v1, LX/0SoU;->A01:LX/0E7S;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UJZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJZ;->A00:LX/0SoU;

    goto :goto_1a

    :pswitch_14
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/05y0;->BPh()Ljava/lang/String;

    move-result-object v9

    :cond_32
    const-string v1, ""

    if-nez v9, :cond_33

    move-object v9, v1

    :cond_33
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    :cond_34
    move-object v9, v1

    :cond_35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_39

    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x72874b66

    invoke-static {v1, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5ef03526

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E6u;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    new-instance v2, LX/0UKI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UKI;->A00:LX/0E6u;

    iput-object v9, v2, LX/0UKI;->A01:Ljava/lang/String;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0xzm;

    return-object v2

    :pswitch_15
    invoke-static {v11}, LX/0fKk;->A00(Lcom/instagram/feed/media/Media;)LX/0TKj;

    move-result-object v0

    new-instance v2, LX/0UJD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0UJD;->A00:LX/0TKj;

    goto/16 :goto_1d

    :pswitch_16
    new-instance v1, LX/0TGI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UJ1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJ1;->A00:LX/0TGI;

    goto/16 :goto_1d

    :pswitch_17
    sget-object v2, LX/0pjm;->A00:LX/0pjm;

    goto/16 :goto_1e

    :pswitch_18
    const/16 v0, 0x4f

    invoke-static {v11, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v0

    invoke-virtual {v0}, LX/0vAz;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    if-nez v6, :cond_36

    sget-object v1, LX/0pjt;->A00:LX/0pjt;

    :goto_1b
    new-instance v2, LX/0UJa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UJa;->A00:LX/0yA0;

    goto/16 :goto_1d

    :cond_36
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A5K()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v6}, LX/0lqD;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, -0x4d39e7ed

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0FYd;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_37
    new-instance v1, LX/0UKh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0UKh;->A02:Z

    iput-object v4, v1, LX/0UKh;->A01:Ljava/util/List;

    iput-object v6, v1, LX/0UKh;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1b

    :pswitch_19
    move-object/from16 v1, p3

    if-eqz p3, :cond_39

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7V()Ljava/lang/String;

    move-result-object v5

    :cond_38
    new-instance v2, LX/0UKL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UKL;->A00:LX/08AB;

    iput-object v5, v2, LX/0UKL;->A01:Ljava/lang/String;

    goto :goto_1d

    :pswitch_1a
    iget-object v1, v4, LX/0bMz;->A01:LX/06cp;

    const v0, 0x247ede5f

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Sf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Sf6;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UIv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UIv;->A00:LX/0Sf6;

    goto :goto_1d

    :cond_39
    :pswitch_1b
    sget-object v2, LX/0pjl;->A00:LX/0pjl;

    goto :goto_1e

    :pswitch_1c
    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v3, 0x59

    new-instance v0, LX/0Sji;

    invoke-direct {v0, v3}, LX/0Sji;-><init>(I)V

    invoke-static {v4, v0}, LX/0lxh;->A06(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, v2}, LX/0141;->A03(Ljava/lang/Number;J)J

    move-result-wide v0

    long-to-double v2, v0

    new-instance v1, LX/0Sf9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Sf9;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0UKE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0UKE;->A00:LX/0Sf9;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    check-cast v2, LX/0xzm;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_e
        :pswitch_c
        :pswitch_10
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_18
        :pswitch_b
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_17
        :pswitch_1c
        :pswitch_5
        :pswitch_13
        :pswitch_f
        :pswitch_2
        :pswitch_1a
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_1
        :pswitch_d
        :pswitch_14
        :pswitch_19
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
    .end packed-switch
.end method
