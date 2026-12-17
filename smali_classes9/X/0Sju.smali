.class public final LX/0Sju;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p2, p0, LX/0Sju;->$t:I

    iput p1, p0, LX/0Sju;->A00:I

    iput-object p5, p0, LX/0Sju;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sju;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0Sju;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Sju;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {}, LX/01ZX;->A0h()LX/0Wy0;

    move-result-object v1

    iget-object v2, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v0, v0, LX/0Ete;->A02:LX/0O82;

    iget-object v4, v0, LX/0O82;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget v6, p0, LX/0Sju;->A00:I

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0Wy0;->A02(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0FBU;

    iget-object v0, v0, LX/0FBU;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0LiE;->A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;

    move-result-object v3

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Cug;

    iget-object v1, v0, LX/0Cug;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x1988035b

    invoke-static {v1, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bsd;

    invoke-direct {v2, v0}, LX/0Bsd;-><init>(LX/06cn;)V

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    iget v0, p0, LX/0Sju;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0LiE;->A02(LX/0Bsd;II)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811152000a6291L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_f

    :pswitch_2
    iget-object v1, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Qxe;

    iget-object v0, v1, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Icd;

    iget-object v4, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v6, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v6, LX/021P;

    iget-object v3, v1, LX/0Qxe;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/0Qxe;->A0A:LX/14dz;

    iget-object v5, v1, LX/0Qxe;->A03:LX/0Uiu;

    new-instance v7, LX/0Qwm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget v9, p0, LX/0Sju;->A00:I

    invoke-virtual/range {v2 .. v9}, LX/0Icd;->A00(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Uct;LX/14dz;I)LX/0CMp;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v3, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Vbd;

    iget-object v2, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ICa;

    iget v1, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v2, v3, v1}, LX/0Vbd;->A00(Landroid/view/View;LX/0ICa;LX/0Vbd;I)V

    goto/16 :goto_14

    :pswitch_4
    iget-object v2, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_24

    iget-object v1, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v1, [LX/0G3G;

    iget v0, p0, LX/0Sju;->A00:I

    invoke-static {v2, v1, v0}, LX/0MPk;->A00(Landroidx/compose/runtime/MutableState;[LX/0G3G;I)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_24

    goto/16 :goto_f

    :pswitch_5
    iget-object v2, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MER;

    check-cast v2, LX/0JEx;

    iget-object v1, v2, LX/0JEx;->A00:LX/0RgH;

    sget-object v0, LX/0IIs;->A00:LX/0IIs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v1, LX/0QEd;

    iget v0, p0, LX/0Sju;->A00:I

    invoke-virtual {v1, v2, v0}, LX/0QEd;->A00(LX/0JEx;I)V

    goto/16 :goto_14

    :cond_0
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    iget v1, p0, LX/0Sju;->A00:I

    invoke-interface {v0, v1}, LX/0oad;->GCf(I)V

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QEd;

    invoke-virtual {v0, v2, v1}, LX/0QEd;->A00(LX/0JEx;I)V

    goto/16 :goto_14

    :pswitch_6
    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R65;

    if-eqz v4, :cond_26

    iget-object v3, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v3, LX/092W;

    iget v2, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v2, v3, LX/092W;->A0B:LX/07qf;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/053j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/053j;->A01:LX/06af;

    iput-object v4, v1, LX/053j;->A00:LX/0R65;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_7
    iget-object v3, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v2, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DyN;

    iget v1, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-static {v2, v3, v0, v1}, LX/0HAU;->A0g(LX/0DyN;LX/0HAU;Ljava/lang/Long;I)V

    goto/16 :goto_14

    :pswitch_8
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v4, v0, LX/071e;->A0h:LX/02J8;

    iget-object v3, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Lpo;

    check-cast v0, LX/04SB;

    iget-object v2, v0, LX/04SB;->A00:Landroid/graphics/Bitmap;

    iget v0, p0, LX/0Sju;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Haq;

    invoke-direct {v0, v2, v3, v1}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/02J8;->A0k(Ljava/util/List;)V

    goto/16 :goto_14

    :pswitch_9
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Env;

    iget-object v0, v0, LX/0Env;->A04:LX/00ma;

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_12

    :pswitch_a
    iget-object v9, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v9, LX/0R12;

    iget-object v8, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget v2, p0, LX/0Sju;->A00:I

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {v0, v9, v8}, LX/0Fqc;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;Lcom/instagram/common/session/UserSession;)LX/0Hsh;

    move-result-object v5

    const/4 v4, 0x0

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    iget-object v3, v5, LX/0Hsh;->A00:LX/088k;

    iget-object v1, v5, LX/0Hsh;->A01:LX/0BKc;

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BvW;->A00(LX/06cn;)LX/0BvW;

    move-result-object v0

    invoke-static {v8, v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    :goto_0
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1cb

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x5eb177aa

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0L91;

    invoke-direct {v0, v1}, LX/0L91;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v0

    new-instance v10, LX/0DRn;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0DRn;->A00:LX/0jEO;

    iput-object v2, v10, LX/0DRn;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v9, v8}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v12

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Hsh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v3, LX/04yQ;->A01:LX/06cn;

    const v0, 0x54d89a1d

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v2, "itas-android"

    const v0, 0x598cbe28

    invoke-static {v2, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v0, LX/08L9;

    invoke-direct {v0, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v11, 0x0

    invoke-static {v0}, LX/0JnL;->A00(LX/08L9;)LX/0DFA;

    move-result-object v0

    iget-object v5, v0, LX/0DFA;->A02:Ljava/lang/String;

    invoke-virtual {v9, v8}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v9

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A5Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    :cond_2
    invoke-static {v1}, LX/01T4;->A0l(LX/06cn;)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v1}, LX/01K6;->A0z(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x6515b07a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8115dc0001784cL    # 3.041300048841904E-306

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0CgI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CgI;->A07:Ljava/util/List;

    iput-object v5, v1, LX/0CgI;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0CgI;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CgI;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v11, v1, LX/0CgI;->A08:Z

    iput-object v6, v1, LX/0CgI;->A01:Ljava/lang/Double;

    iput-object v3, v1, LX/0CgI;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0CgI;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0CgI;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    if-nez v2, :cond_4

    return-object v4

    :cond_4
    sget-object v0, LX/0B2r;->A00:LX/0Ozm;

    invoke-static {v9, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01K6;->A0b(LX/06cn;)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_5

    const v0, 0x29234416

    invoke-static {v10, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, 0x79ba470a

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A15(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v1, LX/0DQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0DQn;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    :goto_2
    new-instance v10, LX/0DRM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0DRM;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/0DRM;->A00:LX/0Thi;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_6
    const v0, 0x1c155

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0Fqc;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v0, -0x527265d5

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A1K(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/0Fqc;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/0DQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0DQo;->A01:I

    iput v0, v1, LX/0DQo;->A00:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    move-object v0, v4

    goto :goto_4

    :cond_8
    move-object v0, v4

    goto :goto_3

    :cond_9
    move-object v2, v4

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Fqf;

    iget-object v7, v0, LX/0Fqf;->A05:LX/0Fn5;

    iget-object v6, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v6, LX/0R12;

    iget-object v5, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DHZ;

    iget v4, p0, LX/0Sju;->A00:I

    const/4 v1, 0x1

    iget-object v3, v6, LX/0R12;->A0d:LX/0Gwt;

    invoke-virtual {v6}, LX/0R12;->A0c()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0B4Y;->A00:LX/0PA6;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v9, v7, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x207dadd2

    invoke-interface {v8, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/0213;->A0W(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A2P()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    const/4 v8, 0x0

    :goto_5
    iget-object v10, v7, LX/0Fn5;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v7, v6, LX/0R12;->A12:Z

    sget-object v0, LX/0BhX;->A00:LX/0Pnc;

    invoke-static {v6, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x19563b5a

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    invoke-static {v10, v0, v9, v7}, LX/0XNA;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Z)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0Dnd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Dnd;->A01:LX/0R12;

    iput-object v5, v1, LX/0Dnd;->A03:LX/0DHZ;

    iput-object v3, v1, LX/0Dnd;->A02:LX/0Gwt;

    iput v4, v1, LX/0Dnd;->A00:I

    iput-object v2, v1, LX/0Dnd;->A04:Ljava/lang/String;

    iput-boolean v8, v1, LX/0Dnd;->A05:Z

    iput-boolean v0, v1, LX/0Dnd;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    const/4 v0, 0x0

    goto :goto_6

    :cond_c
    const/4 v8, 0x1

    goto :goto_5

    :pswitch_c
    iget v1, p0, LX/0Sju;->A00:I

    iget-object v2, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v2, LX/0XG0;

    iget v0, v2, LX/0XG0;->A0H:I

    if-ne v1, v0, :cond_26

    iget-object v1, v2, LX/0XG0;->A0N:Landroid/view/View;

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_26

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-virtual {v0}, LX/0D23;->A0H()V

    invoke-static {v2}, LX/0XG0;->A0Y(LX/0XG0;)V

    const/4 v0, -0x1

    iput v0, v2, LX/0XG0;->A0G:I

    const/4 v0, 0x0

    iput-object v0, v2, LX/0XG0;->A19:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0XG0;->A2F:Z

    goto/16 :goto_14

    :pswitch_d
    iget-object v8, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Ncd;

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    iget-object v7, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iget-object v6, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    iget v4, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/09IS;

    iget-object v3, v0, LX/09IS;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/09IS;->A05:LX/09K2;

    iget-object v2, v0, LX/09K2;->A06:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A03:Ljava/lang/String;

    iput v4, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A00:I

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A04:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A02:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarDetailsScreenKey;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1, v0}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_14

    :pswitch_e
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0LXa;

    iget-object v6, v0, LX/0LXa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0Lz9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mia;

    iget-object v7, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    invoke-static {v6, v7}, LX/0Mia;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v4, LX/0MkE;->A00:LX/0MkE;

    invoke-static {v7}, LX/0JTM;->A00(Lcom/instagram/feed/media/Media;)LX/084B;

    move-result-object v3

    iget v2, p0, LX/0Sju;->A00:I

    move-object v1, v7

    const/4 v0, -0x1

    if-eq v2, v0, :cond_d

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :cond_d
    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-virtual {v4, v6, v1, v0, v3}, LX/0MkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/084B;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_10

    invoke-static {v6, v7}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    sget-object v3, LX/0GjV;->A03:LX/0GjV;

    sget-object v2, LX/0Gpr;->A04:LX/0Gpr;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/0bF1;->A00(Lcom/instagram/common/session/UserSession;)LX/0dLZ;

    move-result-object v1

    if-eqz v1, :cond_10

    sget-object v0, LX/0Xpq;->A02:LX/0Xpq;

    invoke-virtual {v1, v3, v2, v0, v4}, LX/0dLZ;->A01(LX/0GjV;LX/0Gpr;LX/0Xpq;Ljava/lang/String;)V

    :cond_10
    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_26

    iget-object v2, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v3, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_14

    :pswitch_10
    iget v4, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v3

    iget-object v1, p0, LX/0Sju;->A03:Ljava/lang/Object;

    sget-object v0, LX/0C4Z;->A03:LX/0C4Z;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    int-to-float v1, v4

    sub-float/2addr v1, v3

    const v0, 0x3f147ae1    # 0.58f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_11

    const/high16 v0, -0x40800000    # -1.0f

    :cond_11
    mul-float/2addr v1, v0

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v5, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FtF;

    iget v2, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G1A;

    iget-object v0, v0, LX/0G1A;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0GR8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GR8;->A02:LX/0FtF;

    iput v2, v4, LX/0GR8;->A00:I

    iput v1, v4, LX/0GR8;->A01:I

    iput-object v0, v4, LX/0GR8;->A03:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_12
    iget-object v5, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FtF;

    iget v2, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0G1A;

    iget-object v0, v0, LX/0G1A;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0GR7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0GR7;->A02:LX/0FtF;

    iput v2, v4, LX/0GR7;->A00:I

    iput v1, v4, LX/0GR7;->A01:I

    iput-object v0, v4, LX/0GR7;->A03:Ljava/lang/Integer;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_13

    :pswitch_13
    iget-object v4, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Ihf;

    const/4 v1, 0x0

    if-eqz v4, :cond_12

    iget-object v2, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Eob;

    iget-boolean v0, v2, LX/0Eob;->A0O:Z

    if-eqz v0, :cond_12

    iget v5, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    sget-object v3, LX/0LOf;->A06:LX/0MXa;

    iget v6, v2, LX/0Eob;->A00:I

    iget v7, v2, LX/0Eob;->A02:I

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v0, v4, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget v8, v2, LX/0Eob;->A03:I

    invoke-virtual/range {v3 .. v9}, LX/0MXa;->A01(LX/0Ihf;IIIIZ)LX/0LOf;

    move-result-object v0

    return-object v0

    :cond_12
    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0LkL;

    iget-object v0, v0, LX/0LkL;->A0B:Ljava/util/List;

    iget v9, p0, LX/0Sju;->A00:I

    iget-object v3, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Eob;

    iget-object v2, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Ihf;

    sget-object v7, LX/0LOf;->A06:LX/0MXa;

    iget v10, v3, LX/0Eob;->A00:I

    iget v11, v3, LX/0Eob;->A02:I

    iget v12, v3, LX/0Eob;->A03:I

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0MXa;->A01(LX/0Ihf;IIIIZ)LX/0LOf;

    move-result-object v0

    iget v4, v0, LX/0LOf;->A01:I

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    iget-object v0, v8, LX/0Ihf;->A0B:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0MXa;->A01(LX/0Ihf;IIIIZ)LX/0LOf;

    move-result-object v0

    iget v0, v0, LX/0LOf;->A01:I

    :goto_9
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_8

    :cond_13
    move v0, v4

    goto :goto_9

    :cond_14
    invoke-static {v1}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v2, LX/0E6z;

    iget-object v4, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DiE;

    iget v7, p0, LX/0Sju;->A00:I

    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Zmb;

    iget-object v0, v0, LX/0Zmb;->A00:LX/0aGI;

    invoke-virtual {v0}, LX/0aGI;->A00()LX/0HZS;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    long-to-double v5, v0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LX/0E6z;->A00(LX/0HZS;LX/0DiE;DIZ)V

    goto/16 :goto_14

    :pswitch_16
    iget v10, p0, LX/0Sju;->A00:I

    iget-object v2, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C2X;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0I(Landroid/content/res/Resources;)I

    move-result v6

    iget v8, v2, LX/0C2X;->A0N:I

    iget-object v1, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QJW;

    iget v0, v0, LX/0QJW;->A02:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget v9, v2, LX/0C2X;->A0N:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v5, -0x1

    const/4 v7, 0x0

    invoke-static/range {v3 .. v10}, LX/0UmI;->A00(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IIIIII)LX/0BUH;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v7, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v7, LX/08PC;

    if-eqz v7, :cond_26

    sget-object v8, LX/0YhG;->A04:LX/0YhG;

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FpE;

    const/4 v5, 0x0

    if-eqz v0, :cond_18

    iget-object v6, v0, LX/0FpE;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0FpE;->A01:LX/0EwB;

    if-eqz v0, :cond_15

    iget-object v5, v0, LX/0EwB;->A05:Ljava/lang/String;

    :cond_15
    :goto_a
    iget-object v3, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v3, LX/0LEf;

    iget v2, p0, LX/0Sju;->A00:I

    iget-object v1, v3, LX/0LEf;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0LEf;->A00:LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_basel_saved_element_select"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v1, v3, LX/0LEf;->A02:Ljava/lang/String;

    const/16 v3, 0xa

    invoke-static {}, LX/07st;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0117;->A1D(LX/01A8;)V

    const-string v0, "entity"

    invoke-interface {v4, v8, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "tab_name"

    invoke-interface {v4, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {v2}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "element_index"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_17

    invoke-static {v6, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    :goto_b
    const-string v0, "text_asset_id"

    invoke-interface {v4, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_16

    invoke-static {v5, v3}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :cond_16
    const-string v0, "sticky_note_id"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    goto/16 :goto_14

    :cond_17
    move-object v2, v1

    goto :goto_b

    :cond_18
    move-object v6, v5

    goto :goto_a

    :pswitch_18
    iget-object v4, p0, LX/0Sju;->A01:Ljava/lang/Object;

    check-cast v4, LX/00ds;

    iget v2, p0, LX/0Sju;->A00:I

    iget-object v1, p0, LX/0Sju;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FUc;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_24

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0FUc;

    iget-object v1, v6, LX/0FUc;->A08:Ljava/lang/String;

    iget-object v0, v4, LX/00ds;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0FUc;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v0, v3, LX/0FUc;->A0B:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    iget-object v0, v4, LX/00ds;->A0D:Ljava/lang/String;

    :cond_1b
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0FUc;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_23

    iget-object v0, v3, LX/0FUc;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_c
    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_19

    iget-object v2, v6, LX/0FUc;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_22

    iget-object v0, v3, LX/0FUc;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_d
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_19

    iget-object v1, v6, LX/0FUc;->A0A:Ljava/lang/String;

    if-eqz v3, :cond_1c

    iget-object v0, v3, LX/0FUc;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1d

    :cond_1c
    iget-object v0, v4, LX/00ds;->A09:LX/00eB;

    invoke-static {v0}, LX/0VKr;->A01(LX/00eB;)Ljava/lang/String;

    move-result-object v0

    :cond_1d
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0FUc;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1e

    iget-object v0, v3, LX/0FUc;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1e

    move-object v5, v0

    :cond_1e
    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v6, LX/0FUc;->A0F:Ljava/util/List;

    if-eqz v3, :cond_21

    iget-object v2, v3, LX/0FUc;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v6, LX/0FUc;->A03:Ljava/lang/Float;

    if-eqz v3, :cond_20

    iget-object v0, v3, LX/0FUc;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_e
    invoke-static {v1, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v7, :cond_24

    :goto_f
    const/4 v0, 0x1

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_20
    iget v0, v4, LX/00ds;->A00:F

    goto :goto_e

    :cond_21
    iget-object v0, v4, LX/00ds;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    iget-object v0, v0, LX/00eC;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    iget v1, v4, LX/00ds;->A05:I

    goto :goto_d

    :cond_23
    iget v0, v4, LX/00ds;->A03:I

    goto/16 :goto_c

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_19
    iget-object v0, p0, LX/0Sju;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v0, p0, LX/0Sju;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_25
    :goto_12
    iget-object v5, p0, LX/0Sju;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Sju;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_13
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    :goto_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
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
        :pswitch_0
    .end packed-switch
.end method
