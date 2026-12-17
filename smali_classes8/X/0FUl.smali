.class public final LX/0FUl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/11zG;

.field public static A01:LX/10AB;

.field public static final A02:LX/0FUl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0FUl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FUl;->A02:LX/0FUl;

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x19401605

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    sput-object v0, LX/0FUl;->A00:LX/11zG;

    const/16 v1, 0x4a

    new-instance v0, LX/0xb6;

    invoke-direct {v0, v1}, LX/0xb6;-><init>(I)V

    sput-object v0, LX/0FUl;->A01:LX/10AB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;
    .locals 4

    invoke-static {p0}, LX/01J3;->A09(Landroid/content/Context;)Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v2

    sget-object v0, LX/0FQl;->A00:LX/0FQl;

    invoke-virtual {v0, p2}, LX/0FQl;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    if-nez p3, :cond_2

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, p2}, LX/0FEm;->A05(Lcom/instagram/common/session/UserSession;)LX/06N8;

    move-result-object v0

    iget-object v1, v0, LX/06N8;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Hatch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {v2, v1}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0knl;

    invoke-direct {v2, v0, p0, p2, p4}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1349dc

    invoke-static {p0, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1349dd

    invoke-static {p0, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, v0, v2}, LX/0FUl;->A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f1349d1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p3

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;
    .locals 3

    sget-boolean v0, LX/0NRz;->A00:Z

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0Lvo;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_4

    const v0, 0x7f0b2f5a

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    new-array p0, v1, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    invoke-virtual {v0, v1}, LX/00Wr;->A0D(I)LX/00Pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v2, v0, LX/00Pj;->A00:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x1

    aget v0, p0, v0

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {p2}, LX/010p;->A0W(Ljava/lang/CharSequence;)LX/0kQn;

    move-result-object v1

    iput-object p3, v1, LX/0kQn;->A0M:Ljava/lang/String;

    sget-object v0, LX/07Sk;->A04:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    iput v2, v1, LX/0kQn;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0P:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155000087608L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    :cond_0
    return-object v3

    :cond_1
    sget-object v2, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09ZJ;->A02:LX/09ZJ;

    if-eqz p2, :cond_3

    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A06(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v3

    :cond_3
    if-eq v1, v0, :cond_2

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0FEm;

    invoke-virtual {v0, p1, v4}, LX/0FEm;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0B5t;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04Y1;->A00:LX/0JB5;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {p0, p1}, LX/0UFo;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v3

    :cond_5
    invoke-static {p1}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/09ZJ;->A05:LX/09ZJ;

    if-ne v1, v0, :cond_6

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    return-object v3

    :cond_6
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v3

    :cond_7
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v3
.end method

.method public static final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0996;->A0h(Ljava/lang/Object;)V

    sget-object v4, LX/0CVk;->A00:LX/00PV;

    sget-object v3, LX/0KsU;->A00:LX/0KsU;

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object p6

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v1, v2

    if-nez v0, :cond_1

    move-object v1, p10

    :cond_1
    if-eqz p8, :cond_2

    invoke-static {p8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    move-object p8, v2

    :cond_3
    const-string v0, "ig4a"

    new-instance v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A07:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A08:Ljava/lang/String;

    iput-object p5, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A06:Ljava/lang/String;

    iput-object p0, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A02:Ljava/lang/String;

    iput-object p3, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A03:Ljava/lang/String;

    iput-object p4, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A00:Ljava/lang/String;

    iput-object p7, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A04:Ljava/lang/String;

    iput-object v1, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A09:Ljava/util/List;

    iput-object p8, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A01:Ljava/lang/String;

    iput-object p9, v2, Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;->A02:Ljava/lang/String;

    iput-object p6, v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/shopping/muse/MuseShoppingProductContextJson;->A00:Lcom/instagram/shopping/muse/MuseShoppingProductContextParamsJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v3}, LX/00PV;->A03(Ljava/lang/Object;LX/00QD;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v0

    invoke-static {v0}, LX/00fU;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    move-object v9, p2

    invoke-static {p2, p5}, LX/0FUl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object v7, p0

    move-object v8, p1

    move-object/from16 v3, p16

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/0FUl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    new-instance v6, LX/0Msp;

    move-object p0, p3

    move-object p1, p4

    move-object/from16 p2, p6

    move-object/from16 p3, p7

    move-object/from16 p4, p8

    move-object/from16 p6, p9

    move-object/from16 p7, p10

    move-object/from16 p8, p11

    move-object/from16 p9, p12

    move-object/from16 p10, p13

    move-object/from16 p11, p14

    invoke-direct/range {v6 .. v21}, LX/0Msp;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Msp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_3

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/04Y2;->A00:LX/0JB6;

    invoke-static {v9, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    move-object/from16 p3, p15

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x821550000422a4L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, LX/0QEr;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155000087608L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, v9}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v2

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v1, v0, LX/06aq;->A01:LX/00w9;

    const/16 p6, 0x0

    const/16 p7, 0x6

    new-instance v0, LX/0MdS;

    move-object p0, v0

    move-object p1, v7

    move-object p2, v9

    move-object p4, v6

    move-object p5, v3

    invoke-direct/range {p0 .. p7}, LX/0MdS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0Adf;->A02:LX/0Adf;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    sget-object v0, LX/0Adf;->A03:LX/0Adf;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f1324b8

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/0osz;

    invoke-direct {v0, v1}, LX/0osz;-><init>(I)V

    invoke-static {v7, v8, v3, v2, v0}, LX/0FUl;->A01(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0dKP;

    return-void
.end method

.method public static final A05(Landroid/content/Context;LX/0Adf;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p5

    invoke-static {v1}, LX/0026;->A06(Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const/16 v0, 0x152

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A09:LX/0AeH;

    goto :goto_1

    :sswitch_1
    const-string v0, "IG__FEED__CONTEXT_LAYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A02:LX/0AeH;

    goto :goto_1

    :sswitch_2
    const-string v0, "IG__IAB__HEADER"

    goto :goto_0

    :sswitch_3
    const-string v0, "IG__IAB__FOOTER"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A04:LX/0AeH;

    goto :goto_1

    :sswitch_4
    const-string v0, "IG__FEED__MUSE_AD_PILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A03:LX/0AeH;

    goto :goto_1

    :sswitch_5
    const-string v0, "IG__REELS__SHOP_WITH_MUSE_PILL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A06:LX/0AeH;

    goto :goto_1

    :sswitch_6
    const-string v0, "IG__REELS__CONTEXT_LAYER"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A07:LX/0AeH;

    goto :goto_1

    :sswitch_7
    const-string v0, "IG__NATIVE_PDP__BUY_WITH_MUSE_BUTTON"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v8, LX/0AeH;->A05:LX/0AeH;

    :goto_1
    const/4 v15, 0x0

    move-object/from16 v0, p3

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    if-eqz p7, :cond_3

    invoke-static/range {p7 .. p7}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    if-eqz p3, :cond_1

    :goto_3
    iget-object v15, v0, LX/06Mn;->A05:Ljava/lang/String;

    :cond_1
    :goto_4
    const/4 v9, 0x0

    const-string v12, "muse_shopping_handoff"

    new-instance v7, LX/06Mn;

    move-object v10, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v7 .. v16}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v4

    iget-object v0, v4, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {v10, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_send_result"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x213

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    move-object/from16 v2, p6

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/06Mn;->A00:LX/0AeH;

    const-string v0, "entrypoint_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "send_result"

    invoke-virtual {v3, v6, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "callsite_attribution_id"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/06Mn;->A00(LX/01AC;LX/06Mn;)V

    invoke-virtual {v3, v9}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const-string v0, "placement_page_type"

    invoke-virtual {v3, v0, v9}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v7, LX/06Mn;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_muse_installed"

    invoke-virtual {v3, v0, v5}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_2
    iget-object v1, v6, LX/0Adf;->A00:Ljava/lang/String;

    const-string v0, "send_result_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/0FNl;->A00:LX/0FNl;

    if-eqz p6, :cond_8

    sget-object v1, LX/0FNl;->A02:Ljava/util/HashMap;

    monitor-enter v1

    goto :goto_5

    :cond_3
    if-eqz p3, :cond_4

    iget-object v11, v0, LX/06Mn;->A03:Ljava/lang/Long;

    goto :goto_3

    :cond_4
    move-object v11, v15

    goto :goto_4

    :cond_5
    if-eqz p3, :cond_6

    iget-object v13, v0, LX/06Mn;->A07:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    move-object v13, v15

    goto/16 :goto_2

    :goto_5
    :try_start_0
    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    goto :goto_6

    :cond_7
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    monitor-exit v1

    if-eqz v0, :cond_8

    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, LX/0AUa;

    iget-object v12, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v10, v11, v12}, LX/0FNl;->A00(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;)LX/0dwo;

    move-result-object v0

    if-eqz v0, :cond_8

    sget-object v14, LX/06cw;->A00:LX/06cw;

    invoke-virtual/range {v9 .. v14}, LX/0FNl;->A06(Lcom/instagram/common/session/UserSession;LX/0AUa;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-virtual {v9, v10, v7, v13, v0}, LX/0FNl;->A04(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x69f80917 -> :sswitch_7
        -0x1d2dfd7a -> :sswitch_6
        -0xe96a72d -> :sswitch_5
        -0x2e7d274 -> :sswitch_4
        0x1129d67 -> :sswitch_3
        0x3e8ca59 -> :sswitch_2
        0x22eb2b05 -> :sswitch_1
        0x2565e4a2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v2

    :sswitch_0
    const-string v0, "IG__NATIVE_PDP__BUY_WITH_MUSE_BUTTON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x2081155000387628L

    goto :goto_2

    :sswitch_1
    const-string v0, "IG__REELS__SHOP_WITH_MUSE_PILL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x81155000397629L

    goto :goto_2

    :sswitch_2
    const-string v0, "IG__FEED__MUSE_AD_PILL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x2081155000377627L    # 4.077206846709066E-152

    goto :goto_2

    :sswitch_3
    const-string v0, "IG__IAB__FOOTER"

    goto :goto_0

    :sswitch_4
    const-string v0, "IG__IAB__HEADER"

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :sswitch_5
    const-string v0, "IG__AD_SHEET__CAPTION"

    goto :goto_1

    :sswitch_6
    const-string v0, "IG__AD_SHEET__COMMENT"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x2081155000367626L    # 4.077206846653496E-152

    :goto_2
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x69f80917 -> :sswitch_0
        -0xe96a72d -> :sswitch_1
        -0x2e7d274 -> :sswitch_2
        0x1129d67 -> :sswitch_3
        0x3e8ca59 -> :sswitch_4
        0x623b7165 -> :sswitch_5
        0x79f1c5de -> :sswitch_6
    .end sparse-switch
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v17, p13

    invoke-static/range {v17 .. v17}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v29, 0x1

    new-instance v19, LX/0wbK;

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p9

    move-object/from16 v15, p11

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v11

    move-object/from16 v28, v15

    invoke-direct/range {v19 .. v29}, LX/0wbK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    invoke-virtual {v0, v5}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A01(Lcom/instagram/common/session/UserSession;)V

    const/16 v27, 0x6

    new-instance v20, LX/0lkn;

    move-object/from16 v8, p8

    move-object/from16 v14, p10

    move-object/from16 v16, p12

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v8

    move-object/from16 v25, v14

    move-object/from16 v26, v16

    invoke-direct/range {v20 .. v27}, LX/0lkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v5, v8}, LX/0FUl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A06(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v1

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    new-instance v2, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    move-object v6, v4

    move-object/from16 v18, v4

    invoke-direct/range {v2 .. v20}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v2, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    move-object v0, v3

    move-object v1, v4

    move-object v2, v5

    move-object v3, v4

    move-object v4, v7

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move-object v10, v13

    move-object v11, v14

    move-object v12, v15

    move-object/from16 v13, v16

    move-object/from16 v14, v17

    move-object/from16 v15, v19

    move-object/from16 v16, v20

    invoke-static/range {v0 .. v16}, LX/0FUl;->A04(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
