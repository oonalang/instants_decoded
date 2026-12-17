.class public final LX/0LSj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Fpr;

.field public A02:LX/0Fmp;

.field public A03:LX/0Hnr;

.field public A04:LX/0Hgc;

.field public A05:LX/0USb;

.field public A06:LX/0USf;

.field public A07:LX/0Flh;

.field public A08:LX/0USx;

.field public A09:LX/0UTD;

.field public A0A:LX/0Fn1;

.field public A0B:LX/0UTQ;

.field public A0C:LX/0Fm3;

.field public A0D:LX/0UTf;

.field public A0E:LX/0Hnu;

.field public A0F:LX/0Hsx;

.field public A0G:LX/0Hsy;

.field public A0H:LX/0Hnv;

.field public A0I:LX/0UTg;

.field public A0J:LX/0Fkd;

.field public A0K:LX/0Hsz;

.field public A0L:LX/0UTs;

.field public A0M:LX/0Fm6;

.field public A0N:LX/14dz;


# direct methods
.method public static final A00(LX/0DBs;LX/0R12;LX/0DHZ;LX/09kI;LX/0Gws;LX/0LSj;LX/094F;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Tjm;
    .locals 15

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    invoke-static/range {p8 .. p8}, LX/01I3;->A0b(Lkotlin/jvm/functions/Function0;)Lcom/instagram/feed/media/Media;

    move-result-object v11

    move-object/from16 v4, p6

    if-eqz p6, :cond_3a

    move-object/from16 v3, p4

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p2

    move-object/from16 v13, p5

    move-object/from16 v7, p1

    packed-switch v12, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3be6a498

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4aeec54

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/094G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0DhI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DhI;->A00:LX/094G;

    goto/16 :goto_1d

    :pswitch_1
    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v4

    iget-object v8, v4, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    const v2, -0x667e69e6

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v8, v7, v2, v6}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4c0a67a7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x5a873057

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x777ff007

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v7, v2, v6}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x4c0a67a7

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x5a873057

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x777ff007

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x66ca7c04

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, -0x30a57f72

    invoke-static {v8, v7, v0, v6}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    new-instance v1, LX/0CrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CrU;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CrU;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0CrU;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/0CrU;->A00:LX/0dPj;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Di8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Di8;->A00:LX/0CrU;

    goto/16 :goto_1a

    :cond_2
    move-object v0, v9

    goto :goto_0

    :pswitch_2
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3be6a498

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x4aeec54

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/094G;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x50b03e9c

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x336c9897    # -7.728212E7f

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/067s;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0C8m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0C8m;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0C8m;->A00:LX/067s;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0DjI;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DjI;->A00:LX/0C8m;

    goto/16 :goto_14

    :pswitch_3
    const v0, 0x7f13366f

    new-instance v1, LX/0Bwu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Bwu;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Di3;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Di3;->A00:LX/0Bwu;

    goto/16 :goto_14

    :pswitch_4
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2904118

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const-string v2, "ig4a-instagram-schema"

    const/16 v0, 0x1de

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v7, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const v0, -0xb34cbe4

    invoke-static {v1, v2, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const/4 v1, 0x1

    const v0, 0x5eb4b4d

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2997e708

    invoke-interface {v9, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_c

    if-eqz v1, :cond_c

    if-eqz v4, :cond_c

    if-eqz v3, :cond_c

    const v0, -0x281f414e

    invoke-static {v9, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0CPn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CPn;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CPn;->A00:Landroid/text/TextUtils$TruncateAt;

    iput-object v3, v1, LX/0CPn;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0CPn;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0CPn;->A04:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0DjC;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DjC;->A00:LX/0CPn;

    goto/16 :goto_14

    :cond_3
    const/4 v1, 0x0

    move-object v4, v9

    goto :goto_1

    :pswitch_5
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x433d3c6d

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const v4, 0x74dc5c24

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    const v7, 0x2f67528e

    invoke-static {v0, v7, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, -0x229caf97

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x72a9fbf6

    invoke-static {v1, v0, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7, v6}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x3597f2fb

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x7a12741a

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    invoke-static {v0, v6}, LX/00I2;->A1U(IZ)Z

    move-result v0

    :goto_2
    new-instance v6, LX/0Djf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0Djf;->A02:Ljava/lang/String;

    iput-object v9, v6, LX/0Djf;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0Djf;->A00:Ljava/lang/String;

    iput-boolean v0, v6, LX/0Djf;->A03:Z

    goto/16 :goto_14

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_6
    const-string v0, "android_purge_26_q3_SubtitleUseCase_createAffiliateDisclosureUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5ab51fa0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0xfeb9a48

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    const-string v0, "android_purge_26_q3_AffiliateSubtitleUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0Bws;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Bws;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Dhb;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0Dhb;->A00:LX/0Bws;

    goto/16 :goto_14

    :pswitch_7
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0xd2e03d1

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v2, LX/0Gws;->A0c:LX/0Gws;

    const v0, -0x6503996e

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_7
    if-ne v3, v2, :cond_a

    if-eqz v0, :cond_8

    const v0, -0x2422afc4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v5}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x6e345758

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_c

    :cond_9
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x322bd66e    # 1.0002266E-8f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x3fc95c7b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/067G;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0CoR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CoR;->A00:LX/0Gws;

    iput-object v0, v1, LX/0CoR;->A01:LX/067G;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0DiF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/0DiF;->A00:LX/0CoR;

    goto/16 :goto_14

    :cond_a
    if-eqz v0, :cond_b

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_b
    invoke-static {v5}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_c
    sget-object v0, LX/0Qoo;->A00:LX/0Qoo;

    return-object v0

    :pswitch_8
    iget-object v5, v13, LX/0LSj;->A07:LX/0Flh;

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x65ed4f28

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v4, "itas-android"

    const v0, -0x69ee09e5

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/040D;

    invoke-direct {v2, v0}, LX/040D;-><init>(LX/06cn;)V

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0t()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x476bb6e5

    invoke-static {v1, v4, v0, v6}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    const/4 v6, 0x1

    :cond_d
    sget-object v1, LX/07f9;->A04:LX/07f9;

    iget-object v0, v5, LX/0Flh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2, v0}, LX/09uZ;->A00(LX/07f9;LX/040D;Lcom/instagram/common/session/UserSession;)LX/04E1;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v2, LX/04E1;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Dk6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Dk6;->A01:LX/0R12;

    iput-object v0, v1, LX/0Dk6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0Dk6;->A00:LX/04E1;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0Tjn;

    :goto_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Dhf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dhf;->A00:LX/0Tjn;

    goto/16 :goto_1a

    :cond_e
    const v0, -0x387070d5

    invoke-static {v3, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    const v0, 0x4fbb242d

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/094H;

    invoke-direct {v0, v9, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-static {v3}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, LX/00iD;->A00(Ljava/lang/String;)LX/00iE;

    move-result-object v1

    sget-object v0, LX/00iE;->A0N:LX/00iE;

    if-ne v1, v0, :cond_10

    if-eqz v2, :cond_12

    iget-object v2, v5, LX/0Flh;->A00:LX/0BAI;

    const-wide v0, 0x810a8e00063cebL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0Djh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Djh;->A00:LX/0R12;

    goto :goto_4

    :cond_11
    move-object v0, v9

    goto :goto_7

    :cond_12
    sget-object v1, LX/0Qor;->A00:LX/0Qor;

    goto :goto_5

    :pswitch_9
    iget-object v11, v13, LX/0LSj;->A02:LX/0Fmp;

    sget-object v1, LX/0BUP;->A00:LX/0Pke;

    invoke-static {v7, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-eqz v1, :cond_13

    iget-object v10, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x5a909317

    invoke-interface {v10, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    move-object/from16 v4, p7

    if-nez p7, :cond_14

    :cond_13
    sget-object v2, LX/0Qof;->A00:LX/0Qof;

    :goto_8
    new-instance v3, LX/0Dhd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Dhd;->A00:LX/0Tjh;

    goto/16 :goto_16

    :cond_14
    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v5

    const/16 v0, 0x1dc

    invoke-static {v10, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x6a6d95f6

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, -0x641f9847

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    :cond_15
    invoke-static {v10}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v2

    iget-object v1, v11, LX/0Fmp;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BUQ;->A00:LX/0Qcn;

    invoke-static {v1, v2, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    :cond_16
    invoke-static {v10}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Dgd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Dgd;->A03:Ljava/lang/String;

    iput v5, v2, LX/0Dgd;->A00:I

    iput-object v3, v2, LX/0Dgd;->A05:Ljava/lang/String;

    iput-object v9, v2, LX/0Dgd;->A02:Ljava/lang/String;

    iput-object v8, v2, LX/0Dgd;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0Dgd;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0Dgd;->A01:LX/0HCE;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_a
    iget-object v5, v13, LX/0LSj;->A0K:LX/0Hsz;

    const/16 v2, 0xc7

    new-instance v1, LX/0Ssm;

    invoke-direct {v1, v11, v2}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_17

    const v10, 0x30007

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Mvh;

    iget-object v3, v5, LX/0Hsz;->A00:Lcom/instagram/common/session/UserSession;

    const v1, 0x883544a

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0BrK;

    invoke-direct {v1, v2}, LX/0BrK;-><init>(LX/06cn;)V

    invoke-virtual {v6, v1, v3, v9}, LX/0Mvh;->A07(LX/0BrK;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v8, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v8, :cond_17

    iget-boolean v0, v0, LX/0DHZ;->A14:Z

    if-eqz v0, :cond_18

    invoke-static {v10}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mvh;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x531dcfac

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BrA;

    invoke-direct {v0, v1}, LX/0BrA;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0, v3}, LX/0Mvh;->A04(LX/0BrA;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    sget-object v9, LX/0Qpg;->A00:LX/0Qpg;

    :goto_9
    new-instance v3, LX/0DjB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0DjB;->A00:LX/0Tjt;

    goto/16 :goto_16

    :cond_18
    iget-object v2, v5, LX/0Hsz;->A02:LX/0Fog;

    const v0, -0x3f4bcbcc

    invoke-virtual {v7, v4, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Arh;

    invoke-direct {v1, v0}, LX/0Arh;-><init>(LX/06cn;)V

    iget-object v0, v8, LX/021P;->A4s:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goc;

    invoke-virtual {v2, v1, v0}, LX/0Fog;->A0I(LX/0Arh;LX/0Goc;)LX/0Tka;

    move-result-object v1

    instance-of v0, v1, LX/0Dl0;

    if-eqz v0, :cond_17

    invoke-static {v7}, LX/01T4;->A0h(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Uc7;->A0M(Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v6

    check-cast v1, LX/0Dl0;

    iget v5, v1, LX/0Dl0;->A02:I

    iget v4, v1, LX/0Dl0;->A00:I

    iget-object v3, v1, LX/0Dl0;->A04:LX/0Gla;

    iget-object v2, v1, LX/0Dl0;->A03:LX/0HHo;

    const-string v1, "auto_translated_attribution_label"

    const v0, 0x7f0811fd

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v9, LX/0DkK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0DkK;->A05:Lcom/instagram/feed/media/Media;

    iput-boolean v6, v9, LX/0DkK;->A08:Z

    iput v5, v9, LX/0DkK;->A02:I

    iput v4, v9, LX/0DkK;->A00:I

    iput-object v3, v9, LX/0DkK;->A04:LX/0Gla;

    iput-object v8, v9, LX/0DkK;->A06:LX/021P;

    iput v0, v9, LX/0DkK;->A01:I

    iput-object v1, v9, LX/0DkK;->A07:Ljava/lang/String;

    iput-object v2, v9, LX/0DkK;->A03:LX/0HHo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :pswitch_b
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A2u()LX/0hl4;

    move-result-object v2

    new-instance v1, LX/0CrS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CrS;->A00:LX/0R12;

    iput-object v0, v1, LX/0CrS;->A02:LX/0DHZ;

    move/from16 v0, p9

    iput-boolean v0, v1, LX/0CrS;->A03:Z

    iput-object v2, v1, LX/0CrS;->A01:LX/0hl4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0DiI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0DiI;->A00:LX/0CrS;

    goto/16 :goto_16

    :pswitch_c
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v3, -0x55faaadb

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_19

    move-object v10, v4

    const/4 v14, 0x1

    const v3, -0x1016b0c2

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1a

    :cond_19
    iget-object v3, v13, LX/0LSj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v12

    :cond_1a
    :goto_a
    iget-object v3, v13, LX/0LSj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v3}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object p8

    :goto_b
    if-eqz v14, :cond_1e

    const v3, -0x5272b56d

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p7

    const v3, 0x30311098

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p6

    const v3, 0x61cab7f2

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p5

    const v3, -0x65968c70

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p4

    const v3, -0x2c410189

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p3

    const v3, 0x4d1907f9    # 1.6046478E8f

    invoke-interface {v10, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p2

    :goto_c
    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    move-object/from16 p9, v0

    invoke-virtual {v7}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_d
    if-eqz v14, :cond_1b

    const v0, 0x2879728e

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v1

    :cond_1b
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->getUrl()Ljava/lang/String;

    move-result-object p1

    :goto_e
    if-eqz v14, :cond_22

    const v0, 0x3fe034bd

    invoke-interface {v10, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x339bd228

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_22

    const v0, 0x36452d

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object p0

    const v0, -0x7d4bb83f

    invoke-interface {v7, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v11, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/094E;

    invoke-direct {v0, v9, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    move-object v12, v9

    goto/16 :goto_a

    :cond_21
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    goto :goto_10

    :cond_22
    move-object v7, v9

    if-eqz v14, :cond_26

    goto :goto_11

    :cond_23
    const/4 v14, 0x0

    :goto_10
    const/16 v0, 0xca

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v13

    const/16 v0, 0xcb

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v11

    const/16 v7, 0x49

    new-instance v0, LX/0osf;

    invoke-direct {v0, v7}, LX/0osf;-><init>(I)V

    invoke-static {p0, v14, v13, v11, v0}, LX/0GDA;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/088n;

    move-result-object v7

    :goto_11
    const v0, -0x5b6b102a

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    if-eqz v11, :cond_26

    const v0, 0x36452d

    invoke-interface {v11, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x7d4bb83f

    invoke-interface {v11, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v11, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    new-instance v0, LX/094D;

    invoke-direct {v0, v9, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    goto :goto_13

    :cond_25
    const/4 v11, 0x0

    :goto_13
    const/16 v0, 0xcc

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v9

    const/16 v0, 0xcd

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    const/16 v5, 0x4a

    new-instance v0, LX/0osf;

    invoke-direct {v0, v5}, LX/0osf;-><init>(I)V

    invoke-static {v10, v11, v9, v6, v0}, LX/0GDA;->A00(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/088n;

    move-result-object v5

    :cond_26
    new-instance v6, LX/0Djg;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0Djg;->A0C:Ljava/lang/String;

    move-object/from16 v0, p8

    iput-object v0, v6, LX/0Djg;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, p7

    iput-object v0, v6, LX/0Djg;->A07:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v6, LX/0Djg;->A0B:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v6, LX/0Djg;->A0D:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v6, LX/0Djg;->A0A:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v6, LX/0Djg;->A08:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v6, LX/0Djg;->A09:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v6, LX/0Djg;->A03:LX/021P;

    iput-wide v3, v6, LX/0Djg;->A00:J

    iput-wide v1, v6, LX/0Djg;->A01:J

    move-object/from16 v0, p1

    iput-object v0, v6, LX/0Djg;->A0E:Ljava/lang/String;

    iput-object v8, v6, LX/0Djg;->A06:Ljava/lang/String;

    iput-object v7, v6, LX/0Djg;->A05:LX/088n;

    iput-object v5, v6, LX/0Djg;->A04:LX/088n;

    :goto_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :pswitch_d
    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0Bqv;->A00(LX/06cn;)LX/0Bqv;

    move-result-object v0

    invoke-static {v0}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0032;->A0H(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v2, LX/0DjJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0DjJ;->A00:J

    iput-object v3, v2, LX/0DjJ;->A01:Ljava/util/List;

    goto/16 :goto_1a

    :pswitch_e
    iget-object v1, v7, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_27

    const v0, 0x6776372d

    invoke-static {v1, v0, v6}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const v0, -0x27c306ed

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_28

    :cond_27
    const-string v0, ""

    :cond_28
    new-instance v1, LX/0Bwt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bwt;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DhU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DhU;->A00:LX/0Bwt;

    goto/16 :goto_1a

    :pswitch_f
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5f74c99d

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x26d52516

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/067o;

    invoke-direct {v4, v0, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    const-string v0, "android_purge_26_q3_SuggestedInTopicUseCase_getUiState"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v7, v4, LX/04yO;->A01:LX/06cn;

    const v2, -0x4e08056d

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x21ffa72a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    :cond_29
    const-string v3, ""

    if-nez v5, :cond_2a

    move-object v5, v3

    :cond_2a
    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2b

    const v0, -0x41ea31e7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    move-object v3, v0

    :cond_2b
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v2, v1, v0, v6}, LX/0982;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2c

    invoke-static {}, LX/01T4;->A0E()Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v2, v0, v5, v1}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_2c
    new-instance v1, LX/0Coa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Coa;->A01:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0Coa;->A00:LX/067o;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DjA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DjA;->A00:LX/0Coa;

    goto/16 :goto_1a

    :pswitch_10
    const/4 v2, 0x1

    sget-object v1, LX/0BWz;->A00:LX/0Pkp;

    invoke-static {v7, v1}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    if-nez v1, :cond_2d

    sget-object v1, LX/0Qpb;->A00:LX/0Qpb;

    :goto_15
    check-cast v1, LX/0Tjr;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Dj6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Dj6;->A00:LX/0Tjr;

    :goto_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0Tjm;

    return-object v3

    :cond_2d
    invoke-virtual {v7}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object p1

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x37a21086

    invoke-interface {v3, v1}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const v1, 0x4ecc6f72

    invoke-interface {v3, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0Buj;

    invoke-direct {v1, v2}, LX/0Buj;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbO;->A0S(LX/0Buj;)Z

    move-result v11

    move-object v14, p0

    iget-boolean v10, p0, LX/0DBs;->A05:Z

    invoke-virtual {v7}, LX/0R12;->A0X()Ljava/lang/String;

    move-result-object v8

    iget-boolean v5, p0, LX/0DBs;->A0F:Z

    invoke-static {v3, v9}, LX/0NPA;->A05(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    invoke-static {v3}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v3, v6}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/094i;

    invoke-direct {v1, v9, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2f
    :goto_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, 0x30bd7382

    invoke-static {v2, v13, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    if-nez v1, :cond_2f

    const v1, -0x7724ace6

    invoke-interface {v2, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v1, 0x1fa96a1e

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0ArS;

    invoke-direct {v1, v2}, LX/0ArS;-><init>(LX/06cn;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_31
    invoke-static/range {p1 .. p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0DkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DkB;->A01:LX/0R12;

    iput-object v0, v1, LX/0DkB;->A02:LX/0DHZ;

    iput-object v14, v1, LX/0DkB;->A00:LX/0DBs;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0DkB;->A03:Ljava/lang/CharSequence;

    iput-boolean v12, v1, LX/0DkB;->A07:Z

    iput-boolean v11, v1, LX/0DkB;->A08:Z

    iput-boolean v10, v1, LX/0DkB;->A09:Z

    iput-object v8, v1, LX/0DkB;->A04:Ljava/lang/String;

    iput-boolean v5, v1, LX/0DkB;->A0A:Z

    iput-boolean v4, v1, LX/0DkB;->A06:Z

    iput-object v3, v1, LX/0DkB;->A05:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_15

    :pswitch_11
    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x1fe0e642

    invoke-static {v2, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, -0x7808ec19

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/066I;

    invoke-direct {v2, v1, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Dk9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Dk9;->A00:LX/0R12;

    iput-object v0, v1, LX/0Dk9;->A01:LX/0DHZ;

    iput-object v2, v1, LX/0Dk9;->A02:LX/066I;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Dif;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dif;->A00:LX/0Tjp;

    goto :goto_19

    :pswitch_12
    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x7c8138fa

    invoke-static {v2, v1, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v2, "ig4a-instagram-schema"

    const v1, 0x53c00988

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v2, LX/069b;

    invoke-direct {v2, v1, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0DkA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0DkA;->A00:LX/0R12;

    iput-object v0, v1, LX/0DkA;->A01:LX/0DHZ;

    iput-object v2, v1, LX/0DkA;->A02:LX/069b;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Dig;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dig;->A00:LX/0Tjq;

    :goto_19
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Tjm;

    return-object v2

    :pswitch_13
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3960a96e

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v3

    const-string v1, "ig4a-instagram-schema"

    const v0, 0xdd06d89

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/067Y;

    invoke-direct {v2, v0, v3}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v7}, LX/0JsC;->A00(LX/0R12;)LX/0HCE;

    move-result-object v0

    new-instance v1, LX/0CoZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CoZ;->A00:LX/0HCE;

    iput-object v2, v1, LX/0CoZ;->A01:LX/067Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Dic;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dic;->A00:LX/0CoZ;

    goto :goto_1a

    :pswitch_14
    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-interface {v0}, LX/04dX;->B6M()Ljava/lang/String;

    move-result-object v9

    :cond_32
    const-string v1, ""

    if-nez v9, :cond_33

    move-object v9, v1

    :cond_33
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_35

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A0N()LX/04dX;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/04dX;->DGt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_34

    move-object v1, v0

    :cond_34
    move-object v9, v1

    :cond_35
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x72874b66

    invoke-static {v1, v0, v6}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x5ef03526

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/067B;

    invoke-direct {v0, v1, v2}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v2, LX/0Djb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Djb;->A00:LX/067B;

    iput-object v9, v2, LX/0Djb;->A01:Ljava/lang/String;

    :goto_1a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0Tjm;

    return-object v2

    :pswitch_15
    invoke-static {v11}, LX/0Jy9;->A00(Lcom/instagram/feed/media/Media;)LX/0CzK;

    move-result-object v0

    new-instance v2, LX/0DiD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DiD;->A00:LX/0CzK;

    goto/16 :goto_1d

    :pswitch_16
    new-instance v1, LX/0Cuz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DiB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DiB;->A00:LX/0Cuz;

    goto/16 :goto_1d

    :pswitch_17
    sget-object v2, LX/0Qop;->A00:LX/0Qop;

    goto/16 :goto_1e

    :pswitch_18
    const/16 v1, 0xc6

    new-instance v0, LX/0Ssm;

    invoke-direct {v0, v11, v1}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_38

    const v2, -0x2897108b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v1, v0, v2, v6}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v6, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v5, LX/0Aph;

    invoke-direct {v5, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x37a21086

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, LX/0Aph;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x30bd7382

    invoke-static {v1, v4, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_36

    const v0, -0x7724ace6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x1fa96a1e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArS;

    invoke-direct {v0, v1}, LX/0ArS;-><init>(LX/06cn;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_37
    new-instance v1, LX/0Dk7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0Dk7;->A02:Z

    iput-object v6, v1, LX/0Dk7;->A01:Ljava/util/List;

    iput-object v5, v1, LX/0Dk7;->A00:LX/0Aph;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_38
    sget-object v1, LX/0Qox;->A00:LX/0Qox;

    :goto_1c
    new-instance v2, LX/0Did;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Did;->A00:LX/0Tjo;

    goto :goto_1d

    :pswitch_19
    move-object/from16 v1, p3

    if-eqz p3, :cond_3a

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6w()Ljava/lang/String;

    move-result-object v5

    :cond_39
    new-instance v2, LX/0Djd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Djd;->A00:LX/09kI;

    iput-object v5, v2, LX/0Djd;->A01:Ljava/lang/String;

    goto :goto_1d

    :pswitch_1a
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x247ede5f

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0Cm2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Cm2;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Dhg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Dhg;->A00:LX/0Cm2;

    goto :goto_1d

    :cond_3a
    :pswitch_1b
    sget-object v2, LX/0Qoo;->A00:LX/0Qoo;

    goto :goto_1e

    :pswitch_1c
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0x6f

    new-instance v0, LX/0kdP;

    invoke-direct {v0, v3}, LX/0kdP;-><init>(I)V

    invoke-static {v4, v0}, LX/0NbT;->A0E(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0, v1, v2}, LX/01T4;->A08(Ljava/lang/Number;J)J

    move-result-wide v0

    long-to-double v2, v0

    new-instance v1, LX/0Cm8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Cm8;->A00:D

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0DjF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0DjF;->A00:LX/0Cm8;

    :goto_1d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1e
    check-cast v2, LX/0Tjm;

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
