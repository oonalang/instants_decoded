.class public final LX/0K8Y;
.super LX/06lm;
.source ""

# interfaces
.implements LX/1ACN;
.implements LX/0gdo;
.implements LX/0WlP;
.implements LX/07tr;
.implements LX/0WjN;
.implements LX/0lld;
.implements LX/0LhO;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CompositeSerpTabbedFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:LX/0Nm9;

.field public A07:LX/0P4s;

.field public A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

.field public A09:LX/0IPe;

.field public A0A:LX/0aDd;

.field public A0B:LX/0Y6m;

.field public A0C:LX/0XnQ;

.field public A0D:LX/0Rof;

.field public A0E:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

.field public A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

.field public A0G:LX/0XDT;

.field public A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

.field public A0J:Lcom/instagram/user/model/User;

.field public A0K:LX/0Zvp;

.field public A0L:LX/0aF4;

.field public A0M:LX/0UCR;

.field public A0N:LX/0ZVM;

.field public A0O:LX/0Yvo;

.field public A0P:LX/0Zyz;

.field public A0Q:LX/0XE3;

.field public A0R:LX/0a0y;

.field public A0S:LX/0Y2M;

.field public A0T:Ljava/lang/Boolean;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;

.field public A0h:Ljava/lang/String;

.field public A0i:Ljava/lang/String;

.field public A0j:Ljava/lang/String;

.field public A0k:Ljava/lang/String;

.field public A0l:Ljava/lang/String;

.field public A0m:Ljava/lang/String;

.field public A0n:Ljava/lang/String;

.field public A0o:Ljava/lang/String;

.field public A0p:Ljava/lang/String;

.field public A0q:Ljava/lang/String;

.field public A0r:Ljava/lang/String;

.field public A0s:Ljava/lang/String;

.field public A0t:Ljava/lang/String;

.field public A0u:Ljava/lang/String;

.field public A0v:Lkotlin/jvm/functions/Function0;

.field public A0w:LX/0gtn;

.field public A0x:LX/0gtn;

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public A17:Z

.field public A18:Z

.field public A19:Z

.field public A1A:Z

.field public A1B:Z

.field public A1C:Z

.field public A1D:Z

.field public A1E:Z

.field public A1F:Z

.field public A1G:LX/0lpz;

.field public A1H:LX/0TOB;

.field public A1I:LX/0ZkZ;

.field public A1J:LX/0a4u;

.field public A1K:LX/0ZVN;

.field public A1L:LX/0ZTN;

.field public A1M:Ljava/lang/String;

.field public A1N:Z

.field public A1O:Z

.field public final A1P:LX/0Wl4;

.field public final A1Q:LX/0U0z;

.field public final A1R:LX/0XkJ;

.field public final A1S:Ljava/lang/String;

.field public final A1T:LX/14ze;

.field public final A1U:LX/14ze;

.field public final A1V:LX/14ze;

.field public final A1W:LX/14ze;

.field public final A1X:LX/14ze;

.field public final A1Y:LX/14ze;

.field public final A1Z:LX/14ze;

.field public final A1a:LX/14ze;

.field public final A1b:LX/14ze;

