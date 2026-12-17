.class public final LX/0Qjl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;
.implements LX/0mjI;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Lcom/instagram/ui/listview/StickyHeaderListView;

.field public final A02:Landroid/graphics/Rect;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0Uiu;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0Uiu;LX/14dz;LX/14dz;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Qjl;->A03:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0Qjl;->A05:LX/0Uiu;

    iput-object p3, p0, LX/0Qjl;->A06:LX/14dz;

    iput-object p4, p0, LX/0Qjl;->A09:LX/14dz;

    invoke-static {p1}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput-object v3, p0, LX/0Qjl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081100042ce9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/07yg;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x81081100012ce8L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    :cond_0
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/0Qjl;->A02:Landroid/graphics/Rect;

    const/16 v0, 0x83

    invoke-static {p0, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Qjl;->A08:LX/14dz;

    const/16 v0, 0x82

    invoke-static {p0, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Qjl;->A07:LX/14dz;

    return-void
.end method

.method public static A00(LX/06cn;Ljava/lang/Object;)LX/0Prd;
    .locals 1

    check-cast p1, LX/0KsB;

    iget-object p1, p1, LX/0KsB;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x38d246b

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object p0

    new-instance v0, LX/0AxV;

    invoke-direct {v0, p0}, LX/0AxV;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0NQA;->A04(Landroid/view/View;LX/0AxV;)LX/0Prd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final DRt()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public final bridge synthetic ERX(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qje;

    iget-object v0, v1, LX/0Qje;->A03:LX/14dz;

    invoke-static {p1, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/021P;->A0q(Z)V

    iget v3, v0, LX/021P;->A0B:I

    iget-object v2, v1, LX/0Qje;->A02:LX/0Qjg;

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0Qjg;->A03(LX/00WX;I)V

    invoke-static {p1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Qjg;->A00:LX/0NGc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v3}, LX/0NGc;->A08(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic ERY(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Lcom/instagram/feed/media/Media;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qje;

    iget-object v8, v9, LX/0Qje;->A03:LX/14dz;

    invoke-static {p1, v8}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v7

    iget v3, v7, LX/021P;->A0B:I

    iget-object v2, v9, LX/0Qje;->A02:LX/0Qjg;

    invoke-static {p1}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0Qjg;->A02(LX/00WX;I)V

    const v0, 0x6eecb2a9

    invoke-static {p1, v0, v10}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/16 v0, 0x338

    invoke-static {v6, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0Qjg;->A00:LX/0NGc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1, v3}, LX/0NGc;->A07(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;I)V

    :cond_0
    iput-boolean v10, v7, LX/021P;->A3z:Z

    const/16 v0, 0x339

    invoke-static {v6, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MqU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MqU;

    iget-object v2, v9, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v5

    const/4 v11, 0x1

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v7, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_5

    iget-object v0, v3, LX/0MqU;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LPf;

    if-eqz v4, :cond_5

    iget-boolean v1, v7, LX/021P;->A2w:Z

    iget-boolean v0, v4, LX/0LPf;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0LPf;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/021P;->A2x:Z

    if-eqz v0, :cond_2

    :cond_1
    if-nez v1, :cond_2

    iget-boolean v1, v4, LX/0LPf;->A05:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v3, 0x0

    if-eqz v0, :cond_c

    if-eqz v5, :cond_c

    iget-object v0, v4, LX/0LPf;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177f00067ca9L

    invoke-static {v2, v0, v1}, LX/0137;->A0i(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v11}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-object v5, v4, LX/0LPf;->A01:Ljava/lang/String;

    :cond_4
    :goto_0
    iput-boolean v10, v4, LX/0LPf;->A03:Z

    iput-boolean v10, v4, LX/0LPf;->A05:Z

    iput-object v3, v4, LX/0LPf;->A02:Ljava/lang/ref/WeakReference;

    :cond_5
    const v5, -0x4c48ee21

    const-string v1, "itas-android"

    invoke-static {p1, v1, v5, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    iget v2, v7, LX/021P;->A0A:I

    const/16 v0, 0x2e2

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    invoke-static {v3, v2}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {v3}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v9, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    iput-boolean v10, v7, LX/021P;->A43:Z

    const/16 v0, 0x6b

    invoke-static {v7, v0}, LX/021P;->A01(LX/021P;I)V

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ugg;

    const v0, -0x6f29651d

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0BvV;

    invoke-direct {v0, v2}, LX/0BvV;-><init>(LX/06cn;)V

    invoke-interface {v3, v0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v2

    iget-object v3, v9, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v7

    invoke-static {p1}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v6

    invoke-static {p1, v2}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    invoke-virtual {v7, v2, v6, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p1, v1, v5, v10}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-virtual {v2, v10, v4}, LX/021P;->A0s(ZZ)V

    iget-boolean v0, v2, LX/021P;->A2W:Z

    if-eq v0, v10, :cond_8

    iput-boolean v10, v2, LX/021P;->A2W:Z

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/021P;->A25:Ljava/lang/String;

    iget v0, v2, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0xa7f

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0LZy;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LZy;

    invoke-virtual {v0, v2}, LX/0LZy;->A00(LX/021P;)V

    :cond_9
    sget-object v1, LX/0KyS;->A01:LX/0KyS;

    if-nez v1, :cond_a

    new-instance v1, LX/0KyS;

    invoke-direct {v1}, LX/0KyS;-><init>()V

    sput-object v1, LX/0KyS;->A01:LX/0KyS;

    :cond_a
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.sponsored.util.CTA.CTAMotionController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    iput-object v3, v4, LX/0LPf;->A01:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final bridge synthetic ERZ(Ljava/lang/Object;I)V
    .locals 20

    move-object/from16 v10, p1

    check-cast v10, Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Qje;

    iget-object v8, v4, LX/0Qje;->A02:LX/0Qjg;

    invoke-static {v10}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v0

    sget-object v9, LX/0Kj2;->A00:LX/14dz;

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hi1;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0Ovv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ovv;->A00:LX/13mz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v13, p2

    invoke-virtual {v8, v2, v3, v13}, LX/0Qjg;->A04(LX/00WX;LX/0Hi1;I)V

    iget-object v0, v4, LX/0Qje;->A03:LX/14dz;

    invoke-static {v10, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v7

    const/4 v5, 0x1

    invoke-virtual {v7, v5}, LX/021P;->A0q(Z)V

    const v0, -0x2547d497

    const-string v3, "ig4a-instagram-schema"

    invoke-static {v10, v3, v0, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    const/16 v6, 0x337

    invoke-static {v2, v6}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_0

    iget v14, v7, LX/021P;->A0B:I

    invoke-static {v10, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v11

    if-eqz v11, :cond_0

    invoke-interface {v9}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hi1;

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v9, v8, LX/0Qjg;->A00:LX/0NGc;

    if-eqz v9, :cond_0

    invoke-virtual/range {v9 .. v14}, LX/0NGc;->A0A(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Hi1;II)V

    :cond_0
    iget v6, v7, LX/021P;->A0B:I

    invoke-static {v10, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v6

    if-ne v6, v5, :cond_1

    sget-object v14, LX/0UDJ;->A00:LX/0UDJ;

    iget-object v7, v4, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0Qje;->A01:LX/0Uiu;

    invoke-static {v8}, LX/0Ixu;->A00(Lcom/instagram/feed/media/Media;)LX/0Omb;

    move-result-object v15

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v7

    move/from16 v19, v1

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, LX/0UDJ;->A04(LX/0Jac;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    :cond_1
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A5P()Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    const v7, 0x40067

    iget-object v6, v4, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dnt;

    const v6, -0x30442f07

    invoke-static {v3, v0, v6}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v3

    const/16 v0, 0x81

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0RQQ;->A00(LX/0UmD;Ljava/lang/String;)LX/0lks;

    move-result-object v0

    new-instance v6, LX/072q;

    invoke-direct {v6, v0}, LX/0PBN;-><init>(LX/0lks;)V

    const-string v0, "id"

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v6, LX/0PBN;->A00:LX/0lks;

    invoke-interface {v3, v8}, LX/0lks;->GPb(Ljava/lang/String;)V

    invoke-interface {v3, v8, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_unseen_by_viewer"

    invoke-interface {v3, v1, v0, v0}, LX/0lks;->GAJ(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [LX/0moG;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0dnt;->A01([LX/0moG;)V

    :cond_2
    iget-object v3, v4, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x8

    new-instance v1, LX/0ogW;

    invoke-direct {v1, v3, v0}, LX/0ogW;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0bHN;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bHN;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A6G()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez p2, :cond_3

    iget-object v0, v4, LX/0bHN;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v2, v4, LX/0bHN;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0bHN;->A02:Ljava/lang/Boolean;

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_4

    iget-object v1, v4, LX/0bHN;->A04:Ljava/util/Map;

    invoke-static {}, LX/00C1;->A0b()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_5

    iget-object v0, v4, LX/0bHN;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bi4;->A00(Lcom/instagram/common/session/UserSession;)LX/0GiU;

    move-result-object v1

    iget v0, v1, LX/0GiU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0GiU;->A00:I

    :cond_5
    return-void
.end method

.method public final bridge synthetic ERa(Ljava/lang/Object;I)V
    .locals 16

    move-object/from16 v8, p1

    check-cast v8, Lcom/instagram/feed/media/Media;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Qjl;->A03:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    :cond_0
    iget-object v0, v1, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Qje;

    iget-object v7, v9, LX/0Qje;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0S1y;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v3

    const v0, 0x483cf13f

    invoke-static {v8, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    const/16 v0, 0x14c

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v6, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, LX/0UFf;->A00:Ljava/lang/Boolean;

    const/16 v5, 0x33b

    invoke-static {v6, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/04il;->A00(LX/06by;)LX/04ik;

    move-result-object v1

    iget-object v0, v9, LX/0Qje;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/04ik;->A0B:Ljava/lang/String;

    :cond_1
    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0UFf;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0UFf;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, v9, LX/0Qje;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ugg;

    const v0, -0x6f29651d

    invoke-interface {v6, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BvV;

    invoke-direct {v0, v1}, LX/0BvV;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0Ugg;->CME(LX/0BvV;)LX/021P;

    move-result-object v4

    iget v14, v4, LX/021P;->A0B:I

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    invoke-virtual {v4}, LX/021P;->A0v()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_image_loaded"

    iget-object v0, v3, LX/0nkP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v9, LX/0Qje;->A01:LX/0Uiu;

    invoke-static {v3, v7, v8, v0, v4}, LX/0knL;->A00(LX/0nkP;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)LX/0nkP;

    move-result-object v11

    invoke-interface {v0}, LX/0Uiu;->E6z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v2, 0xd1b

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    const-string v3, "current_ad_id"

    invoke-interface {v0, v3, v10}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    invoke-interface {v6, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    invoke-interface {v1, v3, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_seen_current_ad"

    invoke-interface {v1, v0, v2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_3
    iget-object v10, v9, LX/0Qje;->A02:LX/0Qjg;

    invoke-static {v8}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v12

    const/4 v15, 0x1

    move/from16 v13, p2

    invoke-virtual/range {v10 .. v15}, LX/0Qjg;->A01(LX/0nkP;LX/00WX;IIZ)V

    const/16 v0, 0x33a

    invoke-static {v6, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v8, v14}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v10, LX/0Qjg;->A00:LX/0NGc;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v8, v1, v13, v14}, LX/0NGc;->A09(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;II)V

    :cond_4
    const v0, 0x77031bce

    const-string v10, "itas-android"

    invoke-static {v8, v10, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x11e

    invoke-static {v2, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v1, LX/0Oqn;

    const/16 v0, 0x93

    invoke-static {v7, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v1, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Oqn;

    invoke-static {v2}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v13}, LX/0Oqn;->A00(LX/0Oqn;)LX/06ef;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13}, LX/0Oqn;->A00(LX/0Oqn;)LX/06ef;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-virtual {v11, v9, v0, v1}, LX/06ef;->A02(Ljava/lang/String;J)J

    move-result-wide v11

    const-wide/32 v0, 0xea60

    add-long/2addr v11, v0

    cmp-long v0, v2, v11

    if-lez v0, :cond_6

    :cond_5
    invoke-static {v13}, LX/0Oqn;->A00(LX/0Oqn;)LX/06ef;

    move-result-object v11

    invoke-virtual {v11, v9, v2, v3}, LX/06ef;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v11}, LX/06ef;->A01()I

    move-result v1

    const/16 v0, 0xc8

    if-le v1, v0, :cond_6

    invoke-static {v11}, LX/0LvU;->A00(LX/06ef;)V

    :cond_6
    invoke-static {v6, v5}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0MqU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MqU;

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v4, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_8

    iget-object v1, v3, LX/0MqU;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, LX/0LPf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, LX/0LPf;

    invoke-static {v7, v4, v0, v2}, LX/0MqU;->A00(Lcom/instagram/common/session/UserSession;LX/021P;LX/0LPf;Ljava/lang/String;)V

    :cond_8
    const v0, -0x4c48ee21

    invoke-static {v8, v10, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    iget v1, v4, LX/021P;->A0A:I

    const/16 v0, 0x2e2

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v15, :cond_9

    invoke-static {v2, v1}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v2}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {v7, v8}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    sget-object v1, LX/0KyS;->A01:LX/0KyS;

    if-nez v1, :cond_b

    new-instance v1, LX/0KyS;

    invoke-direct {v1}, LX/0KyS;-><init>()V

    sput-object v1, LX/0KyS;->A01:LX/0KyS;

    :cond_b
    const-string v0, "null cannot be cast to non-null type instagram.features.feed.sponsored.util.CTA.CTAMotionController"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    sget-object v0, LX/02U4;->A04:Landroid/util/SparseIntArray;

    const/16 v0, 0x10

    new-instance v1, LX/0klA;

    invoke-direct {v1, v7, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Wi4;

    invoke-virtual {v7, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    return-void
.end method

.method public final bridge synthetic ERb(Landroid/view/View;Ljava/lang/Object;D)V
    .locals 6

    check-cast p2, Lcom/instagram/feed/media/Media;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qje;

    const v0, 0x1a3ddcac

    invoke-static {p2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x7d

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const v0, 0x64918948

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Qje;->A02:LX/0Qjg;

    iget-object v5, v0, LX/0Qjg;->A00:LX/0NGc;

    if-eqz v5, :cond_0

    invoke-static {p2}, LX/0Ovv;->A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;

    move-result-object v2

    iget-object v0, v5, LX/0NGc;->A02:LX/0Uiu;

    invoke-static {v2, v0}, LX/0lC6;->A0q(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/0NGc;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0MwR;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0MwR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    :goto_0
    iget-object v0, v3, LX/0Qje;->A03:LX/14dz;

    invoke-static {p2, v0}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v3

    const-wide v1, 0x3fefae147ae147aeL    # 0.99

    cmpl-double v0, p3, v1

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v1

    iget-boolean v0, v3, LX/021P;->A32:Z

    if-eq v1, v0, :cond_1

    iput-boolean v1, v3, LX/021P;->A32:Z

    const/4 v0, 0x3

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_1
    invoke-static {p2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0MqU;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MqU;

    iget-object v1, v3, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_5

    iget-object v0, v2, LX/0MqU;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    new-instance v5, LX/0LPf;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v5, LX/0LPf;

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v3

    iget-object v2, v5, LX/0LPf;->A02:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :cond_3
    const/4 v1, 0x1

    if-ne v0, p1, :cond_7

    iget v0, v5, LX/0LPf;->A00:I

    if-eq v3, v0, :cond_7

    invoke-static {v3, v0}, LX/0114;->A1U(II)Z

    move-result v0

    iput-boolean v0, v5, LX/0LPf;->A06:Z

    :cond_4
    :goto_1
    iput v3, v5, LX/0LPf;->A00:I

    iget-boolean v0, v5, LX/0LPf;->A06:Z

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v3, v0

    if-gez v3, :cond_6

    :goto_2
    iput-boolean v1, v5, LX/0LPf;->A05:Z

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_4

    :cond_8
    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v5, LX/0LPf;->A02:Ljava/lang/ref/WeakReference;

    iput-boolean v4, v5, LX/0LPf;->A06:Z

    goto :goto_1

    :cond_9
    invoke-static {v2, v5}, LX/0NGc;->A02(LX/00WX;LX/0NGc;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0NGc;->A05:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    new-instance v0, LX/0cyk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, LX/0cyk;

    invoke-virtual {v0, p3, p4}, LX/0cyk;->A00(D)V

    goto/16 :goto_0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge EgX()V
    .locals 0

    return-void
.end method

.method public final Egt(Landroid/view/View;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2dd3    # 1.8500062E38f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/listview/StickyHeaderListView;

    iput-object v0, p0, LX/0Qjl;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final Eip()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qjl;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    return-void
.end method

.method public final bridge F98()V
    .locals 0

    return-void
.end method

.method public final bridge FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final bridge FPz()V
    .locals 0

    return-void
.end method

.method public final bridge FR5()V
    .locals 0

    return-void
.end method

.method public final bridge FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final bridge Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final GlB(LX/0mfL;I)V
    .locals 25

    move-object/from16 v21, p1

    invoke-static/range {v21 .. v21}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v12, p0

    iget-object v13, v12, LX/0Qjl;->A06:LX/14dz;

    move/from16 v14, p2

    invoke-static {v13, v14}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2e

    check-cast v11, Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v11, :cond_11

    const/4 v10, 0x1

    iget-object v9, v12, LX/0Qjl;->A00:Landroid/graphics/Rect;

    if-nez v9, :cond_0

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    iput-object v9, v12, LX/0Qjl;->A00:Landroid/graphics/Rect;

    iget-object v0, v12, LX/0Qjl;->A03:Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0Trl;

    invoke-interface {v0}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v9}, LX/0mng;->BwO(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v2, v12, LX/0Qjl;->A03:Landroidx/fragment/app/Fragment;

    check-cast v2, LX/0Trl;

    invoke-interface {v2}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v8

    if-eqz v8, :cond_11

    invoke-static {v11, v13}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v7

    iget v6, v7, LX/021P;->A0E:I

    iget-object v0, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v3, v12, LX/0Qjl;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    const/4 v1, -0x2

    if-eqz v3, :cond_1

    invoke-interface {v2}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v14}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v9, v0, v3}, LX/0NQA;->A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-lez v0, :cond_3

    :cond_1
    const/4 v0, -0x1

    move v1, v14

    if-eq v6, v0, :cond_2

    move v1, v6

    :cond_2
    move-object/from16 v0, v21

    invoke-interface {v0, v5, v11, v1}, LX/0mfL;->GlD(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_3
    invoke-static {v8, v14}, LX/0NQA;->A05(LX/0mng;I)LX/0Glg;

    move-result-object v1

    sget-object v0, LX/0Glg;->A04:LX/0Glg;

    if-eq v1, v0, :cond_11

    invoke-interface {v2}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-interface {v0, v14}, LX/0mng;->BKX(I)Landroid/view/View;

    move-result-object v20

    :goto_1
    const-wide/16 v16, 0x0

    if-eqz v20, :cond_2c

    iget-object v0, v12, LX/0Qjl;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    move-object/from16 v18, v0

    const v0, -0x12392647

    const-string v4, "itas-android"

    invoke-static {v11, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    if-eqz v1, :cond_4

    const v0, 0x7bab3f34

    invoke-static {v15, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v15

    instance-of v0, v1, LX/0GBM;

    if-eqz v0, :cond_28

    invoke-static {v15, v1}, LX/0Qjl;->A00(LX/06cn;Ljava/lang/Object;)LX/0Prd;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_2
    if-eqz v1, :cond_4

    move-object/from16 v0, v18

    invoke-static {v9, v1, v0}, LX/0NQA;->A00(Landroid/graphics/Rect;Landroid/view/View;Lcom/instagram/ui/listview/StickyHeaderListView;)I

    move-result v0

    int-to-double v2, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    :cond_4
    const-wide/high16 v18, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v2, v18

    if-ltz v0, :cond_6

    const/4 v0, -0x1

    move v1, v14

    if-eq v6, v0, :cond_5

    move v1, v6

    :cond_5
    move-object/from16 v0, v21

    invoke-interface {v0, v5, v11, v1}, LX/0mfL;->GlC(Ljava/lang/String;Ljava/lang/Object;I)V

    :cond_6
    cmpl-double v0, v2, v16

    if-lez v0, :cond_7

    move-object/from16 v22, v5

    move-wide/from16 v23, v2

    move-object/from16 v19, v21

    move-object/from16 v21, v11

    invoke-interface/range {v19 .. v24}, LX/0mfL;->GlE(Landroid/view/View;Ljava/lang/Object;Ljava/lang/String;D)V

    :cond_7
    invoke-static {v11}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v1

    iget-object v0, v12, LX/0Qjl;->A05:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v12, LX/0Qjl;->A01:Lcom/instagram/ui/listview/StickyHeaderListView;

    const v0, 0x30b88d60

    invoke-static {v11, v4, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v0, v7, LX/021P;->A3p:Z

    if-eqz v0, :cond_1f

    iget-boolean v0, v7, LX/021P;->A3j:Z

    if-eqz v0, :cond_1f

    :cond_8
    :goto_3
    invoke-static {v8, v14}, LX/0NQA;->A05(LX/0mng;I)LX/0Glg;

    move-result-object v1

    sget-object v0, LX/0Glg;->A09:LX/0Glg;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Glg;->A07:LX/0Glg;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Glg;->A02:LX/0Glg;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Glg;->A05:LX/0Glg;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Glg;->A06:LX/0Glg;

    if-ne v1, v0, :cond_11

    :cond_9
    if-eqz v20, :cond_11

    invoke-static {v11, v13}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v6

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v6, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_18

    iget-object v4, v12, LX/0Qjl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8115d4000177edL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_a
    const-wide/16 v13, 0x0

    :goto_4
    const v0, -0xebdbb14

    invoke-static {v11, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_17

    const v0, 0x7bab3f34

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    instance-of v0, v5, LX/0GBM;

    if-eqz v0, :cond_13

    invoke-static {v1, v5}, LX/0Qjl;->A00(LX/06cn;Ljava/lang/Object;)LX/0Prd;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_5
    if-eqz v6, :cond_17

    sget-object v5, LX/0NQA;->A00:Landroid/graphics/Rect;

    invoke-virtual {v6, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_b

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_17

    :cond_b
    const/4 v6, 0x1

    :goto_6
    cmpl-double v0, v13, v16

    if-lez v0, :cond_e

    cmpl-double v0, v2, v13

    invoke-static {v0}, LX/0137;->A1S(I)Z

    move-result v0

    if-eqz v6, :cond_c

    const/4 v1, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    iget-boolean v0, v7, LX/021P;->A3k:Z

    if-eq v0, v1, :cond_e

    iput-boolean v1, v7, LX/021P;->A3k:Z

    const/16 v0, 0x29

    invoke-static {v7, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_e
    iget-object v0, v12, LX/0Qjl;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v12, LX/0Qjl;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v4

    :goto_7
    if-eqz v6, :cond_f

    cmpg-double v0, v2, v4

    const/4 v1, 0x1

    if-lez v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-boolean v0, v7, LX/021P;->A3l:Z

    if-eq v0, v1, :cond_11

    iput-boolean v1, v7, LX/021P;->A3l:Z

    const/16 v0, 0x84

    invoke-static {v7, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_11
    return-void

    :cond_12
    invoke-static {v4}, LX/0KGo;->A00(Lcom/instagram/common/session/UserSession;)LX/0NBJ;

    move-result-object v0

    iget-object v4, v0, LX/0NBJ;->A00:LX/0BAI;

    const-wide v0, 0x8410cc001a0421L

    invoke-static {v4, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    float-to-double v4, v0

    goto :goto_7

    :cond_13
    instance-of v0, v5, LX/03V8;

    if-eqz v0, :cond_14

    check-cast v5, LX/03V8;

    invoke-virtual {v5}, LX/03V8;->A0I()Landroid/view/View;

    move-result-object v6

    goto :goto_5

    :cond_14
    instance-of v0, v5, LX/0GBO;

    if-eqz v0, :cond_15

    check-cast v5, LX/0GBO;

    invoke-virtual {v5}, LX/0GBO;->A00()LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_17

    iget-object v6, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_5

    :cond_15
    instance-of v0, v5, LX/03Q9;

    if-eqz v0, :cond_16

    check-cast v5, LX/03Q9;

    iget-object v6, v5, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_5

    :cond_16
    instance-of v0, v5, LX/0GBJ;

    if-eqz v0, :cond_17

    check-cast v5, LX/0KsB;

    iget-object v6, v5, LX/0KsB;->A00:Lcom/facebook/litho/LithoView;

    goto/16 :goto_5

    :cond_17
    const/4 v6, 0x0

    goto/16 :goto_6

    :cond_18
    iget-object v4, v12, LX/0Qjl;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v5

    invoke-static {v11}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v1

    invoke-static {v11, v6}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    invoke-virtual {v5, v6, v1, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/021P;->A1G:LX/0CDr;

    if-nez v0, :cond_19

    invoke-static {v4, v11}, LX/0Lz3;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1a

    :cond_19
    const/4 v6, 0x1

    :cond_1a
    const v0, -0x4c48ee21

    invoke-static {v11, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    iget v1, v7, LX/021P;->A0A:I

    const/16 v0, 0x2e2

    invoke-static {v5, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v10, :cond_1b

    invoke-static {v5, v1}, LX/04Do;->A00(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1c

    :cond_1b
    invoke-static {v5}, LX/01K6;->A0D(LX/06cn;)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1d

    :cond_1c
    const/4 v0, 0x1

    :cond_1d
    if-nez v6, :cond_1e

    if-eqz v0, :cond_a

    :cond_1e
    invoke-static {v4}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    const-wide v13, 0x3fd3333333333333L    # 0.3

    goto/16 :goto_4

    :cond_1f
    const v0, 0x7bab3f34

    invoke-static {v5, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    instance-of v0, v4, LX/0GBM;

    if-eqz v0, :cond_24

    invoke-static {v5, v4}, LX/0Qjl;->A00(LX/06cn;Ljava/lang/Object;)LX/0Prd;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0Prd;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_8
    if-eqz v4, :cond_8

    sget-object v5, LX/0NQA;->A00:Landroid/graphics/Rect;

    invoke-virtual {v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Lcom/instagram/ui/listview/StickyHeaderListView;->getTopChromeArea()Landroid/graphics/Rect;

    move-result-object v0

    :goto_9
    iget v1, v5, Landroid/graphics/Rect;->top:I

    iget v6, v9, Landroid/graphics/Rect;->top:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ne v0, v1, :cond_20

    iput-boolean v10, v7, LX/021P;->A3p:Z

    :cond_20
    iget v1, v5, Landroid/graphics/Rect;->bottom:I

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    if-lt v1, v0, :cond_21

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_22

    :cond_21
    iput-boolean v10, v7, LX/021P;->A3j:Z

    :cond_22
    iget-boolean v0, v7, LX/021P;->A3p:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v7, LX/021P;->A3j:Z

    if-eqz v0, :cond_8

    iget-object v0, v12, LX/0Qjl;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    goto/16 :goto_3

    :cond_23
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_9

    :cond_24
    instance-of v0, v4, LX/03V8;

    if-eqz v0, :cond_25

    check-cast v4, LX/03V8;

    invoke-virtual {v4}, LX/03V8;->A0I()Landroid/view/View;

    move-result-object v4

    goto :goto_8

    :cond_25
    instance-of v0, v4, LX/0GBO;

    if-eqz v0, :cond_26

    check-cast v4, LX/0GBO;

    invoke-virtual {v4}, LX/0GBO;->A00()LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_8

    :cond_26
    instance-of v0, v4, LX/03Q9;

    if-eqz v0, :cond_27

    check-cast v4, LX/03Q9;

    iget-object v4, v4, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_8

    :cond_27
    instance-of v0, v4, LX/0GBJ;

    if-eqz v0, :cond_8

    check-cast v4, LX/0KsB;

    iget-object v4, v4, LX/0KsB;->A00:Lcom/facebook/litho/LithoView;

    goto :goto_8

    :cond_28
    instance-of v0, v1, LX/03V8;

    if-eqz v0, :cond_29

    check-cast v1, LX/03V8;

    invoke-virtual {v1}, LX/03V8;->A0I()Landroid/view/View;

    move-result-object v1

    goto/16 :goto_2

    :cond_29
    instance-of v0, v1, LX/0GBO;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0GBO;

    invoke-virtual {v1}, LX/0GBO;->A00()LX/0Prc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Prc;->A02:LX/0Qyu;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Qyu;->A00:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_2

    :cond_2a
    instance-of v0, v1, LX/03Q9;

    if-eqz v0, :cond_2b

    check-cast v1, LX/03Q9;

    iget-object v1, v1, LX/03Q9;->A0C:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto/16 :goto_2

    :cond_2b
    instance-of v0, v1, LX/0GBJ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0KsB;

    iget-object v1, v1, LX/0KsB;->A00:Lcom/facebook/litho/LithoView;

    goto/16 :goto_2

    :cond_2c
    const-wide/16 v2, 0x0

    goto/16 :goto_3

    :cond_2d
    const/16 v20, 0x0

    goto/16 :goto_1

    :cond_2e
    instance-of v0, v11, LX/0dPj;

    if-eqz v0, :cond_2f

    check-cast v11, LX/0dPj;

    iget-object v11, v11, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_2f
    instance-of v0, v11, LX/0LB3;

    if-eqz v0, :cond_11

    check-cast v11, LX/0LB3;

    iget-object v11, v11, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0
.end method

.method public final bridge onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume()V
    .locals 0

    return-void
.end method
