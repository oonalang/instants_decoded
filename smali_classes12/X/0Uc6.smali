.class public final LX/0Uc6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/HashMap;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:LX/12yK;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0pfd;

.field public A04:LX/0Uiu;

.field public A05:LX/021P;

.field public A06:LX/13mz;

.field public A07:LX/0MIU;

.field public A08:LX/0ZyM;

.field public A09:LX/0EFd;

.field public A0A:LX/0OGX;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/04jV;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v0, LX/0MIU;->A06:LX/0MIU;

    sget-object v2, LX/0Gp2;->A03:LX/0Gp2;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v0, LX/0MIU;->A07:LX/0MIU;

    sget-object v1, LX/0Gp2;->A04:LX/0Gp2;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v0, LX/0MIU;->A08:LX/0MIU;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v0, LX/0MIU;->A09:LX/0MIU;

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    sget-object v1, LX/0MIU;->A0B:LX/0MIU;

    sget-object v0, LX/0Gp2;->A06:LX/0Gp2;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    sget-object v1, LX/0MIU;->A05:LX/0MIU;

    sget-object v0, LX/0Gp2;->A05:LX/0Gp2;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0Uc6;->A0I:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00()I
    .locals 2

    invoke-static {}, LX/0Uc6;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const v0, 0x7f134bf9

    return v0

    :cond_0
    const v0, 0x7f1359d8

    return v0
.end method

