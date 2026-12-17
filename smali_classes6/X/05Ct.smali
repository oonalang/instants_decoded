.class public final LX/05Ct;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0JaX;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadDetailsPrivacyAndSafetyFragment"


# instance fields
.field public A00:Lcom/instagram/direct/capabilities/Capabilities;

.field public A01:LX/08BF;

.field public A02:LX/04Rt;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/content/Context;

.field public A06:Landroidx/recyclerview/widget/RecyclerView;

.field public A07:LX/06ep;

.field public A08:LX/0R0n;

.field public A09:LX/05Mu;

.field public A0A:LX/0Dso;

.field public A0B:Z

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/14dz;

.field public final A0E:LX/04lp;

.field public final A0F:LX/04lp;

.field public final A0G:LX/04lp;

.field public final A0H:LX/03xc;

.field public final A0I:LX/03xc;

.field public final A0J:LX/0QEi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {}, LX/0QJj;->A01()LX/0QEi;

    move-result-object v0

    iput-object v0, p0, LX/05Ct;->A0J:LX/0QEi;

    const-string v0, "ThreadDetailsPrivacyAndSafetyFragment"

    iput-object v0, p0, LX/05Ct;->A0C:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05Ct;->A0D:LX/14dz;

    const/16 v1, 0x11

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ct;->A0H:LX/03xc;

    const/16 v1, 0xe

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ct;->A0G:LX/04lp;

    const/16 v1, 0x12

    new-instance v0, LX/0AsQ;

    invoke-direct {v0, p0, v1}, LX/0AsQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ct;->A0I:LX/03xc;

    const/16 v1, 0xc

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ct;->A0E:LX/04lp;

    const/16 v1, 0xd

    new-instance v0, LX/0AlO;

    invoke-direct {v0, p0, v1}, LX/0AlO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/05Ct;->A0F:LX/04lp;

    return-void
.end method

