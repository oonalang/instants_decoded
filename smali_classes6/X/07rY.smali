.class public abstract enum LX/07rY;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# static fields
.field public static final synthetic A03:Lkotlin/enums/EnumEntries;

.field public static final synthetic A04:[LX/07rY;

.field public static final enum A05:LX/07rY;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharingAccount"


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/06t9;

    invoke-direct {v0}, LX/06t9;-><init>()V

    sput-object v0, LX/07rY;->A05:LX/07rY;

    new-instance v1, LX/06tW;

    invoke-direct {v1}, LX/06tW;-><init>()V

    sget-object v0, LX/07rY;->A05:LX/07rY;

    filled-new-array {v0, v1}, [LX/07rY;

    move-result-object v0

    sput-object v0, LX/07rY;->A04:[LX/07rY;

    invoke-static {v0}, LX/0005;->A0y([Ljava/lang/Enum;)LX/0yan;

    move-result-object v0

    sput-object v0, LX/07rY;->A03:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, LX/07rY;->A00:I

    iput-object p4, p0, LX/07rY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/07rY;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/00WY;LX/07rY;Lkotlin/jvm/functions/Function0;Z)V
    .locals 22

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move/from16 v15, p5

    if-eqz p5, :cond_2

    if-eqz v0, :cond_1

    sget-object v0, LX/07rV;->A0r:LX/07rV;

    :goto_0
    sget-object v1, LX/07rU;->A09:LX/07rU;

    const/16 v11, 0xf

    new-instance v10, LX/0oqH;

    move-object/from16 v14, p2

    move-object/from16 v13, p4

    move-object v12, v2

    invoke-direct/range {v10 .. v15}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v17, 0x10

    new-instance v16, LX/0oqH;

    move-object/from16 v18, v2

    move-object/from16 v19, v13

    move-object/from16 v20, v14

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    move-object/from16 v3, p3

    iget-object v9, v3, LX/07rY;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x1

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    if-eqz p5, :cond_0

    const v7, 0x7f131e8e

    const v5, 0x7f131e8f

    invoke-static {v8, v2}, LX/0AKY;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    const v3, 0x7f131e8c

    const v6, 0x7f131e6f

    :goto_1
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x19

    new-instance v3, LX/0Sun;

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object/from16 p0, v10

    invoke-direct/range {v17 .. v22}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7, v5, v3, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v10

    invoke-virtual {v8, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x1a

    new-instance v3, LX/0Sun;

    move-object/from16 v17, v3

    move-object/from16 p0, v16

    invoke-direct/range {v17 .. v22}, LX/0Sun;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v5, v3, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v11

    const v3, 0x7f131e76

    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x8

    new-instance v3, LX/0lej;

    invoke-direct {v3, v5, v1, v2, v0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v3, v4}, LX/04SQ;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/04SQ;

    move-result-object v12

    const/16 v3, 0x257

    invoke-static {v3}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v15

    const/16 v4, 0x9

    new-instance v3, LX/0lej;

    invoke-direct {v3, v4, v1, v2, v0}, LX/0lej;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v3

    invoke-static/range {v8 .. v16}, LX/0MPp;->A01(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;LX/04SQ;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const v7, 0x7f131e99

    const/4 v14, 0x0

    const v3, 0x7f131e78

    const v6, 0x7f131e96

    goto :goto_1

    :cond_1
    sget-object v0, LX/07rV;->A0m:LX/07rV;

    goto/16 :goto_0

    :cond_2
    if-eqz v0, :cond_3

    sget-object v0, LX/07rV;->A0u:LX/07rV;

    goto/16 :goto_0

    :cond_3
    sget-object v0, LX/07rV;->A0o:LX/07rV;

    goto/16 :goto_0
.end method

.method public static final A01(LX/0NFQ;Lcom/instagram/common/session/UserSession;Z)V
    .locals 6

    sget-object v2, LX/07rU;->A09:LX/07rU;

    sget-object v1, LX/07kW;->A02:LX/07kW;

    new-instance v3, LX/01XQ;

    invoke-direct {v3}, LX/01AD;-><init>()V

    invoke-static {v3, p2}, LX/0114;->A1C(LX/01AD;Z)V

    const/4 v5, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v5}, LX/09xF;->A00(LX/0NFQ;LX/07kW;LX/07rU;LX/01XQ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07rY;
    .locals 1

    const-class v0, LX/07rY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07rY;

    return-object v0
.end method

.method public static values()[LX/07rY;
    .locals 1

    sget-object v0, LX/07rY;->A04:[LX/07rY;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07rY;

    return-object v0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, LX/06tW;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Lp;->A00:LX/0Dcm;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-class v2, LX/07rY;

    invoke-static {v2}, LX/0fDi;->A00(Ljava/lang/Class;)LX/0XWy;

    move-result-object v1

    invoke-static {p1}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iro;

    invoke-interface {v0, v1}, LX/0Iro;->BWx(LX/0XWy;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cDR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0cDR;->A00:LX/0dMv;

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0fDi;->A00(Ljava/lang/Class;)LX/0XWy;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    const-class v0, LX/07rY;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    iget-object v0, v0, LX/04Ru;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final A03(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;LX/05Il;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p4}, LX/05Il;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/07rY;->A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Izp;Ljava/lang/String;)V
    .locals 6

    instance-of v0, p0, LX/06t9;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0AfM;

    invoke-direct {v0, p3, p4}, LX/0AfM;-><init>(LX/0Izp;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    new-instance v1, LX/0AYY;

    invoke-direct {v1, v0, v2}, LX/0AYY;-><init>(Ljava/lang/Object;I)V

    const-string v0, "page_linking_request"

    invoke-virtual {v3, v1, v4, v0}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const-string v0, "share_table"

    const/4 v3, 0x0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0Spr;

    invoke-direct {v1}, LX/0Spr;-><init>()V

    invoke-static {v3, v5, v0}, LX/0ag6;->A00(LX/0Q7u;Ljava/lang/Integer;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v1, v2, p2}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p0, LX/06tW;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, LX/07rY;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "com.bloks.www.com.instagram.wa_linking.ig_whatsapp_linking_detail.DetailScreen"

    :goto_0
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "back_stack_tag"

    const-string v3, "ShareToOtherAppsEntryPoint"

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "entrypoint"

    const-string v0, "whatsapp_linking_in_sharing_to_other_apps"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, p2}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const v0, 0x7f136e6f

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, p2}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    iput-object v3, v0, LX/0UBp;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0, v1}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    return-void

    :cond_2
    const-string v4, "com.instagram.wa_linking.ig_whatsapp_linking_upsell.UpsellScreen"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/00J6;->A0T()LX/07vf;

    move-result-object v1

    new-instance v0, LX/0Dqp;

    invoke-direct {v0, p3, v2}, LX/0Dqp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, p2, v0}, LX/07vf;->A02(Landroidx/fragment/app/Fragment;LX/06by;LX/0Azu;)LX/04UF;

    move-result-object v5

    invoke-static {p2}, LX/08kG;->A00(Lcom/instagram/common/session/UserSession;)LX/06Hd;

    move-result-object v3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p4, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/16 v0, 0x80

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/06Hd;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102820033097cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v4, v3

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {v5, p4, v4, v0}, LX/04UF;->A05(Ljava/lang/String;Ljava/util/List;LX/08bZ;)Z

    return-void
.end method

.method public final A05(LX/00WY;)V
    .locals 1

    instance-of v0, p0, LX/06tW;

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/00WY;->AWv()V

    :cond_0
    return-void
.end method

.method public final A06(LX/00WY;Z)V
    .locals 1

    instance-of v0, p0, LX/06tW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00WY;->GSu(Ljava/lang/Boolean;)V

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/00WY;->G9u(Ljava/lang/Boolean;)V

    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    instance-of v0, p0, LX/06tW;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Li;->A00:LX/0Dck;

    invoke-static {p1, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x173d8051

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    return v0

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    const-class v0, LX/07rY;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