.field public final A1c:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/06lm;-><init>()V

    const/16 v1, 0x24

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1b:LX/14ze;

    const/4 v4, 0x1

    const/16 v0, 0x23a

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    new-instance v1, LX/0XkJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XkJ;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XkJ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K8Y;->A1R:LX/0XkJ;

    const/4 v0, -0x1

    iput v0, p0, LX/0K8Y;->A01:I

    iput-boolean v4, p0, LX/0K8Y;->A1N:Z

    const/16 v0, 0x10

    new-instance v5, LX/0Vwl;

    invoke-direct {v5, p0, v0}, LX/0Vwl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e3

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x446

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C7t;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x1d5

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0x228

    invoke-static {v3, v1, v5, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    iput-boolean v4, p0, LX/0K8Y;->A17:Z

    const/4 v0, 0x0

    new-instance v1, LX/0U0z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0U0z;->A01:LX/0K8Y;

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0U0z;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K8Y;->A1Q:LX/0U0z;

    const-string v0, "UNSPECIFIED"

    iput-object v0, p0, LX/0K8Y;->A0X:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, LX/0K8Y;->A0W:Ljava/lang/String;

    iput-boolean v4, p0, LX/0K8Y;->A0y:Z

    new-instance v0, LX/0Wl4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0K8Y;->A1P:LX/0Wl4;

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/0ibo;->A00(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1Z:LX/14ze;

    const-wide/16 v0, 0x2ee

    iput-wide v0, p0, LX/0K8Y;->A02:J

    const/16 v0, 0x3b

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1U:LX/14ze;

    const/16 v0, 0x3c

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1V:LX/14ze;

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1a:LX/14ze;

    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0iml;->A01(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1W:LX/14ze;

    const/16 v1, 0x15

    new-instance v0, LX/0hln;

    invoke-direct {v0, p0, v1}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1X:LX/14ze;

    const-string v0, "serp"

    iput-object v0, p0, LX/0K8Y;->A1S:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    return-void
.end method

.method private final A06(Ljava/lang/Integer;)I
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method private final A07()V
    .locals 6

    iget-object v0, p0, LX/0K8Y;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0UGe;->A03:LX/0XD4;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/0XD4;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0284;->A00:LX/0284;

    :goto_0
    if-eqz v1, :cond_2

    :goto_1
    invoke-static {v5, v4, v1}, LX/0VNZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/0274;->A1R(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, LX/0XD4;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_1
.end method

.method public static final A08(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0K8Y;)V
    .locals 25

    move-object/from16 v2, p3

    iget-object v0, v2, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-boolean v10, v2, LX/0K8Y;->A1N:Z

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_e

    iget-object v9, v0, LX/0Tns;->A08:LX/0L9Q;

    if-eqz v9, :cond_e

    iget-object v0, v9, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0IYW;

    iget-object v8, v9, LX/0L9Q;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v7, v11, LX/0IYW;->A03:Ljava/util/List;

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x810bc80086441dL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    sget-object v0, LX/0RWt;->A0B:LX/0RWt;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v9, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8110fb00006128L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    const/4 v6, 0x0

    iget-boolean v0, v11, LX/0IYW;->A08:Z

    move/from16 v19, v0

    iget-boolean v0, v11, LX/0IYW;->A0D:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/0IYW;->A0B:Z

    move/from16 v21, v0

    iget-boolean v0, v11, LX/0IYW;->A09:Z

    move/from16 v17, v0

    iget-boolean v0, v11, LX/0IYW;->A04:Z

    move/from16 v16, v0

    iget v15, v11, LX/0IYW;->A00:I

    iget v14, v11, LX/0IYW;->A01:I

    iget-object v13, v11, LX/0IYW;->A02:Ljava/lang/Integer;

    iget-boolean v12, v11, LX/0IYW;->A06:Z

    iget-boolean v1, v11, LX/0IYW;->A05:Z

    iget-boolean v11, v11, LX/0IYW;->A0A:Z

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v0, LX/0IYW;

    move/from16 v24, v17

    move/from16 p0, v16

    move/from16 p1, v12

    move/from16 p2, v1

    move/from16 p3, v11

    move-object/from16 v16, v7

    move/from16 v17, v15

    move/from16 v18, v14

    move-object v14, v0

    move-object v15, v13

    invoke-direct/range {v14 .. v28}, LX/0IYW;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_4

    iget-boolean v0, v9, LX/0L9Q;->A09:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0RWt;->A0A:LX/0RWt;

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v9, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810db4004c4e81L

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0Q3p;->A00:LX/0Q3p;

    :cond_4
    :goto_0
    invoke-virtual {v2}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v8

    invoke-static {v2}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v7, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v10, v2, LX/0K8Y;->A1N:Z

    iget v9, v2, LX/0K8Y;->A00:I

    const/4 v1, 0x0

    invoke-static {v7, v5, v4, v3}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v7}, LX/0a0y;->A08(LX/0IYW;)V

    iget-boolean v0, v7, LX/0IYW;->A0D:Z

    if-eqz v0, :cond_c

    invoke-static {v5, v4, v3, v8}, LX/0a0y;->A00(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0a0y;)LX/0QV8;

    move-result-object v11

    :goto_1
    check-cast v11, LX/0KOS;

    iput-object v11, v8, LX/0a0y;->A03:LX/0KOS;

    if-nez v11, :cond_5

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v11}, LX/0KOS;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    const/4 v1, 0x1

    new-instance v0, LX/0HFI;

    invoke-direct {v0, v8, v1}, LX/0HFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    if-eqz v10, :cond_6

    iget-object v0, v8, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "composite_starting_tab_index"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v9

    :cond_6
    :goto_3
    iget-object v0, v8, LX/0a0y;->A03:LX/0KOS;

    const-string/jumbo v4, "tabbedFragmentController"

    if-nez v0, :cond_8

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0, v9}, LX/0KOS;->GV7(I)V

    iget-boolean v0, v7, LX/0IYW;->A0B:Z

    const/16 v3, 0x8

    if-nez v0, :cond_a

    iget-object v0, v8, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v3}, LX/0KOS;->A0N(I)V

    :cond_a
    iget-boolean v0, v7, LX/0IYW;->A0A:Z

    if-eqz v0, :cond_b

    const v0, 0x7f0b3406

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, -0x4ac3ef87

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_b
    iget-object v0, v2, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7t;

    invoke-virtual {v2}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_1a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_2

    :cond_c
    iget-boolean v0, v7, LX/0IYW;->A08:Z

    if-eqz v0, :cond_d

    invoke-static {v5, v4, v8, v1}, LX/0a0y;->A01(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;LX/0a0y;Z)LX/0FUy;

    move-result-object v11

    goto :goto_1

    :cond_d
    iget-object v1, v8, LX/0a0y;->A04:LX/0K8Y;

    iget-object v12, v8, LX/0a0y;->A00:LX/00go;

    iget-object v0, v8, LX/0a0y;->A05:Ljava/util/List;

    const/16 v17, 0x1

    new-instance v11, LX/0KPB;

    move-object v13, v4

    move-object v14, v3

    move-object v15, v1

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/0KPB;-><init>(LX/00go;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0gdo;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v2}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v6

    iget-boolean v9, v2, LX/0K8Y;->A15:Z

    iget-boolean v7, v2, LX/0K8Y;->A1N:Z

    iget v11, v2, LX/0K8Y;->A00:I

    const/4 v1, 0x0

    invoke-static {v5, v4, v3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-object v10, v6, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v6, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v4, v3, v6}, LX/0a0y;->A00(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0a0y;)LX/0QV8;

    move-result-object v12

    :goto_4
    check-cast v12, LX/0KOS;

    iput-object v12, v6, LX/0a0y;->A03:LX/0KOS;

    if-nez v12, :cond_12

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iget-boolean v0, v6, LX/0a0y;->A0A:Z

    if-eqz v0, :cond_11

    invoke-static {v5, v4, v6, v9}, LX/0a0y;->A01(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;LX/0a0y;Z)LX/0FUy;

    move-result-object v12

    goto :goto_4

    :cond_11
    iget-object v9, v6, LX/0a0y;->A04:LX/0K8Y;

    iget-object v13, v6, LX/0a0y;->A00:LX/00go;

    iget-object v0, v6, LX/0a0y;->A05:Ljava/util/List;

    new-instance v12, LX/0KPB;

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-direct/range {v12 .. v18}, LX/0KPB;-><init>(LX/00go;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0gdo;Ljava/util/List;Z)V

    goto :goto_4

    :cond_12
    invoke-virtual {v12}, LX/0KOS;->A0K()Landroidx/viewpager/widget/ViewPager;

    move-result-object v3

    new-instance v0, LX/0HFI;

    invoke-direct {v0, v6, v8}, LX/0HFI;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    if-eqz v7, :cond_13

    iget-object v0, v6, LX/0a0y;->A04:LX/0K8Y;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v3, :cond_14

    const-string v0, "composite_starting_tab_index"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    :cond_13
    :goto_5
    iget-object v0, v6, LX/0a0y;->A03:LX/0KOS;

    const-string/jumbo v9, "tabbedFragmentController"

    if-nez v0, :cond_15

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    const/4 v11, 0x0

    goto :goto_5

    :cond_15
    invoke-virtual {v0, v11}, LX/0KOS;->GV7(I)V

    invoke-virtual {v10}, LX/0K8Y;->A3j()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v3, v6, LX/0a0y;->A03:LX/0KOS;

    if-nez v3, :cond_16

    invoke-static {v9}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, LX/0KOS;->A0N(I)V

    :cond_17
    iget-object v0, v6, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->A3k()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x7f0b3406

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_18

    const v0, 0x45b123c3

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_18
    if-eqz v7, :cond_19

    iget-object v0, v6, LX/0a0y;->A04:LX/0K8Y;

    iget-boolean v0, v0, LX/0K8Y;->A11:Z

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0a0y;->A05:Ljava/util/List;

    sget-object v7, LX/0RYB;->A0B:LX/0RYB;

    invoke-interface {v0, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v6, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810db4004c4e81L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-boolean v8, v6, LX/0a0y;->A07:Z

    iget-object v0, v6, LX/0a0y;->A04:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1R:LX/0XkJ;

    iput-object v7, v0, LX/0XkJ;->A01:LX/0RYB;

    new-instance v0, LX/0fZm;

    invoke-direct {v0, v4, v6}, LX/0fZm;-><init>(Landroid/view/View;LX/0a0y;)V

    invoke-static {v4, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_19
    iget-boolean v0, v2, LX/0K8Y;->A1E:Z

    if-eqz v0, :cond_1c

    new-instance v0, LX/0el1;

    invoke-direct {v0, v2}, LX/0el1;-><init>(LX/0K8Y;)V

    goto :goto_6

    :cond_1a
    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYB;

    invoke-static {v0}, LX/0Vof;->A00(LX/0RYB;)LX/0RWt;

    move-result-object v1

    iget-object v0, v3, LX/0C7t;->A0F:LX/07ya;

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    new-instance v0, LX/0el0;

    invoke-direct {v0, v2}, LX/0el0;-><init>(LX/0K8Y;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    if-eqz v6, :cond_1b

    invoke-virtual {v2, v6}, LX/0K8Y;->A3c(LX/0SHG;)V

    :cond_1b
    new-instance v0, LX/0fWm;

    invoke-direct {v0, v5, v2}, LX/0fWm;-><init>(Landroid/view/View;LX/0K8Y;)V

    :goto_6
    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void
.end method

.method public static A09(LX/0K8Y;)V
    .locals 1

    iget-boolean v0, p0, LX/0K8Y;->A12:Z

    if-nez v0, :cond_0

    sget-object v0, LX/09gm;->A04:LX/19yo;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/09gm;->A07(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0K8Y;)V
    .locals 4

    iget-boolean v0, p0, LX/0K8Y;->A1N:Z

    if-nez v0, :cond_2

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    invoke-interface {v0}, LX/0lth;->FNe()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0K8Y;->A1N:Z

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0K8Y;->A3h()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, p0}, LX/0NSj;->A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Nm9;->A1W(LX/0WjN;)V

    invoke-virtual {p0}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A03()V

    invoke-static {p0}, LX/0K8Y;->A09(LX/0K8Y;)V

    invoke-virtual {p0}, LX/0K8Y;->A3a()V

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_1

    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_1

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0M2n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlE;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0M2n;->A00(LX/0TlE;LX/0M2n;)LX/0ICs;

    move-result-object v0

    iget-object v3, p0, LX/0K8Y;->A0O:LX/0Yvo;

    if-eqz v3, :cond_4

    invoke-static {v0, v3}, LX/0Yvo;->A01(LX/0ICs;LX/0Yvo;)V

    iget-object v2, v0, LX/0ICs;->A01:LX/0I62;

    iget-object v1, v0, LX/0ICs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2, v3}, LX/0Yvo;->A00(LX/0I62;LX/0Yvo;)V

    :cond_1
    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v1, v0, LX/0IQu;->A03:LX/0SHb;

    if-eqz v1, :cond_b

    invoke-virtual {p0}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v0

    iput-object v1, v0, LX/0ZkZ;->A09:LX/0SHb;

    invoke-static {v1, v0}, LX/0ZkZ;->A01(LX/0SHb;LX/0ZkZ;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0mwa;->A0G(LX/06fb;)V

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_3

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYB;

    invoke-virtual {v1, v0}, LX/0a0y;->A04(LX/0RYB;)I

    move-result v0

    iput v0, p0, LX/0K8Y;->A01:I

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06lm;->A3D(Ljava/lang/String;)V

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0K8y;->A3p()V

    goto/16 :goto_0

    :cond_4
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p0, LX/0K8Y;->A1E:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/0Nm9;->A16:LX/0NSj;

    invoke-virtual {v0, p0}, LX/0NSj;->A04(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Nm9;->A1W(LX/0WjN;)V

    invoke-virtual {p0}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A03()V

    invoke-static {p0}, LX/0K8Y;->A09(LX/0K8Y;)V

    iget-boolean v0, p0, LX/0K8Y;->A1E:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0K8Y;->A3a()V

    :cond_6
    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_7

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_7

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0M2n;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TlE;

    if-eqz v0, :cond_7

    invoke-static {v0, v1}, LX/0M2n;->A00(LX/0TlE;LX/0M2n;)LX/0ICs;

    move-result-object v0

    iget-object v3, p0, LX/0K8Y;->A0O:LX/0Yvo;

    if-eqz v3, :cond_a

    invoke-static {v0, v3}, LX/0Yvo;->A01(LX/0ICs;LX/0Yvo;)V

    iget-object v2, v0, LX/0ICs;->A01:LX/0I62;

    iget-object v1, v0, LX/0ICs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {v2, v3}, LX/0Yvo;->A00(LX/0I62;LX/0Yvo;)V

    :cond_7
    :goto_1
    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A06()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0C8P;->A1K()LX/19yo;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b2n;

    if-eqz v1, :cond_b

    iget-object v0, p0, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, LX/0Zvp;->A03(LX/0b2n;)V

    return-void

    :cond_8
    invoke-virtual {p0}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0ZTN;->A05(LX/0K8y;)V

    goto :goto_1

    :cond_9
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    return-void
.end method

.method public static final A0B(LX/0K8Y;)V
    .locals 11

    sget-object v1, LX/0WNB;->A00:LX/0aHf;

    invoke-virtual {p0}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0K8Y;->A0d:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/0K8Y;->A0f:Ljava/lang/String;

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result p0

    const/4 v3, 0x0

    const/4 v8, 0x0

    move v9, v8

    invoke-virtual/range {v1 .. v11}, LX/0aHf;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    return-void

    :cond_0
    const-string v0, "initialSerpEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x98f2ed4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e04f5

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x6e8efb4a    # -1.9013E-28f

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 61

    const v0, -0x10d4434c

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v26

    move-object/from16 v1, p0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v3, 0x0

    const/4 v9, 0x1

    const/16 v25, 0x2

    move/from16 v0, v25

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "HashtagFeedFragment.ARGUMENT_HASHTAG"

    const-class v0, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    invoke-static {v4, v0, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const-string v0, "argument_search_session_id"

    const-string v5, "Required value was null."

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_4

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    const-string v0, "hashtag_"

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/0K8Y;->A0m:Ljava/lang/String;

    invoke-interface {v7}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_70

    const-string v0, "#"

    invoke-static {v0, v2}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v1, LX/0K8Y;->A0b:Ljava/lang/String;

    const-string v0, "argument_search_post_id_string"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0i:Ljava/lang/String;

    const-string v0, "argument_prior_serp_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0a:Ljava/lang/String;

    const-string v0, "argument_prior_query_text"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0Z:Ljava/lang/String;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0Y:Ljava/lang/String;

    const/16 v0, 0xa0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A1F:Z

    const-string v0, "argument_entity_page_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0W:Ljava/lang/String;

    const-string v0, "serp_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0f:Ljava/lang/String;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6f

    iput-object v0, v1, LX/0K8Y;->A0d:Ljava/lang/String;

    invoke-static {v0}, LX/0YN0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0X:Ljava/lang/String;

    const-string v0, "is_meta_ai_branded"

    invoke-static {v4, v0}, LX/0879;->A0U(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0T:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iput-object v5, v1, LX/0K8Y;->A0T:Ljava/lang/Boolean;

    :cond_2
    const-string v0, "argument_suggested_prompts_always_visible"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A0z:Z

    const-string v0, "argument_search_query_override"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0l:Ljava/lang/String;

    const-string v0, "HashtagFeedFragment.ARGUMENT_ENTRY_TRIGGER"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0g:Ljava/lang/String;

    const-string v0, "referrer_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0k:Ljava/lang/String;

    const-string v2, "serp_origination_context"

    const-class v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    invoke-static {v4, v0, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;

    iput-object v0, v1, LX/0K8Y;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    const-string v0, "argument_result_source"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0c:Ljava/lang/String;

    const-string/jumbo v2, "super_keyword_user"

    const-class v0, Lcom/instagram/user/model/UserParcel;

    invoke-static {v4, v0, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/UserParcel;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Lcom/instagram/user/model/UserParcel;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0K8Y;->A0J:Lcom/instagram/user/model/User;

    const-string v0, "argument_typeahead_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0t:Ljava/lang/String;

    const-string v0, "argument_content_deep_dive_context"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0U:Ljava/lang/String;

    const-string v0, "argument_is_from_shopping_pivots"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A11:Z

    const-string v0, "argument_is_in_bottom_sheet"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A12:Z

    const-string v0, "argument_shopping_pivots_client_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0p:Ljava/lang/String;

    const-string v0, "argument_shopping_pivots_chaining_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0o:Ljava/lang/String;

    const-string v0, "argument_shopping_pivots_entry_point"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_3
    move-object v0, v5

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_71

    iput-object v0, v1, LX/0K8Y;->A0m:Ljava/lang/String;

    const-string v0, "argument_search_string"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/0Rof;->valueOf(Ljava/lang/String;)LX/0Rof;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v2

    :goto_2
    instance-of v0, v2, LX/0ZHl;

    if-nez v0, :cond_5

    move-object v5, v2

    :cond_5
    check-cast v5, LX/0Rof;

    iput-object v5, v1, LX/0K8Y;->A0D:LX/0Rof;

    :cond_6
    const-string v0, "argument_shopping_pivots_session_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0s:Ljava/lang/String;

    const-string v0, "argument_shopping_pivots_seed_media_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0r:Ljava/lang/String;

    const-string v0, "argument_shopping_pivots_detected_object_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0q:Ljava/lang/String;

    const-string v0, "argument_is_visual_discovery_session"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A1A:Z

    const-string v0, "argument_visual_discovery_products_eligible"

    invoke-virtual {v4, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A0y:Z

    const-string v0, "argument_visual_discovery_product_eligibility_value"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0u:Ljava/lang/String;

    const-string v0, "argument_shopping_pivots_author_id"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0n:Ljava/lang/String;

    const-string v2, "argument_shopping_pivots_destination_policy"

    const-class v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-static {v4, v0, v2}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    iput-object v0, v1, LX/0K8Y;->A0E:Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v5

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    move/from16 v0, v25

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0a0y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0a0y;->A04:LX/0K8Y;

    iput-object v5, v2, LX/0a0y;->A00:LX/00go;

    iput-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0RYB;->A05:LX/0RYB;

    sget-object v8, LX/0RYB;->A0C:LX/0RYB;

    filled-new-array {v6, v8}, [LX/0RYB;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0a0y;->A05:Ljava/util/List;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0K8Y;->A0R:LX/0a0y;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    invoke-virtual {v1}, LX/0K8Y;->A3j()Z

    move-result v4

    iget-object v0, v2, LX/0a0y;->A05:Ljava/util/List;

    if-eqz v4, :cond_57

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_3
    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZVN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ZVN;->A07:LX/0K8Y;

    iput-object v0, v4, LX/0ZVN;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x323

    invoke-static {v4, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0ZVN;->A09:LX/14ze;

    const/16 v23, 0x10

    new-instance v2, LX/0CUC;

    move/from16 v0, v23

    invoke-direct {v2, v4, v0}, LX/0CUC;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0ZVN;->A02:LX/0EZe;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0K8Y;->A1K:LX/0ZVN;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZTN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ZTN;->A01:LX/0K8Y;

    iput-object v0, v2, LX/0ZTN;->A00:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0K8Y;->A1L:LX/0ZTN;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0UCR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0UCR;->A02:LX/0K8Y;

    iput-object v0, v4, LX/0UCR;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x1a

    new-instance v0, LX/0hln;

    invoke-direct {v0, v4, v2}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0UCR;->A03:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0K8Y;->A0M:LX/0UCR;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0XE3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0XE3;->A02:LX/0K8Y;

    iput-object v0, v4, LX/0XE3;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v22, 0x4

    new-instance v2, LX/0akh;

    move/from16 v0, v22

    invoke-direct {v2, v4, v0}, LX/0akh;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [LX/01sc;

    move-result-object v2

    new-instance v0, LX/0Bz9;

    invoke-direct {v0, v2}, LX/0Bz9;-><init>([LX/01sc;)V

    iput-object v0, v4, LX/0XE3;->A00:LX/0Bz9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0K8Y;->A0Q:LX/0XE3;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x30045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810b1300013f7fL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v2, 0x27

    new-instance v0, LX/0gv0;

    invoke-direct {v0, v1, v6, v2}, LX/0gv0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0w:LX/0gtn;

    :cond_8
    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v4, 0x8114cd00017386L

    invoke-static {v12, v0, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A18:Z

    iget-object v0, v1, LX/0K8Y;->A1a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const-string v7, "serp_journey_session_id"

    move-object/from16 v16, p1

    if-eqz v0, :cond_51

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    if-eqz p1, :cond_50

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    const-string v0, "argument_touch_down_fetch_early_journey_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "argument_touch_down_fetch_early_serp_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v34

    iget-object v14, v1, LX/0K8Y;->A0d:Ljava/lang/String;

    if-eqz v14, :cond_6d

    iget-object v0, v1, LX/0K8Y;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v28, v0

    iget-object v0, v1, LX/0K8Y;->A0T:Ljava/lang/Boolean;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/0K8Y;->A0J:Lcom/instagram/user/model/User;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0K8Y;->A0W:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0K8Y;->A0f:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/0K8Y;->A0c:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v1, LX/0K8Y;->A0g:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0K8Y;->A0a:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0K8Y;->A0Z:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0K8Y;->A0Y:Ljava/lang/String;

    iget-boolean v13, v1, LX/0K8Y;->A1F:Z

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v8

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-nez v11, :cond_9

    move-object/from16 v11, v17

    if-nez v17, :cond_9

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v11

    :cond_9
    move-object v2, v10

    if-nez v10, :cond_a

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-static {v14}, LX/0YN0;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v17, 0x5

    new-instance v0, LX/0IPe;

    move-object/from16 v27, v0

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    move-object/from16 v35, v14

    move-object/from16 v38, v24

    move-object/from16 v39, v21

    move-object/from16 v40, v20

    move-object/from16 v41, v19

    move-object/from16 v42, v18

    move-object/from16 v43, v15

    move-object/from16 v44, v6

    move/from16 v45, v3

    invoke-direct/range {v27 .. v45}, LX/0IPe;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v8, v11}, LX/0ZJj;->A01(Ljava/lang/String;)LX/0UGe;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0UGe;->A01(LX/0IPe;)V

    xor-int/lit8 v8, v13, 0x1

    iput-boolean v8, v2, LX/0UGe;->A07:Z

    invoke-static {v7}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    invoke-static {v12, v7, v4, v5}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v4

    iput-boolean v4, v2, LX/0UGe;->A06:Z

    iput-object v11, v1, LX/0K8Y;->A0h:Ljava/lang/String;

    iget-object v0, v0, LX/0IPe;->A0F:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0K8Y;->A0e:Ljava/lang/String;

    if-eqz v10, :cond_4f

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v4

    invoke-virtual {v1}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v10}, LX/0ZJj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    iput-boolean v3, v1, LX/0K8Y;->A1B:Z

    if-eqz p1, :cond_4d

    iput-boolean v9, v1, LX/0K8Y;->A13:Z

    :cond_b
    :goto_5
    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v1, LX/0K8Y;->A0d:Ljava/lang/String;

    if-eqz v12, :cond_6c

    iget-object v11, v1, LX/0K8Y;->A0Y:Ljava/lang/String;

    if-nez v11, :cond_c

    const-string v11, ""

    :cond_c
    invoke-virtual {v1}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0K8Y;->A1S:Ljava/lang/String;

    invoke-static {v7}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v4

    new-instance v2, LX/08AF;

    invoke-direct {v2, v0, v9}, LX/08AF;-><init>(Ljava/lang/String;Z)V

    const v0, 0x1ed0947

    const-wide/16 v32, -0x1

    sget-object v29, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    move/from16 v34, v9

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v30, v0

    move/from16 v31, v4

    invoke-static/range {v27 .. v34}, LX/08js;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/08AF;Ljava/util/concurrent/TimeUnit;IIJZ)V

    const-string v2, "initiating_action"

    invoke-virtual {v5, v0, v4, v2, v12}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "action_container_module"

    invoke-virtual {v5, v0, v4, v2, v11}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "serp_session_id"

    invoke-virtual {v5, v0, v4, v2, v13}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "search_session_id"

    invoke-virtual {v5, v0, v4, v2, v10}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "query_text"

    invoke-virtual {v5, v0, v4, v2, v8}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "container_module"

    invoke-virtual {v5, v0, v4, v2, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v11

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v1}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v0, LX/0ZVM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0ZVM;->A04:Landroidx/loader/app/LoaderManager;

    iput-object v10, v0, LX/0ZVM;->A06:LX/06fb;

    iput-object v8, v0, LX/0ZVM;->A01:Landroid/content/Context;

    iput-object v7, v0, LX/0ZVM;->A00:Landroid/app/Activity;

    iput-object v5, v0, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v4, v0, LX/0ZVM;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0ZVM;->A0C:Ljava/lang/String;

    invoke-static {v4, v9}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0IuV;->A00(Ljava/lang/String;)Lcom/instagram/api/schemas/MediaFollowHashtagInfoImpl;

    move-result-object v5

    const v4, -0x26357742

    const-string v2, "itas-android"

    invoke-virtual {v5, v4, v2}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5, v2, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v2, LX/0FZ3;

    invoke-direct {v2, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iput-object v2, v0, LX/0ZVM;->A0A:LX/0FZ3;

    const/16 v19, 0x1b

    new-instance v4, LX/0hln;

    move/from16 v2, v19

    invoke-direct {v4, v0, v2}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v0, LX/0ZVM;->A0D:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0K8Y;->A0N:LX/0ZVM;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7t;

    invoke-virtual {v1}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v28

    iget-boolean v0, v1, LX/0K8Y;->A12:Z

    move/from16 v27, v0

    invoke-virtual {v1}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v18

    iget-boolean v0, v1, LX/0K8Y;->A11:Z

    move/from16 v24, v0

    invoke-virtual {v1}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/0K8Y;->A1X:LX/14ze;

    move-object/from16 v58, v0

    invoke-static/range {v58 .. v58}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v5, v0, LX/0UGe;->A01:LX/0XT0;

    const-string v21, "serp"

    invoke-static {v5}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0C7t;->A0E:LX/07ya;

    new-instance v0, LX/0XMK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0XMK;->A04:Ljava/lang/String;

    iput-object v8, v0, LX/0XMK;->A03:Ljava/lang/String;

    iput-object v7, v0, LX/0XMK;->A02:Ljava/lang/String;

    move-object/from16 v7, v18

    iput-object v7, v0, LX/0XMK;->A01:Ljava/lang/String;

    iput-object v5, v0, LX/0XMK;->A00:LX/0XT0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0C7t;->A03:LX/0Tns;

    if-eqz v7, :cond_19

    iget-object v0, v7, LX/0Tns;->A02:LX/0M2n;

    if-eqz v0, :cond_e

    iput-object v6, v0, LX/0M2n;->A01:Ljava/lang/String;

    :cond_e
    iget-object v4, v7, LX/0Tns;->A03:LX/0M1U;

    if-eqz v4, :cond_f

    iget-object v2, v4, LX/0M1U;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0XD9;

    invoke-direct {v0, v2}, LX/0XD9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v4, LX/0M1U;->A01:LX/0XD9;

    invoke-static {v4}, LX/0M1U;->A00(LX/0M1U;)V

    :cond_f
    iget-object v2, v7, LX/0Tns;->A05:LX/0L8R;

    iget-object v0, v2, LX/0L8R;->A06:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ITu;

    iget-object v0, v0, LX/0ITu;->A00:Ljava/lang/String;

    if-nez v0, :cond_11

    iget-object v0, v2, LX/0L8R;->A04:LX/0gtn;

    if-eqz v0, :cond_10

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_10
    iput-object v6, v2, LX/0L8R;->A04:LX/0gtn;

    :cond_11
    :goto_6
    iget-object v2, v7, LX/0Tns;->A01:LX/0M3V;

    if-eqz v2, :cond_13

    iget-object v0, v2, LX/0M3V;->A0O:LX/0gtn;

    if-eqz v0, :cond_12

    invoke-interface {v0, v6}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v6, v2, LX/0M3V;->A0O:LX/0gtn;

    iput-object v6, v2, LX/0M3V;->A06:LX/0XD7;

    iput-object v6, v2, LX/0M3V;->A07:LX/0XD7;

    iput-object v6, v2, LX/0M3V;->A08:LX/0XD7;

    iput-object v6, v2, LX/0M3V;->A0C:Ljava/lang/String;

    const-wide/16 v4, 0x0

    iput-wide v4, v2, LX/0M3V;->A01:J

    iput-object v6, v2, LX/0M3V;->A0A:Ljava/lang/String;

    iput-boolean v3, v2, LX/0M3V;->A0W:Z

    iput-object v6, v2, LX/0M3V;->A04:LX/0I1Y;

    iput-object v6, v2, LX/0M3V;->A05:LX/0I1Y;

    iget-object v4, v2, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZX;

    iget-object v2, v0, LX/0IZX;->A04:Ljava/lang/Integer;

    new-instance v0, LX/0IZX;

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    move-object/from16 v29, v2

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v27 .. v39}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v1, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7t;

    invoke-static/range {v58 .. v58}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v0, v0, LX/0UGe;->A04:LX/0WoT;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0C7t;->A04:LX/0WoT;

    iget-object v0, v5, LX/0C7t;->A05:LX/0gtn;

    if-nez v0, :cond_14

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    const/16 v2, 0x21

    new-instance v0, LX/0bAk;

    invoke-direct {v0, v5, v6, v2}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0C7t;->A05:LX/0gtn;

    :cond_14
    invoke-static {v1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v1, v6, v2}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_15
    invoke-static {v1}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A05:Z

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v5

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v4, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v2, 0xc

    new-instance v0, LX/0gm0;

    invoke-direct {v0, v1, v6, v2}, LX/0gm0;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v4, v0, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0w:LX/0gtn;

    :cond_16
    new-instance v2, LX/0Yvo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Yvo;->A01:LX/0K8Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0K8Y;->A0O:LX/0Yvo;

    new-instance v2, LX/0a4u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0a4u;->A0C:LX/0K8Y;

    move/from16 v0, v25

    new-array v0, v0, [I

    iput-object v0, v2, LX/0a4u;->A0H:[I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0K8Y;->A1J:LX/0a4u;

    invoke-static {v1}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v4

    new-instance v2, LX/0Dcl;

    move/from16 v0, v17

    invoke-direct {v2, v1, v6, v0}, LX/0Dcl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_17
    :goto_7
    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, LX/0aF4;->A0Y:LX/0HVY;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-boolean v2, v1, LX/0K8Y;->A11:Z

    invoke-static {v7, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0aF4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0aF4;->A0H:LX/0K8Y;

    iput-object v7, v0, LX/0aF4;->A08:Lcom/instagram/common/session/UserSession;

    iput-boolean v2, v0, LX/0aF4;->A0R:Z

    move/from16 v2, v25

    new-array v2, v2, [I

    iput-object v2, v0, LX/0aF4;->A0W:[I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v0, LX/0aF4;->A03:Landroid/os/Handler;

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810bc8004843f7L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0aF4;->A0U:Z

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x810bc8005f4405L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0aF4;->A0T:Z

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x820bc80065183eL

    invoke-static {v2, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    iput v2, v0, LX/0aF4;->A00:I

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v4, 0x81117200106304L

    invoke-static {v2, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    iput-boolean v2, v0, LX/0aF4;->A0S:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v1, LX/0K8Y;->A0L:LX/0aF4;

    :cond_18
    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v4

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0ZgJ;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cBX;

    move-result-object v7

    iput-object v7, v1, LX/0K8Y;->A1G:LX/0lpz;

    const-string v8, "serpPivotsLogger"

    new-instance v5, LX/0TOB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0879;->A0E()LX/06is;

    move-result-object v0

    iput-object v0, v5, LX/0TOB;->A00:LX/06is;

    sget-object v2, LX/0cCJ;->A00:LX/0cCJ;

    const/16 v0, 0x3c8

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    new-instance v4, LX/0bDn;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bDn;->A00:LX/0liA;

    iput-object v0, v4, LX/0bDn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v4, LX/0bDn;->A01:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0TOB;->A03:LX/0bDn;

    new-instance v2, LX/0XD1;

    invoke-direct {v2, v7, v3}, LX/0XD1;-><init>(LX/0lpz;Z)V

    iput-object v2, v5, LX/0TOB;->A02:LX/0XD1;

    new-instance v0, LX/0bDi;

    invoke-direct {v0, v7, v2, v4, v3}, LX/0bDi;-><init>(LX/0lpz;LX/0XD1;LX/0bDn;Z)V

    iput-object v0, v5, LX/0TOB;->A01:LX/0bDi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/0K8Y;->A1H:LX/0TOB;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, v1, LX/0K8Y;->A1G:LX/0lpz;

    if-nez v2, :cond_60

    invoke-static {v8}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v0, v2, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v60, v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0aG4;->A00:LX/0aG4;

    move-object/from16 v4, v60

    invoke-virtual {v0, v4}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v39

    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v40, 0x0

    move-object/from16 v5, v28

    move-object/from16 v4, v31

    if-eq v5, v4, :cond_1a

    invoke-static/range {v60 .. v60}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810bc8000243c6L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1a

    const/16 v40, 0x1

    :cond_1a
    move-object/from16 v4, v60

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810bc8004843f7L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v47

    invoke-static/range {v60 .. v60}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v46

    move-object/from16 v4, v60

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810bc800584401L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v36

    invoke-static/range {v60 .. v60}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    move-object/from16 v4, v60

    invoke-virtual {v0, v4}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v38

    if-eqz v40, :cond_1b

    invoke-static/range {v60 .. v60}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100026f8fL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v41, 0x1

    if-nez v0, :cond_1c

    :cond_1b
    const/16 v41, 0x0

    if-eqz v40, :cond_1d

    :cond_1c
    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100056f92L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v42, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/16 v42, 0x0

    if-eqz v40, :cond_1f

    :cond_1e
    invoke-static/range {v60 .. v60}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810bc8005e4404L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_20

    :cond_1f
    const/16 v43, 0x0

    :cond_20
    move-object/from16 v4, v28

    move-object/from16 v0, v31

    if-eq v4, v0, :cond_21

    invoke-static/range {v60 .. v60}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810bc8000243c6L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static/range {v60 .. v60}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100026f8fL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100016f8eL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v44, 0x1

    if-nez v0, :cond_22

    :cond_21
    const/16 v44, 0x0

    :cond_22
    invoke-static/range {v60 .. v60}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v45

    if-eqz v46, :cond_27

    invoke-static/range {v60 .. v60}, LX/0aG4;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v34

    :goto_8
    if-eqz v40, :cond_23

    if-eqz v39, :cond_23

    if-nez v27, :cond_23

    if-eqz v47, :cond_23

    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100006f8dL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v48, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v48, 0x0

    :cond_24
    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810bc8005f4405L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v49

    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x820bc80065183eL

    invoke-static {v0, v4, v5}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v35

    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81117200106304L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v50

    move-object/from16 v0, v60

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810b8c0005429aL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v52

    new-instance v0, LX/0IZe;

    move-object/from16 v32, v0

    move-object/from16 v33, v28

    move/from16 v51, v27

    invoke-direct/range {v32 .. v52}, LX/0IZe;-><init>(Ljava/lang/Integer;IIZZZZZZZZZZZZZZZZZ)V

    new-instance v20, LX/0L60;

    move-object/from16 v4, v20

    invoke-direct {v4, v6}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v5, v21

    iput-object v5, v4, LX/0L60;->A01:Ljava/lang/String;

    move-object/from16 v5, v60

    move-object/from16 v4, v21

    invoke-static {v5, v4}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v5

    move-object/from16 v4, v20

    iput-object v5, v4, LX/0L60;->A00:LX/06et;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-boolean v13, v0, LX/0IZe;->A07:Z

    iget-boolean v5, v0, LX/0IZe;->A0I:Z

    move/from16 v32, v5

    iget-boolean v5, v0, LX/0IZe;->A0C:Z

    move/from16 v34, v5

    iget v12, v0, LX/0IZe;->A00:I

    iget-boolean v5, v0, LX/0IZe;->A03:Z

    move/from16 v38, v5

    const/16 v5, 0x41

    invoke-static {v2, v5}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v11

    const/16 v5, 0x42

    invoke-static {v2, v5}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v10

    const/16 v5, 0x20

    new-instance v8, LX/0ibn;

    invoke-direct {v8, v2, v5}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0jaT;

    move/from16 v5, v22

    invoke-direct {v7, v2, v5}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0L9Q;

    invoke-direct {v5, v4}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v4, v60

    iput-object v4, v5, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean v13, v5, LX/0L9Q;->A08:Z

    move/from16 v4, v32

    iput-boolean v4, v5, LX/0L9Q;->A0B:Z

    move/from16 v4, v34

    iput-boolean v4, v5, LX/0L9Q;->A0A:Z

    iput v12, v5, LX/0L9Q;->A00:I

    move/from16 v4, v38

    iput-boolean v4, v5, LX/0L9Q;->A07:Z

    move-object/from16 v4, v28

    iput-object v4, v5, LX/0L9Q;->A02:Ljava/lang/Integer;

    move/from16 v4, v24

    iput-boolean v4, v5, LX/0L9Q;->A09:Z

    iput-object v11, v5, LX/0L9Q;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v5, LX/0L9Q;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v5, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, LX/0L9Q;->A06:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0C7t;->A0C:LX/07ya;

    move-object/from16 v35, v4

    if-eqz v38, :cond_25

    if-eqz v34, :cond_25

    iget-boolean v4, v0, LX/0IZe;->A0A:Z

    const/4 v8, 0x1

    if-eqz v4, :cond_26

    :cond_25
    const/4 v8, 0x0

    :cond_26
    iget-object v4, v0, LX/0IZe;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v4, -0x1

    if-eq v7, v4, :cond_2a

    if-eqz v7, :cond_2d

    if-eq v7, v9, :cond_28

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_27
    const/16 v34, 0x0

    goto/16 :goto_8

    :cond_28
    if-eqz v8, :cond_29

    sget-object v55, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_9

    :cond_29
    sget-object v55, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_2a
    if-eqz v8, :cond_2b

    sget-object v55, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-boolean v4, v0, LX/0IZe;->A0E:Z

    move/from16 v59, v4

    const/4 v4, 0x0

    const/16 v54, 0x0

    new-instance v14, LX/0I61;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v59

    iput-boolean v7, v14, LX/0I61;->A02:Z

    iput-boolean v3, v14, LX/0I61;->A00:Z

    iput-boolean v3, v14, LX/0I61;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v28 .. v28}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v8

    const/16 v39, 0x1

    const/4 v7, -0x1

    if-eq v8, v7, :cond_2e

    if-eqz v8, :cond_2f

    if-eq v8, v9, :cond_32

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    if-eqz v32, :cond_2c

    sget-object v55, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_2c
    iget-boolean v4, v0, LX/0IZe;->A0F:Z

    if-nez v4, :cond_2d

    move-object/from16 v55, v31

    goto :goto_9

    :cond_2d
    sget-object v55, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_9

    :cond_2e
    if-eqz v24, :cond_32

    move-object/from16 v7, v60

    invoke-static {v7, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x20810db400104e66L

    invoke-static {v10, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_32

    invoke-static/range {v60 .. v60}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v10

    const-wide v7, 0x810db400434e7cL

    invoke-static {v10, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_32

    :cond_2f
    const/16 v30, 0x1

    sget-object v7, LX/0RWt;->A04:LX/0RWt;

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :goto_a
    const/16 v45, 0x0

    :cond_30
    iget-boolean v8, v5, LX/0L9Q;->A08:Z

    move/from16 v29, v8

    iget-boolean v15, v5, LX/0L9Q;->A0B:Z

    iget v8, v5, LX/0L9Q;->A00:I

    move/from16 v33, v8

    iget-object v10, v5, LX/0L9Q;->A02:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    move/from16 v44, v8

    if-ne v10, v13, :cond_31

    const/16 v44, 0x0

    :cond_31
    if-eqz v29, :cond_3c

    iget-boolean v8, v5, LX/0L9Q;->A0A:Z

    if-nez v8, :cond_3c

    move-object/from16 v8, v31

    if-eq v10, v8, :cond_3c

    if-eqz v10, :cond_3a

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v8, -0x1

    if-eq v11, v8, :cond_3a

    if-eqz v11, :cond_3b

    if-eq v11, v9, :cond_3d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_32
    const/16 v30, 0x0

    sget-object v15, LX/0RWt;->A04:LX/0RWt;

    sget-object v12, LX/0RWt;->A0B:LX/0RWt;

    filled-new-array {v15, v12}, [LX/0RWt;

    move-result-object v7

    invoke-static {v7}, LX/0279;->A1r([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v8, v5, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810f56000356baL

    invoke-static {v13, v10, v11}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_33

    sget-object v11, LX/0RWt;->A03:LX/0RWt;

    move/from16 v10, v25

    invoke-virtual {v7, v10, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_33
    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x81032d00010ca5L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_34

    sget-object v11, LX/0RWt;->A08:LX/0RWt;

    move/from16 v10, v25

    invoke-virtual {v7, v10, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_34
    invoke-static {v8, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v10, 0x810f56000156b8L

    invoke-static {v13, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    if-nez v10, :cond_35

    sget-object v10, LX/0RWt;->A05:LX/0RWt;

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-boolean v10, v5, LX/0L9Q;->A09:Z

    if-eqz v10, :cond_37

    iget-object v10, v5, LX/0L9Q;->A02:Ljava/lang/Integer;

    if-nez v10, :cond_37

    invoke-static {v8}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v8

    const-wide v10, 0x810db400434e7cL

    invoke-static {v8, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_37

    iget-object v8, v5, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v10, 0x810db4004b4e80L

    invoke-static {v8, v10, v11}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    move-object v8, v12

    if-eqz v10, :cond_36

    move-object v8, v15

    :cond_36
    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v8

    add-int/lit8 v10, v8, 0x1

    sget-object v8, LX/0RWt;->A0A:LX/0RWt;

    invoke-virtual {v7, v10, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_37
    iget-object v8, v5, LX/0L9Q;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_38

    sget-object v8, LX/0RWt;->A06:LX/0RWt;

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_38
    sget-object v10, LX/0RWt;->A07:LX/0RWt;

    iget-object v8, v5, LX/0L9Q;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v7, v12}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v12

    if-ltz v12, :cond_39

    invoke-interface {v7, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_39

    invoke-static {v8}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_39

    add-int/lit8 v8, v12, 0x1

    invoke-interface {v7, v8, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_39
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/16 v45, 0x1

    move/from16 v10, v17

    if-ge v8, v10, :cond_30

    goto/16 :goto_a

    :cond_3a
    if-eqz v15, :cond_3b

    goto :goto_b

    :cond_3b
    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_b

    :cond_3c
    move-object/from16 v13, v31

    :cond_3d
    :goto_b
    xor-int/lit8 v47, v30, 0x1

    sget-object v8, LX/0RWt;->A03:LX/0RWt;

    invoke-interface {v7, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v52

    const v8, 0x30045

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v5, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v11, 0x810b1300013f7fL

    invoke-static {v8, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v53

    move-object/from16 v8, v31

    if-ne v10, v8, :cond_3e

    const/16 v54, 0x1

    :cond_3e
    new-instance v40, LX/0IYW;

    move-object/from16 v41, v13

    move-object/from16 v42, v7

    move/from16 v43, v33

    move/from16 v46, v29

    move/from16 v48, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v15

    invoke-direct/range {v40 .. v54}, LX/0IYW;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    iget-boolean v8, v0, LX/0IZe;->A0J:Z

    if-eqz v24, :cond_3f

    const/16 v57, 0x1

    if-nez v27, :cond_40

    :cond_3f
    const/16 v57, 0x0

    :cond_40
    new-instance v7, LX/0IQu;

    move-object/from16 v49, v7

    move-object/from16 v50, v14

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v40

    move/from16 v56, v8

    invoke-direct/range {v49 .. v57}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    move-object/from16 v8, v35

    invoke-interface {v8, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IYW;

    iget-boolean v7, v7, LX/0IYW;->A05:Z

    if-eqz v7, :cond_41

    invoke-virtual {v5}, LX/0eAq;->A0D()LX/07to;

    move-result-object v8

    const/16 v7, 0x30

    invoke-static {v5, v8, v7}, LX/0gyo;->A07(Ljava/lang/Object;LX/07to;I)V

    :cond_41
    const/4 v8, 0x0

    if-eqz v34, :cond_4b

    iget-object v7, v2, LX/0C7t;->A0C:LX/07ya;

    move-object/from16 v52, v7

    invoke-interface/range {v52 .. v52}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IQu;

    iget-object v10, v7, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v15, v2, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const/16 v37, 0x0

    const/16 v36, 0x1

    if-eq v10, v7, :cond_42

    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v10, v7, :cond_43

    :cond_42
    const/16 v37, 0x1

    :cond_43
    sget-object v7, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v10, v7, :cond_44

    const/16 v36, 0x0

    :cond_44
    move-object/from16 v10, v28

    move-object/from16 v7, v31

    if-eq v10, v7, :cond_45

    const/16 v39, 0x0

    :cond_45
    iget-boolean v7, v0, LX/0IZe;->A0G:Z

    move/from16 v45, v7

    iget-boolean v7, v0, LX/0IZe;->A0B:Z

    move/from16 v44, v7

    iget-boolean v7, v0, LX/0IZe;->A08:Z

    move/from16 v43, v7

    iget-boolean v7, v0, LX/0IZe;->A0D:Z

    move/from16 v42, v7

    iget v7, v0, LX/0IZe;->A01:I

    move/from16 v41, v7

    iget-boolean v7, v0, LX/0IZe;->A09:Z

    move/from16 v40, v7

    const/4 v10, 0x7

    new-instance v35, LX/0hln;

    move-object/from16 v7, v35

    invoke-direct {v7, v2, v10}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x8

    new-instance v33, LX/0hln;

    move-object/from16 v7, v33

    invoke-direct {v7, v2, v10}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x3b

    new-instance v31, LX/0imn;

    move-object/from16 v7, v31

    invoke-direct {v7, v2, v10}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xb

    new-instance v30, LX/0iqn;

    move-object/from16 v7, v30

    invoke-direct {v7, v10, v0, v2}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v11, 0x22

    new-instance v29, LX/0ibn;

    move-object/from16 v7, v29

    invoke-direct {v7, v2, v11}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x9

    new-instance v28, LX/0hln;

    move-object/from16 v7, v28

    invoke-direct {v7, v2, v11}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xa

    new-instance v13, LX/0hln;

    invoke-direct {v13, v2, v7}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0hln;

    invoke-direct {v12, v2, v10}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x43

    invoke-static {v2, v7}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v27

    const/16 v7, 0x21

    new-instance v11, LX/0ibn;

    invoke-direct {v11, v2, v7}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0jaT;

    move/from16 v7, v17

    invoke-direct {v10, v2, v7}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0M3V;

    invoke-direct {v14, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v15, v14, LX/0M3V;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v21

    iput-object v7, v14, LX/0M3V;->A0B:Ljava/lang/String;

    move/from16 v7, v37

    iput-boolean v7, v14, LX/0M3V;->A0R:Z

    move/from16 v7, v36

    iput-boolean v7, v14, LX/0M3V;->A0Y:Z

    move/from16 v7, v39

    iput-boolean v7, v14, LX/0M3V;->A0X:Z

    move/from16 v7, v24

    iput-boolean v7, v14, LX/0M3V;->A0Q:Z

    move/from16 v7, v45

    iput-boolean v7, v14, LX/0M3V;->A0T:Z

    move/from16 v7, v44

    iput-boolean v7, v14, LX/0M3V;->A0P:Z

    move/from16 v7, v43

    iput-boolean v7, v14, LX/0M3V;->A0S:Z

    move/from16 v7, v42

    iput-boolean v7, v14, LX/0M3V;->A0U:Z

    move/from16 v7, v41

    iput v7, v14, LX/0M3V;->A00:I

    move/from16 v7, v40

    iput-boolean v7, v14, LX/0M3V;->A0V:Z

    move-object/from16 v7, v35

    iput-object v7, v14, LX/0M3V;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v33

    iput-object v7, v14, LX/0M3V;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v31

    iput-object v7, v14, LX/0M3V;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v30

    iput-object v7, v14, LX/0M3V;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v29

    iput-object v7, v14, LX/0M3V;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v28

    iput-object v7, v14, LX/0M3V;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0M3V;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v14, LX/0M3V;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v27

    iput-object v7, v14, LX/0M3V;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v21

    invoke-static {v15, v7}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v7

    iput-object v7, v14, LX/0M3V;->A02:LX/06et;

    const-string v10, "search_bottom_bar"

    new-instance v7, LX/0L60;

    invoke-direct {v7, v6}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v10, v7, LX/0L60;->A01:Ljava/lang/String;

    invoke-static {v15, v10}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v10

    iput-object v10, v7, LX/0L60;->A00:LX/06et;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v14, LX/0M3V;->A09:LX/0L60;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    invoke-interface/range {v52 .. v52}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0IQu;

    new-instance v39, LX/0IZX;

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    invoke-direct/range {v39 .. v51}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    iget-object v15, v12, LX/0IQu;->A05:Ljava/lang/Integer;

    iget-object v11, v12, LX/0IQu;->A00:LX/0I61;

    iget-object v10, v12, LX/0IQu;->A04:LX/0IYW;

    iget-object v7, v12, LX/0IQu;->A02:LX/0ICs;

    move-object/from16 v28, v7

    iget-object v7, v12, LX/0IQu;->A03:LX/0SHb;

    move-object/from16 v27, v7

    iget-boolean v7, v12, LX/0IQu;->A07:Z

    move/from16 v24, v7

    iget-boolean v12, v12, LX/0IQu;->A06:Z

    invoke-static {v15, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v7, v25

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0IQu;

    move-object/from16 v41, v39

    move-object/from16 v39, v7

    move-object/from16 v40, v11

    move-object/from16 v42, v28

    move-object/from16 v43, v27

    move-object/from16 v44, v10

    move-object/from16 v45, v15

    move/from16 v46, v24

    move/from16 v47, v12

    invoke-direct/range {v39 .. v47}, LX/0IQu;-><init>(LX/0I61;LX/0IZX;LX/0ICs;LX/0SHb;LX/0IYW;Ljava/lang/Integer;ZZ)V

    move-object/from16 v10, v52

    invoke-interface {v10, v13, v7}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_46

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v10

    const/16 v11, 0xd

    new-instance v7, LX/0gv0;

    invoke-direct {v7, v14, v2, v6, v11}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v12, LX/0acO;->A00:LX/0acO;

    invoke-static {v12, v7, v10}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    const/16 v10, 0x44

    new-instance v7, LX/087t;

    invoke-direct {v7, v14, v2, v6, v10}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v12, v7, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :goto_c
    const v10, 0x807c

    move-object/from16 v7, v60

    invoke-static {v7, v10}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06n0;

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    move/from16 v7, v25

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0L8R;

    invoke-direct {v15, v11}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v7, v60

    iput-object v7, v15, LX/0L8R;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v18

    iput-object v7, v15, LX/0L8R;->A02:Ljava/lang/String;

    iput-object v10, v15, LX/0L8R;->A01:LX/06n0;

    new-instance v7, LX/0ITu;

    invoke-direct {v7, v6, v6, v3}, LX/0ITu;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v7

    iput-object v7, v15, LX/0L8R;->A06:LX/07ya;

    invoke-static {v7}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v7

    iput-object v7, v15, LX/0L8R;->A07:LX/19yo;

    move-object/from16 v7, v18

    invoke-static {v7, v9}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v15, LX/0L8R;->A03:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v11

    const/16 v37, 0xc

    new-instance v10, LX/0gv0;

    move/from16 v7, v37

    invoke-direct {v10, v15, v2, v6, v7}, LX/0gv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v36, LX/0acO;->A00:LX/0acO;

    move-object/from16 v7, v36

    invoke-static {v7, v10, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    if-eqz v38, :cond_49

    iget-boolean v4, v0, LX/0IZe;->A0F:Z

    move/from16 v43, v4

    iget-boolean v4, v0, LX/0IZe;->A0H:Z

    move/from16 v42, v4

    iget-boolean v4, v0, LX/0IZe;->A04:Z

    move/from16 v41, v4

    iget-boolean v4, v0, LX/0IZe;->A08:Z

    move/from16 v40, v4

    if-nez v34, :cond_47

    const/16 v35, 0x1

    if-eqz v32, :cond_48

    :cond_47
    const/16 v35, 0x0

    :cond_48
    iget-boolean v4, v0, LX/0IZe;->A05:Z

    move/from16 v39, v4

    iget-object v4, v15, LX/0L8R;->A07:LX/19yo;

    move-object/from16 v38, v4

    const/16 v7, 0x39

    new-instance v34, LX/0imn;

    move-object/from16 v4, v34

    invoke-direct {v4, v2, v7}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0hln;

    move-object/from16 v4, v33

    invoke-direct {v4, v2, v3}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0hln;

    move-object/from16 v4, v32

    invoke-direct {v4, v2, v9}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0hln;

    move/from16 v7, v25

    move-object/from16 v4, v31

    invoke-direct {v4, v2, v7}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1d

    new-instance v30, LX/0ibn;

    move-object/from16 v4, v30

    invoke-direct {v4, v2, v7}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1e

    new-instance v29, LX/0ibn;

    move-object/from16 v4, v29

    invoke-direct {v4, v2, v7}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v28, LX/0hln;

    move-object/from16 v4, v28

    invoke-direct {v4, v2, v7}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x3f

    invoke-static {v2, v4}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v27

    const/16 v4, 0x40

    invoke-static {v2, v4}, LX/0861;->A13(Ljava/lang/Object;I)LX/0hBB;

    move-result-object v24

    const/16 v4, 0x2e

    invoke-static {v2, v4}, LX/0861;->A0z(Ljava/lang/Object;I)LX/0hCm;

    move-result-object v18

    new-instance v13, LX/0ibn;

    move/from16 v4, v19

    invoke-direct {v13, v2, v4}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x1c

    new-instance v12, LX/0ibn;

    invoke-direct {v12, v2, v4}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0jaT;

    move/from16 v4, v25

    invoke-direct {v11, v2, v4}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    new-instance v10, LX/0Rg1;

    invoke-direct {v10, v14, v4}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    invoke-static/range {v38 .. v38}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v4, LX/0M2n;

    invoke-direct {v4, v7}, LX/0eAq;-><init>(LX/07to;)V

    move/from16 v7, v43

    iput-boolean v7, v4, LX/0M2n;->A0M:Z

    move/from16 v7, v59

    iput-boolean v7, v4, LX/0M2n;->A0L:Z

    move/from16 v7, v42

    iput-boolean v7, v4, LX/0M2n;->A0O:Z

    move/from16 v7, v41

    iput-boolean v7, v4, LX/0M2n;->A0J:Z

    move/from16 v7, v40

    iput-boolean v7, v4, LX/0M2n;->A0I:Z

    move/from16 v7, v35

    iput-boolean v7, v4, LX/0M2n;->A0H:Z

    move/from16 v7, v39

    iput-boolean v7, v4, LX/0M2n;->A0K:Z

    move-object/from16 v7, v38

    iput-object v7, v4, LX/0M2n;->A0G:LX/19yo;

    move-object/from16 v7, v20

    iput-object v7, v4, LX/0M2n;->A00:LX/0L60;

    move-object/from16 v7, v34

    iput-object v7, v4, LX/0M2n;->A04:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v33

    iput-object v7, v4, LX/0M2n;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v32

    iput-object v7, v4, LX/0M2n;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v31

    iput-object v7, v4, LX/0M2n;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v30

    iput-object v7, v4, LX/0M2n;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v29

    iput-object v7, v4, LX/0M2n;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v28

    iput-object v7, v4, LX/0M2n;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v27

    iput-object v7, v4, LX/0M2n;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v24

    iput-object v7, v4, LX/0M2n;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v18

    iput-object v7, v4, LX/0M2n;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v13, v4, LX/0M2n;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0M2n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/0M2n;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v10, v4, LX/0M2n;->A0A:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/0C7t;->A08:LX/07tp;

    const/4 v7, 0x6

    new-instance v12, LX/0gFz;

    invoke-direct {v12, v7, v2, v10}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0M2n;->A01(LX/0M2n;)V

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v11

    const/16 v10, 0xe

    new-instance v7, LX/0GAx;

    invoke-direct {v7, v12, v4, v6, v10}, LX/0GAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v10, v36

    invoke-static {v10, v7, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_49
    iget-boolean v7, v0, LX/0IZe;->A06:Z

    if-eqz v7, :cond_4a

    iget-object v13, v2, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v7, v0, LX/0IZe;->A05:Z

    move/from16 v19, v7

    const/16 v8, 0x3a

    new-instance v18, LX/0imn;

    move-object/from16 v7, v18

    invoke-direct {v7, v2, v8}, LX/0imn;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x1f

    new-instance v12, LX/0ibn;

    invoke-direct {v12, v2, v7}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0hln;

    move/from16 v7, v22

    invoke-direct {v11, v2, v7}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x3

    new-instance v10, LX/0jaT;

    invoke-direct {v10, v2, v7}, LX/0jaT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v7

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0M1U;

    invoke-direct {v8, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v13, v8, LX/0M1U;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v21

    iput-object v7, v8, LX/0M1U;->A02:Ljava/lang/String;

    move/from16 v7, v19

    iput-boolean v7, v8, LX/0M1U;->A07:Z

    move-object/from16 v7, v18

    iput-object v7, v8, LX/0M1U;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, LX/0M1U;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, LX/0M1U;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/0M1U;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0XD9;

    invoke-direct {v7, v13}, LX/0XD9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v7, v8, LX/0M1U;->A01:LX/0XD9;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/0C7t;->A08:LX/07tp;

    new-instance v13, LX/0gGk;

    move/from16 v7, v37

    invoke-direct {v13, v10, v7}, LX/0gGk;-><init>(LX/07tp;I)V

    iget-object v10, v2, LX/0C7t;->A0C:LX/07ya;

    const/4 v7, 0x7

    new-instance v12, LX/0gFz;

    invoke-direct {v12, v7, v2, v10}, LX/0gFz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0M1U;->A00(LX/0M1U;)V

    invoke-virtual {v8}, LX/0eAq;->A0D()LX/07to;

    move-result-object v11

    const/16 v10, 0xf

    new-instance v7, LX/0GAx;

    invoke-direct {v7, v13, v8, v6, v10}, LX/0GAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v10, v36

    invoke-static {v10, v7, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    invoke-virtual {v8}, LX/0eAq;->A0D()LX/07to;

    move-result-object v11

    new-instance v10, LX/0GAx;

    move/from16 v7, v23

    invoke-direct {v10, v12, v8, v6, v7}, LX/0GAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    move-object/from16 v7, v36

    invoke-static {v7, v10, v11}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_4a
    new-instance v13, LX/0LI8;

    invoke-direct {v13, v6}, LX/0eAq;-><init>(LX/07to;)V

    new-instance v12, LX/0hln;

    move/from16 v7, v17

    invoke-direct {v12, v2, v7}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x6

    new-instance v11, LX/0hln;

    invoke-direct {v11, v2, v7}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0L9W;

    invoke-direct {v10, v6}, LX/0eAq;-><init>(LX/07to;)V

    move-object/from16 v7, v60

    iput-object v7, v10, LX/0L9W;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v10, LX/0L9W;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0L9W;->A01:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0Tns;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Tns;->A00:LX/0IZe;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0Tns;->A04:LX/0L60;

    iput-object v5, v7, LX/0Tns;->A08:LX/0L9Q;

    iput-object v15, v7, LX/0Tns;->A05:LX/0L8R;

    iput-object v13, v7, LX/0Tns;->A07:LX/0LI8;

    iput-object v10, v7, LX/0Tns;->A06:LX/0L9W;

    iput-object v4, v7, LX/0Tns;->A02:LX/0M2n;

    iput-object v8, v7, LX/0Tns;->A03:LX/0M1U;

    iput-object v14, v7, LX/0Tns;->A01:LX/0M3V;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/0C7t;->A03:LX/0Tns;

    goto/16 :goto_6

    :cond_4b
    move-object v14, v6

    goto/16 :goto_c

    :cond_4c
    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-boolean v2, v1, LX/0K8Y;->A1C:Z

    iget-object v8, v4, LX/0ZVM;->A0B:Ljava/lang/String;

    invoke-static {v8}, LX/0QDB;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x6

    new-instance v7, LX/04Mr;

    invoke-direct {v7, v5, v4, v0, v2}, LX/04Mr;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object v2, v4, LX/0ZVM;->A01:Landroid/content/Context;

    iget-object v0, v4, LX/0ZVM;->A04:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0Slr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Slr;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/0Slr;->A01:Landroidx/loader/app/LoaderManager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0ZVM;->A08:LX/0Slr;

    iget-object v4, v4, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v9}, LX/0EhA;->A1J(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OQ2;->A00:LX/0OQ2;

    invoke-static {v2, v0, v4}, LX/00M0;->A0S(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v4

    invoke-static {v8}, LX/0V5N;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "tags/%s/info/"

    invoke-static {v0, v2}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/06mj;->A09(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v4

    iput-object v7, v4, LX/04og;->A00:LX/06mr;

    iget-object v2, v5, LX/0Slr;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/0Slr;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v0, v4}, LX/06ev;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06ex;)I

    goto/16 :goto_7

    :cond_4d
    invoke-static {v1}, LX/0K8Y;->A0B(LX/0K8Y;)V

    goto/16 :goto_5

    :cond_4e
    const/4 v0, 0x1

    goto :goto_d

    :cond_4f
    const/4 v0, 0x0

    :goto_d
    iput-boolean v0, v1, LX/0K8Y;->A1B:Z

    if-nez v10, :cond_b

    invoke-static {v1}, LX/0K8Y;->A0B(LX/0K8Y;)V

    goto/16 :goto_5

    :cond_50
    move-object v11, v6

    goto/16 :goto_4

    :cond_51
    if-eqz p1, :cond_52

    move-object/from16 v0, v16

    invoke-virtual {v0, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    :cond_52
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "argument_touch_down_fetch_early_journey_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_53

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    :cond_53
    iput-object v0, v1, LX/0K8Y;->A0h:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "argument_touch_down_fetch_early_serp_session_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_55

    iput-boolean v3, v1, LX/0K8Y;->A1B:Z

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0e:Ljava/lang/String;

    :cond_54
    invoke-static {v1}, LX/0K8Y;->A0B(LX/0K8Y;)V

    :goto_e
    invoke-virtual {v1}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v33

    invoke-virtual {v1}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v31

    invoke-virtual {v1}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v34

    iget-object v12, v1, LX/0K8Y;->A0d:Ljava/lang/String;

    if-eqz v12, :cond_6e

    iget-object v11, v1, LX/0K8Y;->A0X:Ljava/lang/String;

    iget-object v0, v1, LX/0K8Y;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/0K8Y;->A0T:Ljava/lang/Boolean;

    iget-object v14, v1, LX/0K8Y;->A0J:Lcom/instagram/user/model/User;

    iget-object v13, v1, LX/0K8Y;->A0W:Ljava/lang/String;

    iget-object v10, v1, LX/0K8Y;->A0f:Ljava/lang/String;

    iget-object v8, v1, LX/0K8Y;->A0c:Ljava/lang/String;

    iget-object v7, v1, LX/0K8Y;->A0g:Ljava/lang/String;

    iget-object v5, v1, LX/0K8Y;->A0a:Ljava/lang/String;

    iget-object v4, v1, LX/0K8Y;->A0Z:Ljava/lang/String;

    iget-object v2, v1, LX/0K8Y;->A0Y:Ljava/lang/String;

    const/16 v17, 0x5

    move/from16 v0, v17

    invoke-static {v11, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IPe;

    move-object/from16 v27, v0

    move-object/from16 v28, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v15

    move-object/from16 v32, v6

    move-object/from16 v35, v12

    move-object/from16 v36, v11

    move-object/from16 v37, v13

    move-object/from16 v38, v10

    move-object/from16 v39, v8

    move-object/from16 v40, v7

    move-object/from16 v41, v5

    move-object/from16 v42, v4

    move-object/from16 v43, v2

    move-object/from16 v44, v6

    move/from16 v45, v3

    invoke-direct/range {v27 .. v45}, LX/0IPe;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0K8Y;->A3b(LX/0IPe;)V

    iget-object v0, v1, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0K8Y;->A1X:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v2

    iget-boolean v0, v1, LX/0K8Y;->A1F:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/0UGe;->A07:Z

    goto/16 :goto_5

    :cond_55
    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v4

    invoke-virtual {v1}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v5}, LX/0ZJj;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_56

    iput-object v5, v1, LX/0K8Y;->A0e:Ljava/lang/String;

    iput-boolean v3, v1, LX/0K8Y;->A1B:Z

    if-eqz p1, :cond_54

    iput-boolean v9, v1, LX/0K8Y;->A13:Z

    goto/16 :goto_e

    :cond_56
    iput-boolean v9, v1, LX/0K8Y;->A1B:Z

    iput-object v5, v1, LX/0K8Y;->A0e:Ljava/lang/String;

    goto/16 :goto_e

    :cond_57
    sget-object v11, LX/0RYB;->A04:LX/0RYB;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_58

    iget-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810f56000356baL

    invoke-static {v10, v4, v5}, LX/00C1;->A1X(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_58

    move/from16 v4, v25

    invoke-interface {v0, v4, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    iput-boolean v9, v2, LX/0a0y;->A06:Z

    :cond_58
    sget-object v11, LX/0RYB;->A09:LX/0RYB;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_59

    iget-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x81032d00010ca5L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_59

    move/from16 v4, v25

    invoke-interface {v0, v4, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_59
    sget-object v11, LX/0RYB;->A06:LX/0RYB;

    invoke-interface {v0, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5a

    iget-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810f56000156b8L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_5a

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5a
    sget-object v10, LX/0RYB;->A0B:LX/0RYB;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5c

    iget-object v5, v2, LX/0a0y;->A04:LX/0K8Y;

    iget-boolean v4, v5, LX/0K8Y;->A11:Z

    if-eqz v4, :cond_5c

    iget-boolean v4, v5, LX/0K8Y;->A1A:Z

    if-nez v4, :cond_5c

    iget-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810db400434e7cL

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5c

    iget-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x810db4004b4e80L

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v5, v2, LX/0a0y;->A05:Ljava/util/List;

    move-object v4, v8

    if-eqz v11, :cond_5b

    move-object v4, v6

    :cond_5b
    invoke-interface {v5, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v0, v4, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5c
    sget-object v10, LX/0RYB;->A07:LX/0RYB;

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5d

    iget-object v4, v2, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x81163e00037881L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5d

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5d
    sget-object v10, LX/0RYB;->A08:LX/0RYB;

    const/16 v4, 0x99

    new-instance v6, LX/0imm;

    invoke-direct {v6, v2, v4}, LX/0imm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v5

    if-ltz v5, :cond_5e

    invoke-interface {v0, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5e

    invoke-static {v6}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    if-eqz v4, :cond_5e

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v0, v4, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_5e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x5

    if-ge v4, v0, :cond_5f

    const/4 v7, 0x0

    :cond_5f
    iput-boolean v7, v2, LX/0a0y;->A0A:Z

    goto/16 :goto_3

    :cond_60
    iget-object v0, v1, LX/0K8Y;->A1H:LX/0TOB;

    const-string v7, "serpSurfaceViewpointHelper"

    if-nez v0, :cond_61

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_61
    invoke-static {v5, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Zvp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0Zvp;->A0C:LX/0K8Y;

    iput-object v5, v4, LX/0Zvp;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v2, v4, LX/0Zvp;->A09:LX/0lpz;

    iput-object v0, v4, LX/0Zvp;->A0A:LX/0TOB;

    const/16 v0, 0x6b

    invoke-static {v4, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Zvp;->A0G:LX/14ze;

    const/16 v0, 0x69

    invoke-static {v4, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Zvp;->A0E:LX/14ze;

    const/16 v0, 0x68

    invoke-static {v4, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Zvp;->A0D:LX/14ze;

    const/16 v0, 0x6a

    invoke-static {v4, v0}, LX/001K;->A0v(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v4, LX/0Zvp;->A0F:LX/14ze;

    const/16 v2, 0x38

    new-instance v0, LX/0va4;

    invoke-direct {v0, v4, v2}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0CUb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CUb;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v2, LX/0CUb;->A05:Z

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v5, v2, LX/0CUb;->A03:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Zvp;->A0B:LX/0CUb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0K8Y;->A0K:LX/0Zvp;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_63

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0K8Y;->A1H:LX/0TOB;

    if-nez v0, :cond_62

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0ZkZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0ZkZ;->A0C:LX/0K8Y;

    iput-object v2, v4, LX/0ZkZ;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0ZkZ;->A0A:LX/0TOB;

    const/16 v2, 0x39

    new-instance v0, LX/0va4;

    invoke-direct {v0, v4, v2}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0CUb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CUb;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v2, LX/0CUb;->A05:Z

    iput-object v5, v2, LX/0CUb;->A03:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0ZkZ;->A0B:LX/0CUb;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0K8Y;->A1I:LX/0ZkZ;

    :cond_63
    new-instance v0, LX/0XDT;

    invoke-direct {v0, v1}, LX/0XDT;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0K8Y;->A0G:LX/0XDT;

    invoke-virtual {v1}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0aDd;->A00(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0aDd;

    move-result-object v0

    iput-object v0, v1, LX/0K8Y;->A0A:LX/0aDd;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0Y6m;

    invoke-direct {v0, v6, v2, v6}, LX/0Y6m;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XDT;)V

    iput-object v0, v1, LX/0K8Y;->A0B:LX/0Y6m;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    new-instance v0, LX/0Y2M;

    invoke-direct {v0, v4, v2}, LX/0Y2M;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0K8Y;->A0S:LX/0Y2M;

    sget-object v0, LX/0CV6;->A04:Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-static {v1}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A0D:Z

    :goto_f
    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v6

    new-instance v4, LX/0P4s;

    move v8, v3

    move v9, v0

    invoke-direct/range {v4 .. v9}, LX/0P4s;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/0NuT;ZZ)V

    iput-object v4, v1, LX/0K8Y;->A07:LX/0P4s;

    move-object/from16 v0, v16

    invoke-super {v1, v0}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-static {v1}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-boolean v0, v0, LX/0IQu;->A07:Z

    :goto_10
    if-eqz v0, :cond_64

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0I58;

    invoke-direct {v2}, LX/0I58;-><init>()V

    invoke-static {v0}, LX/0V8l;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, LX/0qPh;->A0N(J)V

    invoke-static {v1}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v0

    iput-object v2, v0, LX/00ex;->A0A:Ljava/lang/Object;

    :cond_64
    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v2, LX/0a0y;->A09:Z

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810bc8000243c6L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_66

    :cond_65
    const/4 v0, 0x0

    :cond_66
    iput-boolean v0, v1, LX/0K8Y;->A1E:Z

    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_67

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810bc8000243c6L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100026f8fL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-static {v2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x81141100016f8eL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_68

    :cond_67
    const/4 v0, 0x0

    :cond_68
    iput-boolean v0, v1, LX/0K8Y;->A10:Z

    :cond_69
    sget-object v4, LX/0aG4;->A00:LX/0aG4;

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aG4;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A1D:Z

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x810bc800584401L

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A16:Z

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0aG4;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/0K8Y;->A19:Z

    invoke-static {}, LX/0dCx;->A00()LX/06is;

    move-result-object v4

    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/0K8Y;->A1b:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v2

    new-instance v0, LX/0XnQ;

    invoke-direct {v0, v2, v3, v4}, LX/0XnQ;-><init>(LX/06et;Lcom/instagram/common/session/UserSession;LX/06is;)V

    iput-object v0, v1, LX/0K8Y;->A0C:LX/0XnQ;

    const-string v0, "serp"

    invoke-virtual {v1, v0}, LX/06lm;->A3C(Ljava/lang/String;)V

    const v1, -0xa3e498

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-void

    :cond_6a
    iget-object v0, v1, LX/0K8Y;->A1U:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    goto/16 :goto_10

    :cond_6b
    iget-object v0, v1, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto/16 :goto_f

    :cond_6c
    const-string v0, "initialSerpEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    const-string v0, "initialSerpEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    const-string v0, "initialSerpEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_71
    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A2x(ZZ)V
    .locals 1

    invoke-super {p0, p1, p2}, LX/06lm;->A2x(ZZ)V

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y2M;->A02()V

    :cond_0
    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A36()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3G()I
    .locals 4

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v3, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v3, LX/0IYW;->A0D:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0T(Landroid/content/res/Resources;)I

    move-result v2

    return v2

    :cond_0
    iget-object v1, p0, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v2

    return v2

    :cond_1
    invoke-static {p0}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/012U;->A0O(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {v0}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v2, v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    iget v0, v3, LX/0IYW;->A00:I

    invoke-static {v1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v3, LX/0IYW;->A02:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0K8Y;->A06(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_2
    invoke-virtual {p0}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    invoke-virtual {v0}, LX/0aF4;->A05()I

    move-result v2

    return v2
.end method

.method public final A3H()LX/0P4s;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A07:LX/0P4s;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scrollableNavigationHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3I()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3J()LX/0IPe;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8Y;->A1X:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    iget-object v0, v0, LX/0UGe;->A00:LX/0IPe;

    if-nez v0, :cond_1

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0K8Y;->A09:LX/0IPe;

    if-nez v0, :cond_1

    const-string v0, "initialTurnContext"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A3K()LX/0aDd;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0A:LX/0aDd;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchNavigationController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3L()LX/0lth;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0R:LX/0a0y;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A3M()LX/0aF4;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0L:LX/0aF4;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "journeyHeaderHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3N()LX/0ZVM;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0N:LX/0ZVM;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpBarHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3O()LX/0ZkZ;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1I:LX/0ZkZ;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "bottomSuggestionPillsRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3P()LX/0a4u;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1J:LX/0a4u;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "journeyHeaderRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Q()LX/0ZVN;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1K:LX/0ZVN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpSearchBarManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3R()LX/0ZTN;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1L:LX/0ZTN;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpSearchBarStateController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3S()LX/0a0y;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0R:LX/0a0y;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "serpTabManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3T()LX/0Y2M;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0S:LX/0Y2M;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string/jumbo v0, "trackPreviewController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3U()Ljava/lang/Integer;
    .locals 2

    iget-boolean v0, p0, LX/0K8Y;->A1A:Z

    iget-object v1, p0, LX/0K8Y;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, "ig_visual_discovery_serp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "initialSerpEntryPoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v1, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v1, LX/0IYW;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0IYW;->A09:Z

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0K8Y;->A3j()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0K8Y;->ELJ()Z

    move-result v0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A3W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "initialQuery"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0e:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "initialSerpSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "journeySessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3Z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A0m:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "searchSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3a()V
    .locals 4

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-virtual {p0}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v2

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A02:LX/0ICs;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0ICs;->A06:Z

    if-ne v0, v3, :cond_0

    :goto_0
    const/16 v1, 0xb

    new-instance v0, LX/0Lfr;

    invoke-direct {v0, p0, v1}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0ZVN;->A07(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    const/16 v0, 0xc

    new-instance v1, LX/0Lfr;

    invoke-direct {v1, p0, v0}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0ZVN;->A07:LX/0K8Y;

    iget-boolean v0, v0, LX/0K8Y;->A10:Z

    invoke-virtual {v2, v0, v1}, LX/0ZVN;->A07(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A3b(LX/0IPe;)V
    .locals 2

    iget-object v0, p0, LX/0K8Y;->A1V:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    iget-object v0, p0, LX/0K8Y;->A1X:LX/14ze;

    invoke-static {v0}, LX/0861;->A0X(LX/14ze;)LX/0UGe;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/0UGe;->A01(LX/0IPe;)V

    return-void

    :cond_0
    iput-object p1, v0, LX/0UGe;->A00:LX/0IPe;

    return-void

    :cond_1
    iput-object p1, p0, LX/0K8Y;->A09:LX/0IPe;

    return-void
.end method

.method public final A3c(LX/0SHG;)V
    .locals 10

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Q3L;

    move-object v4, p0

    if-eqz v0, :cond_1

    check-cast v2, LX/0Q3L;

    iget-object v6, v2, LX/0Q3L;->A02:Ljava/lang/String;

    iget-boolean v9, v2, LX/0Q3L;->A04:Z

    iget v8, v2, LX/0Q3L;->A00:I

    iget-object v7, v2, LX/0Q3L;->A01:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Q3L;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual/range {v4 .. v9}, LX/0K8Y;->A3f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0Q3I;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    check-cast v2, LX/0Q3I;

    iget-object v5, v2, LX/0Q3I;->A02:Ljava/lang/String;

    iget-object v7, v2, LX/0Q3I;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Q3I;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v3

    const/4 v2, 0x0

    const-string v6, ""

    const-string v8, "search_result"

    move-object v9, v2

    invoke-static/range {v1 .. v9}, LX/0ZlZ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0S6j;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, LX/0Q3D;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v5

    check-cast v2, LX/0Q3D;

    const/4 v0, 0x6

    new-instance v6, LX/0hcw;

    invoke-direct {v6, p0, v0}, LX/0hcw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0LEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0aov;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0ZVM;->A01:Landroid/content/Context;

    const-string v0, "SerpBarHelper"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v1, v4, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q3D;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Jvf;->A09(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/0Q3D;->A02:Z

    const v1, 0x7f135557

    if-eqz v0, :cond_3

    const/16 v0, 0x39

    invoke-static {v6, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Jvf;->A02(Landroid/view/View$OnClickListener;I)V

    :goto_0
    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    iget-object v0, v5, LX/0ZVM;->A00:Landroid/app/Activity;

    invoke-virtual {v1, v0}, LX/0LXa;->A02(Landroid/app/Activity;)V

    return-void

    :cond_3
    const/16 v0, 0x3a

    invoke-static {v6, v0}, LX/0aPx;->A00(Ljava/lang/Object;I)LX/0aPx;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p1, LX/0Q2t;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    check-cast v2, LX/0Q2t;

    iget-object v6, v2, LX/0Q2t;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0LEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0aov;

    iget-object v2, v0, LX/0ZVM;->A06:LX/06fb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ZVM;->A00:Landroid/app/Activity;

    sget-object v4, LX/0dfe;->A0O:LX/0dfe;

    sget-object v5, LX/0dfd;->A0J:LX/0dfd;

    iget-object v7, v0, LX/0ZVM;->A0C:Ljava/lang/String;

    invoke-static/range {v1 .. v7}, LX/05tb;->A0E(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;Ljava/lang/String;)LX/0lmL;

    move-result-object v0

    invoke-virtual {v0}, LX/0lmL;->A02()V

    return-void

    :cond_5
    instance-of v0, p1, LX/0Q2u;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    check-cast v2, LX/0Q2u;

    iget-object v6, v2, LX/0Q2u;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ZVM;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0LEi;->A00(Lcom/instagram/common/session/UserSession;)LX/0aov;

    iget-object v2, v0, LX/0ZVM;->A06:LX/06fb;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ZVM;->A00:Landroid/app/Activity;

    sget-object v4, LX/0dfe;->A0O:LX/0dfe;

    sget-object v5, LX/0dfd;->A0J:LX/0dfd;

    invoke-static/range {v1 .. v6}, LX/0LEi;->A01(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dfe;LX/0dfd;Ljava/lang/String;)LX/0LQf;

    move-result-object v2

    iget-object v0, v0, LX/0ZVM;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13304f

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0LQf;->A07:Ljava/lang/String;

    new-instance v0, LX/0Aeu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0LQf;->A03:LX/0Rao;

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0LQf;->A00(LX/0li1;LX/0LQf;)LX/0jdG;

    return-void

    :cond_6
    sget-object v0, LX/0Q3p;->A00:LX/0Q3p;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0K8Y;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b2f4b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0a0y;->A07:Z

    iget-object v0, v2, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, LX/0K8Y;->A1R:LX/0XkJ;

    sget-object v0, LX/0RYB;->A0B:LX/0RYB;

    iput-object v0, v1, LX/0XkJ;->A01:LX/0RYB;

    new-instance v0, LX/0fZm;

    invoke-direct {v0, v3, v2}, LX/0fZm;-><init>(Landroid/view/View;LX/0a0y;)V

    invoke-static {v3, v0}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    return-void

    :cond_7
    instance-of v0, p1, LX/0Q2s;

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Landroid/view/View;->isFocusable()Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast v2, LX/0Q2s;

    iget-object v0, v2, LX/0Q2s;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A08()V

    :cond_8
    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-ne v0, v3, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v2, v0, LX/0C7t;->A04:LX/0WoT;

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IQ9;->A03:Z

    if-ne v0, v3, :cond_0

    sget-object v1, LX/0Q2B;->A00:LX/0Q2B;

    iget-object v0, v2, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Q3N;->A00:LX/0Q3N;

    invoke-virtual {p0, v0}, LX/0K8Y;->A3c(LX/0SHG;)V

    return-void

    :cond_a
    sget-object v0, LX/0Q3N;->A00:LX/0Q3N;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_b
    instance-of v0, p1, LX/0Q2v;

    if-eqz v0, :cond_c

    invoke-virtual {p0}, LX/0K8Y;->A3L()LX/0lth;

    move-result-object v4

    instance-of v0, v4, LX/0R7r;

    if-eqz v0, :cond_0

    check-cast v4, LX/0K8y;

    if-eqz v4, :cond_0

    check-cast v2, LX/0Q2v;

    iget-object v0, v2, LX/0Q2v;->A00:LX/0HUW;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0HUW;->A03:Ljava/util/List;

    iget-object v2, v0, LX/0HUW;->A02:Ljava/util/List;

    iget-object v1, v0, LX/0HUW;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v0, LX/0HUW;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q7o;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Q7o;->A03:Ljava/util/List;

    iput-object v2, v5, LX/0Q7o;->A02:Ljava/util/List;

    iput-object v1, v5, LX/0Q7o;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iput-object v0, v5, LX/0Q7o;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0K8y;->A0b:LX/0Xzv;

    iget-object v0, v5, LX/0Q7o;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v5, LX/0Q7o;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v5, LX/0Q7o;->A00:Lcom/instagram/metaai/models/ResponseToPersistExtras;

    iget-object v0, v5, LX/0Q7o;->A01:Lcom/instagram/search/common/analytics/SearchContext;

    invoke-virtual {v4, v1, v0, v3, v2}, LX/0Xzv;->A02(Lcom/instagram/metaai/models/ResponseToPersistExtras;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-void

    :cond_c
    instance-of v0, p1, LX/0Q2w;

    if-eqz v0, :cond_d

    iget-object v1, p0, LX/0K8Y;->A0P:LX/0Zyz;

    if-eqz v1, :cond_0

    check-cast v2, LX/0Q2w;

    iget-object v0, v2, LX/0Q2w;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Zyz;->A04(Ljava/lang/String;)V

    return-void

    :cond_d
    sget-object v0, LX/0Q3n;->A00:LX/0Q3n;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v1

    iget v0, v1, LX/0P4s;->A02:F

    neg-float v0, v0

    :goto_1
    invoke-static {v1, v0}, LX/0P4s;->A02(LX/0P4s;F)V

    return-void

    :cond_e
    sget-object v0, LX/0Q3a;->A00:LX/0Q3a;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v1

    iget v0, v1, LX/0P4s;->A01:F

    goto :goto_1

    :cond_f
    instance-of v0, p1, LX/0Q3B;

    if-eqz v0, :cond_10

    invoke-static {}, LX/0a3x;->A00()V

    check-cast v2, LX/0Q3B;

    iget-object v1, v2, LX/0Q3B;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Q3B;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/0K8Y;->A3g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A3d(LX/0K8y;)V
    .locals 11

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A25()Z

    move-result v10

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A0B()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v10, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A02:LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZc;

    iget-object v9, v0, LX/0IZc;->A02:Ljava/lang/String;

    :goto_0
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8Y;->A0j:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v8

    iget-object v1, v8, LX/0aF4;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_2

    iget-object v0, v8, LX/0aF4;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v8, LX/0aF4;->A0O:Ljava/lang/Runnable;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v8, LX/0aF4;->A01:J

    sub-long/2addr v4, v6

    iget v0, v8, LX/0aF4;->A00:I

    int-to-long v2, v0

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-lez v0, :cond_3

    cmp-long v0, v2, v4

    if-lez v0, :cond_3

    new-instance v1, LX/0ffp;

    invoke-direct {v1, v8, v9, v10}, LX/0ffp;-><init>(LX/0aF4;Ljava/lang/String;Z)V

    iput-object v1, v8, LX/0aF4;->A0O:Ljava/lang/Runnable;

    iget-object v0, v8, LX/0aF4;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_1
    iput-object v9, p0, LX/0K8Y;->A0j:Ljava/lang/String;

    return-void

    :cond_3
    invoke-static {v8, v9, v10}, LX/0aF4;->A04(LX/0aF4;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0}, LX/0C8P;->A19()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public final A3e(LX/0K8y;)V
    .locals 4

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0}, LX/0a0y;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K8Y;->A16:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K8Y;->A1O:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aIV;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A02:LX/0XT0;

    iget-object v0, v0, LX/0XT0;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IZc;

    iget-object v3, v0, LX/0IZc;->A03:Ljava/lang/String;

    :goto_0
    if-eqz v3, :cond_0

    iput-object v3, p0, LX/0K8Y;->A0V:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K8Y;->A1O:Z

    invoke-virtual {p0}, LX/0K8Y;->A3R()LX/0ZTN;

    move-result-object v0

    iget-object v2, v0, LX/0ZTN;->A01:LX/0K8Y;

    iget-object v1, v2, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v1, :cond_0

    const v0, 0x34bc34ff

    invoke-static {v1, v0}, LX/0EOE;->A0K(Landroid/view/View;I)V

    const v0, 0x7f13579f

    invoke-static {v2, v3, v0}, LX/00C1;->A0s(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0138;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v1

    instance-of v0, v1, LX/0Q2q;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0C8P;->A01(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    :goto_1
    iget-object v3, v0, LX/0ItB;->A0J:Ljava/lang/String;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Q2r;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Q2r;

    invoke-static {v1}, LX/0Q2r;->A0F(LX/0Q2r;)LX/19yo;

    move-result-object v0

    invoke-static {v0}, LX/0861;->A0Y(LX/19yo;)LX/0ItB;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0C8P;->A00(Ljava/lang/Object;)LX/0ItB;

    move-result-object v0

    goto :goto_1
.end method

.method public final A3f(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 28

    move-object/from16 v14, p3

    const/4 v2, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v9, 0x0

    if-nez p3, :cond_0

    sget-object v0, LX/0Yic;->A00:LX/0TzK;

    const-string v6, "CompositeSerpTabbedFragment.navigateToTypeahead"

    iget-object v0, v5, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    sget-object v3, LX/0Yic;->A00:LX/0TzK;

    const/16 v1, 0xa

    new-instance v0, LX/0hcV;

    invoke-direct {v0, v4, v1}, LX/0hcV;-><init>(ZI)V

    invoke-virtual {v3, v6, v0}, LX/0TzK;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    instance-of v0, v1, LX/0K8y;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K8y;

    if-eqz v1, :cond_5

    iget-boolean v0, v1, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v14

    :cond_0
    :goto_0
    sget-object v0, LX/0WNB;->A00:LX/0aHf;

    invoke-static {v14, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wu;->A00()LX/02su;

    move-result-object v8

    invoke-static {v14, v2}, LX/0aHf;->A00(Ljava/lang/String;I)I

    move-result v7

    const/4 v6, 0x4

    const-string v3, "new_search"

    const/4 v4, 0x1

    invoke-static {v14, v3, v4}, LX/0aHf;->A09(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14, v3}, LX/0aHf;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0aCe;->A00:LX/0aCe;

    invoke-virtual {v0, v14, v3}, LX/0aCe;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x240830d8

    invoke-virtual {v8, v1, v7}, LX/06fg;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "cancel_reason"

    invoke-virtual {v8, v1, v7, v0, v3}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1, v7, v6}, LX/06fg;->markerEnd(IIS)V

    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v3

    const-string v0, "search_result"

    iput-object v0, v3, LX/0MyL;->A0B:Ljava/lang/String;

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, LX/0K8Y;->A3I()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v12

    move/from16 v20, p4

    move/from16 v21, p5

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move/from16 v27, v2

    invoke-static/range {v9 .. v27}, LX/0ZeJ;->A00(LX/0S6j;Lcom/instagram/api/schemas/XDTClipsMetaAIContentDeepDivePromptData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)LX/0K9x;

    move-result-object v0

    invoke-virtual {v3, v9, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-string v0, "composite_search_back_stack"

    iput-object v0, v3, LX/0MyL;->A0A:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iput-boolean v4, v3, LX/0MyL;->A0G:Z

    :cond_2
    invoke-virtual {v5}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0MyL;->A0C(LX/06fb;)V

    invoke-virtual {v3}, LX/0MyL;->A03()V

    :cond_3
    return-void

    :cond_4
    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111b40009643dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0
.end method

.method public final A3g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v10, 0x1

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v7, p2

    invoke-static {p2, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0K8Y;->A0Q:LX/0XE3;

    if-eqz v5, :cond_14

    const/4 v9, 0x0

    iget-object v1, v5, LX/0XE3;->A02:LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1W:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v3, v0, LX/0C7t;->A04:LX/0WoT;

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0C7t;->A04(LX/0C7t;)LX/0IQ9;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0IQ9;->A03:Z

    if-ne v0, v10, :cond_0

    sget-object v2, LX/0Q1y;->A00:LX/0Q1y;

    iget-object v0, v3, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v2}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0ZVM;->A07(Z)V

    sget-object v3, LX/0RYB;->A05:LX/0RYB;

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    iget-object v0, v2, LX/0a0y;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_1

    iput-boolean v10, v1, LX/0K8Y;->A14:Z

    :cond_1
    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0a0y;->A0A(LX/0RYB;)V

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7t;

    iget-object v2, v3, LX/0C7t;->A04:LX/0WoT;

    if-eqz v2, :cond_3

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-object v0, v1, LX/0M3V;->A0A:Ljava/lang/String;

    :cond_2
    iget-object v0, v3, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Tns;->A00:LX/0IZe;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0IZe;->A02:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/0Q1s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Q1s;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0Q1s;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Q1s;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0WoT;->A00:LX/06mA;

    invoke-interface {v0, v1}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v2

    instance-of v0, v2, LX/0K8y;

    const/4 v11, 0x0

    if-eqz v0, :cond_b

    check-cast v2, LX/0K8y;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v2

    :goto_1
    instance-of v0, v2, LX/0Q2r;

    if-eqz v0, :cond_a

    check-cast v2, LX/0Q2r;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, LX/0Q2r;->A2C()Ljava/lang/Integer;

    move-result-object v4

    :goto_2
    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0ZVM;->A07(Z)V

    sget-object v3, LX/0RYB;->A05:LX/0RYB;

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    iget-object v0, v2, LX/0a0y;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    iput-boolean v10, v1, LX/0K8Y;->A14:Z

    :cond_6
    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0a0y;->A0A(LX/0RYB;)V

    invoke-static {p1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v2, :cond_7

    const/4 v0, 0x0

    iput-object v0, v2, LX/0M3V;->A0A:Ljava/lang/String;

    :cond_7
    :goto_3
    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v3

    instance-of v0, v3, LX/0K8y;

    if-eqz v0, :cond_8

    check-cast v3, LX/0K8y;

    :goto_4
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/0XE3;->A00(Lcom/instagram/user/model/User;LX/0XE3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    move-object v3, v11

    goto :goto_4

    :cond_9
    iput-object v11, v1, LX/0K8Y;->A0j:Ljava/lang/String;

    goto :goto_3

    :cond_a
    move-object v4, v11

    goto :goto_2

    :cond_b
    move-object v2, v11

    goto :goto_1

    :cond_c
    if-eqz v3, :cond_10

    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0C8P;->A19()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v3}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0C8P;->A17()Ljava/lang/String;

    move-result-object v0

    :cond_e
    :goto_5
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v3, :cond_f

    const/4 v2, 0x0

    sget-object v0, LX/0K8y;->__redex_internal_original_name:Ljava/lang/String;

    invoke-virtual {v3, v2, p1, p2}, LX/0K8y;->A3h(Lcom/instagram/search/common/analytics/PinnedMediaContext;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_f

    iget-object v0, v1, LX/0K8Y;->A0P:LX/0Zyz;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v11}, LX/0Zyz;->A04(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    invoke-virtual {v0, p1, v11}, LX/0C7t;->A0k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    move-object v0, v11

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    :goto_6
    if-eqz v11, :cond_3

    invoke-virtual {v1}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v7

    const/4 v12, 0x0

    move-object v8, p1

    invoke-virtual/range {v7 .. v12}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-nez v0, :cond_12

    iput-boolean v10, v1, LX/0K8Y;->A17:Z

    :cond_12
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_3

    new-instance v0, LX/0enO;

    invoke-direct {v0, v5}, LX/0enO;-><init>(LX/0XE3;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_13
    invoke-virtual {v1}, LX/0K8Y;->A3k()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_6

    :cond_14
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3h()Z
    .locals 1

    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A02:LX/0ICs;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A3i()Z
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A01:LX/0IZX;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, LX/0K8Y;->A1D:Z

    return v0
.end method

.method public final A3j()Z
    .locals 5

    invoke-virtual {p0}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p0, LX/0K8Y;->A11:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20810db400104e66L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810db400434e7cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return v4

    :cond_2
    return v3
.end method

.method public final A3k()Z
    .locals 2

    invoke-virtual {p0}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A3l()Z
    .locals 3

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7t;

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RYB;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Vof;->A00(LX/0RYB;)LX/0RWt;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Tns;->A08:LX/0L9Q;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A09:Z

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    :goto_1
    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v0}, LX/0K8Y;->ELJ()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0KOS;->A0L()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0RYB;->A05:LX/0RYB;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K8Y;->A1Q:LX/0U0z;

    iget-object v0, v0, LX/0U0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0Nm9;->A1j(Z)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    iget-object v0, v4, LX/0K8Y;->A0M:LX/0UCR;

    if-eqz v0, :cond_20

    if-eqz v3, :cond_f

    iget-object v6, v0, LX/0UCR;->A02:LX/0K8Y;

    iput-object v2, v6, LX/0K8Y;->A06:LX/0Nm9;

    iget-object v3, v6, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7t;

    iget-object v3, v3, LX/0C7t;->A0H:LX/19yo;

    invoke-interface {v3}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0IQu;

    iget-object v4, v5, LX/0IQu;->A05:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1

    const/4 v3, 0x2

    if-eq v7, v3, :cond_1

    const/4 v3, 0x3

    if-eq v7, v3, :cond_2

    const/4 v3, 0x4

    if-eq v7, v3, :cond_1

    const/4 v3, 0x5

    if-eq v7, v3, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {v2, v3}, LX/0Nm9;->A1j(Z)V

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v4, v3, :cond_3

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v4, v3, :cond_4

    :cond_3
    const v3, 0x7f136b62

    invoke-virtual {v2, v3}, LX/0Nm9;->A1D(I)V

    :cond_4
    iget-object v3, v5, LX/0IQu;->A02:LX/0ICs;

    const/4 v7, 0x0

    if-eqz v3, :cond_5

    iget-object v8, v6, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v8, :cond_e

    sget-object v13, LX/0ZlZ;->A00:LX/0ZlZ;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v16

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    iget-object v12, v0, LX/0UCR;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v15, v6, LX/0K8Y;->A04:Landroid/view/View;

    iget-boolean v11, v3, LX/0ICs;->A05:Z

    invoke-virtual {v6}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v6}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v23

    iget-boolean v9, v3, LX/0ICs;->A06:Z

    if-eqz v9, :cond_d

    sget-object v18, LX/0RZF;->A07:LX/0RZF;

    :goto_1
    const/16 v10, 0x19

    new-instance v9, LX/0hln;

    invoke-direct {v9, v0, v10}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v24, v9

    move/from16 v25, v11

    move-object/from16 v19, v8

    move-object/from16 v17, v12

    invoke-virtual/range {v13 .. v25}, LX/0ZlZ;->A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RZF;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v9, -0x7f2b94dd

    invoke-static {v8, v1, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v8}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v8

    check-cast v8, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :goto_2
    iput-object v8, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_5
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v8, :cond_6

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v8, :cond_7

    :cond_6
    iget-object v4, v5, LX/0IQu;->A00:LX/0I61;

    iget-boolean v8, v4, LX/0I61;->A02:Z

    if-eqz v8, :cond_c

    const/4 v4, 0x1

    invoke-virtual {v2, v7, v7, v4, v1}, LX/0Nm9;->A0y(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v4

    check-cast v4, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :goto_3
    iput-object v4, v6, LX/0K8Y;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_7

    const/4 v2, 0x1

    invoke-virtual {v4, v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {v6}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v4, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v4, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-virtual {v4}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    iget-object v2, v0, LX/0UCR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v2, 0xc

    invoke-static {v4, v0, v2}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v4, v8, v1, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A(ZZZ)V

    :cond_7
    if-eqz v3, :cond_a

    iget-boolean v4, v3, LX/0ICs;->A0A:Z

    const/4 v2, 0x1

    if-ne v4, v2, :cond_a

    iget-object v2, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    const/16 v1, 0xd

    invoke-static {v2, v0, v1}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_8
    :goto_4
    iget-boolean v1, v3, LX/0ICs;->A0A:Z

    if-nez v1, :cond_9

    iget-object v4, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_9

    const/4 v2, 0x4

    new-instance v1, LX/0aQi;

    invoke-direct {v1, v2, v3, v0}, LX/0aQi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_9
    invoke-virtual {v6}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v2

    iget-object v1, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v1, v2, LX/0ZVM;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v7, v0, LX/0UCR;->A01:LX/0I61;

    iget-object v1, v5, LX/0IQu;->A00:LX/0I61;

    invoke-virtual {v0, v1}, LX/0UCR;->A00(LX/0I61;)V

    return-void

    :cond_a
    iget-object v4, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v4, :cond_b

    const/4 v2, 0x4

    new-instance v1, LX/0aVx;

    invoke-direct {v1, v0, v2}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_b
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_c
    invoke-virtual {v2}, LX/0Nm9;->A0z()Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-result-object v4

    goto :goto_3

    :cond_d
    sget-object v18, LX/0RZF;->A06:LX/0RZF;

    goto/16 :goto_1

    :cond_e
    move-object v8, v7

    goto/16 :goto_2

    :cond_f
    iget-object v3, v0, LX/0UCR;->A02:LX/0K8Y;

    iput-object v2, v3, LX/0K8Y;->A06:LX/0Nm9;

    iget-object v12, v0, LX/0UCR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-virtual {v3}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v4, -0x1

    if-eq v5, v4, :cond_10

    if-eqz v5, :cond_11

    const/4 v4, 0x1

    if-eq v5, v4, :cond_1f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    if-eqz v7, :cond_1f

    iget-boolean v4, v3, LX/0K8Y;->A19:Z

    if-nez v4, :cond_1f

    :cond_11
    const/4 v5, 0x1

    :goto_5
    xor-int/lit8 v4, v5, 0x1

    invoke-virtual {v2, v4}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {v2, v4}, LX/0Nm9;->A1j(Z)V

    if-nez v5, :cond_12

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v7, 0x1

    if-ne v6, v4, :cond_13

    :cond_12
    const/4 v7, 0x0

    :cond_13
    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v4, :cond_14

    const v4, 0x7f136b62

    invoke-virtual {v2, v4}, LX/0Nm9;->A1D(I)V

    :cond_14
    invoke-static {v12}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-boolean v5, v3, LX/0K8Y;->A1E:Z

    if-eqz v5, :cond_17

    iget-object v14, v3, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    if-eqz v14, :cond_1e

    sget-object v8, LX/0ZlZ;->A00:LX/0ZlZ;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    iget-object v10, v3, LX/0K8Y;->A04:Landroid/view/View;

    iget-boolean v5, v3, LX/0K8Y;->A1D:Z

    if-nez v5, :cond_15

    iget-boolean v5, v3, LX/0K8Y;->A19:Z

    const/16 v20, 0x1

    if-eqz v5, :cond_16

    :cond_15
    const/16 v20, 0x0

    :cond_16
    invoke-virtual {v3}, LX/0K8Y;->A3Z()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v3}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v3}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v18

    iget-boolean v5, v3, LX/0K8Y;->A10:Z

    if-eqz v5, :cond_1d

    sget-object v13, LX/0RZF;->A07:LX/0RZF;

    :goto_6
    const/16 v6, 0x18

    new-instance v5, LX/0hln;

    invoke-direct {v5, v0, v6}, LX/0hln;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v5

    invoke-virtual/range {v8 .. v20}, LX/0ZlZ;->A01(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0RZF;Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v5, -0xcb221ea

    invoke-static {v14, v1, v5}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v5

    check-cast v5, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :goto_7
    iput-object v5, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :cond_17
    if-eqz v7, :cond_18

    if-eqz v4, :cond_1c

    const/4 v6, 0x0

    const/4 v5, 0x1

    invoke-virtual {v2, v6, v6, v5, v1}, LX/0Nm9;->A0y(Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    :goto_8
    iput-object v6, v3, LX/0K8Y;->A0I:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v6, :cond_18

    const/4 v5, 0x1

    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setSearchIconEnabled(Z)V

    invoke-virtual {v3}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v6, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->setClearButtonEnabled(Z)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    invoke-static {v12}, LX/0FhK;->A00(LX/06cA;)LX/0NhK;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    const/16 v5, 0xa

    invoke-static {v6, v0, v5}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v1, v1}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A0A(ZZZ)V

    :cond_18
    iget-boolean v4, v3, LX/0K8Y;->A1E:Z

    if-eqz v4, :cond_1b

    invoke-static {v12}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v5, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v5, :cond_19

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v5}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    const/16 v4, 0xb

    invoke-static {v5, v0, v4}, LX/0aPz;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_19
    :goto_9
    iget-boolean v4, v3, LX/0K8Y;->A1E:Z

    if-eqz v4, :cond_1a

    invoke-static {v12}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_1a

    iget-object v5, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v5, :cond_1a

    new-instance v4, LX/0aQK;

    invoke-direct {v4, v0, v1}, LX/0aQK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1a
    invoke-virtual {v3}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v1

    iget-object v0, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v0, v1, LX/0ZVM;->A09:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-virtual {v3}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-boolean v0, v3, LX/0K8Y;->A1C:Z

    invoke-virtual {v4, v1, v2, v0}, LX/0ZVM;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Nm9;Z)V

    return-void

    :cond_1b
    iget-object v6, v3, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v6, :cond_19

    const/4 v5, 0x3

    new-instance v4, LX/0aVx;

    invoke-direct {v4, v0, v5}, LX/0aVx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    goto :goto_9

    :cond_1c
    invoke-virtual {v2}, LX/0Nm9;->A0z()Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    move-result-object v6

    goto/16 :goto_8

    :cond_1d
    sget-object v13, LX/0RZF;->A06:LX/0RZF;

    goto/16 :goto_6

    :cond_1e
    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_1f
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_20
    const-string v0, "serpActionBarConfigurator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic B0b(Ljava/lang/Object;)Landroidx/fragment/app/Fragment;
    .locals 2

    check-cast p1, LX/0RYB;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    const v0, 0x28007

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0R7r;

    invoke-direct {v0}, LX/0R7r;-><init>()V

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0R7l;

    invoke-direct {v0}, LX/0R7l;-><init>()V

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0R7N;

    invoke-direct {v0}, LX/0R7N;-><init>()V

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0R7e;

    invoke-direct {v0}, LX/0R7e;-><init>()V

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0R7n;

    invoke-direct {v0}, LX/0R7n;-><init>()V

    goto :goto_0

    :pswitch_5
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0R7q;

    invoke-direct {v0}, LX/0R7q;-><init>()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0K9Q;

    invoke-direct {v0}, LX/0K9Q;-><init>()V

    goto :goto_0

    :pswitch_7
    iget-object v0, v1, LX/0a0y;->A04:LX/0K8Y;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    new-instance v0, LX/0JQX;

    invoke-direct {v0}, LX/0JQX;-><init>()V

    :goto_0
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic B2n(Ljava/lang/Object;)LX/08by;
    .locals 19

    move-object/from16 v3, p1

    check-cast v3, LX/0RYB;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v4

    sget-object v8, LX/0RYB;->A05:LX/0RYB;

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    const-string v1, "renderedTabBar"

    if-ne v3, v8, :cond_1

    iget-object v0, v4, LX/0a0y;->A02:LX/0IYW;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/0IYW;->A07:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    const v11, 0x7f1357c2    # 1.9585218E38f

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    sget-object v0, LX/0RYB;->A0C:LX/0RYB;

    if-ne v3, v0, :cond_b

    iget-object v0, v4, LX/0a0y;->A02:LX/0IYW;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    if-ne v3, v8, :cond_3

    iget-object v0, v4, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80086441dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    if-ne v3, v8, :cond_5

    :cond_4
    iget-object v0, v4, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc80086441dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v11, 0x7f1357c2    # 1.9585218E38f

    :goto_0
    const/4 v8, 0x0

    const/4 v15, -0x1

    const/16 v18, -0x1

    iget v13, v3, LX/0RYB;->A00:I

    iget-object v5, v4, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f9

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v12

    if-eqz v6, :cond_8

    goto :goto_2

    :cond_5
    sget-object v0, LX/0RYB;->A0C:LX/0RYB;

    if-ne v3, v0, :cond_6

    iget-object v0, v4, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110fb00006128L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v11, 0x7f135f69

    goto :goto_0

    :cond_6
    iget v11, v3, LX/0RYB;->A01:I

    goto :goto_0

    :cond_7
    iget-boolean v0, v0, LX/0IYW;->A0C:Z

    if-eqz v0, :cond_b

    const v11, 0x7f135f69

    :goto_1
    const/4 v8, 0x0

    const/4 v15, -0x1

    const/16 v18, -0x1

    iget v13, v3, LX/0RYB;->A00:I

    iget-object v5, v4, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407f9

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v12

    if-eqz v2, :cond_8

    :goto_2
    sget-object v3, LX/0SHJ;->A00:LX/0SHJ;

    iget-object v2, v4, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0SHJ;->A00(LX/06ca;Ljava/lang/Boolean;Ljava/lang/Integer;)I

    move-result v18

    :cond_8
    iget-boolean v0, v4, LX/0a0y;->A0A:Z

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    const v15, 0x7f07000e

    if-ge v1, v0, :cond_a

    :cond_9
    const v15, 0x7f070079

    :cond_a
    const/4 v14, -0x1

    new-instance v7, LX/08by;

    move-object v9, v8

    move-object v10, v8

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-direct/range {v7 .. v18}, LX/08by;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Ljava/lang/String;IIIIIIII)V

    return-object v7

    :cond_b
    iget v11, v3, LX/0RYB;->A01:I

    goto :goto_1
.end method

.method public final bridge B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CJG()LX/0P4s;
    .locals 1

    invoke-virtual {p0}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge synthetic DZD(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    check-cast p1, LX/0RYB;

    invoke-static {p1}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final bridge E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EHW()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ELJ()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A04:LX/0IYW;

    iget-boolean v0, v0, LX/0IYW;->A09:Z

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0K8Y;->A1E:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810bc8002243daL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0K8Y;->A19:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 3

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0KOS;->A0J()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    const v0, 0x7f0b25c5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EoC()V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge EoR(II)V
    .locals 0

    return-void
.end method

.method public final Exx()V
    .locals 16

    const v0, 0x8b23fdb

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v5, p0

    invoke-virtual {v5}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    iget v1, v5, LX/0K8Y;->A01:I

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0a0y;->A03(Landroid/app/Activity;I)I

    move-result v0

    iput v0, v5, LX/0K8Y;->A01:I

    iget-object v6, v5, LX/0K8Y;->A0C:LX/0XnQ;

    if-eqz v6, :cond_26

    iget-object v4, v6, LX/0XnQ;->A02:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v6, LX/0XnQ;->A01:LX/06is;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/06is;->A05(Landroid/view/View;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    iget-object v0, v5, LX/0K8Y;->A0w:LX/0gtn;

    const/4 v1, 0x1

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    invoke-super {v5}, LX/06lm;->Exx()V

    iget-object v0, v5, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0K8Y;->A3h()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v5}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v6

    iget-object v4, v6, LX/0ZVN;->A06:LX/12yA;

    if-eqz v4, :cond_5

    const-string v2, "keyboardHeightChangeDetector"

    iget-object v0, v6, LX/0ZVN;->A07:LX/0K8Y;

    invoke-interface {v4, v0}, LX/12yA;->G8G(LX/0WlP;)V

    iget-object v0, v6, LX/0ZVN;->A06:LX/12yA;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, v5, LX/0K8Y;->A1E:Z

    goto :goto_1

    :cond_3
    invoke-interface {v0}, LX/12yA;->Ffo()V

    iget-object v0, v6, LX/0ZVN;->A06:LX/12yA;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/12yA;->Exx()V

    :cond_5
    iget-object v0, v5, LX/0K8Y;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_25

    iget-object v0, v5, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C7t;

    iget-object v0, v0, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0Tns;->A06:LX/0L9W;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0L9W;->A0F()V

    :cond_6
    :goto_2
    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v0

    invoke-virtual {v5}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    iget-object v0, v0, LX/0ZJj;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UGe;

    if-eqz v7, :cond_9

    iget-object v6, v7, LX/0UGe;->A05:Ljava/util/Map;

    invoke-static {v6}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00oi;

    invoke-virtual {v0}, LX/00oi;->A00()V

    goto :goto_3

    :cond_7
    invoke-direct {v5}, LX/0K8Y;->A07()V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-object v0, v7, LX/0UGe;->A02:LX/0Tnv;

    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_a

    iget-boolean v0, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    if-eqz v0, :cond_25

    :cond_a
    sget-object v6, LX/0Zzx;->A0C:LX/0Xeh;

    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v2

    if-eqz v2, :cond_12

    const/4 v12, 0x0

    invoke-static {}, LX/03dr;->A00()V

    iget-object v0, v2, LX/0Zzx;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iput-object v12, v2, LX/0Zzx;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0Zzx;->A01:LX/0ATv;

    if-eqz v0, :cond_b

    iput-object v12, v0, LX/0ATv;->A02:Ljava/lang/String;

    iput-object v12, v0, LX/0ATv;->A00:LX/06Ya;

    :cond_b
    :try_start_0
    iget-object v7, v2, LX/0Zzx;->A00:LX/0Sob;

    if-eqz v7, :cond_f

    iget-object v6, v2, LX/0Zzx;->A05:LX/05Rt;

    if-eqz v6, :cond_f

    iget-object v13, v7, LX/0Sob;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Zzx;->A03:LX/0AOj;

    iget-object v0, v0, LX/0AOj;->A00:LX/0Frn;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/0Frn;->AYU()LX/12zw;

    move-result-object v8

    :goto_4
    iget-object v7, v7, LX/0Sob;->A00:LX/12zw;

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_d

    goto :goto_6

    :cond_d
    sget-object v8, LX/07oU;->A00:LX/12zw;

    goto :goto_7

    :goto_6
    new-instance v0, LX/0Sod;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Sod;->A01:LX/12zw;

    iput-object v8, v0, LX/0Sod;->A00:LX/12zw;

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v8, LX/0nel;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0nel;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-static {v13, v4}, LX/0423;->A14(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v6, LX/05Rt;->A01:LX/15zg;

    iget-object v7, v6, LX/05Rt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/05Rt;->A04:Ljava/lang/String;

    iget-object v10, v6, LX/05Rt;->A03:LX/08zk;

    move-object v14, v12

    invoke-static/range {v7 .. v14}, LX/0lxl;->A0T(Lcom/instagram/common/session/UserSession;LX/12zw;LX/15zg;LX/08zk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    iput-object v0, v6, LX/0AQo;->A00:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v6, LX/05Rt;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_8

    :catchall_0
    move-exception v1

    iget-object v0, v6, LX/05Rt;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    throw v1

    :cond_e
    const-string v0, "A delivery session\'s counts need a stretch"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_f
    :goto_8
    iput-object v12, v2, LX/0Zzx;->A00:LX/0Sob;

    :try_start_3
    iget-object v0, v2, LX/0Zzx;->A07:LX/0AOg;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0AOg;->A05()V

    goto :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_1
    move-exception v1

    iput-object v12, v2, LX/0Zzx;->A00:LX/0Sob;

    :try_start_4
    iget-object v0, v2, LX/0Zzx;->A07:LX/0AOg;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0AOg;->A05()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_10
    iget-object v0, v2, LX/0Zzx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :catchall_2
    move-exception v1

    iget-object v0, v2, LX/0Zzx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v1

    :cond_11
    :goto_9
    iget-object v0, v2, LX/0Zzx;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-ne v0, v1, :cond_14

    :goto_a
    iget-boolean v2, v5, Landroidx/fragment/app/Fragment;->A0h:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2O()Z

    move-result v0

    if-nez v1, :cond_13

    if-eqz v2, :cond_25

    if-nez v0, :cond_25

    :cond_13
    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    iget-object v0, v5, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v5}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v8

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v2}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v5

    iget-object v6, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_b

    :cond_14
    const/4 v1, 0x0

    goto :goto_a

    :goto_b
    :try_start_5
    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0KxU;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_15

    const/4 v1, 0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :cond_15
    monitor-exit v6

    if-eqz v1, :cond_23

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111e7002e6564L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v6, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_6
    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0KxU;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_24

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_c

    :cond_16
    invoke-static {v2, v4}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    monitor-exit v6

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    new-instance v13, LX/0pZG;

    invoke-direct {v13}, LX/0pZG;-><init>()V

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0E:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    iget-object v12, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v15

    iget-object v11, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v14

    iget-object v10, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v10}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v9, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v8, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    filled-new-array {v15, v14, v2, v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :cond_19
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v1, v1, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v13, v4}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_e

    :cond_1a
    invoke-static {v13}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v15

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1b
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_7
    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v1

    if-eqz v0, :cond_1b

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :catchall_3
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1c
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_10
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v13}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-static {v2, v2, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v2, v0}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v1, v0}, Lcom/instagram/search/surface/repository/SerpRepository;->A0C(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_10

    :cond_1d
    monitor-enter v6

    :try_start_8
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/06gi;

    invoke-virtual {v0, v1}, LX/06gi;->addLast(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1f
    :goto_12
    iget-object v2, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0O:LX/06gi;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x100

    if-le v1, v0, :cond_20

    iget-object v1, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0G:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v2}, LX/06gi;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_20
    iput-boolean v7, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0T:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    monitor-exit v6

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_21

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v2

    :cond_21
    monitor-enter v2

    :try_start_9
    iget-object v1, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v2

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :catchall_4
    move-exception v0

    :try_start_c
    monitor-exit v1

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_22
    iget-object v6, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A08:Ljava/lang/Object;

    monitor-enter v6

    :try_start_d
    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0C:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0aBO;

    invoke-direct {v0, v1, v4, v5}, LX/0aBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0D:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0aBO;

    invoke-direct {v0, v1, v4, v5}, LX/0aBO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_14
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :cond_23
    iget-object v6, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_e
    iget-object v0, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A00:LX/0KxU;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_24
    monitor-exit v6

    goto :goto_15

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_14
    monitor-exit v6

    iget-object v1, v5, Lcom/instagram/search/surface/repository/SerpRepository;->A0F:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    new-instance v0, LX/0gBI;

    invoke-direct {v0, v5, v4}, LX/0gBI;-><init>(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/util/Set;)V

    invoke-interface {v1, v0}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    :cond_25
    :goto_15
    const v0, 0x1285378

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_26
    const-string v0, "metaSearchViewpointHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final Ey0()V
    .locals 22

    const v0, 0x4623c084

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0K8Y;->A0P:LX/0Zyz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Zyz;->A03()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v4, LX/0K8Y;->A0P:LX/0Zyz;

    invoke-virtual {v4}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A05()V

    invoke-virtual {v4}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A04()V

    iget-object v0, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0K8Y;->A3P()LX/0a4u;

    move-result-object v5

    iget-object v0, v5, LX/0a4u;->A0B:LX/0IZX;

    if-eqz v0, :cond_8

    iput-object v2, v5, LX/0a4u;->A0B:LX/0IZX;

    iget-object v0, v5, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_1
    iget-object v0, v5, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iput-object v2, v5, LX/0a4u;->A00:Landroid/animation/ValueAnimator;

    iget-object v7, v5, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v1, v5, LX/0a4u;->A0D:LX/0I0D;

    if-eqz v6, :cond_3

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0a4u;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget v0, v1, LX/0I0D;->A00:I

    invoke-static {v6, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    iget-boolean v0, v1, LX/0I0D;->A09:Z

    invoke-static {v6, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    invoke-static {v1, v5}, LX/0a4u;->A01(LX/0I0D;LX/0a4u;)V

    invoke-static {v1, v5}, LX/0a4u;->A00(LX/0I0D;LX/0a4u;)V

    invoke-virtual {v7}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0a0y;->A09(LX/0HVY;)V

    :cond_3
    iput-object v2, v5, LX/0a4u;->A0E:Ljava/lang/Integer;

    iput-object v2, v5, LX/0a4u;->A0D:LX/0I0D;

    iget-object v1, v5, LX/0a4u;->A0F:Ljava/lang/Runnable;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/0a4u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iput-object v2, v5, LX/0a4u;->A0F:Ljava/lang/Runnable;

    iget-object v1, v5, LX/0a4u;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0a4u;->A03:LX/0EZe;

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_5
    iput-object v2, v5, LX/0a4u;->A04:Landroidx/recyclerview/widget/RecyclerView;

    :cond_6
    iput-object v2, v5, LX/0a4u;->A03:LX/0EZe;

    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v5, LX/0a4u;->A0C:LX/0K8Y;

    invoke-virtual {v1, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    const v0, -0x1b41f77

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_7
    iput-object v2, v5, LX/0a4u;->A01:Landroid/view/View;

    iput-object v2, v5, LX/0a4u;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/0a4u;->A05:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0a4u;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0a4u;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0a4u;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0a4u;->A02:Landroid/view/View;

    iput-object v2, v5, LX/0a4u;->A09:Lcom/instagram/common/ui/base/IgTextView;

    :cond_8
    iget-object v0, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0C7t;

    iget-object v0, v8, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/0Tns;->A01:LX/0M3V;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/0M3V;->A0O:LX/0gtn;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iput-object v2, v1, LX/0M3V;->A0O:LX/0gtn;

    iput-object v2, v1, LX/0M3V;->A0C:Ljava/lang/String;

    const/4 v15, 0x0

    iput-boolean v15, v1, LX/0M3V;->A0W:Z

    iput-object v2, v1, LX/0M3V;->A04:LX/0I1Y;

    iget-object v7, v1, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IZX;

    iget-object v10, v6, LX/0IZX;->A03:LX/0XeS;

    iget v12, v6, LX/0IZX;->A02:I

    iget-boolean v5, v6, LX/0IZX;->A05:Z

    iget-boolean v1, v6, LX/0IZX;->A09:Z

    iget-boolean v0, v6, LX/0IZX;->A0A:Z

    iget v13, v6, LX/0IZX;->A01:I

    iget v14, v6, LX/0IZX;->A00:I

    iget-object v11, v6, LX/0IZX;->A04:Ljava/lang/Integer;

    new-instance v9, LX/0IZX;

    move/from16 v16, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v19, v0

    move/from16 v18, v1

    move/from16 v17, v5

    invoke-direct/range {v9 .. v21}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    invoke-interface {v7, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v8, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/0Tns;->A02:LX/0M2n;

    if-eqz v1, :cond_b

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M2n;->A0N:Z

    :cond_b
    :goto_0
    iget-object v0, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/0K8Y;->A3O()LX/0ZkZ;

    move-result-object v5

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0ZkZ;->A02(LX/0ZkZ;Z)V

    iput-object v2, v5, LX/0ZkZ;->A08:LX/0OH2;

    iget-object v1, v5, LX/0ZkZ;->A0B:LX/0CUb;

    invoke-static {v1}, LX/0CUb;->A01(LX/0CUb;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CUb;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0CUb;->A0Q()V

    iput-object v2, v5, LX/0ZkZ;->A06:LX/0H7B;

    iput-object v2, v5, LX/0ZkZ;->A03:Landroid/widget/ViewSwitcher;

    iput-object v2, v5, LX/0ZkZ;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v5, LX/0ZkZ;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0ZkZ;->A0F:Z

    iput-boolean v0, v5, LX/0ZkZ;->A0E:Z

    iput-object v2, v5, LX/0ZkZ;->A09:LX/0SHb;

    :cond_c
    :goto_1
    invoke-virtual {v4}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    iget-object v1, v0, LX/0Y2M;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12zh;

    invoke-interface {v0}, LX/12zh;->release()V

    :cond_d
    iget-object v0, v4, LX/0K8Y;->A1Q:LX/0U0z;

    invoke-virtual {v0}, LX/0U0z;->A00()V

    iput-object v2, v4, LX/0K8Y;->A05:Landroid/view/View;

    iput-object v2, v4, LX/0K8Y;->A04:Landroid/view/View;

    iput-object v2, v4, LX/0K8Y;->A03:Landroid/view/View;

    iput-object v2, v4, LX/0K8Y;->A0F:Lcom/instagram/ui/widget/edittext/AnimatedHintsTextLayout;

    iput-object v2, v4, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    iput-object v2, v4, LX/0K8Y;->A06:LX/0Nm9;

    iget-object v0, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/0K8Y;->A0M:LX/0UCR;

    if-eqz v0, :cond_25

    iput-object v2, v0, LX/0UCR;->A01:LX/0I61;

    iget-object v1, v4, LX/0K8Y;->A0O:LX/0Yvo;

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Yvo;->A03:Z

    iput-object v2, v1, LX/0Yvo;->A00:LX/0ICs;

    :cond_e
    iget-object v0, v4, LX/0K8Y;->A0x:LX/0gtn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    invoke-super {v4}, LX/06lm;->Ey0()V

    const v0, -0xf4989ea

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_10
    iget-object v0, v4, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810bc8005e4404L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v5, v4, LX/0K8Y;->A0K:LX/0Zvp;

    if-eqz v5, :cond_26

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Zvp;->A01(LX/0Zvp;Z)V

    iput-object v2, v5, LX/0Zvp;->A08:LX/0OH2;

    iget-object v1, v5, LX/0Zvp;->A0B:LX/0CUb;

    invoke-static {v1}, LX/0CUb;->A01(LX/0CUb;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CUb;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0CUb;->A0Q()V

    iput-object v2, v5, LX/0Zvp;->A06:LX/0H7B;

    iput-object v2, v5, LX/0Zvp;->A03:Landroid/widget/ViewSwitcher;

    iput-object v2, v5, LX/0Zvp;->A05:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v2, v5, LX/0Zvp;->A04:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Zvp;->A0H:Z

    goto/16 :goto_1

    :cond_11
    iget-boolean v0, v4, LX/0K8Y;->A1D:Z

    if-eqz v0, :cond_b

    invoke-virtual {v4}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v0

    iget-object v0, v0, LX/0aF4;->A0K:LX/0II6;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/0II6;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v4, LX/0K8Y;->A1M:Ljava/lang/String;

    invoke-virtual {v4}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v5

    iget-object v0, v5, LX/0aF4;->A0Q:LX/0gtn;

    if-eqz v0, :cond_12

    invoke-interface {v0, v2}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_12
    iput-object v2, v5, LX/0aF4;->A0Q:LX/0gtn;

    iget-object v0, v5, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_13
    iget-object v0, v5, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_14
    iput-object v2, v5, LX/0aF4;->A02:Landroid/animation/ValueAnimator;

    iget-object v6, v5, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v7, v5, LX/0aF4;->A0I:LX/0I07;

    if-eqz v1, :cond_1d

    if-eqz v7, :cond_1d

    iget-object v0, v5, LX/0aF4;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    iget v0, v7, LX/0I07;->A00:I

    invoke-static {v1, v0}, LX/05oj;->A02(Landroid/app/Activity;I)V

    iget-boolean v0, v7, LX/0I07;->A09:Z

    invoke-static {v1, v0}, LX/05oj;->A04(Landroid/app/Activity;Z)V

    iget-object v8, v5, LX/0aF4;->A04:Landroid/view/View;

    if-eqz v8, :cond_15

    iget-object v1, v7, LX/0I07;->A07:Landroid/graphics/drawable/Drawable;

    const v0, -0x53ae6376

    invoke-static {v1, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_15
    iget-object v9, v5, LX/0aF4;->A0H:LX/0K8Y;

    iget-object v8, v9, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v8, :cond_16

    iget-object v1, v7, LX/0I07;->A08:Landroid/graphics/drawable/Drawable;

    const v0, -0x4758c862

    invoke-static {v1, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_16
    iget-object v1, v9, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v1, :cond_17

    const v0, 0x7f0b07d9

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_17

    iget-object v1, v7, LX/0I07;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0xa589885

    invoke-static {v1, v8, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_17
    iget-object v1, v7, LX/0I07;->A05:Landroid/content/res/ColorStateList;

    if-eqz v1, :cond_18

    iget-object v0, v5, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_18
    iget-object v1, v5, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_19

    iget-object v0, v7, LX/0I07;->A01:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    iget-object v1, v5, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1a

    iget-object v0, v7, LX/0I07;->A03:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1a
    iget-object v1, v5, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1b

    iget-object v0, v7, LX/0I07;->A02:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1b
    iget-object v1, v5, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1c

    iget-object v0, v7, LX/0I07;->A04:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1c
    invoke-virtual {v6}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0a0y;->A09(LX/0HVY;)V

    :cond_1d
    iput-object v2, v5, LX/0aF4;->A0M:Ljava/lang/Integer;

    iget-object v1, v5, LX/0aF4;->A0O:Ljava/lang/Runnable;

    if-eqz v1, :cond_1e

    iget-object v0, v5, LX/0aF4;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1e
    iput-object v2, v5, LX/0aF4;->A0O:Ljava/lang/Runnable;

    iget-object v1, v5, LX/0aF4;->A0N:Ljava/lang/Runnable;

    if-eqz v1, :cond_1f

    iget-object v0, v5, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_1f
    iput-object v2, v5, LX/0aF4;->A0N:Ljava/lang/Runnable;

    iput-object v2, v5, LX/0aF4;->A0P:Ljava/lang/String;

    iget-object v1, v5, LX/0aF4;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_21

    iget-object v0, v5, LX/0aF4;->A06:LX/0EZe;

    if-eqz v0, :cond_20

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_20
    iput-object v2, v5, LX/0aF4;->A07:Landroidx/recyclerview/widget/RecyclerView;

    :cond_21
    sget-object v1, LX/0Nm9;->A16:LX/0NSj;

    iget-object v0, v5, LX/0aF4;->A0H:LX/0K8Y;

    invoke-virtual {v1, v0}, LX/0NSj;->A05(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v1, v0, LX/0Nm9;->A0d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_22

    const v0, -0xe81cf1e

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_22
    iput-object v2, v5, LX/0aF4;->A04:Landroid/view/View;

    iput-object v2, v5, LX/0aF4;->A0E:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v2, v5, LX/0aF4;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0aF4;->A0F:LX/0I1Y;

    iput-object v2, v5, LX/0aF4;->A0A:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0aF4;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v2, v5, LX/0aF4;->A05:Landroid/view/View;

    iput-object v2, v5, LX/0aF4;->A06:LX/0EZe;

    iput-object v2, v5, LX/0aF4;->A0I:LX/0I07;

    iput-object v2, v5, LX/0aF4;->A0D:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_0

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_24
    const-string v0, "bottomSearchBarRenderer"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "serpActionBarConfigurator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "bottomSearchSuggestionPillsHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge F0G()V
    .locals 0

    return-void
.end method

.method public final FDH(IZ)V
    .locals 3

    invoke-virtual {p0}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v2

    iget v0, v2, LX/0ZVN;->A00:I

    if-le v0, p1, :cond_0

    iget-object v1, v2, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0K8Y;->A3h()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0K8Y;->A3N()LX/0ZVM;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVM;->A03()V

    iget-object v0, v1, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_0
    iput p1, v2, LX/0ZVN;->A00:I

    iget-object v0, v2, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v2, v0, LX/0K8Y;->A04:Landroid/view/View;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    const v0, 0x7a6c9d52

    if-lez p1, :cond_1

    int-to-float v0, p1

    neg-float v1, v0

    const v0, 0xd873064

    :cond_1
    invoke-static {v2, v1, v0}, LX/0EOE;->A0G(Landroid/view/View;FI)V

    :cond_2
    return-void

    :cond_3
    iget-boolean v0, v1, LX/0K8Y;->A1E:Z

    goto :goto_0
.end method

.method public final FO2()V
    .locals 3

    const v0, 0x3fe0a6b2

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_0
    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0K8Y;->A3h()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0K8Y;->A09(LX/0K8Y;)V

    :cond_1
    invoke-virtual {p0}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A05()V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0K8Y;->A1E:Z

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0K8Y;->A0Q:LX/0XE3;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0XE3;->A00:LX/0Bz9;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_2

    :cond_3
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    :goto_2
    iget-object v0, p0, LX/0K8Y;->A0P:LX/0Zyz;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Zyz;->A03()V

    :cond_5
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    const v0, 0x6e0a653d

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final FYf(Landroid/os/Bundle;)V
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/06lm;->FYf(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0K8Y;->A0h:Ljava/lang/String;

    const-string v4, "serp_journey_session_id"

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K8Y;->A1a:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0VKg;->A00(Lcom/instagram/common/session/UserSession;)LX/0ZJj;

    move-result-object v6

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    sget-object v1, LX/0Zzx;->A0C:LX/0Xeh;

    invoke-static {v6, v3}, LX/0ZJj;->A00(LX/0ZJj;Ljava/lang/Object;)LX/0UGe;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0UGe;->A06:Z

    if-ne v0, v2, :cond_1

    :goto_0
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v5, v3}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0K8Y;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0K8Y;->A18:Z

    if-nez v0, :cond_3

    sget-object v2, LX/0Zzx;->A0C:LX/0Xeh;

    iget-object v0, p0, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {p0}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0Xeh;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Zzx;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_3
    invoke-virtual {p0}, LX/0K8Y;->A3Y()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public final Ffo()V
    .locals 2

    const v0, -0x1016e22a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0K8Y;->A07()V

    :cond_0
    const v0, -0x3bd6ad3f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic FjU(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0RYB;

    const/4 v13, 0x0

    invoke-static {v0, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/0a0y;->A04(LX/0RYB;)I

    move-result v3

    const/4 v2, -0x1

    if-eq v3, v2, :cond_c

    iget-object v4, v1, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v4}, LX/001K;->A1a(LX/14ze;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v4, v1, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C7t;

    invoke-static {v0}, LX/0Vof;->A00(LX/0RYB;)LX/0RWt;

    move-result-object v7

    iget-object v4, v5, LX/0C7t;->A0F:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0C7t;->A03:LX/0Tns;

    if-eqz v4, :cond_2

    iget-object v9, v4, LX/0Tns;->A01:LX/0M3V;

    if-eqz v9, :cond_2

    sget-object v5, LX/0RWt;->A04:LX/0RWt;

    if-ne v7, v5, :cond_27

    iget-object v4, v9, LX/0M3V;->A08:LX/0XD7;

    if-eqz v4, :cond_0

    iget-object v10, v4, LX/0XD7;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0XD7;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0XD7;->A00:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v4, v9, LX/0M3V;->A05:LX/0I1Y;

    if-eqz v4, :cond_1

    invoke-static {v4, v9}, LX/0M3V;->A03(LX/0I1Y;LX/0M3V;)V

    :cond_1
    :goto_0
    invoke-static {v9}, LX/0M3V;->A05(LX/0M3V;)V

    :cond_2
    iput v3, v1, LX/0K8Y;->A00:I

    iget-object v6, v1, LX/0K8Y;->A1R:LX/0XkJ;

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v3

    iget-boolean v5, v3, LX/0a0y;->A08:Z

    iget-object v4, v6, LX/0XkJ;->A03:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v3, v6, LX/0XkJ;->A04:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iput-object v0, v6, LX/0XkJ;->A02:LX/0RYB;

    if-eqz v5, :cond_26

    sget-object v3, LX/0S1b;->A04:LX/0S1b;

    :goto_1
    iput-object v3, v6, LX/0XkJ;->A00:LX/0S1b;

    :cond_3
    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v8

    iget v9, v1, LX/0K8Y;->A01:I

    invoke-virtual {v8, v0}, LX/0a0y;->A04(LX/0RYB;)I

    move-result v7

    if-eq v7, v2, :cond_b

    sget-object v3, LX/0RYB;->A07:LX/0RYB;

    if-eq v0, v3, :cond_4

    iget-object v3, v8, LX/0a0y;->A04:LX/0K8Y;

    iget-object v3, v3, LX/0K8Y;->A1Q:LX/0U0z;

    invoke-virtual {v3}, LX/0U0z;->A00()V

    :cond_4
    iget-object v6, v8, LX/0a0y;->A04:LX/0K8Y;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, LX/0a0y;->A03(Landroid/app/Activity;I)I

    iget-object v3, v6, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v3}, LX/001K;->A1a(LX/14ze;)Z

    move-result v3

    const/4 v12, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_24

    sget-object v4, LX/0WNB;->A00:LX/0aHf;

    iget-object v3, v6, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0C7t;

    invoke-static {v3}, LX/0C7t;->A06(LX/0C7t;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/0aHf;->A0C(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v8}, LX/0a0y;->A07()LX/0lth;

    move-result-object v10

    if-ne v9, v2, :cond_22

    move-object v4, v5

    :goto_3
    instance-of v2, v4, LX/0lth;

    if-eqz v2, :cond_21

    check-cast v4, LX/0lth;

    :goto_4
    const/4 v3, 0x1

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eq v4, v10, :cond_5

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/0lth;->FNQ()V

    :cond_5
    invoke-interface {v10}, LX/0lth;->FNe()V

    iget-object v2, v8, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0mwa;->A0G(LX/06fb;)V

    iget-object v2, v6, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v6}, LX/0K8Y;->A3P()LX/0a4u;

    move-result-object v9

    iget-object v2, v9, LX/0a4u;->A0B:LX/0IZX;

    if-eqz v2, :cond_6

    iget-object v2, v9, LX/0a4u;->A0C:LX/0K8Y;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_6

    new-instance v2, LX/0emj;

    invoke-direct {v2, v9}, LX/0emj;-><init>(LX/0a4u;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_5
    iget-object v2, v6, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v2}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v6}, LX/0K8Y;->ELJ()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v8}, LX/0a0y;->A07()LX/0lth;

    move-result-object v9

    instance-of v2, v9, LX/0K8y;

    if-eqz v2, :cond_11

    check-cast v9, LX/0K8y;

    :goto_6
    iget-boolean v8, v6, LX/0K8Y;->A14:Z

    iput-boolean v13, v6, LX/0K8Y;->A14:Z

    invoke-virtual {v6}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v4

    if-eqz v9, :cond_7

    invoke-virtual {v9}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v2

    iget-object v5, v2, LX/0aDb;->A03:LX/0Xwm;

    :cond_7
    iput-object v5, v4, LX/0P4s;->A08:LX/0Xwm;

    iget-object v2, v6, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0C7t;

    invoke-static {v0}, LX/0Vof;->A00(LX/0RYB;)LX/0RWt;

    move-result-object v2

    iget-object v0, v4, LX/0C7t;->A03:LX/0Tns;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Tns;->A08:LX/0L9Q;

    if-eqz v0, :cond_8

    sget-object v0, LX/0RWt;->A04:LX/0RWt;

    if-ne v2, v0, :cond_10

    if-eqz v8, :cond_10

    :cond_8
    :goto_7
    invoke-virtual {v6}, LX/0K8Y;->A3T()LX/0Y2M;

    move-result-object v0

    invoke-virtual {v0}, LX/0Y2M;->A02()V

    invoke-static {}, LX/0a3x;->A00()V

    iget-object v0, v6, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v6}, LX/0K8Y;->A3h()Z

    move-result v0

    :goto_8
    if-eqz v0, :cond_a

    invoke-virtual {v6}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v4

    iget-object v0, v4, LX/0ZVN;->A07:LX/0K8Y;

    iget-object v0, v0, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v2

    iget-boolean v0, v4, LX/0ZVN;->A0A:Z

    if-eqz v2, :cond_d

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0ZVN;->A07:LX/0K8Y;

    invoke-static {v0}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v0

    iget-object v0, v0, LX/0IQu;->A02:LX/0ICs;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0ICs;->A09:Z

    if-ne v0, v3, :cond_e

    :goto_9
    invoke-virtual {v6}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A03()V

    iget-object v0, v6, LX/0K8Y;->A0H:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/ui/widget/searchedittext/SearchEditText;->A06()V

    :cond_9
    invoke-virtual {v6}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0}, LX/0ZVN;->A02()I

    move-result v2

    if-lez v2, :cond_a

    invoke-virtual {v6}, LX/0K8Y;->A3Q()LX/0ZVN;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ZVN;->A06(I)V

    :cond_a
    move v9, v7

    :cond_b
    iput v9, v1, LX/0K8Y;->A01:I

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v0

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06lm;->A3D(Ljava/lang/String;)V

    :cond_c
    return-void

    :cond_d
    if-nez v0, :cond_e

    iget-object v0, v4, LX/0ZVN;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_9

    :cond_e
    invoke-static {v4, v13}, LX/0ZVN;->A01(LX/0ZVN;I)V

    goto :goto_9

    :cond_f
    iget-boolean v0, v6, LX/0K8Y;->A1E:Z

    goto :goto_8

    :cond_10
    sget-object v0, LX/0Q3n;->A00:LX/0Q3n;

    invoke-virtual {v6, v0}, LX/0K8Y;->A3c(LX/0SHG;)V

    goto :goto_7

    :cond_11
    move-object v9, v5

    goto/16 :goto_6

    :cond_12
    invoke-virtual {v6}, LX/0K8Y;->ELJ()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v8}, LX/0a0y;->A07()LX/0lth;

    move-result-object v8

    instance-of v2, v8, LX/0K8y;

    if-eqz v2, :cond_16

    check-cast v8, LX/0K8y;

    :goto_a
    iget-boolean v4, v6, LX/0K8Y;->A14:Z

    iput-boolean v13, v6, LX/0K8Y;->A14:Z

    sget-object v2, LX/0RYB;->A05:LX/0RYB;

    if-ne v0, v2, :cond_13

    if-nez v4, :cond_14

    :cond_13
    const/4 v12, 0x1

    :cond_14
    invoke-virtual {v6}, LX/0K8Y;->A3H()LX/0P4s;

    move-result-object v2

    if-eqz v8, :cond_15

    invoke-virtual {v8}, LX/0K8y;->A3O()LX/0aDb;

    move-result-object v0

    iget-object v5, v0, LX/0aDb;->A03:LX/0Xwm;

    :cond_15
    iput-object v5, v2, LX/0P4s;->A08:LX/0Xwm;

    if-eqz v12, :cond_8

    invoke-static {v6}, LX/0881;->A1J(LX/0K8Y;)V

    goto/16 :goto_7

    :cond_16
    move-object v8, v5

    goto :goto_a

    :cond_17
    iget-boolean v2, v6, LX/0K8Y;->A1D:Z

    if-eqz v2, :cond_6

    invoke-virtual {v6}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v14

    sget-object v10, LX/0RYB;->A05:LX/0RYB;

    invoke-static {v0, v10}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v4, v8, LX/0a0y;->A05:Ljava/util/List;

    iget-boolean v2, v8, LX/0a0y;->A09:Z

    if-eqz v2, :cond_18

    invoke-static {v4}, LX/0091;->A04(Ljava/util/List;)I

    move-result v2

    sub-int v9, v2, v9

    :cond_18
    invoke-static {v4, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v11, :cond_1b

    iget-object v2, v14, LX/0aF4;->A0L:LX/0II6;

    if-eqz v2, :cond_19

    iget-object v15, v2, LX/0II6;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0II6;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0II6;->A00:Ljava/lang/String;

    move/from16 v16, v13

    move-object/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v2, v14, LX/0aF4;->A0G:LX/0I1Y;

    if-eqz v2, :cond_1a

    invoke-static {v2, v14}, LX/0aF4;->A00(LX/0I1Y;LX/0aF4;)V

    :cond_1a
    :goto_b
    iget-object v4, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_6

    new-instance v2, LX/0eoM;

    invoke-direct {v2, v8}, LX/0eoM;-><init>(LX/0a0y;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :cond_1b
    if-eqz v4, :cond_1f

    iget-object v2, v14, LX/0aF4;->A0H:LX/0K8Y;

    invoke-static {v2}, LX/0aIV;->A0D(LX/0K8Y;)Z

    move-result v2

    if-eqz v2, :cond_1f

    if-ne v4, v10, :cond_1c

    iget-object v2, v14, LX/0aF4;->A0F:LX/0I1Y;

    iput-object v2, v14, LX/0aF4;->A0G:LX/0I1Y;

    iget-object v2, v14, LX/0aF4;->A0J:LX/0II6;

    iput-object v2, v14, LX/0aF4;->A0L:LX/0II6;

    :cond_1c
    iget-object v2, v14, LX/0aF4;->A0K:LX/0II6;

    if-eqz v2, :cond_1d

    iget-object v15, v2, LX/0II6;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0II6;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0II6;->A00:Ljava/lang/String;

    move/from16 v16, v13

    move-object/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1d
    :goto_c
    iget-object v4, v14, LX/0aF4;->A0B:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v4, :cond_1e

    const v2, -0x7b9ef733

    invoke-static {v4, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1e
    const/4 v2, 0x0

    iput-object v2, v14, LX/0aF4;->A0F:LX/0I1Y;

    goto :goto_b

    :cond_1f
    iget-object v2, v14, LX/0aF4;->A0K:LX/0II6;

    if-eqz v2, :cond_20

    iget-object v15, v2, LX/0II6;->A01:Ljava/lang/String;

    iget-object v4, v2, LX/0II6;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0II6;->A00:Ljava/lang/String;

    move/from16 v16, v13

    move-object/from16 v19, v2

    move/from16 v17, v3

    move-object/from16 v18, v4

    invoke-virtual/range {v14 .. v19}, LX/0aF4;->A0A(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v2, v14, LX/0aF4;->A0F:LX/0I1Y;

    iput-object v2, v14, LX/0aF4;->A0G:LX/0I1Y;

    iget-object v2, v14, LX/0aF4;->A0J:LX/0II6;

    iput-object v2, v14, LX/0aF4;->A0L:LX/0II6;

    goto :goto_c

    :cond_21
    move-object v4, v5

    goto/16 :goto_4

    :cond_22
    iget-object v2, v8, LX/0a0y;->A03:LX/0KOS;

    if-nez v2, :cond_23

    const-string/jumbo v0, "tabbedFragmentController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    invoke-virtual {v2, v9}, LX/0HFD;->A0I(I)Landroidx/fragment/app/Fragment;

    move-result-object v4

    goto/16 :goto_3

    :cond_24
    invoke-virtual {v8}, LX/0a0y;->A07()LX/0lth;

    move-result-object v4

    instance-of v3, v4, LX/0K8y;

    if-eqz v3, :cond_25

    check-cast v4, LX/0K8y;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v3

    if-eqz v3, :cond_25

    iget-object v3, v8, LX/0a0y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0aG4;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v4}, LX/0C8P;->A04(LX/0K8y;)Ljava/lang/String;

    move-result-object v4

    :goto_d
    sget-object v3, LX/0WNB;->A00:LX/0aHf;

    invoke-virtual {v3, v4}, LX/0aHf;->A0C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_25
    invoke-virtual {v6}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_26
    sget-object v3, LX/0S1b;->A05:LX/0S1b;

    goto/16 :goto_1

    :cond_27
    if-eqz v6, :cond_2a

    iget-object v4, v9, LX/0M3V;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2a

    if-ne v6, v5, :cond_28

    iget-object v4, v9, LX/0M3V;->A04:LX/0I1Y;

    iput-object v4, v9, LX/0M3V;->A05:LX/0I1Y;

    iget-object v4, v9, LX/0M3V;->A06:LX/0XD7;

    iput-object v4, v9, LX/0M3V;->A08:LX/0XD7;

    :cond_28
    iget-object v4, v9, LX/0M3V;->A07:LX/0XD7;

    if-eqz v4, :cond_29

    iget-object v10, v4, LX/0XD7;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0XD7;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0XD7;->A00:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_29
    :goto_e
    invoke-static {v9}, LX/0M3V;->A04(LX/0M3V;)V

    goto/16 :goto_0

    :cond_2a
    iget-object v4, v9, LX/0M3V;->A07:LX/0XD7;

    if-eqz v4, :cond_2b

    iget-object v10, v4, LX/0XD7;->A01:Ljava/lang/String;

    iget-object v11, v4, LX/0XD7;->A02:Ljava/lang/String;

    iget-object v12, v4, LX/0XD7;->A00:Ljava/lang/String;

    const/4 v14, 0x1

    invoke-static/range {v9 .. v14}, LX/0M3V;->A07(LX/0M3V;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2b
    iget-object v4, v9, LX/0M3V;->A04:LX/0I1Y;

    iput-object v4, v9, LX/0M3V;->A05:LX/0I1Y;

    iget-object v4, v9, LX/0M3V;->A06:LX/0XD7;

    iput-object v4, v9, LX/0M3V;->A08:LX/0XD7;

    goto :goto_e
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 40

    const/4 v0, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object/from16 v1, p1

    invoke-super {v4, v1, v5}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v4, LX/0K8Y;->A1Q:LX/0U0z;

    invoke-virtual {v1}, LX/0U0z;->A00()V

    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C7t;

    iget-object v1, v12, LX/0C7t;->A03:LX/0Tns;

    if-eqz v1, :cond_1

    iget-object v6, v1, LX/0Tns;->A08:LX/0L9Q;

    if-eqz v6, :cond_1

    iget-object v1, v6, LX/0L9Q;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IYW;

    iget-object v11, v6, LX/0L9Q;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v1, v6, LX/0L9Q;->A07:Z

    if-eqz v1, :cond_25

    iget-object v1, v6, LX/0L9Q;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810bc8002243daL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_25

    iget-boolean v1, v6, LX/0L9Q;->A0B:Z

    if-eqz v1, :cond_0

    iget-boolean v1, v6, LX/0L9Q;->A08:Z

    if-eqz v1, :cond_25

    :cond_0
    const/16 v25, 0x1

    :goto_0
    iget-object v14, v13, LX/0IYW;->A03:Ljava/util/List;

    iget-boolean v1, v13, LX/0IYW;->A08:Z

    move/from16 v20, v1

    iget-boolean v1, v13, LX/0IYW;->A0D:Z

    move/from16 v17, v1

    iget-boolean v1, v13, LX/0IYW;->A0B:Z

    move/from16 v16, v1

    iget-boolean v15, v13, LX/0IYW;->A07:Z

    iget-boolean v10, v13, LX/0IYW;->A0C:Z

    iget-boolean v9, v13, LX/0IYW;->A04:Z

    iget v8, v13, LX/0IYW;->A00:I

    iget v7, v13, LX/0IYW;->A01:I

    iget-object v6, v13, LX/0IYW;->A02:Ljava/lang/Integer;

    iget-boolean v3, v13, LX/0IYW;->A06:Z

    iget-boolean v2, v13, LX/0IYW;->A05:Z

    iget-boolean v13, v13, LX/0IYW;->A0A:Z

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0423;->A0n(Ljava/lang/Object;)V

    new-instance v1, LX/0IYW;

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v2

    move/from16 v29, v13

    move/from16 v21, v17

    move/from16 v22, v16

    move/from16 v23, v15

    move/from16 v24, v10

    move/from16 v18, v8

    move/from16 v19, v7

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v17, v14

    invoke-direct/range {v15 .. v29}, LX/0IYW;-><init>(Ljava/lang/Integer;Ljava/util/List;IIZZZZZZZZZZ)V

    invoke-interface {v11, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, v12, LX/0C7t;->A03:LX/0Tns;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0Tns;->A07:LX/0LI8;

    if-eqz v1, :cond_2

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_2
    invoke-virtual {v4}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v2

    invoke-static {v4}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v1

    iget-object v1, v1, LX/0IQu;->A04:LX/0IYW;

    invoke-virtual {v2, v1}, LX/0a0y;->A08(LX/0IYW;)V

    :cond_3
    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v4}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v1

    iget-boolean v1, v1, LX/0IQu;->A06:Z

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04075a

    invoke-static {v2, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    const v1, -0x36b9139f

    :goto_1
    invoke-static {v2, v5, v1}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_4
    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-static {v4}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v1

    iget-boolean v1, v1, LX/0IQu;->A07:Z

    :goto_2
    if-eqz v1, :cond_5

    invoke-static {v4}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/00ex;->A0H:Z

    const/4 v1, 0x2

    new-instance v2, LX/0C2R;

    invoke-direct {v2, v4, v1}, LX/0C2R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, Landroidx/fragment/app/Fragment;->A01(Landroidx/fragment/app/Fragment;)LX/00ex;

    move-result-object v1

    iput-object v2, v1, LX/00ex;->A08:LX/00Kp;

    :cond_5
    iput-object v5, v4, LX/0K8Y;->A03:Landroid/view/View;

    const v1, 0x7f0b2f4b

    invoke-static {v5, v1}, LX/0019;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;

    const v1, 0x7f0b3405

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/0K8Y;->A05:Landroid/view/View;

    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {v4}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v1

    iget-object v1, v1, LX/0IQu;->A04:LX/0IYW;

    iget-object v2, v1, LX/0IYW;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v1, :cond_6

    invoke-direct {v4, v2}, LX/0K8Y;->A06(Ljava/lang/Integer;)I

    move-result v1

    iget-object v3, v4, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-static {v3, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0407b7

    invoke-static {v2, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x234d7313

    :goto_3
    invoke-static {v3, v2, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_6
    invoke-virtual {v4}, LX/0K8Y;->A3V()Ljava/lang/Integer;

    move-result-object v1

    new-instance v7, LX/0GOF;

    invoke-direct {v7, v1, v0, v0, v0}, LX/0GOF;-><init>(Ljava/lang/Integer;IIZ)V

    sget-object v3, LX/0aJv;->A00:LX/0aJv;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v7, v1}, LX/0aJv;->A00(Landroid/content/Context;LX/0GOF;Ljava/lang/Integer;)I

    move-result v1

    invoke-virtual {v6, v0, v1, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6, v0}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    const v1, 0x7f0b11cf

    invoke-virtual {v5, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-virtual {v4}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v1

    iget-boolean v1, v1, LX/0a0y;->A0A:Z

    if-eqz v1, :cond_7

    const v1, -0x1db31bc0

    invoke-static {v3, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_7
    iget-object v1, v4, LX/0K8Y;->A0w:LX/0gtn;

    if-eqz v1, :cond_1d

    invoke-interface {v1}, LX/0gtn;->E5X()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1d

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v1

    const/4 v12, 0x0

    const/4 v13, 0x6

    new-instance v7, LX/0FDG;

    move-object v8, v5

    move-object v9, v6

    move-object v10, v3

    move-object v11, v4

    invoke-direct/range {v7 .. v13}, LX/0FDG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v4, LX/0K8Y;->A0x:LX/0gtn;

    :goto_4
    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_8

    sget-object v1, LX/0009;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/0kcM;->A00(Ljava/lang/Integer;)V

    :cond_8
    const/16 v2, 0x2d

    new-instance v1, LX/0tel;

    invoke-direct {v1, v4, v2}, LX/0tel;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v6

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v2

    const/4 v9, 0x0

    const/16 v3, 0x28

    new-instance v1, LX/00i4;

    invoke-direct {v1, v4, v9, v6, v3}, LX/00i4;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-virtual {v4}, LX/0K8Y;->A3h()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v4}, LX/0K8Y;->A3a()V

    new-instance v1, LX/0ek0;

    invoke-direct {v1, v4}, LX/0ek0;-><init>(LX/0K8Y;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9
    iget-object v1, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C7t;

    iget-object v1, v1, LX/0C7t;->A03:LX/0Tns;

    if-eqz v1, :cond_f

    iget-object v9, v1, LX/0Tns;->A01:LX/0M3V;

    if-eqz v9, :cond_f

    iget-boolean v1, v9, LX/0M3V;->A0R:Z

    if-eqz v1, :cond_f

    iget-object v1, v9, LX/0M3V;->A07:LX/0XD7;

    if-eqz v1, :cond_19

    iget-object v11, v1, LX/0XD7;->A00:Ljava/lang/String;

    :goto_5
    iget-object v1, v9, LX/0M3V;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v9, LX/0M3V;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, LX/0XD7;

    invoke-direct {v10, v2, v1, v11}, LX/0XD7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/0M3V;->A07:LX/0XD7;

    if-eqz v1, :cond_a

    iget-object v2, v1, LX/0XD7;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0XD7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v9, LX/0M3V;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0aIV;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    iput-object v10, v9, LX/0M3V;->A07:LX/0XD7;

    :cond_b
    iget-object v7, v9, LX/0M3V;->A06:LX/0XD7;

    if-nez v7, :cond_c

    iput-object v10, v9, LX/0M3V;->A06:LX/0XD7;

    move-object v7, v10

    :cond_c
    iget-object v6, v9, LX/0M3V;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IZX;

    iget-boolean v2, v9, LX/0M3V;->A0Y:Z

    if-eqz v2, :cond_17

    sget-object v16, LX/0M3V;->A0Z:LX/0XeS;

    :goto_6
    iget-boolean v8, v9, LX/0M3V;->A0T:Z

    const/4 v7, 0x1

    if-eqz v8, :cond_d

    iget-boolean v2, v9, LX/0M3V;->A0P:Z

    const/16 v24, 0x1

    if-nez v2, :cond_e

    :cond_d
    const/16 v24, 0x0

    :cond_e
    iget-boolean v15, v9, LX/0M3V;->A0S:Z

    iget-boolean v2, v9, LX/0M3V;->A0Q:Z

    xor-int/lit8 v26, v2, 0x1

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IZX;

    iget v6, v6, LX/0IZX;->A01:I

    add-int/lit8 v19, v6, 0x1

    iget v6, v1, LX/0IZX;->A02:I

    iget-boolean v14, v1, LX/0IZX;->A06:Z

    iget v13, v1, LX/0IZX;->A00:I

    iget-object v12, v1, LX/0IZX;->A04:Ljava/lang/Integer;

    iget-boolean v1, v9, LX/0M3V;->A0U:Z

    if-eqz v1, :cond_16

    if-nez v2, :cond_16

    if-nez v11, :cond_16

    iget-object v1, v10, LX/0XD7;->A02:Ljava/lang/String;

    iput-object v1, v9, LX/0M3V;->A0C:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, v9, LX/0M3V;->A01:J

    add-int/lit8 v18, v6, 0x1

    new-instance v1, LX/0IZX;

    move/from16 v22, v7

    move/from16 v25, v15

    move/from16 v27, v14

    move/from16 v20, v13

    move/from16 v21, v7

    move/from16 v23, v8

    move-object/from16 v17, v12

    move-object v15, v1

    invoke-direct/range {v15 .. v27}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    :goto_7
    iput-boolean v7, v9, LX/0M3V;->A0W:Z

    iget-object v2, v9, LX/0M3V;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0M3V;->A05(LX/0M3V;)V

    :cond_f
    :goto_8
    iget-object v8, v4, LX/0K8Y;->A0Q:LX/0XE3;

    if-eqz v8, :cond_26

    iget-object v7, v8, LX/0XE3;->A02:LX/0K8Y;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v2, LX/0acX;

    invoke-direct {v2, v8, v1}, LX/0acX;-><init>(Ljava/lang/Object;I)V

    const-string v1, "reformulated_serp_query_fragment_result"

    invoke-virtual {v6, v2, v7, v1}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    iget-object v1, v4, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Zlk;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_15

    const/16 v1, 0x45

    new-instance v8, LX/07no;

    invoke-direct {v8, v4, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x46

    new-instance v10, LX/07no;

    invoke-direct {v10, v4, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v11, LX/0bfz;

    invoke-direct {v11, v4, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v12, LX/0hhL;

    invoke-direct {v12, v4, v1}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x47

    new-instance v7, LX/07no;

    invoke-direct {v7, v4, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x48

    :goto_9
    new-instance v1, LX/07no;

    invoke-direct {v1, v4, v2}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v6, LX/0Zyz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Zyz;->A00:Landroid/view/View;

    iput-object v9, v6, LX/0Zyz;->A02:Ljava/lang/String;

    iput-object v8, v6, LX/0Zyz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v6, LX/0Zyz;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/0Zyz;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v6, LX/0Zyz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v6, LX/0Zyz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v6, LX/0Zyz;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v6, LX/0Zyz;->A0B:Z

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v6, LX/0Zyz;->A03:Ljava/util/Set;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0K8Y;->A0P:LX/0Zyz;

    new-instance v1, LX/0aTq;

    invoke-direct {v1, v6, v2}, LX/0aTq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v6, LX/0Zyz;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v1, v6, LX/0Zyz;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    iget-object v1, v6, LX/0Zyz;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v2, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_10
    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v4}, LX/0C7t;->A01(LX/0K8Y;)LX/0IQu;

    move-result-object v1

    iget-boolean v1, v1, LX/0IQu;->A07:Z

    if-eqz v1, :cond_11

    new-instance v1, LX/0fVm;

    invoke-direct {v1, v5, v4}, LX/0fVm;-><init>(Landroid/view/View;LX/0K8Y;)V

    :goto_a
    check-cast v1, Ljava/lang/Runnable;

    invoke-static {v5, v1}, LX/00Sb;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sb;

    :cond_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_13

    iget-object v1, v4, LX/0K8Y;->A1T:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C7t;

    sget-object v1, LX/0NQy;->A00:LX/0NQy;

    iget-object v2, v2, LX/0C7t;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2}, LX/0NQy;->A02(Lcom/instagram/common/session/UserSession;)I

    move-result v1

    const/4 v6, 0x0

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0VKx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v2, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x81160f00007822L

    invoke-static {v5, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v6, LX/0Q8H;->A00:LX/0Q8H;

    :cond_12
    sget-object v1, LX/0Q8H;->A00:LX/0Q8H;

    invoke-static {v6, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v1, v4, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0FkZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0Zpp;

    move-result-object v6

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v11

    const-string v9, "IG__SEARCH__SERP__HCM"

    sget-object v8, LX/0DFy;->A02:LX/0DFy;

    new-instance v10, LX/0izm;

    invoke-direct {v10, v3}, LX/0izm;-><init>(I)V

    move v12, v0

    invoke-virtual/range {v6 .. v12}, LX/0Zpp;->A03(Landroid/content/Context;LX/0DFy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07to;Z)V

    :cond_13
    return-void

    :cond_14
    iget-object v1, v4, LX/0K8Y;->A1U:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v1, LX/0fWl;

    invoke-direct {v1, v5, v4}, LX/0fWl;-><init>(Landroid/view/View;LX/0K8Y;)V

    goto :goto_a

    :cond_15
    const/16 v1, 0x49

    new-instance v8, LX/07no;

    invoke-direct {v8, v4, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v10, LX/07no;

    invoke-direct {v10, v4, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v11, LX/0bfz;

    invoke-direct {v11, v4, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v12, LX/0hhL;

    invoke-direct {v12, v4, v1}, LX/0hhL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4b

    new-instance v7, LX/07no;

    invoke-direct {v7, v4, v1}, LX/07no;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x4c

    goto/16 :goto_9

    :cond_16
    new-instance v1, LX/0IZX;

    move-object/from16 v27, v1

    move-object/from16 v28, v16

    move-object/from16 v29, v12

    move/from16 v30, v6

    move/from16 v31, v19

    move/from16 v32, v13

    move/from16 v33, v7

    move/from16 v34, v0

    move/from16 v35, v8

    move/from16 v36, v24

    move/from16 v37, v15

    move/from16 v38, v26

    move/from16 v39, v14

    invoke-direct/range {v27 .. v39}, LX/0IZX;-><init>(LX/0XeS;Ljava/lang/Integer;IIIZZZZZZZ)V

    goto/16 :goto_7

    :cond_17
    iget-object v2, v7, LX/0XD7;->A00:Ljava/lang/String;

    if-nez v2, :cond_18

    iget-object v2, v7, LX/0XD7;->A01:Ljava/lang/String;

    :cond_18
    invoke-static {v2}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v16

    goto/16 :goto_6

    :cond_19
    const/4 v11, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-boolean v1, v4, LX/0K8Y;->A1E:Z

    if-eqz v1, :cond_f

    invoke-virtual {v4}, LX/0K8Y;->A3a()V

    new-instance v1, LX/0ekL;

    invoke-direct {v1, v4}, LX/0ekL;-><init>(LX/0K8Y;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, LX/0K8Y;->A1c:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-boolean v1, v4, LX/0K8Y;->A1D:Z

    if-eqz v1, :cond_1c

    iget-boolean v1, v4, LX/0K8Y;->A12:Z

    if-nez v1, :cond_1c

    iget-object v8, v4, LX/0K8Y;->A03:Landroid/view/View;

    if-eqz v8, :cond_1b

    invoke-virtual {v4}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v7

    invoke-virtual {v4}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0K8Y;->A1M:Ljava/lang/String;

    invoke-virtual {v7, v8, v6, v2, v1}, LX/0aF4;->A08(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    new-instance v1, LX/0eky;

    invoke-direct {v1, v4}, LX/0eky;-><init>(LX/0K8Y;)V

    invoke-virtual {v5, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_8

    :cond_1c
    invoke-virtual {v4}, LX/0K8Y;->A3k()Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v8, v4, LX/0K8Y;->A03:Landroid/view/View;

    if-eqz v8, :cond_f

    invoke-virtual {v4}, LX/0K8Y;->A3M()LX/0aF4;

    move-result-object v7

    invoke-virtual {v4}, LX/0K8Y;->A3W()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, LX/0K8Y;->A3X()Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0aF4;->A0Y:LX/0HVY;

    invoke-virtual {v7, v8, v6, v2, v9}, LX/0aF4;->A08(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_1d
    invoke-static {v5, v6, v3, v4}, LX/0K8Y;->A08(Landroid/view/View;Lcom/instagram/ui/viewpager/ScrollingOptionalViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0K8Y;)V

    goto/16 :goto_4

    :cond_1e
    invoke-virtual {v4}, LX/0K8Y;->A3k()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, LX/0K8Y;->A1Y:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0aG4;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-boolean v1, v4, LX/0K8Y;->A1D:Z

    if-nez v1, :cond_6

    invoke-virtual {v4}, LX/0K8Y;->A3U()Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, -0x1

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_20

    const/4 v3, 0x1

    if-eqz v2, :cond_1f

    if-eq v2, v3, :cond_21

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v3, 0x0

    goto :goto_b

    :cond_20
    iget-boolean v3, v4, LX/0K8Y;->A19:Z

    :cond_21
    :goto_b
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    if-eqz v3, :cond_22

    invoke-static {v1}, LX/0ciz;->A00(Landroid/content/Context;)I

    move-result v1

    :goto_c
    iget-object v3, v4, LX/0K8Y;->A05:Landroid/view/View;

    if-eqz v3, :cond_6

    invoke-static {v3, v1}, LX/0139;->A0m(Landroid/view/View;I)V

    invoke-static {v3}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kn;->A03(Landroid/content/Context;)I

    move-result v2

    const v1, 0x4c747c81    # 6.4090628E7f

    goto/16 :goto_3

    :cond_22
    invoke-static {v1}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v1

    goto :goto_c

    :cond_23
    iget-object v1, v4, LX/0K8Y;->A1U:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    goto/16 :goto_2

    :cond_24
    iget-boolean v1, v4, LX/0K8Y;->A11:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v4, LX/0K8Y;->A12:Z

    if-eqz v1, :cond_4

    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f04075a

    invoke-static {v2, v1}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, LX/020P;->A0L(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v2

    const v1, -0x28aec92c

    goto/16 :goto_1

    :cond_25
    const/16 v25, 0x0

    goto/16 :goto_0

    :cond_26
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final G4K(LX/0IPg;LX/0H16;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, LX/0K8Y;->A0R:LX/0a0y;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/0R7r;

    if-nez v0, :cond_1

    return-void

    :cond_0
    move-object v1, v2

    :cond_1
    check-cast v1, Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    iget-object v1, p0, LX/0K8Y;->A1P:LX/0Wl4;

    const/16 v9, 0x11

    new-instance v3, LX/0jkn;

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v8, p4

    move-object v7, p5

    invoke-direct/range {v3 .. v9}, LX/0jkn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-nez v2, :cond_3

    iput-object v3, v1, LX/0Wl4;->A00:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Wl4;->A00:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v2}, LX/0jkn;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GWj(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0K8Y;->A0v:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final bridge Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K8Y;->A1S:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x7b24b194

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v0, p0, LX/0K8Y;->A0w:LX/0gtn;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v2, p0, LX/0K8Y;->A0w:LX/0gtn;

    if-eqz v2, :cond_0

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/0Lfr;

    invoke-direct {v0, p0, v1}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0gtn;->E5N(Lkotlin/jvm/functions/Function1;)LX/0ern;

    :cond_0
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v0, p0, LX/0K8Y;->A0Q:LX/0XE3;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XE3;->A00:LX/0Bz9;

    invoke-static {v1, v0}, LX/05ui;->A03(Landroid/content/Context;LX/06bb;)Z

    :cond_1
    const v0, 0x7c5a567c

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0K8Y;->A0x:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v1, :cond_3

    iget-object v2, p0, LX/0K8Y;->A0x:LX/0gtn;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_3
    invoke-static {p0}, LX/0K8Y;->A0A(LX/0K8Y;)V

    goto :goto_1

    :cond_4
    const-string v0, "serpMultiTurnHandler"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
