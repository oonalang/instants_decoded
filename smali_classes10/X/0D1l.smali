.class public final LX/0D1l;
.super LX/0C8R;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/0WjN;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocationPageInfoPageFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0N0I;

.field public A02:LX/0CqK;

.field public A03:LX/0Yb9;

.field public A04:LX/0QKb;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0DG2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0C8R;-><init>()V

    return-void
.end method

.method public static final A03(LX/0D1l;)V
    .locals 3

    iget-object v0, p0, LX/0D1l;->A02:LX/0CqK;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "userSession"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v1}, LX/0211;->A1Q(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0
.end method

.method public static final A04(LX/0D1l;Ljava/lang/Integer;)V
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
    invoke-static {p0, v0}, LX/0223;->A1F(LX/0D1l;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "call"

    goto :goto_0

    :cond_1
    const-string v0, "website"

    goto :goto_0

    :cond_2
    const-string v0, "address"

    goto :goto_0
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x62c411e2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Landroidx/fragment/app/Fragment;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v5}, LX/0NUc;->A00(Landroidx/fragment/app/Fragment;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iput-object v3, v5, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    const-string v10, "userSession"

    if-nez v3, :cond_0

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0LfO;

    invoke-direct {v0, v1, v4, v5}, LX/0LfO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    iget-object v1, v5, LX/0D1l;->A02:LX/0CqK;

    if-eqz v1, :cond_d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v8, v5, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v8, :cond_1

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v7, LX/0LWV;

    invoke-direct {v7, v5}, LX/0LWV;-><init>(LX/0D1l;)V

    new-instance v0, LX/0KYa;

    invoke-direct {v0, v5}, LX/0KYa;-><init>(LX/0D1l;)V

    const/4 v6, 0x0

    new-instance v3, LX/0DG2;

    invoke-direct {v3}, LX/0C6a;-><init>()V

    iput-object v4, v3, LX/0DG2;->A00:Landroid/content/Context;

    iput-object v1, v3, LX/0DG2;->A08:LX/0CqK;

    iput-object v8, v3, LX/0DG2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0DG2;->A0A:LX/0KYa;

    iget-object v0, v1, LX/0CqK;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    new-instance v9, LX/0Gvy;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0Gvy;->A00:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    iput-boolean v6, v9, LX/0Gvy;->A01:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, LX/0DG2;->A09:LX/0Gvy;

    new-instance v11, LX/05ZV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/0DG2;->A01:LX/05ZV;

    new-instance v0, LX/0bfK;

    invoke-direct {v0}, LX/0bfK;-><init>()V

    iput-object v0, v3, LX/0DG2;->A03:LX/0bfK;

    new-instance v0, LX/0KYZ;

    invoke-direct {v0, v3}, LX/0KYZ;-><init>(LX/0DG2;)V

    new-instance v12, LX/0DJV;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, LX/0DJV;->A00:Landroid/content/Context;

    iput-object v0, v12, LX/0DJV;->A01:LX/0KYZ;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v3, LX/0DG2;->A06:LX/0DJV;

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    new-instance v13, LX/04LD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/04LD;->A00:Landroid/content/Context;

    iput-object v0, v13, LX/04LD;->A01:Landroid/view/View$OnClickListener;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v3, LX/0DG2;->A05:LX/04LD;

    new-instance v14, LX/0DId;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v4, v14, LX/0DId;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v3, LX/0DG2;->A0B:LX/0DId;

    iget-object v0, v1, LX/0CqK;->A00:LX/0LFX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LFX;->A00:LX/0RX1;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0CqK;->A00:LX/0LFX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LFX;->A00:LX/0RX1;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0IoK;->A00(LX/0RX1;)LX/0GkF;

    move-result-object v0

    iput-object v0, v3, LX/0DG2;->A04:LX/0GkF;

    :cond_2
    new-instance v1, LX/0KXr;

    invoke-direct {v1}, LX/0KXr;-><init>()V

    new-instance v0, LX/0KYY;

    invoke-direct {v0, v3}, LX/0KYY;-><init>(LX/0DG2;)V

    new-instance v15, LX/0DJe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v4, v15, LX/0DJe;->A00:Landroid/content/Context;

    iput-object v1, v15, LX/0DJe;->A04:LX/0KXr;

    iput-object v5, v15, LX/0DJe;->A01:LX/06fb;

    iput-object v8, v15, LX/0DJe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v15, LX/0DJe;->A06:LX/0LWV;

    iput-object v0, v15, LX/0DJe;->A05:LX/0KYY;

    new-instance v0, LX/0Es5;

    invoke-direct {v0, v15}, LX/0Es5;-><init>(LX/0DJe;)V

    iput-object v0, v15, LX/0DJe;->A03:LX/0ixo;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v3, LX/0DG2;->A07:LX/0DJe;

    new-instance v1, LX/0DHA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0DHA;->A00:Landroid/content/Context;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0DG2;->A0C:LX/0DHA;

    move-object/from16 v16, v1

    filled-new-array/range {v11 .. v16}, [LX/14yy;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0C6a;->A0F([LX/14yy;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v5, LX/0D1l;->A08:LX/0DG2;

    invoke-virtual {v5, v3}, LX/00ij;->A2g(Landroid/widget/ListAdapter;)V

    invoke-virtual {v5}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v3

    const-string v0, "start_step"

    iput-object v0, v3, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v3, LX/0N0I;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0D1l;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/0N0I;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/0D1l;->A06:Ljava/lang/String;

    iput-object v0, v3, LX/0N0I;->A06:Ljava/lang/String;

    iget-object v4, v5, LX/0D1l;->A02:LX/0CqK;

    if-eqz v4, :cond_b

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v4, LX/0CqK;->A00:LX/0LFX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_3

    const-string v0, "business"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v4, LX/0CqK;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "address"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v4, LX/0CqK;->A01:Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/location/surface/api/model/operationhours/LocationPageInfoPageOperationHourResponse;->A03:Ljava/lang/String;

    if-eqz v0, :cond_5

    const-string v0, "hours"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v4, LX/0CqK;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    const-string v0, "price"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v4, LX/0CqK;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "website"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v0, v4, LX/0CqK;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "call"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v1, v3, LX/0N0I;->A08:Ljava/util/List;

    invoke-virtual {v3}, LX/0N0I;->A00()V

    sget-object v7, LX/0Nd1;->A00:LX/0Nd1;

    iget-object v4, v5, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_9

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0E:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0PbE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A08:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    new-instance v0, LX/0Pb6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v4, v3}, LX/0Nd1;->A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0QKb;

    move-result-object v4

    iput-object v4, v5, LX/0D1l;->A04:LX/0QKb;

    invoke-virtual {v5, v4}, LX/0C8R;->G4q(LX/0XmN;)V

    iget-object v3, v5, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v3, :cond_a

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0R:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    new-instance v0, LX/0PZs;

    invoke-direct {v0, v6, v5, v4}, LX/0PZs;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Nj3;->A0A(LX/0XbG;LX/0XbJ;)LX/0Pb2;

    move-result-object v0

    invoke-static {v5, v5, v3, v0, v1}, LX/05tb;->A0C(LX/0C8R;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Xio;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0P7t;

    move-result-object v0

    iput-object v0, v5, LX/0D1l;->A03:LX/0Yb9;

    invoke-virtual {v0}, LX/0Pc2;->FZC()V

    const v0, -0x24736ffb

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x16d6f2ed

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "infoPageResponse must be set before onCreate"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x5b120b0

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A2k()LX/0NuT;
    .locals 1

    iget-object v0, p0, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final A2p()LX/0N0I;
    .locals 2

    iget-object v1, p0, LX/0D1l;->A01:LX/0N0I;

    if-nez v1, :cond_1

    iget-object v0, p0, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0N0I;

    invoke-direct {v1, v0}, LX/0N0I;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0D1l;->A01:LX/0N0I;

    :cond_1
    iget-object v0, p0, LX/0D1l;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A02:Ljava/lang/String;

    return-object v1
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0Nf6;->A02()LX/0Nf6;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0NxL;->A00(Ljava/lang/Object;I)LX/0NxL;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0Nf6;->A04(Landroid/view/View$OnClickListener;LX/0Nf6;LX/0Nm9;)V

    iget-object v0, p0, LX/0D1l;->A02:LX/0CqK;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0CqK;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1301fb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/0Nm9;->A1Z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Eih(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, LX/0C8R;->Eih(IILandroid/content/Intent;)V

    if-nez p1, :cond_1

    invoke-virtual {p0}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "edit_location_page"

    iput-object v0, v1, LX/0N0I;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0N0I;->A00()V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/02yq;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0xface

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    iget-object v4, p0, LX/0D1l;->A00:Lcom/instagram/common/session/UserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_3

    const-string v2, "com.facebook.LoginFragment:Result"

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/login/LoginClient$Result;

    if-eqz v2, :cond_3

    check-cast v3, Lcom/facebook/login/LoginClient$Result;

    if-eqz v3, :cond_3

    iget-object v2, v3, Lcom/facebook/login/LoginClient$Result;->A01:Lcom/facebook/login/LoginClient$Request;

    if-eqz v2, :cond_3

    iget-object v1, v2, Lcom/facebook/login/LoginClient$Request;->A03:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/facebook/login/LoginClient$Request;->A06:Z

    :cond_3
    invoke-static {}, LX/0HhZ;->A00()V

    invoke-static {v4, v1, v0}, LX/0226;->A0c(LX/0NuT;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Emv()Z
    .locals 2

    invoke-virtual {p0}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v1

    const-string v0, "cancel"

    iput-object v0, v1, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v1, LX/0N0I;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A05:Ljava/lang/String;

    invoke-virtual {v1}, LX/0N0I;->A00()V

    const/4 v0, 0x0

    return v0
.end method

.method public final Exx()V
    .locals 2

    const v0, 0x3199d4a0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    iget-object v0, p0, LX/0D1l;->A04:LX/0QKb;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0C8R;->Gss(LX/0XmN;)V

    :cond_0
    invoke-super {p0}, LX/0C8R;->Exx()V

    const v0, -0x626ab2b4

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FO2()V
    .locals 3

    const v0, -0x61f29819

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    invoke-virtual {p0}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v1, LX/0N0I;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/0N0I;->A00()V

    const v0, 0x582cab01

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "location_page_info_page"

    return-object v0
.end method

.method public final onResume()V
    .locals 6

    const v0, 0x744ee21f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/0C8R;->onResume()V

    iget-object v0, p0, LX/0D1l;->A08:LX/0DG2;

    if-nez v0, :cond_0

    const-string v0, "infoPageAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0DG2;->A0G()V

    iget-object v2, p0, LX/0D1l;->A02:LX/0CqK;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0CqK;->A00:LX/0LFX;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0LFX;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/06fm;

    invoke-direct {v5}, LX/06fm;-><init>()V

    const-string v0, "profile_id"

    invoke-static {v5, v1, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, LX/0CqK;->A00:LX/0LFX;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LFX;->A00:LX/0RX1;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0RX1;->A01:LX/0VHK;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VHK;->A0D:Ljava/util/List;

    if-eqz v0, :cond_3

    new-instance v3, LX/02og;

    invoke-direct {v3}, LX/02og;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aMS;

    invoke-virtual {v0}, LX/0aMS;->A00()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/02og;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "available_media"

    invoke-static {v5, v3, v0}, LX/06fm;->A00(LX/06fm;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/0D1l;->A2p()LX/0N0I;

    move-result-object v1

    const-string v0, "impression"

    iput-object v0, v1, LX/0N0I;->A04:Ljava/lang/String;

    const-string v0, "information_page"

    iput-object v0, v1, LX/0N0I;->A07:Ljava/lang/String;

    const-string v0, "related_profile"

    iput-object v0, v1, LX/0N0I;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0D1l;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0N0I;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0N0I;->A00:LX/06fm;

    invoke-virtual {v1}, LX/0N0I;->A00()V

    :cond_4
    const v0, 0x46e05469

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
