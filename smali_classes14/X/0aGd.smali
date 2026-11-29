.class public final LX/0aGd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0fhm;

.field public static A01:LX/07xo;

.field public static final A02:LX/0aGd;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0aGd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aGd;->A02:LX/0aGd;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x19401605

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    sput-object v0, LX/0aGd;->A00:LX/0fhm;

    const/16 v1, 0x3d

    new-instance v0, LX/0421;

    invoke-direct {v0, v1}, LX/0421;-><init>(I)V

    sput-object v0, LX/0aGd;->A01:LX/07xo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lkotlinx/serialization/json/JsonObject;
    .locals 5

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p10}, LX/0423;->A0y(Ljava/lang/Object;)V

    sget-object v4, LX/08At;->A00:LX/00PV;

    sget-object v3, LX/15yM;->A00:LX/15yM;

    if-nez p6, :cond_0

    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object p6

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_4

    invoke-static {p0}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    invoke-interface {p10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v1, v2

    if-nez v0, :cond_1

    move-object v1, p10

    :cond_1
    if-eqz p8, :cond_2

    invoke-static {p8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    invoke-static {v0}, LX/00fO;->A07(Lkotlinx/serialization/json/JsonElement;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    return-object v0

    :cond_4
    move-object p0, v2

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 9

    move-object v8, p2

    invoke-static {p2, p4}, LX/0aGd;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    move-object v6, p0

    move-object v7, p1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0, p2, v0}, LX/0aGd;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    const v0, 0x7f132498

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xc2

    new-instance v0, LX/0kA9;

    invoke-direct {v0, v1}, LX/0kA9;-><init>(I)V

    invoke-static {v6, v7, v3, v2, v0}, LX/0aGd;->A03(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    new-instance v5, LX/0kA3;

    move-object p0, p3

    move-object p1, p5

    move-object p2, p6

    move-object/from16 p3, p7

    move-object/from16 p5, p8

    move-object/from16 p6, p9

    move-object/from16 p7, p10

    move-object/from16 p8, p11

    move-object/from16 p9, p12

    move-object/from16 p10, p13

    invoke-direct/range {v5 .. v19}, LX/0kA3;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0kA3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G9r;->A00:LX/0cjP;

    invoke-static {v8, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    move-object/from16 p4, p14

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82157a000422e0L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, LX/0Ixw;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81157a000875edL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-virtual {v0, v8}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v1, v0, LX/06ar;->A01:LX/0DXY;

    const/4 p5, 0x0

    const/16 p6, 0x15

    new-instance v0, LX/00i4;

    move-object p0, v0

    move-object p1, v6

    move-object p2, v8

    move-object p3, v5

    invoke-direct/range {p0 .. p6}, LX/00i4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_3
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    invoke-static {p0}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/text/BidiFormatter;->getInstance(Ljava/util/Locale;)Landroid/text/BidiFormatter;

    move-result-object v2

    sget-object v0, LX/0aFh;->A00:LX/0aFh;

    invoke-virtual {v0, p2}, LX/0aFh;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    if-nez p3, :cond_2

    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, p2}, LX/0a5v;->A05(Lcom/instagram/common/session/UserSession;)LX/03Sv;

    move-result-object v0

    iget-object v1, v0, LX/03Sv;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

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

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-instance v2, LX/0jbm;

    invoke-direct {v2, v0, p0, p2, p4}, LX/0jbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134882

    invoke-static {p0, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f134883

    invoke-static {p0, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v1, v0, v2}, LX/0aGd;->A03(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const v0, 0x7f134877

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    move-object v1, p3

    goto :goto_0
.end method

.method public static final A03(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, LX/09gm;->A04:LX/19yo;

    const-class v0, Landroid/app/Activity;

    invoke-static {p0, v0}, LX/0jwp;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_3

    const v0, 0x7f0b2f35

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    new-array p0, v1, [I

    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {p1}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0861;->A09(LX/00Wn;I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v2, v0, LX/00Ov;->A00:I

    :goto_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    sub-int/2addr v1, v2

    const/4 v0, 0x1

    aget v0, p0, v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0124;->A08(I)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    invoke-static {p2}, LX/0141;->A0U(Ljava/lang/CharSequence;)LX/0Y9l;

    move-result-object v1

    iput-object p3, v1, LX/0Y9l;->A0M:Ljava/lang/String;

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v1, LX/0Y9l;->A0C:LX/0RRx;

    iput v2, v1, LX/0Y9l;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Y9l;->A0P:Z

    invoke-virtual {v1}, LX/0Y9l;->A03()V

    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_2
    const/4 v2, 0x0

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81157a000875edL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v3, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00(Lcom/instagram/common/session/UserSession;)LX/08Ah;

    move-result-object v0

    iget-object v0, v0, LX/08Ah;->A01:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/06Ka;->A02:LX/06Ka;

    if-eqz p2, :cond_2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, p1, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A06(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return v4

    :cond_2
    if-eq v1, v0, :cond_0

    invoke-static {p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/instagram/hatch/IgHatchSession;->A0U:LX/0a5v;

    invoke-virtual {v0, p1, v2}, LX/0a5v;->A04(Lcom/instagram/common/session/UserSession;Z)LX/0TEG;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0G9A;->A00:LX/0cjL;

    invoke-static {p1, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x3351fa

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0a8r;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, p1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v4

    :cond_4
    return v2
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v1

    :sswitch_0
    const-string v0, "IG__NATIVE_PDP__BUY_WITH_MUSE_BUTTON"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x2081157a0038760dL    # 4.077359801017889E-152

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x6d

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x81157a0039760eL

    goto :goto_2

    :sswitch_2
    const-string v0, "IG__FEED__MUSE_AD_PILL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x2081157a0037760cL    # 4.077359800962319E-152

    goto :goto_2

    :sswitch_3
    const-string v0, "IG__IAB__FOOTER"

    goto :goto_0

    :sswitch_4
    const-string v0, "IG__IAB__HEADER"

    goto :goto_0

    :sswitch_5
    const/16 v0, 0x115

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :sswitch_6
    const-string v0, "IG__AD_SHEET__CAPTION"

    goto :goto_1

    :sswitch_7
    const-string v0, "IG__AD_SHEET__COMMENT"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v1, 0x2081157a0036760bL

    :goto_2
    sget-object v0, LX/06ez;->A06:LX/06ez;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v2

    :cond_1
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x69f80917 -> :sswitch_0
        -0xe96a72d -> :sswitch_1
        -0x2e7d274 -> :sswitch_2
        0x1129d67 -> :sswitch_3
        0x3e8ca59 -> :sswitch_4
        0x19ac87bf -> :sswitch_5
        0x623b7165 -> :sswitch_6
        0x79f1c5de -> :sswitch_7
    .end sparse-switch
.end method


# virtual methods
.method public final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 25

    move-object/from16 v13, p13

    invoke-static {v13}, LX/0423;->A0p(Ljava/lang/Object;)V

    const/16 v24, 0x1

    new-instance v14, LX/0wPl;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v6, p9

    move-object/from16 v11, p11

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v23, v11

    invoke-direct/range {v14 .. v24}, LX/0wPl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    move-object/from16 v7, p8

    move-object/from16 v10, p10

    move-object/from16 v12, p12

    invoke-virtual/range {v0 .. v14}, LX/0aGd;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 19

    const/4 v4, 0x0

    sget-object v0, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A00:Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;

    move-object/from16 v5, p2

    invoke-virtual {v0, v5}, Lcom/instagram/shopping/muse/hardlink/fetch/MuseInAppSendHardLinkFetcher;->A01(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v7, p7

    invoke-static {v5, v7}, LX/0aGd;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move-object/from16 v16, p13

    move-object/from16 v18, p14

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A00:Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v5, v0, v1}, Lcom/instagram/shopping/muse/hardlink/MuseInAppSendHardLink;->A06(Lcom/instagram/common/session/UserSession;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v1

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    new-instance v2, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;

    move-object/from16 v17, v4

    invoke-direct/range {v2 .. v18}, Lcom/instagram/shopping/muse/MuseShoppingHandoff$dispatch$1;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v2, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    return-void

    :cond_0
    move-object/from16 v17, v18

    invoke-static/range {v3 .. v17}, LX/0aGd;->A01(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
