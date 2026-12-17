.class public final LX/0Fj5;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UpcomingEventBottomSheetFragment"


# instance fields
.field public A00:LX/06il;

.field public A01:LX/0LRy;

.field public A02:LX/0Ujg;

.field public A03:LX/0IbF;

.field public A04:Ljava/lang/String;

.field public A05:Landroid/os/CountDownTimer;

.field public final A06:LX/0Uiu;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:LX/14dz;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/03xc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v1, "upcoming_event_bottom_sheet"

    const/4 v0, 0x1

    invoke-static {v1, v0, v0}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A06:LX/0Uiu;

    const/16 v1, 0xa

    new-instance v0, LX/0Opm;

    invoke-direct {v0, p0, v1}, LX/0Opm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Fj5;->A0I:LX/03xc;

    new-instance v0, LX/0kcn;

    invoke-direct {v0, p0, v1}, LX/0kcn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A09:LX/14dz;

    const/16 v1, 0x8

    new-instance v0, LX/0Shi;

    invoke-direct {v0, p0, v1}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0H:LX/14dz;

    const/4 v2, 0x7

    new-instance v0, LX/0ohC;

    invoke-direct {v0, p0, v2}, LX/0ohC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0A:LX/14dz;

    const/16 v1, 0xd

    new-instance v0, LX/0jaD;

    invoke-direct {v0, p0, v1}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0D:LX/14dz;

    new-instance v0, LX/0Shi;

    invoke-direct {v0, p0, v2}, LX/0Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0G:LX/14dz;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0C:LX/14dz;

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    const/16 v1, 0xf

    invoke-static {v2, p0, v1}, LX/01ZX;->A11(Ljava/lang/Object;Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A08:LX/14dz;

    const/16 v0, 0x10

    invoke-static {v2, p0, v0}, LX/01ZX;->A11(Ljava/lang/Object;Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A07:LX/14dz;

    new-instance v0, LX/0lDN;

    invoke-direct {v0, p0, v1}, LX/0lDN;-><init>(Landroidx/fragment/app/Fragment;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0B:LX/14dz;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    return-void
.end method

.method public static final A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;
    .locals 3

    iget-object v2, p0, LX/0Fj5;->A0B:LX/14dz;

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    invoke-static {v2}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(LX/0Fj5;Lcom/instagram/user/model/UpcomingEvent;)LX/0IbF;
    .locals 25

    const/4 v1, 0x0

    const/4 v7, 0x0

    move-object/from16 v14, p0

    iget-object v0, v14, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v14}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    iget-object v0, v14, LX/0Fj5;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v16

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0Mqq;

    invoke-direct {v13, v11}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v2, p1

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->AfR()LX/0dJP;

    move-result-object v4

    const v0, -0x4469a839

    const-string v12, "itas-android"

    invoke-static {v2, v12, v0, v9}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v13}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v0

    iput-boolean v0, v4, LX/0dJP;->A0B:Z

    invoke-virtual {v4}, LX/0dJP;->A00()Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v8

    if-eqz v10, :cond_14

    const v0, 0x14e758c2

    invoke-static {v10, v12, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v24, 0x1

    const/16 v0, 0x208

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v3, :cond_0

    :goto_0
    const/4 v6, 0x0

    :cond_0
    iget-object v0, v8, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-boolean v0, v8, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    move/from16 p0, v0

    if-eqz v24, :cond_13

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v23

    :goto_1
    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v22

    iget-object v4, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v10, :cond_12

    invoke-static {v11, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v15, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v2}, Lcom/instagram/user/model/UpcomingEvent;->Cb6()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :cond_1
    invoke-static {v15, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/16 v19, 0x0

    invoke-static {v2}, LX/0NJc;->A04(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v19, 0x1

    :cond_2
    const/4 v5, 0x0

    invoke-static {v2}, LX/0NJc;->A02(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    invoke-static {v2}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v18

    invoke-static {v2}, LX/0NJc;->A05(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v17

    if-eqz v16, :cond_f

    const/4 v2, 0x0

    :cond_4
    :goto_3
    if-eqz v24, :cond_e

    const/16 v1, 0x113

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {v7, v0}, LX/0NbT;->A0C(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const v0, 0x3ea724ae

    invoke-static {v7, v0, v3}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v3

    :goto_4
    if-eqz v6, :cond_5

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x72aa68c

    invoke-static {v10, v12, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x20e

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    if-eqz v0, :cond_d

    const-wide v0, 0x8109ec00003975L    # 3.032999480294682E-306

    :goto_5
    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v15, 0x1

    :cond_6
    const v0, 0x7f4a279a

    invoke-virtual {v8, v0, v12}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v10, :cond_c

    const v0, -0x5181ebe5

    invoke-virtual {v10, v12, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuX;

    invoke-direct {v0, v1}, LX/0BuX;-><init>(LX/06cn;)V

    :goto_6
    invoke-static {v8, v0, v13}, LX/0Mqq;->A00(LX/06cn;LX/0BuX;LX/0Mqq;)Z

    move-result v16

    if-eqz v24, :cond_b

    invoke-static {v7}, LX/01K6;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_7
    if-eqz v10, :cond_9

    const v0, -0x7e0f79b3

    invoke-static {v10, v12, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108ba0000332aL

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    const v0, 0x27eb39dc

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_7

    const v0, -0x3f4b27b1

    invoke-interface {v8, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-static {v11, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v8

    :cond_8
    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v10

    :goto_8
    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0IOn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0IOn;->A02:Ljava/lang/String;

    move/from16 v0, p0

    iput-boolean v0, v9, LX/0IOn;->A0I:Z

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0IOn;->A04:Ljava/lang/String;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0IOn;->A08:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0IOn;->A0G:Z

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0IOn;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0IOn;->A0E:Z

    iput-boolean v5, v9, LX/0IOn;->A0B:Z

    move/from16 v0, v18

    iput-boolean v0, v9, LX/0IOn;->A0C:Z

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0IOn;->A0F:Z

    iput-boolean v2, v9, LX/0IOn;->A09:Z

    iput-boolean v6, v9, LX/0IOn;->A0H:Z

    iput-object v4, v9, LX/0IOn;->A01:Ljava/lang/Boolean;

    iput-boolean v3, v9, LX/0IOn;->A07:Z

    iput-boolean v15, v9, LX/0IOn;->A0J:Z

    move/from16 v0, v16

    iput-boolean v0, v9, LX/0IOn;->A0A:Z

    iput-object v7, v9, LX/0IOn;->A03:Ljava/lang/String;

    iput-object v1, v9, LX/0IOn;->A06:Ljava/lang/String;

    iput-object v8, v9, LX/0IOn;->A05:Ljava/lang/String;

    iput-object v10, v9, LX/0IOn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0IbF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IbF;->A01:LX/0IOn;

    iput-object v14, v1, LX/0IbF;->A00:LX/0Fj5;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    const/4 v1, 0x0

    :cond_a
    const/4 v8, 0x0

    if-nez v10, :cond_8

    const/4 v10, 0x0

    goto :goto_8

    :cond_b
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_d
    const-wide v0, 0x8109ec00013976L    # 3.032999480336128E-306

    goto/16 :goto_5

    :cond_e
    const/4 v4, 0x0

    const/4 v3, 0x0

    goto/16 :goto_4

    :cond_f
    if-eqz v10, :cond_10

    const v0, 0x34845c07

    invoke-static {v10, v12, v0, v9}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/4 v0, 0x1

    :goto_9
    const/4 v2, 0x0

    if-eqz v0, :cond_4

    sget-object v4, LX/0NJy;->A00:LX/0NJy;

    const v0, -0x588fd0e3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v0, LX/0Bub;

    invoke-direct {v0, v15}, LX/0Bub;-><init>(LX/06cn;)V

    invoke-virtual {v4, v11, v0}, LX/0NJy;->A07(Lcom/instagram/common/session/UserSession;LX/0Bub;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0212;->A1S(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a30ba81

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1, v11, v4}, LX/0Bry;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0NJy;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/0Bs3;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v11, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81057c000919cfL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_10
    const/4 v0, 0x0

    goto :goto_9

    :cond_11
    const/4 v2, 0x1

    goto/16 :goto_3

    :cond_12
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_13
    const/16 v23, 0x0

    goto/16 :goto_1

    :cond_14
    const/16 v24, 0x0

    goto/16 :goto_0
.end method

.method private final A08(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v5

    invoke-static {p0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, p0, LX/0Fj5;->A06:LX/0Uiu;

    const/4 v1, 0x0

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v1, v3, v4, v2}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v5, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    return-void
.end method

.method public static final A09(LX/0Fj5;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v0, p0, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0IbF;->A01:LX/0IOn;

    invoke-interface {p1}, Lcom/instagram/user/model/UpcomingEvent;->CsV()Z

    move-result v0

    iput-boolean v0, v1, LX/0IOn;->A0I:Z

    invoke-static {p0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    invoke-static {p0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/0Fj5;->A02:LX/0Ujg;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Ujg;->FG6()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x1e6bb7b6

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ae3

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x2f383350

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0xb5f485b

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0kau;

    invoke-direct {v0, p0, v1}, LX/0kau;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/UpcomingEvent;

    if-nez v4, :cond_0

    const v0, 0x1980bd6b

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A00:LX/06il;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v2

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/0Oqo;->A00:Ljava/util/Map;

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Oqo;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v4, v0

    :cond_1
    invoke-static {p0, v4}, LX/0Fj5;->A07(LX/0Fj5;Lcom/instagram/user/model/UpcomingEvent;)LX/0IbF;

    move-result-object v0

    iput-object v0, p0, LX/0Fj5;->A03:LX/0IbF;

    iget-object v0, p0, LX/0Fj5;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    const-class v1, LX/0Opj;

    iget-object v0, p0, LX/0Fj5;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x3d939023

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()V
    .locals 7

    invoke-static {p0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v3, LX/0Gxb;->A6B:LX/0Gxb;

    iget-object v6, p0, LX/0Fj5;->A06:LX/0Uiu;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0mrt;

    invoke-direct {v0, v2, v1}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    invoke-static {p0, v4, v0, v6, v3}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v1

    iput-object v5, v1, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0JXl;->A00(LX/06cn;)LX/06NO;

    move-result-object v0

    invoke-static {v0}, LX/0LxE;->A00(LX/06NO;)I

    move-result v0

    iput v0, v1, LX/0NBi;->A06:I

    iget-object v3, p0, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NBi;->A03(LX/0NBi;Ljava/lang/String;)V

    invoke-static {v1}, LX/0MXh;->A00(LX/0NBi;)V

    iget-object v1, p0, LX/0Fj5;->A03:LX/0IbF;

    if-nez v1, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0NBY;

    invoke-direct {v4, v6, v1, v0}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    invoke-static {v5}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v2

    const-string v1, "offsite_link_click"

    iget-object v0, p0, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A3V()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Fj5;->A03:LX/0IbF;

    const-string v13, "viewModel"

    const/16 v19, 0x0

    if-nez v1, :cond_0

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :cond_1
    iget-object v0, v2, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v8, v2, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v8}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    iget-object v7, v2, LX/0Fj5;->A06:LX/0Uiu;

    new-instance v5, LX/0NBY;

    invoke-direct {v5, v7, v1, v0}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v4

    invoke-static {v2}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Jo3;->A00(Lcom/instagram/feed/media/Media;)LX/0BuW;

    move-result-object v3

    :goto_0
    iget-boolean v10, v6, Lcom/instagram/user/model/UpcomingEventImpl;->A0B:Z

    if-eqz v10, :cond_6

    const-string v1, "upcoming_event_bottom_sheet_cta_reminder_on_tap"

    :goto_1
    iget-object v11, v2, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {v11}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v4, v1, v0}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Fj5;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Lh0;

    new-instance v0, LX/0QaL;

    invoke-direct {v0, v2}, LX/0QaL;-><init>(LX/0Fj5;)V

    iput-object v0, v5, LX/0Lh0;->A00:LX/0Ua7;

    xor-int/lit8 v4, v10, 0x1

    invoke-static {v11}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_5

    const v3, 0x67de7e3e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/08N6;

    invoke-direct {v9, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Lh0;->A08:LX/0Oqo;

    invoke-virtual {v0, v6}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v1, v6, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0Hvz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Hvz;->A01:Ljava/lang/String;

    iput-boolean v4, v3, LX/0Hvz;->A03:Z

    iput-object v12, v3, LX/0Hvz;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0Hvz;->A00:LX/08N6;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Fj5;->A08:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v7, LX/0GBw;->A00:LX/0GBw;

    :goto_3
    invoke-virtual {v5, v7, v3}, LX/0Lh0;->A00(LX/0HUo;LX/0Hvz;)V

    iget-object v0, v2, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_8

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    const-string v0, "story_sticker_bottom_sheet"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v10, :cond_4

    const v0, 0x200b3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MuB;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    iget-object v0, v2, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v16

    invoke-static {v8}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v7

    invoke-virtual/range {v14 .. v19}, LX/0MuB;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;LX/14dz;)LX/0Igr;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Igr;->A01(Ljava/lang/String;)LX/0GBn;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v7, LX/0GBr;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0GBr;->A00:Landroid/content/Context;

    iput-object v1, v7, LX/0GBr;->A02:LX/0HUn;

    new-array v1, v6, [Ljava/lang/Object;

    const v0, 0x7f13031e

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    iput-object v0, v7, LX/0GBr;->A01:LX/0IQM;

    const/16 v1, 0x1a

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v7, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0GBr;->A03:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    if-nez v10, :cond_4

    new-instance v7, LX/0GBu;

    invoke-direct {v7, v3, v5}, LX/0GBu;-><init>(LX/0Hvz;LX/0Lh0;)V

    goto :goto_3

    :cond_4
    sget-object v7, LX/0GBv;->A00:LX/0GBv;

    goto :goto_3

    :cond_5
    move-object/from16 v9, v19

    goto/16 :goto_2

    :cond_6
    const-string v1, "upcoming_event_bottom_sheet_cta_remind_me_tap"

    goto/16 :goto_1

    :cond_7
    move-object/from16 v3, v19

    goto/16 :goto_0

    :cond_8
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iput-boolean v4, v0, LX/0IOn;->A0I:Z

    iget-object v0, v2, LX/0Fj5;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MfF;

    iget-object v0, v2, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_9

    invoke-static {v13}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iget-boolean v0, v0, LX/0IOn;->A0I:Z

    invoke-virtual {v1, v0}, LX/0MfF;->A02(Z)V

    iget-object v0, v2, LX/0Fj5;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_a
    new-instance v0, LX/024X;

    invoke-direct {v0, v2}, LX/024X;-><init>(LX/0Fj5;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, v2, LX/0Fj5;->A05:Landroid/os/CountDownTimer;

    return-void
.end method

.method public final A3W()V
    .locals 12

    move-object v7, p0

    iget-object v0, p0, LX/0Fj5;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x5f90e454

    invoke-static {v1, v0}, LX/01I3;->A0N(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v11, 0x0

    invoke-static {v2, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x112

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    const v0, -0x32a3448c

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0Ard;

    invoke-direct {v9, v0}, LX/0Ard;-><init>(LX/06cn;)V

    sget-object v8, LX/03vh;->A5P:LX/03vh;

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, LX/0kyP;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/0Ard;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const v1, 0x140c4

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p0, LX/0Fj5;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    iget-object v5, v2, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Ovm;

    invoke-direct/range {v2 .. v8}, LX/0Ovm;-><init>(Landroid/app/Activity;Landroid/graphics/RectF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-static {v5, v0, v2, v8, v1}, LX/09wO;->A01(Lcom/instagram/common/session/UserSession;LX/06es;LX/0Iyn;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const v1, 0x140c4

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07yQ;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v0, -0x6cdfc7d

    invoke-static {v2, v0, v11}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iget-object v0, p0, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const/4 v10, -0x1

    iget-object v7, v1, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v3 .. v11}, LX/0ADU;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A3X(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0, p1}, LX/0Fj5;->A08(Landroid/view/View;)V

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0q:LX/0HHn;

    invoke-virtual {v1, p1, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fj5;->A06:LX/0Uiu;

    new-instance v4, LX/0NBY;

    invoke-direct {v4, v0, v2, v1}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Fj5;->A03:LX/0IbF;

    const-string v1, "viewModel"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v3

    iget-object v0, p0, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iget-object v2, v0, LX/0IOn;->A04:Ljava/lang/String;

    const-string v1, "upcoming_event_bottom_sheet_cta_offsite_link_impression"

    iget-object v0, p0, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public final A3Y(Landroid/view/View;)V
    .locals 7

    iget-object v1, p0, LX/0Fj5;->A03:LX/0IbF;

    const-string v6, "viewModel"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, -0x576c62b7

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, p0, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fj5;->A06:LX/0Uiu;

    new-instance v4, LX/0NBY;

    invoke-direct {v4, v0, v2, v1}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x913314c

    invoke-interface {v5, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/0AvU;

    invoke-direct {v3, v0}, LX/0AvU;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iget-object v2, v0, LX/0IOn;->A04:Ljava/lang/String;

    const v0, -0xe909f8c

    invoke-interface {v5, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "upcoming_event_bottom_sheet_cta_reminder_on_impression"

    :goto_0
    iget-object v0, p0, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0NBY;->A05(LX/0AvU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, p1}, LX/0Fj5;->A08(Landroid/view/View;)V

    return-void

    :cond_2
    const-string v1, "upcoming_event_bottom_sheet_cta_remind_me_impression"

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 4

    invoke-super {p0, p1, p2, p3}, LX/06lg;->ETQ(IILandroid/content/Intent;)V

    const-string v3, "viewModel"

    if-nez p1, :cond_1

    invoke-static {p0}, LX/0Fj5;->A06(LX/0Fj5;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iget-object v1, v0, LX/0IOn;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/feed/media/Media;->ADJ(Lcom/instagram/user/model/UpcomingEvent;)V

    iget-object v0, p0, LX/0Fj5;->A02:LX/0Ujg;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Ujg;->FG6()V

    :cond_1
    iget-object v0, p0, LX/0Fj5;->A03:LX/0IbF;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/0IbF;->A01:LX/0IOn;

    iget-boolean v0, v0, LX/0IOn;->A09:Z

    if-nez v0, :cond_3

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_3
    return-void
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x1442781e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/0Fj5;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Zta;

    iget-object v0, v1, LX/0Zta;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_0
    iget-object v0, p0, LX/0Fj5;->A05:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fj5;->A05:Landroid/os/CountDownTimer;

    iget-object v0, p0, LX/0Fj5;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06hi;

    const-class v1, LX/0Opj;

    iget-object v0, p0, LX/0Fj5;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x4bf8009e

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 27

    const/4 v9, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    invoke-super {v11, v0, v10}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    new-instance v0, LX/0LRy;

    invoke-direct {v0, v10}, LX/0LRy;-><init>(Landroid/view/View;)V

    iput-object v0, v11, LX/0Fj5;->A01:LX/0LRy;

    iget-object v0, v11, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v16

    iget-object v8, v11, LX/0Fj5;->A01:LX/0LRy;

    if-nez v8, :cond_0

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v7, v11, LX/0Fj5;->A03:LX/0IbF;

    if-nez v7, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v11, LX/0Fj5;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MfF;

    move-object/from16 v0, v16

    invoke-static {v12, v0, v6}, LX/01Z1;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v12}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v5

    if-eqz v5, :cond_3

    const v0, 0x1b925a1b

    const-string v4, "itas-android"

    invoke-virtual {v5, v0, v4}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0IbF;->A01:LX/0IOn;

    iget-object v0, v7, LX/0IbF;->A00:LX/0Fj5;

    move-object/from16 v26, v0

    iget-object v13, v8, LX/0LRy;->A0D:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerLinearLayout;

    iget-object v0, v8, LX/0LRy;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v25, v0

    iget-object v14, v8, LX/0LRy;->A08:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v0, v8, LX/0LRy;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v17, v0

    const v0, 0x4eaf6678

    invoke-static {v3, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v15, v2, LX/0IOn;->A01:Ljava/lang/Boolean;

    iget-object v0, v2, LX/0IOn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_2

    const v0, 0x4c8f1792    # 7.502146E7f

    invoke-static {v1, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x62f6fe4

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v0

    invoke-static {v0}, LX/0Re8;->A04(LX/03o9;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_2
    :goto_0
    const/4 v1, 0x1

    invoke-static {v15, v1}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v15

    if-nez v15, :cond_7

    if-eqz v0, :cond_7

    const v15, -0x69492524

    invoke-static {v14, v15}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v14, 0x46bbdb92

    invoke-static {v13, v9, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v14, 0x0

    sget-object v19, LX/0Gke;->A06:LX/0Gke;

    new-instance v13, LX/0HuV;

    move-object v15, v14

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    move-object/from16 v20, v14

    move/from16 v21, v1

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v9

    invoke-direct/range {v13 .. v24}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, v25

    invoke-virtual {v0, v13}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_1
    iget-object v13, v8, LX/0LRy;->A06:Landroid/widget/TextView;

    const v0, 0x1b213a80

    invoke-static {v3, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const v0, 0x7951b8d4

    invoke-static {v14, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    const v0, -0x4be5bade

    invoke-interface {v14, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-eqz v14, :cond_6

    const v0, -0x19d0cb0d

    invoke-interface {v14, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-ne v0, v1, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136c0f

    invoke-static {v1, v13, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v1, 0x0

    const v0, 0xd8d24a8

    :goto_3
    invoke-static {v13, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0LRy;->A05:Landroid/widget/TextView;

    const v0, 0x6942258

    invoke-interface {v3, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v13, v8, LX/0LRy;->A04:Landroid/widget/TextView;

    const v0, 0x28ed7f92

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x61cb3bc5

    invoke-static {v4, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v14, LX/0DWK;

    invoke-direct {v14, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0MH6;->A04:LX/0MH6;

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v12, v0, v14}, LX/0T0A;->A00(Lcom/instagram/common/session/UserSession;LX/06bu;LX/0DWK;)LX/0TOM;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v12, v8, LX/0LRy;->A00:Landroid/view/View;

    iget-object v3, v8, LX/0LRy;->A0A:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-boolean v13, v2, LX/0IOn;->A0F:Z

    const/16 v2, 0xe

    new-instance v1, LX/0jaD;

    move-object/from16 v0, v26

    invoke-direct {v1, v0, v2}, LX/0jaD;-><init>(Ljava/lang/Object;I)V

    if-eqz v13, :cond_4

    const v0, -0xeaeed20

    invoke-static {v3, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x2b

    invoke-static {v12, v1, v0}, LX/0NgT;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_4
    const v0, -0x17971e38

    invoke-virtual {v5, v0, v4}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v8, LX/0LRy;->A02:Landroid/view/View;

    const v0, 0x13c4d404

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v8, LX/0LRy;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v6, LX/0MfF;->A01:LX/0EWW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v2, v6, v7}, LX/0MfF;->A01(LX/06cn;LX/0MfF;LX/0IbF;)V

    iget-object v0, v7, LX/0IbF;->A00:LX/0Fj5;

    iget-object v0, v0, LX/0Fj5;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Zta;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iput-object v1, v0, LX/0Zta;->A00:Ljava/lang/Object;

    :cond_3
    iget-object v1, v11, LX/0Fj5;->A03:LX/0IbF;

    if-nez v1, :cond_9

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x7f18b503

    invoke-static {v3, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_4

    :cond_5
    const/16 v1, 0x8

    const v0, 0x5161c6f

    goto/16 :goto_3

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_7
    const v0, -0x701333d1

    invoke-static {v13, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x3db444cd

    invoke-static {v14, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v13, 0x7f080b93

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_1

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_9
    iget-object v0, v11, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    invoke-static {v0}, LX/0NJc;->A03(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v9, v3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Upd;->A00:LX/0Upd;

    invoke-virtual {v1, v0, v2}, LX/0UEo;->A06(LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "upcoming_events/info/%s/"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0G(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0Fri;

    invoke-direct {v0, v11, v1}, LX/0Fri;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_a
    iget-object v2, v11, LX/0Fj5;->A00:LX/06il;

    const-string v7, "viewpointManager"

    if-nez v2, :cond_b

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v11}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v1

    new-array v0, v9, [LX/06kk;

    invoke-virtual {v2, v10, v1, v0}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iget-object v1, v11, LX/0Fj5;->A03:LX/0IbF;

    if-nez v1, :cond_c

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v11, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IbF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEventImpl;

    move-result-object v6

    if-nez v6, :cond_d

    return-void

    :cond_d
    iget-object v0, v11, LX/0Fj5;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v11, LX/0Fj5;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, v11, LX/0Fj5;->A0C:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0Fj5;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0Fur;

    invoke-direct {v3}, LX/0Oue;-><init>()V

    iput-object v5, v3, LX/0Fur;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0Fur;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0Fur;->A03:Ljava/lang/String;

    iput-object v1, v3, LX/0Fur;->A04:Ljava/lang/String;

    iput-object v0, v3, LX/0Fur;->A00:LX/06ey;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, Lcom/instagram/user/model/UpcomingEventImpl;->A09:Ljava/lang/String;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0QCa;

    invoke-direct {v0, v2, v6, v1}, LX/0QCa;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    iget-object v0, v11, LX/0Fj5;->A00:LX/06il;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v10, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fj5;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