.method public static final A01()Ljava/lang/Integer;
    .locals 3

    const-string v1, "i9"

    :try_start_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MORE_LESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "I9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid AFI button variation passed: i9"

    const-string v0, "AdsOverflowMenuHelper"

    invoke-static {v0, v2, v1}, LX/00ro;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(LX/0Uc6;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v1, :cond_0

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pxb;

    iget-object v0, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_2

    invoke-static {}, LX/0254;->A17()V

    goto :goto_0

    :cond_2
    iget-object p0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x35e

    new-instance v0, LX/0osy;

    invoke-direct {v0, v1}, LX/0osy;-><init>(I)V

    invoke-static {p0, v0}, LX/0NbT;->A0U(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0MU5;LX/0BuJ;LX/0Uc6;)V
    .locals 9

    sget-object v2, LX/0Uc6;->A0I:Ljava/util/HashMap;

    iget-object v1, p2, LX/0Uc6;->A07:LX/0MIU;

    sget-object v0, LX/0Gp2;->A04:LX/0Gp2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v7, LX/0Gp2;

    const-string v1, "ad_transparency_disclaimer_ad_action_menu_item"

    iget-object v0, p2, LX/0Uc6;->A05:LX/021P;

    invoke-direct {p2, v0, v1}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    sget-object v1, LX/0MdX;->A00:LX/0MdX;

    iget-object v5, p2, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p2, LX/0Uc6;->A00:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, LX/0Gvc;->A05:LX/0Gvc;

    const/16 v0, 0x12

    new-instance v8, LX/0izm;

    invoke-direct {v8, p2, v0}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    move-object v6, p1

    invoke-virtual/range {v1 .. v8}, LX/0MdX;->A00(Landroid/app/Activity;LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/0BuJ;LX/0Gp2;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A04(LX/04yQ;Lcom/instagram/common/session/UserSession;LX/0MtC;LX/0Uc6;)V
    .locals 6

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4320866d

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v5, LX/06J7;

    invoke-direct {v5, v0}, LX/06J7;-><init>(LX/06cn;)V

    sget-object v3, LX/0Gvc;->A05:LX/0Gvc;

    sget-object v2, LX/0Uc6;->A0I:Ljava/util/HashMap;

    iget-object v1, p3, LX/0Uc6;->A07:LX/0MIU;

    sget-object v0, LX/0Gp2;->A04:LX/0Gp2;

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast p0, LX/0Gp2;

    sget-object v2, LX/0MU5;->A03:LX/0MU5;

    move-object v4, p1

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, LX/0MtC;->A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    return-void
.end method

.method private final A05(LX/0YG4;)V
    .locals 4

    iget-object v0, p0, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_2

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v2

    invoke-static {v3}, LX/0LwD;->A00(Lcom/instagram/feed/media/Media;)LX/0BvJ;

    move-result-object v1

    invoke-static {v3}, LX/0Ixh;->A00(Lcom/instagram/feed/media/Media;)LX/0Ayf;

    move-result-object v0

    invoke-virtual {v2, v0, p1, v1}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    return-void
.end method

.method public static final A06(LX/0qcW;LX/021P;LX/0Uc6;)V
    .locals 4

    iget-object v0, p2, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string/jumbo v3, "overflowMenuMedia"

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v2, p2, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/0Uc6;->A0F:LX/04jV;

    invoke-interface {p0, v2, v0, v1}, LX/0qct;->GPR(Lcom/instagram/common/session/UserSession;LX/04jV;Ljava/lang/String;)LX/0qcW;

    return-void

    :cond_1
    iget-object v1, p2, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, p1, v0}, LX/0qct;->GA2(Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/String;)LX/0qcW;

    :cond_3
    return-void
.end method

.method public static final A07(LX/0qcW;LX/0Uc6;)V
    .locals 5

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MvX;

    iget-object v0, p1, LX/0Uc6;->A09:LX/0EFd;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x499927c5

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x7568fa90

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0K6F;

    invoke-direct {v1, v0}, LX/0K6F;-><init>(LX/06cn;)V

    :cond_1
    iget-object v0, p1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v1}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x2

    invoke-interface {p0, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    iget-boolean v0, p1, LX/0Uc6;->A0H:Z

    invoke-interface {p0, v0}, LX/0qeb;->GNv(I)LX/0qcW;

    invoke-interface {p0, v2}, LX/0qeL;->G6o(Ljava/lang/String;)LX/0qcW;

    return-void

    :cond_2
    const-wide/16 v0, 0x1

    invoke-interface {p0, v0, v1}, LX/0qeb;->GNu(J)LX/0qcW;

    invoke-interface {p0, v3}, LX/0qeb;->GNv(I)LX/0qcW;

    return-void
.end method

.method private final A08(LX/021P;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-direct {p0, p1, p3}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    iget-object v8, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Uc6;->A09:LX/0EFd;

    const-string/jumbo v5, "overflowMenuMedia"

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0xf266d38

    invoke-interface {v2, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/0L68;

    invoke-direct {v1, v2}, LX/0L68;-><init>(LX/06cn;)V

    invoke-static {v1}, LX/0NbN;->A05(LX/0L68;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const/16 v1, 0x10

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "navigation_chain"

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_2

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x202

    invoke-static {v2, v1}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v2

    invoke-static {p0}, LX/0Uc6;->A02(LX/0Uc6;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v6, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v7, p0, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v1, p0, LX/0Uc6;->A07:LX/0MIU;

    iget-object v9, v1, LX/0MIU;->A00:LX/018z;

    sget-object v10, LX/017A;->A03:LX/017A;

    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v4

    move-object/from16 v1, p4

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v4, LX/0UBl;->A07:Ljava/lang/String;

    move-object/from16 v1, p5

    iput-object v1, v4, LX/0UBl;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v1, :cond_3

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    iput-object v1, v4, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    iput-object p2, v4, LX/0UBl;->A02:LX/0MXR;

    iget-object v1, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    iput-object v0, v4, LX/0UBl;->A05:Ljava/lang/String;

    const-string/jumbo v1, "logging_extra"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v4, LX/0UBl;->A0C:Z

    new-instance v0, LX/0LEP;

    invoke-direct {v0, p1, p2, p0, p3}, LX/0LEP;-><init>(LX/021P;LX/0MXR;LX/0Uc6;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    return-void

    :cond_6
    return-void
.end method

.method public static final A09(LX/021P;LX/0Uc6;)V
    .locals 9

    move-object v3, p1

    invoke-direct {p1}, LX/0Uc6;->A0P()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p1, LX/0Uc6;->A00:Landroid/app/Activity;

    const v1, 0x7f13359b

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0MXR;->A04:LX/0MXR;

    invoke-direct {p1}, LX/0Uc6;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0TCJ;->A00:LX/0TCJ;

    iget-object v0, p1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Uc6;->A00:Landroid/app/Activity;

    const v0, 0x7f130363

    :goto_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_2
    const-string v6, "hide_button"

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, LX/0Uc6;->A08(LX/021P;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0TCJ;->A00:LX/0TCJ;

    iget-object v0, p1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/0Uc6;->A00:Landroid/app/Activity;

    const v0, 0x7f130362

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_2

    :cond_3
    sget-object v1, LX/0TCJ;->A00:LX/0TCJ;

    iget-object v0, p1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0TCJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v2, p1, LX/0Uc6;->A00:Landroid/app/Activity;

    const v1, 0x7f130360

    if-eqz v0, :cond_0

    const v1, 0x7f130361

    goto :goto_0
.end method

.method public static final A0A(LX/021P;LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1, p2, p3}, LX/0Uc6;->A0M(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_5

    iget-object v5, p1, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v2, p1, LX/0Uc6;->A06:LX/13mz;

    const-string/jumbo v4, "post"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/0Uc6;->A03:LX/0pfd;

    if-nez v1, :cond_1

    const-string/jumbo v0, "insightsProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "hide_response"

    invoke-static {v1, v5, v2, v0}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iput-object p3, v2, LX/0mo0;->A1q:Ljava/lang/String;

    iput-object p2, v2, LX/0mo0;->A1y:Ljava/lang/String;

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_2
    iget-object v1, p1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v2, v1, v0, v3}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    invoke-static {v2, p0, p1}, LX/0Uc6;->A06(LX/0qcW;LX/021P;LX/0Uc6;)V

    invoke-static {v2, p1}, LX/0Uc6;->A07(LX/0qcW;LX/0Uc6;)V

    iget-object v0, p1, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v2, v5, v0, v3}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_5
    return-void
.end method

.method private final A0B(LX/021P;Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v1, p0, LX/0Uc6;->A06:LX/13mz;

    const-string/jumbo v4, "post"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0Uc6;->A03:LX/0pfd;

    if-nez v0, :cond_1

    const-string/jumbo v0, "insightsProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v5, v1, p2}, LX/0212;->A0f(LX/0pfd;LX/0Uiu;LX/13mz;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v1, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_2

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2, v1, v0, v3}, LX/0mo0;->GGK(Lcom/instagram/common/session/UserSession;LX/13mz;Ljava/lang/String;)V

    invoke-static {v2, p1, p0}, LX/0Uc6;->A06(LX/0qcW;LX/021P;LX/0Uc6;)V

    invoke-static {v2, p0}, LX/0Uc6;->A07(LX/0qcW;LX/0Uc6;)V

    const-string/jumbo v0, "waist_button"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0Uc6;->A0A:LX/0OGX;

    iget-object v0, v1, LX/0OGX;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0OGX;->A01:LX/0Uiu;

    invoke-static {v5, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "instagram_ad_waist_button"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0mo0;->AWW()LX/0nkP;

    move-result-object v2

    sget-object v0, LX/0cC0;->A0J:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_4

    sget-object v0, LX/0cC0;->A0j:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->AA5:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A65:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v3, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A1G:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "module_name"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A4R:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "inventory_source"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cC0;->A67:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A5y:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_author_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/0cC0;->A2P:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0cBr;->A0F:LX/0nkN;

    invoke-virtual {v2, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, LX/0nkP;

    if-eqz v4, :cond_3

    new-instance v2, LX/0C19;

    invoke-direct {v2}, LX/01AD;-><init>()V

    sget-object v0, LX/0cBr;->A0K:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x382

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0I:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/16 v0, 0x37e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v0, LX/0cBr;->A0L:LX/0nkN;

    invoke-virtual {v4, v0}, LX/0nkP;->A2G(LX/0nkN;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const/16 v0, 0xb0b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    :goto_0
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/01A8;->AOl(LX/01AD;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1, v2, v5, v0, v3}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void
.end method

.method public static A0C(LX/09tQ;Ljava/lang/Object;II)V
    .locals 1

    new-instance v0, LX/0UnO;

    invoke-direct {v0, p1, p2}, LX/0UnO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, p3}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    return-void
.end method

.method public static final A0D(LX/0Uc6;)V
    .locals 5

    const/4 v1, 0x0

    const/16 v0, 0x190

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v3, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0Gxb;->A0P:LX/0Gxb;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v3, v2, v0}, LX/0113;->A0V(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;)LX/0Nb6;

    move-result-object v1

    iget-object v0, p0, LX/0Uc6;->A04:LX/0Uiu;

    invoke-static {v0, v1}, LX/0265;->A1R(LX/06ey;LX/0Nb6;)V

    return-void
.end method

.method public static final A0E(LX/0Uc6;)V
    .locals 4

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0j(LX/06cn;)LX/06J1;

    move-result-object v0

    iget-object v3, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0Nb1;->A09(Lcom/instagram/common/session/UserSession;LX/06J1;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Uc6;->A07:LX/0MIU;

    iget-object v0, v0, LX/0MIU;->A01:Ljava/lang/String;

    invoke-static {v1, v3, v2, v0}, LX/0TfC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0F(LX/0Uc6;)V
    .locals 7

    iget-object v3, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0Uc6;->A07:LX/0MIU;

    iget-object v4, v0, LX/0MIU;->A00:LX/018z;

    sget-object v5, LX/017A;->A0R:LX/017A;

    invoke-static/range {v1 .. v6}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iget-object v0, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_1

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v2, LX/0UBl;->A01:Lcom/instagram/user/model/User;

    const/16 v1, 0xa

    new-instance v0, LX/0LE9;

    invoke-direct {v0, p0, v1}, LX/0LE9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UBl;->A01(LX/0UBl;LX/0mjL;)V

    return-void
.end method

.method public static final A0G(LX/0Uc6;)V
    .locals 8

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05uh;->A04()LX/05up;

    move-result-object v7

    iget-object v6, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v5, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0Uc6;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Linstagram/features/sponsored/ui/adsfeedback/AdsFeedbackActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "IgSessionManager.SESSION_TOKEN_KEY"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_ad_id"

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x323

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v7, v6, v2}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method

.method public static final A0H(LX/0Uc6;)V
    .locals 1

    iget-object v0, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object p0

    const v0, 0x7f131d2c

    invoke-virtual {p0, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131d2b

    invoke-virtual {p0, v0}, LX/0AME;->A07(I)V

    sget-object v0, LX/0UeS;->A00:LX/0UeS;

    invoke-virtual {p0, v0}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-static {p0}, LX/0026;->A1N(LX/0AME;)V

    return-void
.end method

.method public static final A0I(LX/0Uc6;)V
    .locals 2

    const v1, 0x2009a

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiA;

    iget-object p0, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0HiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    iput-boolean v1, v0, LX/0TPz;->A1b:Z

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v1

    new-instance v0, LX/0Fja;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-virtual {v1, p0, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void
.end method

.method public static final A0J(LX/0Uc6;)V
    .locals 6

    iget-object v5, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v4, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4204078f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string/jumbo v1, "itas-android"

    const v0, 0x32c32f87

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DIf;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, p0, LX/0Uc6;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-class v0, LX/0Uc6;

    invoke-static {v5, v2, v4, v0, v1}, LX/0AKc;->A03(Landroid/app/Activity;LX/0DIf;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0K(LX/0Uc6;)V
    .locals 5

    iget-object v1, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v1, :cond_0

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Pxb;

    iget-object v0, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v4, v0, LX/0dPj;->A07:Ljava/lang/String;

    :goto_1
    if-eqz v4, :cond_4

    const-string v1, "hide_all_polls_button"

    const-string/jumbo v0, "instagram_ad_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/0Uc6;->A04:LX/0Uiu;

    invoke-static {v3, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    iget-object v1, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v1, :cond_3

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_2

    invoke-static {}, LX/0254;->A17()V

    goto :goto_0

    :cond_2
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    instance-of v0, v1, LX/0Pxb;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Pxb;

    iget-object v0, v1, LX/0Pxb;->A00:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2, v0}, LX/0mo0;->GPo(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0mo0;

    iput-object v4, v0, LX/0mo0;->A24:Ljava/lang/String;

    iget-object v1, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_4
    iget-object v3, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v0, 0x7f080d90

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130cb7

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f04072d

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_5
    const v0, 0xc017

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    sget-object v2, LX/06ta;->A00:LX/06ta;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_6
    instance-of v0, v1, LX/0Pxc;

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_7

    invoke-static {}, LX/0254;->A17()V

    goto/16 :goto_0

    :cond_7
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0L(LX/0Uc6;)V
    .locals 3

    iget-boolean v0, p0, LX/0Uc6;->A0D:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Uc6;->A0D:Z

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aUT;->A00(Lcom/instagram/common/session/UserSession;)LX/0nLY;

    move-result-object v2

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0nLY;->A09(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A0M(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A04(Ljava/util/List;Z)V

    iget-object v0, p0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0, p1, p2}, LX/0ZyM;->ETc(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0N(LX/0Uc6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-ne v2, v0, :cond_4

    const-wide/16 v2, 0x2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v3, p1

    if-eqz p1, :cond_4

    const/16 p1, 0x1

    const-string v0, "ad_client_token"

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const/4 v2, 0x0

    const-string v0, "ad_id"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const-string/jumbo v0, "surface"

    invoke-static {v0, v5, v4, v3}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v6, v0}, LX/00K4;->A04(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v2, :cond_3

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-static {v6}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Va5;->A00:Ljava/util/Set;

    invoke-static {v3, v13, v4, v0}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_0
    const-wide/16 v2, 0x3

    goto :goto_0

    :cond_1
    const-wide/16 v2, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v12

    const-wide/16 v16, 0x0

    const v15, 0x2aea1260

    const-string v9, "com.bloks.www.screen_query.BloksGenAITransparencyDebugIGScreenQuery"

    new-instance v6, LX/0VbB;

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    invoke-direct/range {v6 .. v18}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v1, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v0, v1, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0SBn;->A01(LX/06by;Z)LX/0QqW;

    move-result-object v1

    const-string v13, "[INTERNAL] GenAI debug"

    new-instance v7, LX/0RNf;

    move-object v9, v8

    move-object v12, v8

    move-object v15, v8

    move/from16 v16, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v7 .. v18}, LX/0RNf;-><init>(LX/0GFY;LX/0aH1;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v9, LX/0Vcd;

    move-object v10, v7

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move-object/from16 p2, v8

    invoke-direct/range {v9 .. v19}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v9}, [LX/0mby;

    move-result-object v0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v6, v1, v0}, LX/0VbB;->A01(Landroid/content/Context;LX/0VbB;LX/0QqW;[Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/00C1;->A0Z()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V
    .locals 28

    new-instance v6, LX/0YbL;

    move-object/from16 v1, p0

    move/from16 v0, p3

    invoke-direct {v6, v1, v0}, LX/0YbL;-><init>(LX/0Uc6;I)V

    const/4 v2, 0x0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v1, LX/0ROC;

    move-object/from16 v21, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 p1, v24

    invoke-direct/range {v1 .. v29}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final A0P()Z
    .locals 7

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x202

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v6

    iget-object v1, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ksP;->A06(Lcom/instagram/common/session/UserSession;LX/06jA;)Z

    move-result v5

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036600080dc8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036600090dc9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v6, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v5, :cond_3

    if-nez v3, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public static final A0Q(LX/0Uc6;)Z
    .locals 4

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81036600110dcdL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Uc6;->A0R(LX/0Uc6;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0R(LX/0Uc6;)Z
    .locals 2

    invoke-direct {p0}, LX/0Uc6;->A0P()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81036600070dc7L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0S()V
    .locals 2

    const/4 v1, 0x0

    const/16 v0, 0xb8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NIc;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A0T()V
    .locals 6

    iget-object v3, p0, LX/0Uc6;->A01:LX/12yK;

    if-eqz v3, :cond_2

    sget-object v0, LX/0YG4;->A05:LX/0YG4;

    invoke-direct {p0, v0}, LX/0Uc6;->A05(LX/0YG4;)V

    iget-object v1, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/05CA;

    invoke-direct {v5, v0, v0, v3, v1}, LX/05CA;-><init>(LX/05Bz;LX/03v1;LX/12yK;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const/16 v0, 0x1388

    iput v0, v2, LX/0kQn;->A00:I

    const v0, 0x7f1359dc

    invoke-static {v4, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-boolean v1, v2, LX/0kQn;->A0X:Z

    const v0, 0x7f136b6d

    invoke-static {v4, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v0, LX/0YcU;

    invoke-direct {v0, v1, v4, v5, v3}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f080c4d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "see_less"

    :goto_0
    invoke-interface {v3, v0}, LX/12yK;->EHh(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->EUU()V

    return-void

    :cond_0
    const-string/jumbo v0, "see_more"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0U()V
    .locals 7

    invoke-static {p0}, LX/0Uc6;->A02(LX/0Uc6;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v1, "waist_button"

    iget-object v0, p0, LX/0Uc6;->A05:LX/021P;

    invoke-direct {p0, v0, v1}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->ETu()V

    iget-object v1, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v2, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0Uc6;->A07:LX/0MIU;

    iget-object v6, v0, LX/0MIU;->A02:Ljava/lang/String;

    new-instance v3, LX/0RCq;

    invoke-direct {v3, p0}, LX/0RCq;-><init>(LX/0Uc6;)V

    invoke-static/range {v1 .. v6}, LX/0TfC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RCq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0V()V
    .locals 6

    iget-object v3, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    instance-of v0, v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/0izm;

    invoke-direct {v0, p0, v1}, LX/0izm;-><init>(Ljava/lang/Object;I)V

    sput-object v0, LX/0HTZ;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0HTZ;

    invoke-direct {v4}, LX/0HTZ;-><init>()V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v0, 0x7f136e3f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0TPz;->A0m:Ljava/lang/String;

    iput-boolean v5, v2, LX/0TPz;->A16:Z

    const/4 v1, 0x4

    new-instance v0, LX/0Zzo;

    invoke-direct {v0, v1}, LX/0Zzo;-><init>(I)V

    iput-object v0, v2, LX/0TPz;->A0X:LX/0Jbp;

    invoke-static {v3, v4, v2}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    new-instance v4, Lcom/instagram/igds/components/headline/IgdsHeadline;

    invoke-direct {v4, v3, v0, v1, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    iput-boolean v5, v4, Lcom/instagram/igds/components/headline/IgdsHeadline;->A04:Z

    const v0, 0x7f136e3c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;)V

    const v0, 0x7f136e3d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;)V

    const v0, 0x7f08130a

    invoke-virtual {v4, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->GCE(IZ)V

    const v1, 0x7f130cba

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Lcom/instagram/igds/components/headline/IgdsHeadline;->G3P(Landroid/view/View$OnClickListener;I)V

    iget-object v1, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "AdsOverflowMenuHelper"

    new-instance v2, LX/09tQ;

    invoke-direct {v2, v3, v1, v0}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/09cx;

    invoke-direct {v0, v1}, LX/09cx;-><init>(I)V

    iput-object v0, v2, LX/09tQ;->A03:LX/0nAP;

    iput-object v4, v2, LX/09tQ;->A02:Landroid/view/View;

    const v1, 0x7f136e3f

    sget-object v0, LX/0Umf;->A00:LX/0Umf;

    invoke-virtual {v2, v0, v1}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    invoke-static {v3, v2}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    return-void
.end method

.method public final A0W(Landroid/view/View;LX/0pfd;LX/021P;LX/13mz;LX/0OUo;LX/04jV;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 39

    move-object/from16 v2, p2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move/from16 v1, p14

    iput-boolean v1, v0, LX/0Uc6;->A0H:Z

    move-object/from16 v9, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p6

    move-object/from16 v27, p7

    move-object/from16 v7, p8

    move-object v1, v0

    move-object v3, v9

    move-object/from16 v6, v27

    invoke-virtual/range {v1 .. v7}, LX/0Uc6;->A0X(LX/0pfd;LX/021P;LX/13mz;LX/04jV;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Uc6;->A07:LX/0MIU;

    sget-object v16, LX/0MIU;->A07:LX/0MIU;

    move-object/from16 v3, p5

    move-object/from16 v1, v16

    if-eq v2, v1, :cond_28

    sget-object v1, LX/0MIU;->A0B:LX/0MIU;

    if-eq v2, v1, :cond_28

    sget-object v1, LX/0MIU;->A05:LX/0MIU;

    if-eq v2, v1, :cond_28

    iget-object v6, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0POs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v4, v3, LX/0OUo;->A02:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x3

    new-instance v15, LX/0YbD;

    invoke-direct {v15, v2}, LX/0YbD;-><init>(I)V

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v30, v4

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v2, v3, LX/0OUo;->A0F:Z

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f1356ea

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x20

    :goto_0
    invoke-static {v0, v3, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_1
    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v2, 0x0

    new-instance v3, LX/0790;

    invoke-direct {v3, v6, v5, v4, v2}, LX/0790;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v1}, LX/0790;->A08(Ljava/util/List;)V

    const/4 v2, 0x7

    new-instance v1, LX/0Uyo;

    invoke-direct {v1, v0, v2}, LX/0Uyo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    move-object/from16 v1, p1

    invoke-virtual {v3, v1, v4}, LX/0790;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_2
    :goto_1
    iget-object v1, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aUT;->A00(Lcom/instagram/common/session/UserSession;)LX/0nLY;

    move-result-object v3

    iget-object v1, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_6e

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v2, v3, LX/0OUo;->A0C:Z

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/0Uc6;->A0Q(LX/0Uc6;)Z

    move-result v5

    iget-object v4, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Uc6;->A0R(LX/0Uc6;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {}, LX/0Uc6;->A00()I

    move-result v2

    :goto_2
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v5, :cond_8

    const/16 v2, 0x9

    new-instance v15, LX/0YbE;

    invoke-direct {v15, v2, v9, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_3
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v4, v3, LX/0OUo;->A0A:Z

    if-eqz v4, :cond_5

    iget-object v2, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v5, 0x7f133c58

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v5, 0x21

    new-instance v15, LX/0YbL;

    invoke-direct {v15, v0, v5}, LX/0YbL;-><init>(LX/0Uc6;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f135d68

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v5, 0x22

    new-instance v15, LX/0YbL;

    invoke-direct {v15, v0, v5}, LX/0YbL;-><init>(LX/0Uc6;I)V

    new-instance v10, LX/0ROC;

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f1356ed

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    const/16 v2, 0xb

    new-instance v15, LX/0YbE;

    invoke-direct {v15, v2, v9, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0ROC;

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v2, v3, LX/0OUo;->A0H:Z

    if-eqz v2, :cond_6

    iget-object v2, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v33, 0x0

    invoke-static {v2}, LX/0337;->A1b(LX/08fd;)Z

    move-result v6

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f1356eb

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    if-eqz v6, :cond_7

    const/16 v2, 0xc

    new-instance v15, LX/0YbE;

    invoke-direct {v15, v2, v9, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    :goto_4
    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v5, v3, LX/0OUo;->A01:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/16 v2, 0x17

    invoke-static {v0, v5, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    sget-object v6, LX/0MtC;->A00:LX/0MtC;

    iget-object v5, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v2, :cond_a

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v5}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v5

    const/16 v2, 0xd

    new-instance v15, LX/0YbE;

    invoke-direct {v15, v2, v9, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/06kh;->A0I(Landroid/content/Context;)I

    move-result v4

    const/16 v2, 0xa

    new-instance v15, LX/0YbE;

    invoke-direct {v15, v2, v9, v0}, LX/0YbE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v11, 0x0

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v22

    const/16 v33, 0x0

    sget-object v27, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v37, 0x1

    new-instance v10, LX/0ROC;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v23

    move-object/from16 v26, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v27

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v38, v33

    invoke-direct/range {v10 .. v38}, LX/0ROC;-><init>(Landroid/graphics/drawable/Drawable;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0mco;LX/0mco;LX/0mco;LX/0GEC;LX/0Ou9;LX/0Ox0;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    goto/16 :goto_3

    :cond_9
    const v2, 0x7f13359b

    goto/16 :goto_2

    :cond_a
    invoke-static {v2, v5, v6, v0}, LX/0Uc6;->A04(LX/04yQ;Lcom/instagram/common/session/UserSession;LX/0MtC;LX/0Uc6;)V

    :cond_b
    iget-boolean v2, v3, LX/0OUo;->A0K:Z

    if-eqz v2, :cond_c

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f136de1

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x18

    invoke-static {v0, v5, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_c
    iget-boolean v2, v3, LX/0OUo;->A04:Z

    if-eqz v2, :cond_d

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f1301ec

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x19

    invoke-static {v0, v5, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_d
    iget-boolean v2, v3, LX/0OUo;->A0G:Z

    if-eqz v2, :cond_e

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f1356a9

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x1a

    invoke-static {v0, v5, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_e
    iget-boolean v2, v3, LX/0OUo;->A0B:Z

    if-eqz v2, :cond_f

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f131d2a

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x1b

    invoke-static {v0, v5, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_f
    iget-boolean v2, v3, LX/0OUo;->A05:Z

    if-eqz v2, :cond_10

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f135e00

    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v2, 0x1c

    invoke-static {v0, v5, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_10
    if-nez v4, :cond_11

    iget-object v4, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f1301eb

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1d

    invoke-static {v0, v4, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_11
    iget-boolean v2, v3, LX/0OUo;->A0D:Z

    if-eqz v2, :cond_12

    iget-object v4, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f1336c4

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v2, 0x1e

    invoke-static {v0, v4, v1, v2}, LX/0Uc6;->A0O(LX/0Uc6;Ljava/lang/String;Ljava/util/AbstractCollection;I)V

    :cond_12
    iget-boolean v2, v3, LX/0OUo;->A08:Z

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v3, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v2, 0x7f135fbf

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1f

    goto/16 :goto_0

    :cond_13
    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const-string v1, "AdsOverflowMenuHelper"

    new-instance v4, LX/09tQ;

    invoke-direct {v4, v5, v6, v1}, LX/09tQ;-><init>(Landroid/content/Context;LX/06by;Ljava/lang/String;)V

    const/4 v2, 0x7

    new-instance v1, LX/0YbB;

    invoke-direct {v1, v0, v2}, LX/0YbB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/09tQ;->A03:LX/0nAP;

    iget-object v2, v3, LX/0OUo;->A02:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {v4, v2}, LX/09tQ;->A07(Ljava/lang/String;)V

    :cond_14
    iget-boolean v1, v3, LX/0OUo;->A0F:Z

    if-eqz v1, :cond_16

    const v2, 0x7f1356ea

    const/16 v1, 0xe

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_15
    :goto_5
    invoke-static {v5, v4}, LX/0ALN;->A00(Landroid/app/Activity;LX/09tQ;)V

    goto/16 :goto_1

    :cond_16
    iget-boolean v1, v3, LX/0OUo;->A0C:Z

    if-eqz v1, :cond_17

    invoke-static {v0}, LX/0Uc6;->A0Q(LX/0Uc6;)Z

    move-result v2

    invoke-static {v0}, LX/0Uc6;->A0R(LX/0Uc6;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0Uc6;->A00()I

    move-result v7

    :goto_6
    if-eqz v2, :cond_1b

    const/16 v2, 0x18

    new-instance v1, LX/0Unz;

    invoke-direct {v1, v2, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v7}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_17
    :goto_7
    iget-boolean v7, v3, LX/0OUo;->A0A:Z

    if-eqz v7, :cond_18

    const v2, 0x7f133c58

    const/16 v1, 0x17

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    const v2, 0x7f135d68

    const/16 v1, 0x18

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    const v8, 0x7f1356ed

    const/16 v2, 0x1a

    new-instance v1, LX/0Unz;

    invoke-direct {v1, v2, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_18
    iget-boolean v1, v3, LX/0OUo;->A0H:Z

    if-eqz v1, :cond_19

    invoke-static {v6}, LX/0337;->A1b(LX/08fd;)Z

    move-result v1

    const v8, 0x7f1356eb

    if-eqz v1, :cond_1a

    const/16 v2, 0x1b

    new-instance v1, LX/0Unz;

    invoke-direct {v1, v2, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, LX/09tQ;->A03(Landroid/view/View$OnClickListener;I)V

    :cond_19
    :goto_8
    iget-object v2, v3, LX/0OUo;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1e

    const/16 v1, 0x19

    invoke-static {v0, v1}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    sget-object v2, LX/0MtC;->A00:LX/0MtC;

    iget-object v1, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v1, :cond_1d

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    const/16 v2, 0x1c

    new-instance v1, LX/0Unz;

    invoke-direct {v1, v2, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v8}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_8

    :cond_1b
    const/16 v2, 0x19

    new-instance v1, LX/0Unz;

    invoke-direct {v1, v2, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1, v7}, LX/09tQ;->A02(Landroid/view/View$OnClickListener;I)V

    goto :goto_7

    :cond_1c
    const v7, 0x7f13359b

    goto :goto_6

    :cond_1d
    invoke-static {v1, v6, v2, v0}, LX/0Uc6;->A04(LX/04yQ;Lcom/instagram/common/session/UserSession;LX/0MtC;LX/0Uc6;)V

    :cond_1e
    iget-boolean v1, v3, LX/0OUo;->A0K:Z

    if-eqz v1, :cond_1f

    const v2, 0x7f136de1

    const/16 v1, 0x1a

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_1f
    iget-boolean v1, v3, LX/0OUo;->A04:Z

    if-eqz v1, :cond_20

    const v2, 0x7f1301ec

    const/16 v1, 0xf

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_20
    iget-boolean v1, v3, LX/0OUo;->A0G:Z

    if-eqz v1, :cond_21

    const v2, 0x7f1356a9

    const/16 v1, 0x10

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_21
    iget-boolean v1, v3, LX/0OUo;->A0B:Z

    if-eqz v1, :cond_22

    const v2, 0x7f131d2a

    const/16 v1, 0x11

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_22
    iget-boolean v1, v3, LX/0OUo;->A05:Z

    if-eqz v1, :cond_23

    const v2, 0x7f135e00

    const/16 v1, 0x12

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_23
    if-nez v7, :cond_24

    const v2, 0x7f1301eb

    const/16 v1, 0x13

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_24
    iget-boolean v1, v3, LX/0OUo;->A0D:Z

    if-eqz v1, :cond_25

    const v1, 0x7f1336c4

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v0, v1}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_25
    iget-boolean v1, v3, LX/0OUo;->A08:Z

    if-eqz v1, :cond_26

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    const v2, 0x7f135fbf

    const/16 v1, 0x15

    invoke-static {v4, v0, v1, v2}, LX/0Uc6;->A0C(LX/09tQ;Ljava/lang/Object;II)V

    :cond_26
    iget-boolean v1, v3, LX/0OUo;->A06:Z

    if-eqz v1, :cond_15

    iget-object v1, v0, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_27

    const/4 v1, 0x1

    if-eq v3, v1, :cond_27

    const/4 v1, 0x2

    if-eq v3, v1, :cond_27

    goto/16 :goto_5

    :cond_27
    iget-object v1, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x8105e000111c5bL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    const/16 v1, 0x16

    invoke-static {v0, v1}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v2

    const-string v1, "[INTERNAL] GenAI debug"

    invoke-virtual {v4, v1, v2}, LX/09tQ;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto/16 :goto_5

    :cond_28
    const/4 v2, 0x0

    iget-object v7, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "AdsOverflowMenuHelper"

    new-instance v1, LX/0Rn7;

    invoke-direct {v1, v7, v4}, LX/0Rn7;-><init>(LX/06by;Ljava/lang/String;)V

    new-instance v4, LX/0Ybb;

    invoke-direct {v4, v0, v2}, LX/0Ybb;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v1, LX/0Rn7;->A02:LX/0nAO;

    move/from16 v4, p13

    iput-boolean v4, v1, LX/0Rn7;->A0D:Z

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_29

    invoke-static {}, LX/0254;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, 0x10cde268

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    const-string/jumbo v17, "overflowMenuMedia"

    if-nez v4, :cond_2a

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v8, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x17b

    invoke-static {v4}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v6

    const v4, -0x789a374

    invoke-static {v8, v6, v4}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_2c

    iget-boolean v4, v3, LX/0OUo;->A0I:Z

    if-eqz v4, :cond_2c

    invoke-static {v7}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_2b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0337;->A1Y(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_2f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_9
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v4, v0, LX/0Uc6;->A04:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const/4 v8, 0x0

    invoke-static {v10, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v6

    const/16 v4, 0x73

    if-eq v6, v4, :cond_2e

    const/16 v4, 0x74

    if-eq v6, v4, :cond_2d

    sget-object v12, LX/06dv;->A01:LX/06dv;

    const v6, 0x30c03661

    const-string v4, "Unsupported text row for Clips Viewer Ads Overflow menu."

    invoke-static {v12, v4, v6}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :goto_b
    invoke-static {v11, v8}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v10}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v25

    const/high16 v24, 0x3f800000    # 1.0f

    const/4 v6, 0x3

    new-instance v4, LX/0Fsu;

    invoke-direct {v4, v0, v6}, LX/0Fsu;-><init>(Ljava/lang/Object;I)V

    const/16 v23, 0x0

    move/from16 v26, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    invoke-virtual/range {v18 .. v26}, LX/0Rn7;->A06(Landroid/content/Context;LX/0Orj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto :goto_a

    :cond_2d
    const v8, 0x7f1358b0

    goto :goto_b

    :cond_2e
    const v8, 0x7f13587b

    goto :goto_b

    :cond_2f
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_9

    :cond_30
    const/4 v8, 0x1

    sget-object v6, LX/0TBX;->A00:LX/0TBX;

    iget-object v4, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/0TBX;->A00(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_34

    iget-object v5, v0, LX/0Uc6;->A07:LX/0MIU;

    sget-object v4, LX/0MIU;->A05:LX/0MIU;

    if-ne v5, v4, :cond_34

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_31

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x602168e5

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x361

    invoke-static {v5, v4}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v4

    if-ne v4, v8, :cond_34

    const/16 v4, 0xa7

    invoke-static {v5, v4}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_34

    iget-object v10, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8109f10008399bL

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_34

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8109f100003993L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x8109f100013994L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_32

    invoke-static {v10, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x8109f100063999L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_34

    :cond_32
    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8109f100063999L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_33

    const/16 v4, 0x8

    new-instance v5, LX/0klA;

    invoke-direct {v5, v7, v4}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0bHL;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v4, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bHL;

    iget-boolean v4, v4, LX/0bHL;->A03:Z

    :goto_c
    iget-object v5, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v5}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x12

    new-instance v8, LX/0Uwk;

    invoke-direct {v8, v0, v5}, LX/0Uwk;-><init>(Ljava/lang/Object;I)V

    const v6, 0x7f13135a

    new-instance v5, LX/09my;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/09my;->A05:I

    iput-boolean v4, v5, LX/09my;->A0F:Z

    iput v10, v5, LX/09my;->A04:I

    iput-object v8, v5, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_33
    invoke-static {v7, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v5, LX/0QWN;->A00:LX/0Bay;

    sget-object v4, LX/0QWN;->A01:[LX/1Lzn;

    invoke-static {v6, v5, v4, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v4

    goto :goto_c

    :cond_34
    iget-object v4, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v4}, LX/0TBX;->A00(Landroid/app/Activity;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v5, v0, LX/0Uc6;->A07:LX/0MIU;

    sget-object v4, LX/0MIU;->A05:LX/0MIU;

    if-ne v5, v4, :cond_36

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_35

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_35
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x602168e5

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x361

    invoke-static {v5, v4}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v4

    if-ne v4, v8, :cond_36

    const/16 v4, 0xa7

    invoke-static {v5, v4}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v6, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8109f10008399bL

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8109f100003993L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x8109f100023995L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8109f100063999L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_36

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    iget-object v8, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f13135a

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ENTER_PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1c

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v8, v4, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :goto_d
    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_36
    iget-boolean v4, v3, LX/0OUo;->A0F:Z

    if-eqz v4, :cond_38

    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v3, 0x7f1356ea

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    const/16 v3, 0x1d

    invoke-static {v0, v3}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v3

    invoke-virtual {v1, v6, v3, v5, v4}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_37
    :goto_e
    new-instance v6, LX/0RfE;

    invoke-direct {v6, v1}, LX/0RfE;-><init>(LX/0Rn7;)V

    invoke-static {v7, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x8103be0019100dL

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    if-eqz v1, :cond_6d

    iget-object v1, v0, LX/0Uc6;->A06:LX/13mz;

    if-nez v1, :cond_6c

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_38
    iget-boolean v4, v3, LX/0OUo;->A0J:Z

    if-eqz v4, :cond_39

    iget-object v8, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f135b1e

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080d23

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v8, v4, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_39
    move-object/from16 v10, p9

    move/from16 v24, p11

    if-eqz p9, :cond_3b

    iget-object v5, v0, LX/0Uc6;->A07:LX/0MIU;

    sget-object v4, LX/0MIU;->A05:LX/0MIU;

    if-ne v5, v4, :cond_3b

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0NbE;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v8, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f134f1e

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080c64

    const/16 v4, 0x2f

    invoke-static {v10, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v8, v4, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_3a
    :goto_f
    iget-object v8, v0, LX/0Uc6;->A07:LX/0MIU;

    sget-object v11, LX/0MIU;->A05:LX/0MIU;

    if-ne v8, v11, :cond_41

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_3c

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3b
    iget-boolean v4, v3, LX/0OUo;->A09:Z

    if-eqz v4, :cond_3a

    const v4, 0x1006e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07qj;

    invoke-virtual {v4, v7}, LX/07qj;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v8

    new-instance v6, LX/0UyM;

    move-object/from16 v11, p10

    move/from16 v4, v24

    invoke-direct {v6, v0, v11, v5, v4}, LX/0UyM;-><init>(LX/0Uc6;Lkotlin/jvm/functions/Function1;LX/05su;I)V

    const v4, 0x7f1311ab

    new-instance v5, LX/09my;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v4, v5, LX/09my;->A05:I

    iput-boolean v10, v5, LX/09my;->A0F:Z

    iput v8, v5, LX/09my;->A04:I

    iput-object v6, v5, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3c
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x35f

    invoke-static {v5, v4}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_41

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_3d

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3d
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x202

    invoke-static {v5, v4}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_41

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_3e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0x201

    invoke-static {v5, v4}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_41

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x810fd3000259f9L    # 3.037103590002227E-306

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_41

    sget-object v6, LX/0MH1;->A05:LX/0MH1;

    sget-object v14, LX/0MH1;->A06:LX/0MH1;

    sget-object v5, LX/0MH1;->A04:LX/0MH1;

    sget-object v4, LX/0MH1;->A08:LX/0MH1;

    filled-new-array {v6, v14, v5, v4}, [LX/0MH1;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v5, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f134f22

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v13}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MH1;

    iget-object v4, v4, LX/0MH1;->A01:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_3f
    iget-object v15, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x830fd30003061eL

    invoke-static {v6, v4, v5}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "video"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4a

    invoke-static {v15}, LX/0PRs;->A00(Lcom/instagram/common/session/UserSession;)LX/0TMN;

    move-result-object v4

    iget-object v14, v4, LX/0TMN;->A00:LX/0MH1;

    :cond_40
    :goto_11
    invoke-interface {v13, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v14

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    const/16 v5, 0xa

    new-instance v4, LX/0klN;

    invoke-direct {v4, v5, v13, v0}, LX/0klN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0RKu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LX/0RKu;->A02:Ljava/lang/CharSequence;

    iput-object v10, v5, LX/0RKu;->A03:Ljava/util/List;

    iput v14, v5, LX/0RKu;->A01:I

    iput v6, v5, LX/0RKu;->A00:I

    iput-object v4, v5, LX/0RKu;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    iget-boolean v6, v3, LX/0OUo;->A0A:Z

    if-eqz v6, :cond_42

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f133c58

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x33

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v10, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f135d67

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x34

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v10, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v4, 0x7f1356ed

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x23

    new-instance v4, LX/0Unz;

    invoke-direct {v4, v5, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v4, v13, v10}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    invoke-static {v12}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLOSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    sget-object v4, LX/0Umi;->A00:LX/0Umi;

    invoke-virtual {v1, v12, v4, v10, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_42
    iget-boolean v10, v3, LX/0OUo;->A03:Z

    if-eqz v10, :cond_45

    if-nez v6, :cond_45

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81036600060dc6L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_45

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {}, LX/0Uc6;->A01()Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const v4, 0x7f1359de

    if-ne v13, v5, :cond_43

    const v4, 0x7f133a93

    :cond_43
    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1e

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v13, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v4, 0x810366000d0dcbL

    invoke-static {v13, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_44

    invoke-static {}, LX/0Uc6;->A00()I

    move-result v4

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v13

    const/16 v5, 0x1d

    new-instance v4, LX/0Unz;

    invoke-direct {v4, v5, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v12, v4, v14, v13}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_44
    iget-object v13, v0, LX/0Uc6;->A01:LX/12yK;

    if-eqz v13, :cond_70

    iget-object v12, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/05CA;

    invoke-direct {v4, v5, v5, v13, v12}, LX/05CA;-><init>(LX/05Bz;LX/03v1;LX/12yK;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v13}, LX/12yK;->EFm()V

    :cond_45
    iget-boolean v4, v3, LX/0OUo;->A04:Z

    if-eqz v4, :cond_46

    iget-object v13, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f1301ec

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_THIS_ACCOUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x1f

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v12, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_46
    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8108f5000734adL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    if-nez v6, :cond_47

    if-nez v14, :cond_47

    iget-object v13, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f1301eb

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x20

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v12, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_47
    iget-boolean v4, v3, LX/0OUo;->A0E:Z

    if-eqz v4, :cond_48

    iget-object v13, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f13405d

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x21

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v12, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_48
    iget-boolean v4, v3, LX/0OUo;->A0D:Z

    if-eqz v4, :cond_49

    iget-object v13, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f1336c4

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->IG_ONLY_CTM_AD_DISCLOSURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x22

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v12, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_49
    iget-object v13, v3, LX/0OUo;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4c

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AD_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x23

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v13, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v18, LX/0MtC;->A00:LX/0MtC;

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_4b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4a
    iget-object v4, v0, LX/0Uc6;->A05:LX/021P;

    if-eqz v4, :cond_40

    iget-object v14, v4, LX/021P;->A1B:LX/0MH1;

    goto/16 :goto_11

    :cond_4b
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x4320866d

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/06J7;

    invoke-direct {v5, v4}, LX/06J7;-><init>(LX/06cn;)V

    sget-object v20, LX/0Gvc;->A05:LX/0Gvc;

    sget-object v12, LX/0Uc6;->A0I:Ljava/util/HashMap;

    sget-object v4, LX/0Gp2;->A04:LX/0Gp2;

    invoke-virtual {v12, v8, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v23, LX/0Gp2;

    sget-object v19, LX/0MU5;->A03:LX/0MU5;

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-virtual/range {v18 .. v23}, LX/0MtC;->A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    :cond_4c
    iget-boolean v4, v3, LX/0OUo;->A0K:Z

    if-eqz v4, :cond_4d

    iget-object v13, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f136de1

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x24

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v12, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_4d
    iget-object v13, v3, LX/0OUo;->A00:Ljava/lang/String;

    if-eqz v13, :cond_4f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4f

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x25

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v13, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v18, LX/0MtC;->A00:LX/0MtC;

    iget-object v4, v0, LX/0Uc6;->A09:LX/0EFd;

    if-nez v4, :cond_4e

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const v4, -0x4320866d

    invoke-interface {v5, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v5, LX/06J7;

    invoke-direct {v5, v4}, LX/06J7;-><init>(LX/06cn;)V

    sget-object v20, LX/0Gvc;->A05:LX/0Gvc;

    sget-object v12, LX/0Uc6;->A0I:Ljava/util/HashMap;

    sget-object v4, LX/0Gp2;->A04:LX/0Gp2;

    invoke-virtual {v12, v8, v4}, Ljava/util/HashMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v23, LX/0Gp2;

    sget-object v19, LX/0MU5;->A04:LX/0MU5;

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    invoke-virtual/range {v18 .. v23}, LX/0MtC;->A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    :cond_4f
    iget-boolean v4, v3, LX/0OUo;->A07:Z

    if-eqz v4, :cond_51

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81053200001848L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_51

    const v12, 0x7f136c38

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810532000c1853L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_50

    invoke-static {v7, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x810532000d1854L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_50

    const v12, 0x7f13405f

    :cond_50
    iget-object v13, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-virtual {v13, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x26

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v13, v4, v8, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_51
    iget-boolean v4, v3, LX/0OUo;->A0G:Z

    if-eqz v4, :cond_52

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f1356a9

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_TAG:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x28

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v8, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_52
    iget-boolean v4, v3, LX/0OUo;->A0B:Z

    if-eqz v4, :cond_53

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f131d2a

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_BRANDED_CONTENT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x29

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v8, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_53
    iget-boolean v4, v3, LX/0OUo;->A05:Z

    if-eqz v4, :cond_54

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f135e00

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_BRANDED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2a

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v8, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_54
    if-nez v6, :cond_55

    if-eqz v14, :cond_55

    iget-object v12, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f1301eb

    invoke-virtual {v12, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ABOUT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2b

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v12, v4, v8, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_55
    if-eqz v10, :cond_59

    if-nez v6, :cond_59

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81036600060dc6L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v4}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v8, :cond_59

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81036600100dccL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_56

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_56
    invoke-static {}, LX/0Uc6;->A01()Ljava/lang/Integer;

    move-result-object v4

    const v5, 0x7f1359de

    if-ne v4, v8, :cond_57

    const v5, 0x7f133a93

    :cond_57
    invoke-static {}, LX/0Uc6;->A00()I

    move-result v4

    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2c

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v6, v4, v12, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x810366000d0dcbL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_58

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x81036600110dcdL

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2d

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v6, v4, v8, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_58
    :goto_12
    iget-object v8, v0, LX/0Uc6;->A01:LX/12yK;

    if-eqz v8, :cond_6f

    iget-object v6, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/05CA;

    invoke-direct {v4, v5, v5, v8, v6}, LX/05CA;-><init>(LX/05Bz;LX/03v1;LX/12yK;Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v8}, LX/12yK;->EFm()V

    :cond_59
    iget-boolean v4, v3, LX/0OUo;->A0C:Z

    if-eqz v4, :cond_5f

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    if-eqz v10, :cond_66

    const-wide v4, 0x2081036600050dc5L    # 4.060505696157332E-152

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5f

    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0Uc6;->A07:LX/0MIU;

    move-object/from16 v4, v16

    if-ne v10, v4, :cond_5a

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81036600010dc2L

    invoke-static {v8, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5b

    :cond_5a
    sget-object v4, LX/0MIU;->A0B:LX/0MIU;

    if-ne v10, v4, :cond_65

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81036600030dc4L

    :goto_13
    invoke-static {v8, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_5b
    const v4, 0x7f13359b

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iget-object v12, v0, LX/0Uc6;->A07:LX/0MIU;

    move-object/from16 v4, v16

    if-ne v12, v4, :cond_5c

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81036600010dc2L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5d

    :cond_5c
    sget-object v4, LX/0MIU;->A0B:LX/0MIU;

    if-ne v12, v4, :cond_64

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81036600030dc4L

    :goto_14
    invoke-static {v10, v4, v5}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_5d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x1e

    :cond_5e
    new-instance v4, LX/0Unz;

    invoke-direct {v4, v5, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v4, v8, v10}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_5f
    :goto_15
    iget-boolean v4, v3, LX/0OUo;->A0H:Z

    if-eqz v4, :cond_60

    invoke-static {v7}, LX/0337;->A1b(LX/08fd;)Z

    move-result v5

    iget-object v10, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f1356eb

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v6

    if-eqz v5, :cond_63

    const/16 v5, 0x21

    new-instance v4, LX/0Unz;

    invoke-direct {v4, v5, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v4, v8, v6}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_60
    :goto_16
    iget-boolean v4, v3, LX/0OUo;->A08:Z

    if-eqz v4, :cond_61

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_61

    iget-object v8, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v4, 0x7f135fbf

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x30

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v8, v4, v6, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_61
    iget-boolean v8, v3, LX/0OUo;->A06:Z

    if-eqz v8, :cond_62

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    const v3, 0x7f131cea

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    new-instance v5, LX/0UkI;

    move/from16 v12, p12

    move-object/from16 v4, v27

    move/from16 v3, v24

    invoke-direct {v5, v0, v4, v3, v12}, LX/0UkI;-><init>(LX/0Uc6;Ljava/lang/String;II)V

    invoke-virtual {v1, v6, v5, v11, v10}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    const v3, 0x7f131cec

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_SHOPS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v4

    const/16 v3, 0x31

    invoke-static {v0, v3}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v3

    invoke-virtual {v1, v6, v3, v5, v4}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    :cond_62
    if-eqz v8, :cond_37

    iget-object v3, v0, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v2, :cond_6b

    const/4 v3, 0x1

    if-eq v4, v3, :cond_6b

    const/4 v3, 0x2

    if-eq v4, v3, :cond_6b

    goto/16 :goto_e

    :cond_63
    const/16 v5, 0x22

    new-instance v4, LX/0Unz;

    invoke-direct {v4, v5, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v10, v4, v8, v6}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_16

    :cond_64
    if-ne v12, v11, :cond_5d

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81036600020dc3L

    goto/16 :goto_14

    :cond_65
    if-ne v10, v11, :cond_5b

    iget-object v4, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v4, 0x81036600020dc3L

    goto/16 :goto_13

    :cond_66
    const-wide v4, 0x81036600100dccL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_67

    iget-object v4, v1, LX/0Rn7;->A0H:Ljava/util/LinkedList;

    invoke-static {v4}, LX/00C1;->A1U(Ljava/util/AbstractCollection;)V

    :cond_67
    invoke-static {v0}, LX/0Uc6;->A0Q(LX/0Uc6;)Z

    move-result v11

    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0Uc6;->A0R(LX/0Uc6;)Z

    move-result v4

    if-eqz v4, :cond_69

    invoke-static {}, LX/0Uc6;->A00()I

    move-result v4

    :goto_17
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v0}, LX/0Uc6;->A0R(LX/0Uc6;)Z

    move-result v4

    if-eqz v4, :cond_68

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_18
    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v10

    const/16 v5, 0x20

    if-eqz v11, :cond_5e

    const/16 v5, 0x1f

    new-instance v4, LX/0Unz;

    invoke-direct {v4, v5, v9, v0}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v6, v4, v8, v10}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_15

    :cond_68
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_18

    :cond_69
    const v4, 0x7f13359b

    goto :goto_17

    :cond_6a
    invoke-static {}, LX/0Uc6;->A00()I

    move-result v4

    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_LESS_LIKE_THIS_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x2e

    invoke-static {v0, v4}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    invoke-virtual {v1, v6, v4, v8, v5}, LX/0Rn7;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_12

    :cond_6b
    iget-object v3, v0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x8105e000111c5bL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_37

    iget-object v6, v0, LX/0Uc6;->A00:Landroid/app/Activity;

    sget-object v3, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_AD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v3, 0x32

    invoke-static {v0, v3}, LX/0UnO;->A00(Ljava/lang/Object;I)LX/0UnO;

    move-result-object v4

    const-string v3, "[INTERNAL] GenAI debug"

    invoke-virtual {v1, v6, v4, v3, v5}, LX/0Rn7;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_e

    :cond_6c
    invoke-interface {v1}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v3, v0, LX/0Uc6;->A04:LX/0Uiu;

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v6, v5}, LX/0RfE;->A03(Landroid/content/Context;)V

    iget-object v1, v6, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v1, v7, v4, v3}, LX/0kfi;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    goto/16 :goto_1

    :cond_6d
    invoke-virtual {v6, v5}, LX/0RfE;->A03(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_6e
    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0x420

    invoke-static {v2, v1}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0nLY;->A0B(Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, v0, LX/0Uc6;->A0D:Z

    sget-object v1, LX/0YG4;->A07:LX/0YG4;

    invoke-direct {v0, v1}, LX/0Uc6;->A05(LX/0YG4;)V

    iget-object v1, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v1}, LX/0ZyM;->EUT()V

    const-string v1, "action_menu"

    invoke-direct {v0, v9, v1}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    return-void

    :cond_6f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0X(LX/0pfd;LX/021P;LX/13mz;LX/04jV;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v4, 0x1

    iput-object p3, p0, LX/0Uc6;->A06:LX/13mz;

    invoke-interface {p3}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x789a73c4

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v3, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3, v0, v2, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0EFd;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/0Uc6;->A09:LX/0EFd;

    iput-object p2, p0, LX/0Uc6;->A05:LX/021P;

    iput-object p6, p0, LX/0Uc6;->A0G:Ljava/lang/String;

    iput-object p1, p0, LX/0Uc6;->A03:LX/0pfd;

    iput-object p4, p0, LX/0Uc6;->A0F:LX/04jV;

    iget-object v0, p0, LX/0Uc6;->A07:LX/0MIU;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    :goto_0
    iput-object v3, p0, LX/0Uc6;->A01:LX/12yK;

    if-eqz v3, :cond_0

    iput-object p5, v3, LX/02Zt;->A06:Ljava/lang/String;

    :cond_0
    if-eqz p4, :cond_1

    iget-object v1, p0, LX/0Uc6;->A07:LX/0MIU;

    sget-object v0, LX/0MIU;->A0B:LX/0MIU;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    iget v0, p4, LX/04jV;->A0I:I

    invoke-static {v0}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/02Zt;->A03:Ljava/lang/Long;

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0Uc6;->A0B:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v6, ""

    :cond_3
    iget-object v5, p0, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v0, p0, LX/0Uc6;->A06:LX/13mz;

    if-nez v0, :cond_4

    const-string/jumbo v0, "post"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13mz;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v1, p0, LX/0Uc6;->A0C:LX/14dz;

    invoke-static {v2, v7, v5, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/03Wf;->A0A:LX/03Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v3, LX/0HK4;

    invoke-direct {v3}, LX/05AU;-><init>()V

    iput-object v7, v3, LX/02Zt;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v3, LX/02Zt;->A07:Ljava/lang/String;

    iput-object v5, v3, LX/02Zt;->A00:LX/06ey;

    iput-object v4, v3, LX/02Zt;->A02:Lcom/instagram/feed/media/Media;

    iput-object v0, v3, LX/02Zt;->A05:Ljava/lang/String;

    iput-object v1, v3, LX/02Zt;->A0C:LX/14dz;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A6e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02Zt;->A04:Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zt;->A09:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zt;->A0A:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0ogg;

    invoke-direct {v0, v3, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zt;->A08:LX/14dz;

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v3, v2}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v3, LX/02Zt;->A0B:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public final A0Y(LX/021P;)V
    .locals 16

    sget-object v0, LX/0YG4;->A06:LX/0YG4;

    move-object/from16 v10, p0

    invoke-direct {v10, v0}, LX/0Uc6;->A05(LX/0YG4;)V

    iget-object v2, v10, LX/0Uc6;->A0G:Ljava/lang/String;

    iget-object v1, v10, LX/0Uc6;->A00:Landroid/app/Activity;

    const v0, 0x7f1356eb

    move-object/from16 v11, p1

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v9, v10, LX/0Uc6;->A0G:Ljava/lang/String;

    const-string/jumbo v0, "report_button"

    const/4 v3, 0x0

    invoke-direct {v10, v3, v0}, LX/0Uc6;->A0B(LX/021P;Ljava/lang/String;)V

    iget-object v6, v10, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0Uc6;->A00:Landroid/app/Activity;

    iget-object v5, v10, LX/0Uc6;->A04:LX/0Uiu;

    iget-object v0, v10, LX/0Uc6;->A07:LX/0MIU;

    iget-object v7, v0, LX/0MIU;->A00:LX/018z;

    sget-object v8, LX/017A;->A03:LX/017A;

    invoke-static/range {v4 .. v9}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v2

    iput-object v1, v2, LX/0UBl;->A07:Ljava/lang/String;

    sget-object v0, LX/0MXR;->A06:LX/0MXR;

    iput-object v0, v2, LX/0UBl;->A02:LX/0MXR;

    const/4 v1, 0x5

    new-instance v0, LX/0LEO;

    invoke-direct {v0, v1, v10, v11}, LX/0LEO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0UBl;->A03:LX/0mjL;

    invoke-static {v3, v2}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    sget-object v12, LX/0MXR;->A06:LX/0MXR;

    const/4 v15, 0x0

    const-string/jumbo v13, "report_button"

    invoke-direct/range {v10 .. v15}, LX/0Uc6;->A08(LX/021P;LX/0MXR;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Z(LX/021P;)V
    .locals 7

    iget-object v0, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081036600050dc5L    # 4.060505696157332E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/0Uc6;->A09(LX/021P;LX/0Uc6;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Uc6;->A01:LX/12yK;

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0Uc6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v5, LX/05CA;

    invoke-direct {v5, v0, v0, v3, v1}, LX/05CA;-><init>(LX/05Bz;LX/03v1;LX/12yK;Lcom/instagram/common/session/UserSession;)V

    iget-object v4, p0, LX/0Uc6;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    const/16 v0, 0x1388

    iput v0, v2, LX/0kQn;->A00:I

    const v0, 0x7f1359d7

    invoke-static {v4, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    iput-boolean v1, v2, LX/0kQn;->A0X:Z

    const v0, 0x7f136b6d

    invoke-static {v4, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    new-instance v0, LX/0YcU;

    invoke-direct {v0, v6, v4, v5, v3}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    const v0, 0x7f080c4d

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0kQn;->A06(Landroid/graphics/drawable/Drawable;I)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "see_less"

    :goto_0
    invoke-interface {v3, v0}, LX/12yK;->EHh(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v0, "see_more"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
