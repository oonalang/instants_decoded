.class public final LX/0Mk0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0bBt;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:LX/14dz;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0bBt;Ljava/lang/String;LX/14dz;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mk0;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Mk0;->A02:LX/0Uiu;

    iput-object p2, p0, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Mk0;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Mk0;->A06:LX/14dz;

    iput-object p4, p0, LX/0Mk0;->A03:LX/0bBt;

    const/4 v1, 0x1

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, p0, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk0;->A08:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, p0, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk0;->A05:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0Sqn;

    invoke-direct {v0, p0, v1}, LX/0Sqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk0;->A09:LX/14dz;

    const/4 v1, 0x0

    new-instance v0, LX/0Sgy;

    invoke-direct {v0, p0, v1}, LX/0Sgy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Mk0;->A07:LX/14dz;

    return-void
.end method

.method public static final A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/021P;->A2d:Z

    const/16 v0, 0x1a

    invoke-static {p1, v0}, LX/021P;->A01(LX/021P;I)V

    iget-object v1, p2, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 24

    const/4 v0, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810fe200065a4bL

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    move-object/from16 v11, p1

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/0Mk0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v10}, LX/0QFt;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    :goto_0
    const-string v14, "cta_bar_view_upcoming_event"

    sget-object v9, LX/0ksM;->A00:LX/0ksM;

    iget-object v12, v3, LX/0Mk0;->A02:LX/0Uiu;

    iget-object v15, v3, LX/0Mk0;->A06:LX/14dz;

    const/4 v8, 0x0

    move-object/from16 v13, p2

    invoke-virtual/range {v9 .. v15}, LX/0ksM;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;)V

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/0213;->A1P(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v10}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v2}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0bIb;->A0O:LX/0bIb;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0Mk0;->A03:LX/0bBt;

    sget-object v3, LX/0b6O;->A05:LX/0b6O;

    new-instance v15, LX/0XOs;

    invoke-direct {v15}, LX/0XOs;-><init>()V

    new-instance v14, LX/0XOR;

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v22, v8

    move/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v5, ""

    new-instance v2, LX/0a7R;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v13}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v2, v14, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v4, LX/0RBm;->A00:LX/0RBm;

    const-string v2, "UpcomingEventMediaBarController"

    const-string v1, "newsfeed_you"

    invoke-virtual {v4, v1, v2, v5}, LX/0RBm;->A0G(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, v3, LX/0Mk0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v10, v0}, LX/0kkw;->A01(Landroidx/fragment/app/FragmentActivity;LX/06by;Z)V

    invoke-static {v10, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Opj;->A00(LX/06hi;Lcom/instagram/user/model/UpcomingEvent;)V

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v3, p0

    iget-object v10, v3, LX/0Mk0;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p1

    invoke-static {v10, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v4

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    iput-boolean v1, v13, LX/021P;->A2d:Z

    const/16 v1, 0x1a

    invoke-static {v13, v1}, LX/021P;->A01(LX/021P;I)V

    invoke-virtual {v11, v10}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v10, v1}, LX/0anH;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0Mqq;

    invoke-direct {v2, v10}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x4469a839

    invoke-static {v4, v1, v0}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v8

    iget-object v1, v3, LX/0Mk0;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Lh0;

    new-instance v1, LX/0QaM;

    invoke-direct {v1, v11, v13, v3}, LX/0QaM;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Mk0;)V

    iput-object v1, v6, LX/0Lh0;->A00:LX/0Ua7;

    xor-int/lit8 v7, v8, 0x1

    const v5, 0x67de7e3e

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v11, v1, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v5, LX/08N6;

    invoke-direct {v5, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v6, LX/0Lh0;->A08:LX/0Oqo;

    invoke-virtual {v1, v4}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v4}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Hvz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Hvz;->A01:Ljava/lang/String;

    iput-boolean v7, v2, LX/0Hvz;->A03:Z

    iput-object v14, v2, LX/0Hvz;->A02:Ljava/lang/String;

    iput-object v5, v2, LX/0Hvz;->A00:LX/08N6;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v8, :cond_4

    new-instance v1, LX/0GBu;

    invoke-direct {v1, v2, v6}, LX/0GBu;-><init>(LX/0Hvz;LX/0Lh0;)V

    :goto_0
    invoke-virtual {v6, v1, v2}, LX/0Lh0;->A00(LX/0HUo;LX/0Hvz;)V

    invoke-static {v4}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0NJc;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-static {v10}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    invoke-static {v1, v4}, LX/0Opj;->A00(LX/06hi;Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_1
    sget-object v9, LX/0ksM;->A00:LX/0ksM;

    iget-object v12, v3, LX/0Mk0;->A02:LX/0Uiu;

    iget-object v15, v3, LX/0Mk0;->A06:LX/14dz;

    const/4 v8, 0x0

    invoke-virtual/range {v9 .. v15}, LX/0ksM;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;)V

    invoke-static {v11}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0213;->A1P(LX/08fd;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v10}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v2}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v21

    sget-object v17, LX/0bIb;->A0P:LX/0bIb;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0Mk0;->A03:LX/0bBt;

    sget-object v3, LX/0b6O;->A05:LX/0b6O;

    new-instance v15, LX/0XOs;

    invoke-direct {v15}, LX/0XOs;-><init>()V

    new-instance v14, LX/0XOR;

    move-object/from16 v16, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v19

    move-object/from16 v22, v8

    move/from16 v23, v0

    invoke-direct/range {v14 .. v23}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v11}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    iget-object v2, v11, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v2, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    const-string v5, ""

    new-instance v2, LX/0a7R;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v2 .. v13}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v1, v2, v14, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_3
    return-void

    :cond_4
    sget-object v1, LX/0GBv;->A00:LX/0GBv;

    goto :goto_0
.end method