.method public static A06(LX/0AIR;LX/0JAE;LX/0JAE;Ljava/util/List;)V
    .locals 1

    filled-new-array {p1, p2}, [LX/0JAE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, p3, v0}, LX/05Ct;->A07(LX/0AIR;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final A07(LX/0AIR;Ljava/util/List;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JAE;

    invoke-interface {v1}, LX/0JAE;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0JAE;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_2
    return-void
.end method

.method public static final A08(LX/05Ct;)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v8, v3, LX/05Ct;->A02:LX/04Rt;

    if-eqz v8, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_19

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v8}, LX/0113;->A1W(LX/04Rt;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, v8, LX/04Rt;->A0p:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04WM;

    iget-object v4, v13, LX/04WM;->A01:LX/0Jlm;

    invoke-interface {v4}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0AIR;

    invoke-direct {v11, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v10, v3, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-interface {v4}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, LX/0Ea9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0Ea9;->A00:Landroid/content/Context;

    iput-object v6, v0, LX/0Ea9;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v8, v0, LX/0Ea9;->A03:LX/04Rt;

    iput-object v9, v0, LX/0Ea9;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0Ea9;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v5, v0}, LX/05Ct;->A07(LX/0AIR;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/4 v11, 0x1

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0A8O;->A00:LX/0A8O;

    invoke-virtual {v0, v12, v2}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v0

    iget-object v14, v0, LX/05OA;->A01:Ljava/lang/Boolean;

    iget-object v10, v0, LX/05OA;->A02:Ljava/lang/Boolean;

    if-eqz v14, :cond_1

    if-eqz v10, :cond_1

    const v0, 0x7f1368dd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1368de

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/09mu;

    invoke-direct {v9, v1, v0}, LX/09mu;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    invoke-static {v7}, LX/0Zvz;->A00(Landroid/content/Context;)LX/0gyo;

    move-result-object v1

    sget-object v0, LX/0Xvs;->A00:LX/0Xvs;

    invoke-virtual {v1, v0}, LX/0gyo;->A02(LX/0gad;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v9, LX/09mu;->A01:Landroid/graphics/Typeface;

    invoke-static {v7}, LX/06kh;->A0H(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v9, LX/09mu;->A00:I

    const/16 v1, 0x12

    new-instance v0, LX/0AWY;

    invoke-direct {v0, v1, v7, v12}, LX/0AWY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v9, LX/09mu;->A03:Landroid/view/View$OnClickListener;

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v14, :cond_16

    const v1, 0x7f1368db

    invoke-interface {v4}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const v0, 0x7f1368dc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v1, LX/04xI;

    invoke-direct {v1, v0, v12, v13}, LX/04xI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/09my;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/09my;->A0D:Ljava/lang/CharSequence;

    iput-object v9, v0, LX/09my;->A0C:Ljava/lang/CharSequence;

    iput-boolean v10, v0, LX/09my;->A0F:Z

    iput-object v1, v0, LX/09my;->A09:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-nez v14, :cond_0

    iput-boolean v11, v0, LX/09my;->A0G:Z

    :cond_0
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x7f132103

    new-instance v9, LX/0AIR;

    invoke-direct {v9, v0}, LX/0AIR;-><init>(I)V

    const/4 v10, 0x2

    iget-object v0, v3, LX/05Ct;->A0D:LX/14dz;

    move-object/from16 p0, v0

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Ea5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/0Ea5;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v11, LX/0Ea5;->A00:Landroid/content/Context;

    iput-object v0, v11, LX/0Ea5;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v11, LX/0Ea5;->A03:LX/04Rt;

    const/16 v1, 0x61

    new-instance v0, LX/0ofS;

    invoke-direct {v0, v11, v1}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v11, LX/0Ea5;->A04:LX/14dz;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-static {v7}, LX/0JFk;->A00(Landroid/content/Context;)LX/0Iiz;

    move-result-object v4

    const/16 v1, 0x2c

    new-instance v0, LX/0Hpo;

    invoke-direct {v0, v3, v1}, LX/0Hpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0EaO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0EaO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EaO;->A04:LX/04Rt;

    iput-object v3, v1, LX/0EaO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v4, v1, LX/0EaO;->A02:LX/0Iiz;

    iput-object v0, v1, LX/0EaO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v12, LX/07xL;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v4

    sget-object v0, LX/06hv;->A0z:LX/06hv;

    invoke-static {v4, v0, v12}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v0

    iput-object v0, v12, LX/07xL;->A00:LX/0oaa;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v1, LX/0EaO;->A06:LX/07xL;

    invoke-static {v13}, LX/08iI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ucl;

    move-result-object v0

    iput-object v0, v1, LX/0EaO;->A03:LX/0Ucl;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    invoke-static {v9, v11, v1, v5}, LX/05Ct;->A06(LX/0AIR;LX/0JAE;LX/0JAE;Ljava/util/List;)V

    const v0, 0x7f132101

    new-instance v11, LX/0AIR;

    invoke-direct {v11, v0}, LX/0AIR;-><init>(I)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v3, LX/05Ct;->A07:LX/06ep;

    const-string v18, "typedLogger"

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Ea4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0Ea4;->A00:Landroid/content/Context;

    iput-object v1, v9, LX/0Ea4;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v9, LX/0Ea4;->A03:LX/04Rt;

    iput-object v0, v9, LX/0Ea4;->A01:LX/06ep;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EAM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EAM;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0EAM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EAM;->A02:LX/04Rt;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9, v1, v5}, LX/05Ct;->A06(LX/0AIR;LX/0JAE;LX/0JAE;Ljava/util/List;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    iget-object v14, v3, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    const-string v17, "threadCapabilities"

    if-nez v14, :cond_3

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v13, v3, LX/05Ct;->A07:LX/06ep;

    if-nez v13, :cond_4

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v12

    iget-object v9, v3, LX/05Ct;->A0A:LX/0Dso;

    const-string v0, "restrictController"

    if-nez v9, :cond_5

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v15, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0W(Ljava/lang/Object;)V

    new-instance v1, LX/0EaJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0EaJ;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0EaJ;->A00:Landroid/content/Context;

    iput-object v15, v1, LX/0EaJ;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EaJ;->A07:LX/04Rt;

    iput-object v14, v1, LX/0EaJ;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v13, v1, LX/0EaJ;->A04:LX/06ep;

    iput-object v12, v1, LX/0EaJ;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v9, v1, LX/0EaJ;->A08:LX/0Jab;

    iput-object v9, v1, LX/0EaJ;->A09:LX/0JAF;

    iput-boolean v4, v1, LX/0EaJ;->A0A:Z

    iput-object v0, v1, LX/0EaJ;->A03:LX/06ey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v3, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v12, :cond_6

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v9

    iget-object v0, v3, LX/05Ct;->A07:LX/06ep;

    if-nez v0, :cond_7

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    invoke-static {v13}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0EaI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EaI;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0EaI;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v1, LX/0EaI;->A01:Landroidx/fragment/app/Fragment;

    iput-object v13, v1, LX/0EaI;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EaI;->A07:LX/04Rt;

    iput-object v12, v1, LX/0EaI;->A06:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v4, v1, LX/0EaI;->A08:Z

    iput-object v9, v1, LX/0EaI;->A03:LX/06ey;

    iput-object v0, v1, LX/0EaI;->A04:LX/06ep;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v14, v3, LX/05Ct;->A05:Landroid/content/Context;

    const-string v16, "directThemedContext"

    if-nez v14, :cond_8

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v9, v3, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v9, :cond_9

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    iget-object v0, v3, LX/05Ct;->A07:LX/06ep;

    if-nez v0, :cond_a

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v12, LX/0EaH;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/0EaH;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v14, v12, LX/0EaH;->A00:Landroid/content/Context;

    iput-object v13, v12, LX/0EaH;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v12, LX/0EaH;->A06:LX/04Rt;

    iput-object v9, v12, LX/0EaH;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v4, v12, LX/0EaH;->A07:Z

    iput-object v1, v12, LX/0EaH;->A02:LX/06ey;

    iput-object v0, v12, LX/0EaH;->A03:LX/06ep;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/09wF;->A00(LX/04Rt;)Z

    move-result v13

    if-nez v13, :cond_b

    const v1, 0x7f132102

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-static {v0, v5, v11}, LX/05Ct;->A07(LX/0AIR;Ljava/util/List;Ljava/util/List;)V

    const v0, 0x7f132104

    new-instance v1, LX/0AIR;

    invoke-direct {v1, v0}, LX/0AIR;-><init>(I)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    new-instance v0, LX/0EaL;

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move/from16 v24, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v24}, LX/0EaL;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04Rt;Z)V

    invoke-static {v1, v12, v0, v5}, LX/05Ct;->A06(LX/0AIR;LX/0JAE;LX/0JAE;Ljava/util/List;)V

    :cond_b
    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v22

    new-instance v9, LX/0EaL;

    move-object/from16 v21, v6

    move-object/from16 v23, v8

    move/from16 v24, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v7

    invoke-direct/range {v19 .. v24}, LX/0EaL;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04Rt;Z)V

    if-eqz v13, :cond_c

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x810d9d00034de0L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f13586e

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-static {v0, v5, v11}, LX/05Ct;->A07(LX/0AIR;Ljava/util/List;Ljava/util/List;)V

    :cond_c
    :goto_2
    const v0, 0x7f1320ff

    new-instance v9, LX/0AIR;

    invoke-direct {v9, v0}, LX/0AIR;-><init>(I)V

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EAL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EAL;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/0EAL;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EAL;->A02:LX/04Rt;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    new-instance v0, LX/0EaL;

    move-object v12, v6

    move-object v14, v8

    move v15, v2

    move-object v10, v0

    move-object v11, v7

    invoke-direct/range {v10 .. v15}, LX/0EaL;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04Rt;Z)V

    invoke-static {v9, v1, v0, v5}, LX/05Ct;->A06(LX/0AIR;LX/0JAE;LX/0JAE;Ljava/util/List;)V

    iget-object v7, v3, LX/05Ct;->A09:LX/05Mu;

    if-eqz v7, :cond_18

    iget-object v0, v7, LX/05Mu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, LX/0VQd;->A0k()V

    iget-object v8, v7, LX/05Mu;->A08:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v6, :cond_18

    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0AIR;

    if-eqz v0, :cond_d

    iget-object v9, v7, LX/05Mu;->A03:LX/09eR;

    iget-object v0, v7, LX/05Mu;->A04:LX/05QI;

    :goto_4
    invoke-virtual {v7, v0, v1, v9}, LX/0VQd;->A0i(LX/0zB6;Ljava/lang/Object;Ljava/lang/Object;)I

    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    instance-of v0, v1, LX/09my;

    if-eqz v0, :cond_e

    iget-object v0, v7, LX/05Mu;->A06:LX/05QC;

    :goto_6
    invoke-virtual {v7, v0, v1}, LX/0VQd;->A0o(LX/0zB6;Ljava/lang/Object;)V

    goto :goto_5

    :cond_e
    instance-of v0, v1, LX/09mv;

    if-eqz v0, :cond_f

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v12

    iget-object v10, v7, LX/05Mu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/07Nh;

    move v14, v2

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, v7, LX/05Mu;->A05:LX/03iZ;

    goto :goto_4

    :cond_f
    instance-of v0, v1, LX/0UBE;

    if-eqz v0, :cond_10

    iget-object v0, v7, LX/05Mu;->A07:LX/05QJ;

    goto :goto_6

    :cond_10
    instance-of v0, v1, LX/047g;

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/05Mu;->A01:LX/05NZ;

    goto :goto_6

    :cond_11
    instance-of v0, v1, LX/09mu;

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/00I2;->A1T(I)Z

    move-result v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v12

    iget-object v10, v7, LX/05Mu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v9, LX/07Nh;

    move v14, v2

    move v13, v2

    invoke-direct/range {v9 .. v15}, LX/07Nh;-><init>(Lcom/instagram/common/session/UserSession;ZZZZZ)V

    iget-object v0, v7, LX/05Mu;->A02:LX/03i7;

    goto :goto_4

    :cond_12
    const v0, 0x7f13586e

    new-instance v14, LX/0AIR;

    invoke-direct {v14, v0}, LX/0AIR;-><init>(I)V

    iget-object v15, v3, LX/05Ct;->A05:Landroid/content/Context;

    if-nez v15, :cond_13

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    invoke-static/range {p0 .. p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v12, v3, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v12, :cond_14

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    invoke-virtual {v3}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    iget-object v0, v3, LX/05Ct;->A07:LX/06ep;

    if-nez v0, :cond_15

    invoke-static/range {v18 .. v18}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_15
    invoke-static {v13, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0EaF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0EaF;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/0EaF;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v13, v1, LX/0EaF;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EaF;->A06:LX/04Rt;

    iput-object v12, v1, LX/0EaF;->A05:Lcom/instagram/direct/capabilities/Capabilities;

    iput-object v11, v1, LX/0EaF;->A02:LX/06ey;

    iput-object v0, v1, LX/0EaF;->A03:LX/06ep;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v1, v9, v5}, LX/05Ct;->A06(LX/0AIR;LX/0JAE;LX/0JAE;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_16
    const v0, 0x7f1368da

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0

    :cond_17
    invoke-static {v1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "invalid item type "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v3, LX/05Ct;->A09:LX/05Mu;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_19
    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, 0x7e87f379

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e03fa

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x57fa57a8

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 7

    const v0, 0x71137e1f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v2}, LX/0117;->A0T(Landroid/os/Bundle;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v0

    if-eqz v0, :cond_5

    iput-object v0, p0, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    invoke-static {v2}, LX/0AHL;->A01(Landroid/os/Bundle;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/05Ct;->A08:LX/0R0n;

    const-string v0, "DirectFragment.DIRECT_FRAGMENT_ARGUMENT_IS_ELIGIBLE_FOR_DMM"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/05Ct;->A0B:Z

    const/16 v0, 0x51

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eqz v1, :cond_2

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    :goto_0
    iput-object v0, p0, LX/05Ct;->A05:Landroid/content/Context;

    iget-object v5, p0, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    iget-object v0, p0, LX/05Ct;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/05Ct;->A07:LX/06ep;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, p0, LX/05Ct;->A08:LX/0R0n;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/0101;->A10()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_0
    iget-object v0, p0, LX/05Ct;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v0, :cond_1

    invoke-static {}, LX/0101;->A17()V

    goto :goto_1

    :cond_1
    invoke-static {v6, v4, v0, v1}, LX/0AMn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0R0n;)LX/08BF;

    move-result-object v0

    iput-object v0, p0, LX/05Ct;->A01:LX/08BF;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0Dso;

    invoke-direct {v0, v1, v2, p0}, LX/0Dso;-><init>(Lcom/instagram/common/session/UserSession;LX/0nAN;LX/0JaX;)V

    iput-object v0, p0, LX/05Ct;->A0A:LX/0Dso;

    invoke-virtual {p0, v0}, LX/06lg;->FqC(LX/0mkO;)V

    iget-object v0, p0, LX/05Ct;->A01:LX/08BF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    goto :goto_1

    :cond_2
    move-object v0, v6

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A01()V

    const v0, -0x6bd0aaef

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    const-string v0, "threadId can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x4307f95a

    goto :goto_2

    :cond_5
    const-string v0, "threadCapabilities can\'t be null"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x160b05b3

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    const v0, 0x7f132105

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    return-void
.end method

.method public final Amw()V
    .locals 0

    invoke-static {p0}, LX/05Ct;->A08(LX/05Ct;)V

    return-void
.end method

.method public final EB5()V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Lcom/instagram/modal/fragment/intf/ModalHost;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method

.method public final EBc()V
    .locals 1

    iget-object v0, p0, LX/05Ct;->A01:LX/08BF;

    if-nez v0, :cond_0

    invoke-static {}, LX/0101;->A11()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    return-void
.end method

.method public final Eim()V
    .locals 2

    const v0, 0x796f02c8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    iget-object v0, p0, LX/05Ct;->A0A:LX/0Dso;

    if-nez v0, :cond_0

    const-string v0, "restrictController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v0}, LX/06lg;->GfC(LX/0mkO;)V

    const v0, -0x8ee04ec

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 4

    const v0, -0x4ace349f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v1, p0, LX/05Ct;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v0, p0, LX/05Ct;->A09:LX/05Mu;

    iget-object v0, p0, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Aly;

    iget-object v0, p0, LX/05Ct;->A0E:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Alz;

    iget-object v0, p0, LX/05Ct;->A0F:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x51bbfe9d

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final F98()V
    .locals 4

    const v0, -0x2990326

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/05Ct;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/05Ct;->A0G:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsM;

    iget-object v0, p0, LX/05Ct;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x21a21464

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 12

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b25e1

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, LX/05Ct;->A06:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v3, p0, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/05Mu;

    invoke-direct {v1, v2}, LX/0VQd;-><init>(Z)V

    iput-object v0, v1, LX/05Mu;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v6, LX/05QI;

    invoke-direct {v6, v5}, LX/05QI;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, LX/05Mu;->A04:LX/05QI;

    new-instance v2, LX/09eR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05Mu;->A03:LX/09eR;

    new-instance v7, LX/05QC;

    invoke-direct {v7, v5}, LX/05QC;-><init>(Landroid/content/Context;)V

    iput-object v7, v1, LX/05Mu;->A06:LX/05QC;

    new-instance v8, LX/03iZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/03iZ;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v1, LX/05Mu;->A05:LX/03iZ;

    new-instance v9, LX/05QJ;

    invoke-direct {v9, v5}, LX/05QJ;-><init>(Landroid/content/Context;)V

    iput-object v9, v1, LX/05Mu;->A07:LX/05QJ;

    new-instance v10, LX/05NZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/05NZ;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/05Mu;->A01:LX/05NZ;

    new-instance v11, LX/03i7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/03i7;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v1, LX/05Mu;->A02:LX/03i7;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/05Mu;->A08:Ljava/util/ArrayList;

    filled-new-array/range {v6 .. v11}, [LX/0zB6;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0VQd;->A0r([LX/0zB6;)V

    iput-boolean v4, v2, LX/09eR;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/05Ct;->A09:LX/05Mu;

    iget-object v0, p0, LX/05Ct;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ThreadDetailsPrivacyAndSafetyFragment - recycler view is null"

    invoke-static {v1, v0}, LX/0117;->A1M(LX/06dv;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/05Ct;->A06:Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "recyclerView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0113;->A12(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v1, p0, LX/05Ct;->A06:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/05Ct;->A09:LX/05Mu;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v2, p0, LX/05Ct;->A0J:LX/0QEi;

    iget-object v0, p0, LX/05Ct;->A01:LX/08BF;

    if-nez v0, :cond_3

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_3
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    iget-object v0, v0, LX/08b4;->A00:LX/08Kh;

    iget-object v1, v0, LX/08Kh;->A03:LX/0RPm;

    const/16 v0, 0x11

    invoke-static {v1, v2, p0, v0}, LX/0Dto;->A00(LX/0RPm;LX/0QEi;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/05Ct;->A01:LX/08BF;

    if-nez v0, :cond_4

    invoke-static {}, LX/0101;->A11()V

    goto :goto_0

    :cond_4
    iget-object v0, v0, LX/08BF;->A01:LX/08b4;

    invoke-virtual {v0}, LX/08b4;->A00()V

    invoke-static {v3}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Aly;

    iget-object v0, p0, LX/05Ct;->A0E:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0Alz;

    iget-object v0, p0, LX/05Ct;->A0F:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Ct;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x3bdd771

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05Ct;->A0D:LX/14dz;

    invoke-static {v0}, LX/0117;->A0N(LX/14dz;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0TnP;

    iget-object v0, p0, LX/05Ct;->A0H:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsL;

    iget-object v0, p0, LX/05Ct;->A0G:LX/04lp;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const-class v1, LX/0AsM;

    iget-object v0, p0, LX/05Ct;->A0I:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x2ce31b35

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
