.class public final LX/0HYY;
.super LX/0871;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPageInfoPageFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TKK;

.field public A02:LX/0HNb;

.field public A03:LX/0nAN;

.field public A04:LX/0aiQ;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0IIG;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0871;-><init>()V

    return-void
.end method

.method public static final A03(LX/0HYY;)V
    .locals 3

    iget-object v0, p0, LX/0HYY;->A02:LX/0HNb;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "userSession"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, LX/0254;->A1H(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/00K4;->A0t()V

    goto :goto_0
.end method

.method public static final A04(LX/0HYY;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0, v0}, LX/0337;->A1J(LX/0HYY;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "call"

    goto :goto_0

    :cond_1
    const-string/jumbo v0, "website"

    goto :goto_0

    :cond_2
    const-string v0, "address"

    goto :goto_0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x62c411e2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5}, LX/00J6;->A0R(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput-object v3, v5, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v10, "userSession"

    if-nez v3, :cond_0

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0jkN;

    invoke-direct {v0, v1, v4, v5}, LX/0jkN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0mx3;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, v5, LX/0HYY;->A02:LX/0HNb;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v5, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v7, LX/0RPt;

    invoke-direct {v7, v5}, LX/0RPt;-><init>(LX/0HYY;)V

    new-instance v0, LX/0QuW;

    invoke-direct {v0, v5}, LX/0QuW;-><init>(LX/0HYY;)V

    const/4 v6, 0x0

    new-instance v3, LX/0IIG;

    invoke-direct {v3}, LX/0I59;-><init>()V

    iput-object v4, v3, LX/0IIG;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0IIG;->A08:LX/0HNb;

    iput-object v8, v3, LX/0IIG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0IIG;->A0A:LX/0QuW;

    iget-object v0, v1, LX/0HNb;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    new-instance v9, LX/0O9a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0O9a;->A00:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-boolean v6, v9, LX/0O9a;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0IIG;->A09:LX/0O9a;

    new-instance v11, LX/05Lt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0IIG;->A01:LX/05Lt;

    new-instance v0, LX/0bmi;

    invoke-direct {v0}, LX/0bmi;-><init>()V

    iput-object v0, v3, LX/0IIG;->A03:LX/0bmi;

    new-instance v0, LX/0QuR;

    invoke-direct {v0, v3}, LX/0QuR;-><init>(LX/0IIG;)V

    new-instance v12, LX/0IMY;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0IMY;->A00:Landroid/content/Context;

    iput-object v0, v12, LX/0IMY;->A01:LX/0QuR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0IIG;->A06:LX/0IMY;

    const/16 v9, 0x3d

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, v3, v9}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0IK1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/0IK1;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/0IK1;->A01:Landroid/view/View$OnClickListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0IIG;->A05:LX/0IK1;

    new-instance v14, LX/0ILU;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0ILU;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0IIG;->A0B:LX/0ILU;

    iget-object v0, v1, LX/0HNb;->A00:LX/07Fx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fx;->A00:LX/0QCV;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HNb;->A00:LX/07Fx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fx;->A00:LX/0QCV;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0PQu;->A00(LX/0QCV;)LX/0NXW;

    move-result-object v0

    iput-object v0, v3, LX/0IIG;->A04:LX/0NXW;

    :cond_2
    new-instance v1, LX/0QsF;

    invoke-direct {v1}, LX/0QsF;-><init>()V

    new-instance v0, LX/0QuF;

    invoke-direct {v0, v3}, LX/0QuF;-><init>(LX/0IIG;)V

    new-instance v15, LX/0IMa;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0IMa;->A00:Landroid/content/Context;

    iput-object v1, v15, LX/0IMa;->A04:LX/0QsF;

    iput-object v5, v15, LX/0IMa;->A01:LX/06ey;

    iput-object v8, v15, LX/0IMa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/0IMa;->A06:LX/0RPt;

    iput-object v0, v15, LX/0IMa;->A05:LX/0QuF;

    new-instance v0, LX/0JSq;

    invoke-direct {v0, v15}, LX/0JSq;-><init>(LX/0IMa;)V

    iput-object v0, v15, LX/0IMa;->A03:LX/0Q8A;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0IIG;->A07:LX/0IMa;

    new-instance v1, LX/0IJU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0IJU;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0IIG;->A0C:LX/0IJU;

    move-object/from16 v16, v1

    filled-new-array/range {v11 .. v16}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0I59;->A0E([LX/0zB6;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0HYY;->A08:LX/0IIG;

    invoke-virtual {v5, v3}, LX/00iy;->A2t(Landroid/widget/ListAdapter;)V

    invoke-virtual {v5}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v3

    const-string/jumbo v0, "start_step"

    iput-object v0, v3, LX/0TKK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "information_page"

    iput-object v0, v3, LX/0TKK;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0HYY;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0TKK;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0HYY;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0TKK;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0HYY;->A02:LX/0HNb;

    if-eqz v4, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0HNb;->A00:LX/07Fx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    const-string v0, "business"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v4, LX/0HNb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "address"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/0HNb;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "hours"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/0HNb;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string/jumbo v0, "price"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/0HNb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v0, "website"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0HNb;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "call"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v1, v3, LX/0TKK;->A08:Ljava/util/List;

    invoke-virtual {v3}, LX/0TKK;->A00()V

    sget-object v7, LX/0UGp;->A00:LX/0UGp;

    iget-object v4, v5, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_9

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0E:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZdP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A08:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0ZdO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v3}, LX/0UGp;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;

    move-result-object v4

    iput-object v4, v5, LX/0HYY;->A04:LX/0aiQ;

    invoke-virtual {v5, v4}, LX/0871;->FqC(LX/0mkO;)V

    iget-object v3, v5, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_a

    invoke-static {v10}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0Zck;

    invoke-direct {v0, v6, v5, v4}, LX/0Zck;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0UbE;->A0B(LX/0mdG;LX/0mdI;)LX/0Zcy;

    move-result-object v0

    invoke-static {v5, v5, v3, v0, v1}, LX/05ta;->A0C(LX/0871;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v0

    iput-object v0, v5, LX/0HYY;->A03:LX/0nAN;

    invoke-virtual {v0}, LX/0oxn;->FKT()V

    const v0, -0x24736ffb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x16d6f2ed

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string/jumbo v0, "infoPageResponse must be set before onCreate"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5b120b0

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A31()LX/0TKK;
    .locals 2

    iget-object v1, p0, LX/0HYY;->A01:LX/0TKK;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0TKK;

    invoke-direct {v1, v0}, LX/0TKK;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0HYY;->A01:LX/0TKK;

    :cond_1
    iget-object v0, p0, LX/0HYY;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A02:Ljava/lang/String;

    return-object v1
.end method

.method public final Acb(LX/0UcU;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0TMy;->A00()LX/0TMy;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0x3e

    new-instance v0, LX/0UoJ;

    invoke-direct {v0, p0, v1}, LX/0UoJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    iget-object v0, p0, LX/0HYY;->A02:LX/0HNb;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0HNb;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1301e8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0UcU;->A1a(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final ETQ(IILandroid/content/Intent;)V
    .locals 8

    invoke-super {p0, p1, p2, p3}, LX/0871;->ETQ(IILandroid/content/Intent;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v1

    const-string v0, "finish_step"

    iput-object v0, v1, LX/0TKK;->A04:Ljava/lang/String;

    const-string v0, "edit_location_page"

    iput-object v0, v1, LX/0TKK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TKK;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02yp;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xface

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v7, p0, LX/0HYY;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x834

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/facebook/login/LoginClient$Result;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v6, v0, Lcom/facebook/login/LoginClient$Request;->A06:Z

    :cond_3
    invoke-static {}, LX/06Jy;->A00()V

    const/4 v2, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "exception"

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x889

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const/16 v0, 0x8cb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const-string v0, "event_name"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_cal"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "location"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_info"

    invoke-interface {v2, v0, v4}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EXg()Z
    .locals 2

    invoke-virtual {p0}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v1

    const-string v0, "cancel"

    iput-object v0, v1, LX/0TKK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "information_page"

    iput-object v0, v1, LX/0TKK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TKK;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x3199d4a0

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0HYY;->A04:LX/0aiQ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0871;->GfC(LX/0mkO;)V

    :cond_0
    invoke-super {p0}, LX/0871;->Eim()V

    const v0, -0x626ab2b4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 3

    const v0, -0x61f29819

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    invoke-virtual {p0}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v1

    const-string v0, "finish_step"

    iput-object v0, v1, LX/0TKK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "information_page"

    iput-object v0, v1, LX/0TKK;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TKK;->A00()V

    const v0, 0x582cab01

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "location_page_info_page"

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x744ee21f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0871;->onResume()V

    iget-object v0, p0, LX/0HYY;->A08:LX/0IIG;

    if-nez v0, :cond_0

    const-string/jumbo v0, "infoPageAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0IIG;->A0F()V

    iget-object v2, p0, LX/0HYY;->A02:LX/0HNb;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0HNb;->A00:LX/07Fx;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/07Fx;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/06fi;

    invoke-direct {v5}, LX/06fi;-><init>()V

    const-string/jumbo v0, "profile_id"

    invoke-static {v5, v1, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0HNb;->A00:LX/07Fx;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Fx;->A00:LX/0QCV;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0QCV;->A01:LX/0UHP;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0UHP;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, LX/02of;

    invoke-direct {v3}, LX/02of;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wp1;

    invoke-virtual {v0}, LX/0Wp1;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02of;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "available_media"

    invoke-static {v5, v3, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0HYY;->A31()LX/0TKK;

    move-result-object v1

    const-string/jumbo v0, "impression"

    iput-object v0, v1, LX/0TKK;->A04:Ljava/lang/String;

    const-string/jumbo v0, "information_page"

    iput-object v0, v1, LX/0TKK;->A07:Ljava/lang/String;

    const-string/jumbo v0, "related_profile"

    iput-object v0, v1, LX/0TKK;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HYY;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TKK;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0TKK;->A00:LX/06fi;

    invoke-virtual {v1}, LX/0TKK;->A00()V

    :cond_4
    const v0, 0x46e05469

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
