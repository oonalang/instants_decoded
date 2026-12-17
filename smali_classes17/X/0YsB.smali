.class public final LX/0YsB;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Uiu;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommercePageFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0CR5;

.field public A03:LX/0CR5;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0bGd;

.field public A06:LX/0Ygh;

.field public A07:Lcom/instagram/api/schemas/AdLink;

.field public A08:LX/0jpz;

.field public A09:LX/0Tux;

.field public A0A:LX/0nOu;

.field public A0B:LX/0VLx;

.field public A0C:LX/0mtw;

.field public A0D:LX/0kzj;

.field public A0E:LX/0nLO;

.field public A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

.field public A0G:LX/0mN1;

.field public A0H:LX/0cP1;

.field public A0I:Lcom/instagram/feed/media/Media;

.field public A0J:LX/0aqW;

.field public A0K:LX/0WTo;

.field public A0L:LX/0MSV;

.field public A0M:LX/0bBt;

.field public A0N:LX/0bBt;

.field public A0O:LX/0Aue;

.field public A0P:Lcom/instagram/user/model/Product;

.field public A0Q:Ljava/lang/Integer;

.field public A0R:Ljava/lang/Long;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:LX/0d0j;

.field public final A0x:J

.field public final A0y:Landroidx/fragment/app/Fragment;

.field public final A0z:LX/0Hre;

.field public final A10:LX/0mE3;

.field public final A11:LX/0cpZ;

.field public final A12:Ljava/lang/String;

.field public final A13:LX/14dz;

.field public final A14:LX/14dz;

.field public final A15:LX/14dz;

.field public final A16:LX/14dz;

.field public final A17:LX/0EPS;

.field public final A18:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/06lg;-><init>()V

    new-instance v0, LX/0mE3;

    invoke-direct {v0}, LX/0mE3;-><init>()V

    iput-object v0, p0, LX/0YsB;->A10:LX/0mE3;

    const/4 v1, 0x7

    new-instance v0, LX/0vwl;

    invoke-direct {v0, p0, v1}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0YsB;->A15:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0vwl;

    invoke-direct {v0, p0, v1}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0YsB;->A14:LX/14dz;

    new-instance v0, LX/0cpZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0YsB;->A11:LX/0cpZ;

    const/4 v1, 0x3

    new-instance v0, LX/0vwl;

    invoke-direct {v0, p0, v1}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0YsB;->A13:LX/14dz;

    const/16 v1, 0x19

    new-instance v0, LX/0Sbo;

    invoke-direct {v0, p0, v1}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Hre;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Hre;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0YsB;->A0z:LX/0Hre;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0YsB;->A16:LX/14dz;

    iput-object p0, p0, LX/0YsB;->A0y:Landroidx/fragment/app/Fragment;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0YsB;->A0x:J

    sget-object v1, LX/0bGd;->A04:LX/0bGd;

    sget-object v0, LX/0bGd;->A03:LX/0bGd;

    filled-new-array {v1, v0}, [LX/0bGd;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0YsB;->A18:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0YsB;->A00:I

    sget-object v0, LX/0bBt;->A0H:LX/0bBt;

    iput-object v0, p0, LX/0YsB;->A0N:LX/0bBt;

    iput-object v0, p0, LX/0YsB;->A0M:LX/0bBt;

    const/4 v1, 0x0

    new-instance v0, LX/0EPS;

    invoke-direct {v0, p0, v1}, LX/0EPS;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YsB;->A17:LX/0EPS;

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    iput-object v0, p0, LX/0YsB;->A12:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0YsB;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0YsB;->A09:LX/0Tux;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tux;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ZDg;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0d(I)LX/0894;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/0YsB;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;
    .locals 3

    iget-object v2, p0, LX/0YsB;->A0T:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0YsB;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00hd;

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0, v2}, LX/00ov;-><init>(LX/00hd;LX/000Z;)V

    const-class v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v0

    check-cast v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    :cond_0
    return-object v0
.end method

.method public static final A08(LX/0YsB;)LX/0Rn9;
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/16zN;->Cbp()LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, v1}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    :cond_1
    return-object v2
.end method

.method public static final A09(LX/0YsB;)Lcom/instagram/user/model/Product;
    .locals 8

    iget-object v0, p0, LX/0YsB;->A0R:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v1, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v1, :cond_0

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/user/model/Product;

    invoke-static {v0}, LX/0kdw;->A02(Lcom/instagram/user/model/Product;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v5

    if-nez v0, :cond_1

    move-object v7, v3

    :cond_2
    check-cast v7, Lcom/instagram/user/model/Product;

    :cond_3
    return-object v7
.end method

.method public static final A0A(LX/0Ygh;LX/0YsB;LX/0K3E;)V
    .locals 14

    sget-object v5, LX/0kxp;->A00:LX/0kxp;

    iget-object v0, p1, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v6, p1, LX/0YsB;->A0y:Landroidx/fragment/app/Fragment;

    invoke-static {}, LX/0Ym8;->values()[LX/0Ym8;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v8, v4, v2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0YsB;->A05:LX/0bGd;

    if-nez v0, :cond_0

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v8, LX/0Ym8;->A08:LX/0Ym8;

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-wide v0, p1, LX/0YsB;->A0x:J

    sub-long/2addr v12, v0

    iget-object v0, p1, LX/0YsB;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0YXz;

    move-object v7, p0

    move-object/from16 v10, p2

    invoke-virtual/range {v5 .. v13}, LX/0kxp;->A08(Landroidx/fragment/app/Fragment;LX/0Ygh;LX/0Ym8;LX/0YXz;LX/0K3E;Lcom/instagram/common/session/UserSession;J)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public static final A0B(LX/0YsB;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1d35

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0YsB;->A0i:Z

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x774539a7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A0C(LX/0YsB;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v1

    invoke-virtual {v1}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v0}, LX/00gy;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object p0, p0, LX/0YsB;->A0G:LX/0mN1;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0mN1;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0zAd;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0zAd;

    instance-of v0, v1, LX/0YEg;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0mN1;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0YEg;

    iget-object v1, v1, LX/0YEg;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0YEq;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0mN1;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/0YsB;LX/0ax6;Z)V
    .locals 2

    iget-object v0, p0, LX/0YsB;->A09:LX/0Tux;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0Tux;->A0A:LX/0jeQ;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0jeQ;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jeQ;->A07:Landroid/text/Layout;

    iget-object v1, p0, LX/0jeQ;->A0D:Ljava/util/EnumSet;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0jeQ;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jeQ;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x417f1ed8

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0E(LX/0YsB;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Gxb;->A51:LX/0Gxb;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 p0, 0x0

    new-instance v1, LX/0Nb6;

    move-object v6, p1

    move p1, p0

    invoke-direct/range {v1 .. v8}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    const-string v0, "shop_lab"

    iput-object v0, v1, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Nb6;->A0M()Z

    :cond_0
    return-void
.end method

.method public static final A0F(Ljava/lang/String;II)V
    .locals 6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0pBl;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0pBl;-><init>(Ljava/lang/String;III)V

    const/4 v4, 0x0

    const-string v3, "W&C native PDP batch prefetch incomplete"

    const p0, 0x30c0387d

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0G(LX/0YsB;)Z
    .locals 2

    iget-boolean v0, p0, LX/0YsB;->A0k:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0YsB;->A0b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LX/0ZEu;

    if-eqz v0, :cond_3

    check-cast p0, LX/0ZEu;

    if-eqz p0, :cond_3

    iget-object p0, p0, LX/0ZEu;->A00:LX/0bYt;

    :goto_0
    instance-of v0, p0, LX/0ZFK;

    if-eqz v0, :cond_1

    check-cast p0, LX/0ZFK;

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0ZFK;->A07:Ljava/lang/String;

    :cond_1
    const-string v0, "AGENTIC_CHECKOUT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    move-object p0, v1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0H(LX/0YsB;)Z
    .locals 3

    iget-object v0, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Ji4;->A00(Lcom/instagram/feed/media/Media;)LX/0Btr;

    move-result-object v1

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb5;->A0D(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Nb5;->A0C(Lcom/instagram/common/session/UserSession;LX/0Btr;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public static final A0I(LX/0YsB;)Z
    .locals 1

    iget-object p0, p0, LX/0YsB;->A0W:Ljava/lang/String;

    const-string v0, "entrypointEnum"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0xfc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x264

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x262

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x108

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x107

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x263

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x261

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x109

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0J(LX/0YsB;)Z
    .locals 13

    iget-object v0, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v1

    iget-object v11, p0, LX/0YsB;->A05:LX/0bGd;

    if-nez v11, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, p0, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v9, p0, LX/0YsB;->A0n:Z

    iget-boolean v8, p0, LX/0YsB;->A0l:Z

    sget-object v12, LX/0Gxb;->A3Y:LX/0Gxb;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0bH2;->A08:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v6

    sget-object v0, LX/0bH2;->A07:LX/0bH2;

    invoke-static {v0, v1}, LX/0NbD;->A08(LX/0bH2;LX/0BtR;)Z

    move-result v5

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v3

    iget-boolean v0, p0, LX/0YsB;->A0d:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0YsB;->A0h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    new-instance v1, LX/0oeK;

    invoke-direct {v1, p0, v4}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v0, LX/0bGd;->A06:LX/0bGd;

    if-ne v11, v0, :cond_5

    const-string v0, "WATCH_AND_BROWSE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    if-nez v8, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_5

    if-nez v5, :cond_5

    if-nez v3, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v1}, LX/0oeK;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    return v0

    :cond_5
    return v4
.end method

.method public static final A0K(LX/0YsB;)Z
    .locals 2

    iget-boolean v0, p0, LX/0YsB;->A0d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0YsB;->A0m:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YsB;->A05:LX/0bGd;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YsB;->A0W:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YsB;->A0I(LX/0YsB;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v1, p0, LX/0YsB;->A18:Ljava/util/List;

    iget-object v0, p0, LX/0YsB;->A05:LX/0bGd;

    if-nez v0, :cond_3

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public static final A0L(LX/0YsB;LX/0Gpy;Lcom/instagram/user/model/Product;)Z
    .locals 7

    move-object v4, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x479

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 p0, 0x0

    move-object v5, p2

    invoke-virtual/range {v1 .. v7}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v2

    iget-object v0, v4, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_1

    invoke-static {}, LX/01I3;->A1J()V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v0, v2, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object p0, v2, LX/0m4m;->A0M:Ljava/lang/Integer;

    sget-object v1, LX/0Gxb;->A2Y:LX/0Gxb;

    iget-object v0, v4, LX/0YsB;->A0W:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, LX/0NbD;->A01(LX/0Gxb;Ljava/lang/String;)LX/0Gxb;

    move-result-object v0

    iput-object v0, v2, LX/0m4m;->A0G:LX/0Gxb;

    iput-object p1, v2, LX/0m4m;->A0C:LX/0Gpy;

    iget-object v0, v2, LX/0m4m;->A0I:Lcom/instagram/user/model/Product;

    invoke-static {v2, v0}, LX/0m4m;->A08(LX/0m4m;Lcom/instagram/user/model/Product;)V

    const/4 v0, 0x1

    return v0
.end method

.method public static final A0M(LX/0YsB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    move-object/from16 v11, p4

    iget-object v2, p0, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v12, 0x1

    iput-boolean v12, p0, LX/0YsB;->A0q:Z

    iget-boolean v0, p0, LX/0YsB;->A0m:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0YsB;->A08(LX/0YsB;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0Rn9;->A0i()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v1, v0}, LX/0Rn9;->A0Z(LX/0Grb;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/16zN;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/16zN;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/16zN;->Bbd()LX/0Ujh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Ujh;->AVj()V

    :cond_2
    const v0, 0x200a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NaS;

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0YsB;->A0y:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v7, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v5, p0, LX/0YsB;->A0N:LX/0bBt;

    if-eqz p4, :cond_4

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p5, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v1 .. v12}, LX/0NaS;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0bBt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 31

    const v0, -0x6558c24e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v29

    const/4 v3, 0x0

    move-object/from16 v30, p2

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v10, v5, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, v5, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v9, 0x1

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v10, :cond_1

    const-string v0, "media_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    const-string v0, "bizai_context"

    invoke-virtual {v10, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_c

    const-string v0, "business_asset_id"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_0

    const-string v0, "origin_thread_id"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "origin_item_id"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "origin_client_context"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0WTo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0WTo;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0WTo;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0WTo;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0WTo;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    if-nez v6, :cond_4

    :goto_0
    const-string v0, "agentic_chat_pdp_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8, v4}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const v1, 0x5cf6825f

    :goto_2
    move/from16 v0, v29

    invoke-static {v1, v0}, LX/06bl;->A09(II)V

    return-object v2

    :cond_2
    iget-object v0, v5, LX/0YsB;->A0K:LX/0WTo;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/0YsB;->A07(LX/0YsB;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135c14

    invoke-static {v1, v2, v0, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    const v1, -0x1a5f974f

    goto :goto_2

    :cond_3
    const v1, 0x7f0e01f5

    move-object/from16 v2, p3

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x2adef767

    goto :goto_2

    :cond_4
    invoke-static {v8}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v14

    :cond_5
    const-string v1, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v10, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/api/schemas/AdLink;

    if-eqz v13, :cond_e

    const-string v0, "entrypoint"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    sget-object v0, LX/0bGd;->A05:LX/0bGd;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0bGd;

    if-eqz v12, :cond_d

    const-string v0, "entrypoint_enum"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6

    const-string v11, "WATCH_AND_BROWSE"

    :cond_6
    const-string v1, "product_item_id"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    :goto_3
    const v1, 0x29f47776

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v3, v1}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VLx;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v13}, LX/0JmI;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0Aue;

    move-result-object v27

    const-string v1, "is_agentic_checkout"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v26

    const-string v1, "defer_agentic_verdict"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v25

    const/16 v1, 0xc

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "prefer_client_url"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v23

    const-string v2, "carousel_index"

    const/4 v1, -0x1

    invoke-virtual {v10, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v22

    const-string v1, "is_organic_entrypoint"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v1, 0x24

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    invoke-static {v1}, LX/0fj4;->A00(Ljava/lang/String;)LX/0bBt;

    move-result-object v8

    const-string v1, "is_watch_and_browse_tap"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v20

    const-string v1, "initial_brand_name"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v1, "is_collection_chained_pdp"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    const-string v2, "collection_tile_index"

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {v10, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    const-string v1, "collection_tile_product_item_id"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v1, "chained_pdp_fallback_request_key"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v1, "is_affiliate_test_pdp"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v6, :cond_8

    const-string v1, "bizai_flow_anchor"

    invoke-virtual {v10, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_8
    const-string v1, "requires_product_info"

    invoke-virtual {v10, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v15, "records_cta_click_on_fallback"

    invoke-virtual {v10, v15, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v9

    iput-object v14, v5, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    iput-object v0, v5, LX/0YsB;->A0B:LX/0VLx;

    iput-object v13, v5, LX/0YsB;->A07:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/0YsB;->A0O:LX/0Aue;

    iput-object v12, v5, LX/0YsB;->A05:LX/0bGd;

    iput-object v11, v5, LX/0YsB;->A0W:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/0YsB;->A0R:Ljava/lang/Long;

    move/from16 v0, v26

    iput-boolean v0, v5, LX/0YsB;->A0k:Z

    move/from16 v0, v25

    iput-boolean v0, v5, LX/0YsB;->A0b:Z

    move-object/from16 v0, v24

    iput-object v0, v5, LX/0YsB;->A0X:Ljava/lang/String;

    move/from16 v0, v23

    iput-boolean v0, v5, LX/0YsB;->A0s:Z

    move/from16 v0, v22

    iput v0, v5, LX/0YsB;->A00:I

    iput-object v8, v5, LX/0YsB;->A0N:LX/0bBt;

    if-nez v9, :cond_9

    sget-object v8, LX/0bBt;->A0H:LX/0bBt;

    :cond_9
    iput-object v8, v5, LX/0YsB;->A0M:LX/0bBt;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0YsB;->A0Y:Ljava/lang/String;

    move/from16 v0, v21

    iput-boolean v0, v5, LX/0YsB;->A0n:Z

    move/from16 v0, v20

    iput-boolean v0, v5, LX/0YsB;->A0r:Z

    iput-object v6, v5, LX/0YsB;->A0K:LX/0WTo;

    iput-object v7, v5, LX/0YsB;->A0T:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v5, LX/0YsB;->A0l:Z

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0YsB;->A0Q:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0YsB;->A0V:Ljava/lang/String;

    iput-object v4, v5, LX/0YsB;->A0U:Ljava/lang/String;

    iput-boolean v1, v5, LX/0YsB;->A0t:Z

    iput-boolean v2, v5, LX/0YsB;->A0j:Z

    const/4 v0, 0x1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v17, v7

    goto :goto_4

    :cond_b
    move-object/from16 v28, v7

    goto/16 :goto_3

    :cond_c
    move-object v6, v7

    goto/16 :goto_0

    :cond_d
    const-string v0, "Entrypoint is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0YsB;->A16:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3U()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0YsB;->A0S:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0YsB;->A0n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YsB;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const v0, -0x74107325

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final A3V(LX/0UcU;)V
    .locals 3

    iget-object v0, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0TMy;->A03(Ljava/lang/Integer;)V

    const/16 v1, 0x15

    new-instance v0, LX/0nXy;

    invoke-direct {v0, p0, v1}, LX/0nXy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, p1}, LX/0117;->A16(Landroid/view/View$OnClickListener;LX/0TMy;LX/0UcU;)V

    :cond_0
    return-void
.end method

.method public final A3W(Ljava/lang/Long;)V
    .locals 6

    iget-boolean v0, p0, LX/0YsB;->A0e:Z

    if-eqz v0, :cond_0

    move-object v4, p1

    if-nez p1, :cond_1

    sget-object v1, LX/0ax6;->A02:LX/0ax6;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    iget-object v0, p0, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nOo;

    const/4 v4, 0x0

    sget-object v2, LX/0bN0;->A0F:LX/0bN0;

    sget-object v0, LX/0bNv;->A04:LX/0bNv;

    sget-object v1, LX/0bNR;->A08:LX/0bNR;

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v5}, LX/0nOo;->A03(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nOo;

    sget-object v2, LX/0bN0;->A0F:LX/0bN0;

    sget-object v0, LX/0bNv;->A05:LX/0bNv;

    sget-object v1, LX/0bNR;->A08:LX/0bNR;

    sget-object v5, LX/06cw;->A00:LX/06cw;

    invoke-static/range {v0 .. v5}, LX/0nOo;->A03(LX/0bNv;LX/0bNR;LX/0bN0;LX/0nOo;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v1, LX/0ax6;->A02:LX/0ax6;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    return-void
.end method

.method public final A3X(Z)V
    .locals 4

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, p0, LX/0YsB;->A0v:Z

    sget-object v0, LX/0ax6;->A03:LX/0ax6;

    invoke-static {p0, v0, v1}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    iget-object v3, p0, LX/0YsB;->A0E:LX/0nLO;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0YsB;->A0v:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7411cebf

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0YsB;->A0m:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    invoke-static {}, LX/01I3;->A1J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0YsB;->A0a:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, 0x7d9f5836

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0nLO;->A08(LX/0BtR;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final A3Y()Z
    .locals 2

    iget-object v1, p0, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0YsB;->A0l:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v1

    iget-boolean v0, p0, LX/0YsB;->A0n:Z

    invoke-static {v1, v0}, LX/0NbD;->A0D(LX/0BtR;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0YsB;->A0K(LX/0YsB;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0UcU;->A1l(Z)V

    invoke-virtual {p0}, LX/0YsB;->A3U()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v1}, LX/0UcU;->A1n(Z)V

    iget-object v1, p0, LX/0YsB;->A0W:Ljava/lang/String;

    const-string v0, "entrypointEnum"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1319d8

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x2a3

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x2a2

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, LX/0TMy;

    invoke-direct {v2}, LX/0TMy;-><init>()V

    const v0, 0x7f0812bc

    iput v0, v2, LX/0TMy;->A02:I

    const v0, 0x7f131893

    iput v0, v2, LX/0TMy;->A06:I

    const/16 v1, 0xe

    new-instance v0, LX/0lJA;

    invoke-direct {v0, p0, v1}, LX/0lJA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0TMy;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0SvL;

    invoke-direct {v0, v2}, LX/0SvL;-><init>(LX/0TMy;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    :cond_4
    invoke-virtual {p0}, LX/0YsB;->A3Y()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0YsB;->A0I(LX/0YsB;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0YsB;->A0H(LX/0YsB;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    invoke-virtual {p0, p1}, LX/0YsB;->A3V(LX/0UcU;)V

    :cond_6
    iput-boolean v3, p0, LX/0YsB;->A0i:Z

    invoke-static {p0}, LX/0YsB;->A0B(LX/0YsB;)V

    return-void
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Eip()V
    .locals 36

    const v0, 0x159ed00d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0YsB;->A09:LX/0Tux;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Tux;->A0A:LX/0jeQ;

    invoke-virtual {v0}, LX/0jeQ;->A00()V

    :cond_0
    iget-boolean v0, v3, LX/0YsB;->A0e:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0YsB;->A15:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nOo;

    iget-object v4, v3, LX/0YsB;->A06:LX/0Ygh;

    sget-object v1, LX/0Ygh;->A04:LX/0Ygh;

    if-eq v4, v1, :cond_10

    iget-boolean v0, v3, LX/0YsB;->A0Z:Z

    if-nez v0, :cond_10

    sget-object v8, LX/0bNv;->A0S:LX/0bNv;

    :goto_0
    if-eq v4, v1, :cond_f

    iget-boolean v0, v3, LX/0YsB;->A0Z:Z

    if-nez v0, :cond_f

    sget-object v9, LX/0bJh;->A02:LX/0bJh;

    :goto_1
    iget v0, v3, LX/0YsB;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0bC2;->A07:LX/0bC2;

    iget-boolean v0, v14, LX/0nOo;->A03:Z

    invoke-static {v1, v0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0bC2;->A0S:LX/0bC2;

    iget-boolean v0, v14, LX/0nOo;->A04:Z

    invoke-static {v1, v0}, LX/0114;->A0r(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0bC2;->A0D:LX/0bC2;

    iget-object v0, v14, LX/0nOo;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v14, LX/0nOo;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0141;->A04(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    sget-object v4, LX/0bC2;->A08:LX/0bC2;

    invoke-static {v4, v5, v0, v1}, LX/0141;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_2
    sget-object v11, LX/0bN0;->A07:LX/0bN0;

    invoke-static {v6}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v21

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v5

    invoke-static/range {v7 .. v35}, LX/0nOo;->A00(LX/0bKU;LX/0bNv;LX/0bJh;LX/0bNR;LX/0bN0;LX/0bK0;LX/0bNY;LX/0nOo;LX/0MSV;LX/0MSV;LX/0TzS;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v4, v3, LX/0YsB;->A0D:LX/0kzj;

    if-eqz v4, :cond_7

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/0kzj;->A0T:Z

    iget-object v0, v4, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0}, LX/0koz;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v4, v1}, LX/0kzj;->A09(LX/0kzj;Z)V

    invoke-static {v4, v1}, LX/0kzj;->A08(LX/0kzj;Z)V

    :cond_2
    iget-object v0, v4, LX/0kzj;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v7, v4, LX/0kzj;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_3
    iget-object v0, v4, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0}, LX/0koz;->A06()V

    iput-object v7, v4, LX/0kzj;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v5, v4, LX/0kzj;->A0Q:Z

    iget-object v0, v4, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v7, v4, LX/0kzj;->A01:Landroid/animation/ValueAnimator;

    iput-object v7, v4, LX/0kzj;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v4, LX/0kzj;->A0U:Z

    if-eqz v0, :cond_5

    invoke-static {v4, v1}, LX/0kzj;->A09(LX/0kzj;Z)V

    invoke-static {v4, v1}, LX/0kzj;->A08(LX/0kzj;Z)V

    :cond_5
    iget-object v1, v4, LX/0kzj;->A04:LX/0CR5;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_6
    iput-object v7, v4, LX/0kzj;->A04:LX/0CR5;

    iget-object v0, v4, LX/0kzj;->A07:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A00()V

    :cond_7
    iget-object v0, v3, LX/0YsB;->A0C:LX/0mtw;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0mtw;->A01:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A00()V

    :cond_8
    iget-object v1, v3, LX/0YsB;->A02:LX/0CR5;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_9
    iput-object v7, v3, LX/0YsB;->A02:LX/0CR5;

    iget-object v0, v3, LX/0YsB;->A11:LX/0cpZ;

    invoke-virtual {v0}, LX/0cpZ;->A00()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    iget-object v0, v3, LX/0YsB;->A17:LX/0EPS;

    invoke-virtual {v1, v0}, LX/00gy;->A0p(LX/00gr;)V

    iget-object v1, v3, LX/0YsB;->A10:LX/0mE3;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0mE3;->A00(LX/0mE3;Z)V

    iget-object v1, v3, LX/0YsB;->A03:LX/0CR5;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    :cond_a
    iput-object v7, v3, LX/0YsB;->A03:LX/0CR5;

    iget-object v1, v3, LX/0YsB;->A08:LX/0jpz;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0jpz;->A08:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v7, v1, LX/0jpz;->A08:LX/17zb;

    iget-object v0, v1, LX/0jpz;->A09:LX/17zb;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v7, v1, LX/0jpz;->A09:LX/17zb;

    :cond_d
    iput-object v7, v3, LX/0YsB;->A08:LX/0jpz;

    invoke-static {v3}, LX/0YsB;->A06(LX/0YsB;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0nEY;->A00(Landroid/view/View;)LX/0CRf;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0CRf;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CWD;

    iget-object v0, v0, LX/0CWD;->A00:LX/0VEr;

    invoke-virtual {v0}, LX/0VEr;->A03()V

    goto :goto_3

    :cond_e
    move-object/from16 v20, v7

    goto/16 :goto_2

    :cond_f
    sget-object v9, LX/0bJh;->A03:LX/0bJh;

    goto/16 :goto_1

    :cond_10
    sget-object v8, LX/0bNv;->A06:LX/0bNv;

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_12
    iput-object v7, v3, LX/0YsB;->A0H:LX/0cP1;

    iput-object v7, v3, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v3, LX/0YsB;->A0E:LX/0nLO;

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0nLO;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    iput-object v7, v5, LX/0nLO;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_14
    iget-object v0, v5, LX/0nLO;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0nLO;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0L4L;

    if-eqz v0, :cond_15

    check-cast v1, LX/0L4L;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0L4L;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0nLO;->A04:Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_15
    :goto_4
    iput-object v4, v5, LX/0nLO;->A04:Landroid/view/View;

    iput-object v4, v5, LX/0nLO;->A0Q:LX/0pge;

    iput-object v4, v5, LX/0nLO;->A0J:Ljava/lang/Boolean;

    :cond_16
    iget-object v0, v3, LX/0YsB;->A0G:LX/0mN1;

    if-eqz v0, :cond_17

    iput-object v7, v0, LX/0mN1;->A00:Landroid/view/View;

    iput-object v7, v0, LX/0mN1;->A01:LX/0ZFK;

    :cond_17
    iget-object v6, v3, LX/0YsB;->A0A:LX/0nOu;

    if-eqz v6, :cond_1b

    iget-object v5, v6, LX/0nOu;->A06:LX/0mVI;

    invoke-static {v5}, LX/0mVI;->A00(LX/0mVI;)LX/0MmI;

    move-result-object v1

    iget-object v0, v6, LX/0nOu;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, LX/0MmI;->A0C(Ljava/lang/String;)V

    :cond_18
    iput-object v7, v6, LX/0nOu;->A0H:Ljava/lang/String;

    iput-object v7, v6, LX/0nOu;->A0G:Ljava/lang/Runnable;

    iput-object v7, v6, LX/0nOu;->A0E:Ljava/lang/Runnable;

    iput-object v7, v6, LX/0nOu;->A0F:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0nOu;->A0S:Z

    iput-boolean v0, v6, LX/0nOu;->A0W:Z

    iput-boolean v0, v6, LX/0nOu;->A0O:Z

    iput-boolean v0, v6, LX/0nOu;->A0T:Z

    iput-boolean v0, v6, LX/0nOu;->A0U:Z

    iput-boolean v0, v6, LX/0nOu;->A0R:Z

    iget-object v0, v6, LX/0nOu;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0mVI;->A01:LX/001g;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/001g;->A03()V

    :cond_19
    iput-object v7, v5, LX/0mVI;->A01:LX/001g;

    iget-object v0, v5, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v1, v5, LX/0mVI;->A08:LX/10AB;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1a
    iput-object v7, v5, LX/0mVI;->A04:LX/0Nb6;

    iput-object v7, v6, LX/0nOu;->A01:Landroid/view/View;

    iput-object v7, v6, LX/0nOu;->A05:LX/0ZFK;

    :cond_1b
    iget-object v6, v3, LX/0YsB;->A0w:LX/0d0j;

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/0d0j;->A02:LX/0cGe;

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/0cGe;->A01:LX/0o0K;

    iget-object v0, v1, LX/0o0K;->A02:LX/0VcE;

    iget-object v0, v0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    iget-object v4, v1, LX/0o0K;->A01:LX/00mk;

    iget-object v1, v4, LX/00mk;->A01:LX/00mA;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v4, v0}, LX/00mk;->A08(LX/00mA;)V

    :cond_1c
    iget-object v0, v5, LX/0cGe;->A00:LX/0JIG;

    invoke-static {v0}, LX/00L4;->A0c(Landroid/view/View;)V

    :cond_1d
    iput-object v7, v6, LX/0d0j;->A02:LX/0cGe;

    :cond_1e
    iput-object v7, v3, LX/0YsB;->A0w:LX/0d0j;

    invoke-super {v3}, LX/06lg;->Eip()V

    const v0, -0x2b891e1

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_1f
    iget-object v0, v5, LX/0nLO;->A04:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0nLO;->A04:Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_20
    move-object v1, v4

    goto :goto_5
.end method

.method public final F98()V
    .locals 3

    const v0, 0x5fe7371a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    sget-object v1, LX/0ax6;->A04:LX/0ax6;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    invoke-static {p0}, LX/0YsB;->A06(LX/0YsB;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nEY;->A00:LX/0nEY;

    invoke-virtual {v0, v1}, LX/0nEY;->A04(Landroid/view/View;)V

    :cond_0
    const v0, 0x24446892

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 56

    move-object/from16 v3, p2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    move-object/from16 v1, p1

    invoke-super {v10, v1, v3}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v10, LX/0YsB;->A0y:Landroidx/fragment/app/Fragment;

    move-object/from16 v55, v1

    invoke-virtual/range {v55 .. v55}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v17

    if-eqz v17, :cond_3b

    sget-object v2, LX/0Rxw;->A03:LX/0Sxo;

    iget-object v1, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Sxo;->A01(LX/08fd;)LX/0Rxw;

    move-result-object v5

    sget-object v1, LX/0HHn;->A0f:LX/0HHn;

    invoke-virtual {v5, v3, v1}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    iget-object v4, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    const-string v23, "media"

    if-nez v4, :cond_0

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v26

    const/4 v1, 0x0

    const-string v30, "com.bloks.www.ix_landing_showcase_page"

    sget-object v31, LX/0uA3;->A00:LX/0uA3;

    new-instance v2, LX/0m0N;

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v31}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v5, v3, v2}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x1

    if-nez v2, :cond_1

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v2, 0x1010031

    invoke-virtual {v4, v2, v5, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v5, Landroid/util/TypedValue;->data:I

    const v2, -0x73c88a85

    invoke-static {v3, v4, v2}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v13, :cond_2

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v12, v10, LX/0YsB;->A05:LX/0bGd;

    const-string v16, "entrypoint"

    if-nez v12, :cond_3

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v10, LX/0YsB;->A0W:Ljava/lang/String;

    const-string v39, "entrypointEnum"

    if-nez v11, :cond_4

    invoke-static/range {v39 .. v39}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v9, v10, LX/0YsB;->A0O:LX/0Aue;

    if-nez v9, :cond_5

    const-string v0, "iabAdsContextExtractorLink"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v10, LX/0YsB;->A0R:Ljava/lang/Long;

    move-object/from16 v22, v2

    iget-boolean v2, v10, LX/0YsB;->A0k:Z

    move/from16 v21, v2

    iget-boolean v2, v10, LX/0YsB;->A0b:Z

    move/from16 v20, v2

    iget-object v2, v10, LX/0YsB;->A15:LX/14dz;

    move-object/from16 v54, v2

    invoke-interface/range {v54 .. v54}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nOo;

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/16zN;

    move/from16 v19, v2

    iget-boolean v2, v10, LX/0YsB;->A0r:Z

    move/from16 v18, v2

    iget-object v15, v10, LX/0YsB;->A0K:LX/0WTo;

    iget-boolean v6, v10, LX/0YsB;->A0l:Z

    iget-boolean v5, v10, LX/0YsB;->A0t:Z

    iget-boolean v4, v10, LX/0YsB;->A0j:Z

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0ZKT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0ZKT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0ZKT;->A02:Lcom/instagram/feed/media/Media;

    iput-object v12, v2, LX/0ZKT;->A00:LX/0bGd;

    iput-object v11, v2, LX/0ZKT;->A07:Ljava/lang/String;

    iput-object v9, v2, LX/0ZKT;->A05:LX/0Aue;

    move-object/from16 v9, v22

    iput-object v9, v2, LX/0ZKT;->A06:Ljava/lang/Long;

    move/from16 v9, v21

    iput-boolean v9, v2, LX/0ZKT;->A0A:Z

    move/from16 v9, v20

    iput-boolean v9, v2, LX/0ZKT;->A08:Z

    iput-object v8, v2, LX/0ZKT;->A04:LX/0nOo;

    move/from16 v8, v19

    iput-boolean v8, v2, LX/0ZKT;->A0C:Z

    move/from16 v8, v18

    iput-boolean v8, v2, LX/0ZKT;->A0D:Z

    iput-object v15, v2, LX/0ZKT;->A03:LX/0WTo;

    iput-boolean v6, v2, LX/0ZKT;->A0B:Z

    iput-boolean v5, v2, LX/0ZKT;->A0E:Z

    iput-boolean v4, v2, LX/0ZKT;->A09:Z

    invoke-static {v2, v10}, LX/0113;->A0E(LX/00hd;LX/000Z;)LX/00ov;

    move-result-object v4

    const-class v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-virtual {v4, v2}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v2

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iput-object v2, v10, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v10}, LX/0YsB;->A07(LX/0YsB;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v18

    iget-object v12, v10, LX/0YsB;->A0K:LX/0WTo;

    if-eqz v12, :cond_8

    if-eqz v18, :cond_7

    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-interface/range {v54 .. v54}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0nOo;

    iget-object v2, v10, LX/0YsB;->A0R:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v10, v0}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v6

    invoke-static {v10, v7}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v5

    const/4 v2, 0x2

    invoke-static {v10, v2}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v4

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v2, LX/0mN1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/0mN1;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0mN1;->A04:LX/0WTo;

    move-object/from16 v11, v18

    iput-object v11, v2, LX/0mN1;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iput-object v9, v2, LX/0mN1;->A05:LX/0nOo;

    iput-object v8, v2, LX/0mN1;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/0mN1;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0mN1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0mN1;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0xe

    new-instance v4, LX/0wgo;

    invoke-direct {v4, v5}, LX/0wgo;-><init>(I)V

    iput-object v4, v2, LX/0mN1;->A07:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v2, v10, LX/0YsB;->A0G:LX/0mN1;

    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v4, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_9

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    const v2, 0x228e385f

    const-string v6, "itas-android"

    invoke-static {v4, v6, v2, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v4

    new-instance v22, LX/0VLX;

    move-object/from16 v2, v22

    invoke-direct {v2, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, v10, LX/0YsB;->A0W:Ljava/lang/String;

    move-object/from16 v21, v2

    if-nez v2, :cond_a

    invoke-static/range {v39 .. v39}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v10, LX/0YsB;->A0B:LX/0VLx;

    const-string v28, "androidLink"

    if-nez v2, :cond_b

    invoke-static/range {v28 .. v28}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v4, v2, LX/04yQ;->A01:LX/06cn;

    const v2, 0x60c56694

    invoke-static {v4, v2, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v2, 0x607bd2df

    invoke-static {v6, v5, v2}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v2

    new-instance v15, LX/0VLt;

    invoke-direct {v15, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface/range {v54 .. v54}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nOo;

    const/16 v19, 0x6

    new-instance v12, LX/0izl;

    move/from16 v2, v19

    invoke-direct {v12, v10, v2}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x5

    new-instance v9, LX/0Sfr;

    invoke-direct {v9, v10, v11}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    new-instance v8, LX/0pGh;

    move/from16 v2, v20

    invoke-direct {v8, v10, v2}, LX/0pGh;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v10, LX/0YsB;->A0N:LX/0bBt;

    iget-object v2, v10, LX/0YsB;->A0Q:Ljava/lang/Integer;

    move-object/from16 v25, v2

    iget-object v2, v10, LX/0YsB;->A0V:Ljava/lang/String;

    move-object/from16 v24, v2

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0nOu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0nOu;->A02:Landroidx/fragment/app/Fragment;

    iput-object v14, v4, LX/0nOu;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/0nOu;->A03:LX/0VLX;

    move-object/from16 v2, v21

    iput-object v2, v4, LX/0nOu;->A0I:Ljava/lang/String;

    iput-object v15, v4, LX/0nOu;->A04:LX/0VLt;

    iput-object v13, v4, LX/0nOu;->A08:LX/0nOo;

    iput-object v12, v4, LX/0nOu;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0nOu;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0nOu;->A0N:LX/10AB;

    iput-object v6, v4, LX/0nOu;->A09:LX/0bBt;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0nOu;->A0A:Ljava/lang/Integer;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0nOu;->A0K:Ljava/lang/String;

    new-instance v8, LX/0krM;

    invoke-direct {v8, v4, v5}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    sget-object v9, LX/0vcL;->A00:LX/0vcL;

    sget-object v6, LX/0Nb6;->A1C:LX/0LUf;

    const/16 v5, 0xc

    new-instance v2, LX/0Scx;

    invoke-direct {v2, v6, v5}, LX/0Scx;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0mVI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0mVI;->A02:Landroidx/fragment/app/Fragment;

    iput-object v14, v5, LX/0mVI;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0mVI;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v5, LX/0mVI;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/0mVI;->A08:LX/10AB;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v5, LX/0mVI;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0nOu;->A06:LX/0mVI;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iput-object v2, v4, LX/0nOu;->A00:Landroid/os/Handler;

    const/16 v48, 0xa

    new-instance v6, LX/0krM;

    move/from16 v2, v48

    invoke-direct {v6, v4, v2}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, LX/0mVI;->A05:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0YsB;->A0A:LX/0nOu;

    const/16 v21, 0x7

    new-instance v27, LX/0zfm;

    move/from16 v4, v21

    move-object/from16 v2, v27

    invoke-direct {v2, v10, v4}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x9

    new-instance v25, LX/0Sfr;

    move-object/from16 v4, v25

    move/from16 v2, v26

    invoke-direct {v4, v10, v2}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v22, 0x8

    new-instance v24, LX/0izl;

    move/from16 v4, v22

    move-object/from16 v2, v24

    invoke-direct {v2, v10, v4}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x39

    new-instance v15, LX/0wgM;

    invoke-direct {v15, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3a

    new-instance v14, LX/0wgM;

    invoke-direct {v14, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2f

    new-instance v13, LX/0wgM;

    invoke-direct {v13, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x30

    new-instance v12, LX/0wgM;

    invoke-direct {v12, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0kgl;

    invoke-direct {v9, v10, v11}, LX/0kgl;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v10, LX/0YsB;->A0z:LX/0Hre;

    const/16 v2, 0x1a

    new-instance v8, LX/0Sbo;

    invoke-direct {v8, v4, v2}, LX/0Sbo;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    new-instance v5, LX/0ldj;

    move-object/from16 v2, v17

    invoke-direct {v5, v0, v2, v10}, LX/0ldj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move/from16 v2, v48

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0kzj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0kzj;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v24

    iput-object v2, v4, LX/0kzj;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v15, v4, LX/0kzj;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v14, v4, LX/0kzj;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0kzj;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v12, v4, LX/0kzj;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0kzj;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v8, v4, LX/0kzj;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v6, v4, LX/0kzj;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0kzj;->A0I:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0xe

    invoke-static {v4, v2}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v2

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0kzj;->A0B:LX/14dz;

    new-instance v2, LX/0cpZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0kzj;->A07:LX/0cpZ;

    new-instance v2, LX/0Oln;

    invoke-direct {v2, v4}, LX/0Oln;-><init>(LX/0kzj;)V

    iput-object v2, v4, LX/0kzj;->A06:LX/0Oln;

    new-instance v5, LX/0ogR;

    move/from16 v2, v21

    invoke-direct {v5, v4, v2}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0kzj;->A0A:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0YsB;->A0D:LX/0kzj;

    new-instance v12, LX/0zfm;

    move/from16 v2, v20

    invoke-direct {v12, v10, v2}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0Sfr;

    invoke-direct {v9, v10, v7}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x2

    new-instance v8, LX/0izl;

    invoke-direct {v8, v10, v13}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0Sfr;

    invoke-direct {v6, v10, v13}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0izl;

    invoke-direct {v5, v10, v2}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x31

    new-instance v14, LX/0wgM;

    invoke-direct {v14, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0xb9;

    move/from16 v2, v20

    invoke-direct {v4, v10, v2}, LX/0xb9;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0mtw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0mtw;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0mtw;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0mtw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0mtw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0mtw;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/0mtw;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0mtw;->A08:LX/10AB;

    new-instance v4, LX/0cpZ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0mtw;->A01:LX/0cpZ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0YsB;->A0C:LX/0mtw;

    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v2, v10, LX/0YsB;->A0W:Ljava/lang/String;

    move-object/from16 v38, v2

    if-nez v2, :cond_c

    invoke-static/range {v39 .. v39}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v10, LX/0YsB;->A0B:LX/0VLx;

    move-object/from16 v37, v2

    if-nez v2, :cond_d

    invoke-static/range {v28 .. v28}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface/range {v54 .. v54}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nOo;

    iget-object v2, v10, LX/0YsB;->A0A:LX/0nOu;

    move-object/from16 v36, v2

    const-string v24, "atcCoordinator"

    if-nez v2, :cond_e

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v10, LX/0YsB;->A14:LX/14dz;

    move-object/from16 v53, v2

    invoke-interface/range {v53 .. v53}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YXz;

    iget-object v4, v10, LX/0YsB;->A0R:Ljava/lang/Long;

    move-object/from16 v52, v4

    iget-boolean v4, v10, LX/0YsB;->A0k:Z

    if-nez v4, :cond_f

    iget-boolean v4, v10, LX/0YsB;->A0b:Z

    const/16 v35, 0x0

    if-eqz v4, :cond_10

    :cond_f
    const/16 v35, 0x1

    :cond_10
    iget-boolean v4, v10, LX/0YsB;->A0s:Z

    move/from16 v51, v4

    iget-object v4, v10, LX/0YsB;->A0X:Ljava/lang/String;

    move-object/from16 v50, v4

    iget-boolean v4, v10, LX/0YsB;->A0l:Z

    if-eqz v4, :cond_12

    iget-object v4, v10, LX/0YsB;->A0Q:Ljava/lang/Integer;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iget-object v4, v10, LX/0YsB;->A0N:LX/0bBt;

    move-object/from16 v49, v4

    iget-object v12, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v12, :cond_13

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v6, -0x1

    goto :goto_3

    :cond_12
    iget v6, v10, LX/0YsB;->A00:I

    goto :goto_3

    :cond_13
    iget-object v4, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v4}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v42

    iget-object v5, v10, LX/0YsB;->A0V:Ljava/lang/String;

    if-eqz v5, :cond_16

    new-instance v4, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    invoke-direct {v4, v5, v1, v5}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    new-instance v34, LX/0m0N;

    move-object/from16 v40, v34

    move-object/from16 v41, v1

    move-object/from16 v43, v12

    move-object/from16 v44, v10

    move-object/from16 v45, v4

    move-object/from16 v46, v1

    move-object/from16 v47, v31

    invoke-direct/range {v40 .. v47}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v4, v10, LX/0YsB;->A0G:LX/0mN1;

    move-object/from16 v42, v4

    iget-object v4, v10, LX/0YsB;->A0Q:Ljava/lang/Integer;

    move-object/from16 v41, v4

    iget-object v4, v10, LX/0YsB;->A0V:Ljava/lang/String;

    move-object/from16 v40, v4

    iget-boolean v4, v10, LX/0YsB;->A0j:Z

    if-eqz v4, :cond_15

    invoke-static {v10}, LX/0YsB;->A09(LX/0YsB;)Lcom/instagram/user/model/Product;

    move-result-object v12

    if-eqz v12, :cond_15

    new-instance v33, LX/0Llj;

    move-object/from16 v5, v33

    move/from16 v4, v26

    invoke-direct {v5, v4, v12, v10}, LX/0Llj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    const/4 v15, 0x4

    new-instance v32, LX/0zfm;

    move-object/from16 v4, v32

    invoke-direct {v4, v10, v15}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0izl;

    move-object/from16 v4, v31

    invoke-direct {v4, v10, v15}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0Sfr;

    move/from16 v5, v20

    move-object/from16 v4, v30

    invoke-direct {v4, v10, v5}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0lPn;

    move-object/from16 v4, v29

    invoke-direct {v4, v10, v13}, LX/0lPn;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0izl;

    move-object/from16 v4, v28

    invoke-direct {v4, v10, v11}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0Tcq;

    invoke-direct {v12, v10, v0}, LX/0Tcq;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0oeK;

    invoke-direct {v5, v10, v13}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xa7

    invoke-static {v9, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v27

    const/16 v4, 0xa8

    invoke-static {v9, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v26

    invoke-static {v9, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v25, 0x11

    move-object/from16 v14, v49

    move/from16 v4, v25

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0nLO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/0nLO;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v14, v32

    iput-object v14, v4, LX/0nLO;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0nLO;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v38

    iput-object v9, v4, LX/0nLO;->A0M:Ljava/lang/String;

    move-object/from16 v9, v37

    iput-object v9, v4, LX/0nLO;->A09:LX/0VLx;

    iput-object v8, v4, LX/0nLO;->A0G:LX/0nOo;

    move-object/from16 v8, v36

    iput-object v8, v4, LX/0nLO;->A08:LX/0nOu;

    move-object/from16 v8, v31

    iput-object v8, v4, LX/0nLO;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, v30

    iput-object v8, v4, LX/0nLO;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0nLO;->A06:LX/0YXz;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0nLO;->A0a:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0nLO;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v52

    iput-object v2, v4, LX/0nLO;->A0L:Ljava/lang/Long;

    move/from16 v2, v35

    iput-boolean v2, v4, LX/0nLO;->A0c:Z

    move/from16 v2, v51

    iput-boolean v2, v4, LX/0nLO;->A0e:Z

    move-object/from16 v2, v50

    iput-object v2, v4, LX/0nLO;->A0N:Ljava/lang/String;

    iput v6, v4, LX/0nLO;->A00:I

    move-object/from16 v2, v49

    iput-object v2, v4, LX/0nLO;->A0I:LX/0bBt;

    iput-object v12, v4, LX/0nLO;->A0b:LX/10AB;

    iput-object v5, v4, LX/0nLO;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0nLO;->A07:LX/0plP;

    move-object/from16 v2, v42

    iput-object v2, v4, LX/0nLO;->A0B:LX/0mN1;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0nLO;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v41

    iput-object v2, v4, LX/0nLO;->A0K:Ljava/lang/Integer;

    move-object/from16 v2, v40

    iput-object v2, v4, LX/0nLO;->A0O:Ljava/lang/String;

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0nLO;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v33

    iput-object v2, v4, LX/0nLO;->A0W:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v4, LX/0nLO;->A0f:Z

    sget-object v2, LX/0ax5;->A05:LX/0ax5;

    iput-object v2, v4, LX/0nLO;->A0A:LX/0ax5;

    const/16 v2, 0x3d

    invoke-static {v2}, LX/0VHQ;->A01(I)LX/0E4q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fg4;

    iput-object v2, v4, LX/0nLO;->A0H:LX/0fg4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0YsB;->A0E:LX/0nLO;

    const v2, 0x7f0b0a5a

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v14, v10, LX/0YsB;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v10}, LX/0YsB;->A0B(LX/0YsB;)V

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/16zN;

    if-eqz v2, :cond_14

    invoke-virtual {v10}, LX/0YsB;->A3Y()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v2, LX/0Sfr;

    invoke-direct {v2, v10, v15}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0cP1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0cP1;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/05mn;->A00()LX/05mr;

    move-result-object v2

    invoke-static {v1, v2}, LX/05mn;->A01(LX/08fd;LX/05mr;)LX/06il;

    move-result-object v2

    iput-object v2, v6, LX/0cP1;->A00:LX/06il;

    new-array v2, v13, [I

    iput-object v2, v6, LX/0cP1;->A02:[I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0cP1;->A00:LX/06il;

    invoke-static {v10}, LX/0QIB;->A00(LX/06li;)LX/0JOt;

    move-result-object v4

    new-instance v2, LX/0pCF;

    invoke-direct {v2, v6, v0}, LX/0pCF;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [LX/06kk;

    move-result-object v2

    invoke-virtual {v5, v14, v4, v2}, LX/06il;->A09(Landroid/view/View;LX/06ki;[LX/06kk;)V

    iput-object v6, v10, LX/0YsB;->A0H:LX/0cP1;

    :cond_14
    iget-object v4, v10, LX/0YsB;->A0C:LX/0mtw;

    const-string v47, "morphCoordinator"

    if-nez v4, :cond_17

    invoke-static/range {v47 .. v47}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object/from16 v33, v1

    goto/16 :goto_5

    :cond_16
    move-object v4, v1

    goto/16 :goto_4

    :cond_17
    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0C5s;

    invoke-direct {v2, v4, v11}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v2, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$33;

    move-object/from16 v4, v17

    invoke-direct {v2, v4, v10}, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$33;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0YsB;)V

    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v46

    invoke-virtual/range {v55 .. v55}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v45

    iget-object v2, v10, LX/0YsB;->A05:LX/0bGd;

    move-object/from16 v44, v2

    if-nez v2, :cond_18

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v10, LX/0YsB;->A0W:Ljava/lang/String;

    move-object/from16 v43, v2

    if-nez v2, :cond_19

    invoke-static/range {v39 .. v39}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget-object v2, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    move-object/from16 v42, v2

    if-nez v2, :cond_1a

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    invoke-interface/range {v54 .. v54}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nOo;

    iget-object v2, v2, LX/0nOo;->A05:Ljava/lang/String;

    move-object/from16 v52, v2

    iget-boolean v2, v10, LX/0YsB;->A0j:Z

    move/from16 v51, v2

    invoke-interface/range {v53 .. v53}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YXz;

    iget-object v4, v10, LX/0YsB;->A0C:LX/0mtw;

    if-nez v4, :cond_1b

    invoke-static/range {v47 .. v47}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    move/from16 v2, v20

    invoke-static {v4, v2}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v41

    iget-object v4, v10, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string v40, "viewModel"

    if-nez v4, :cond_1c

    invoke-static/range {v40 .. v40}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    invoke-static {v4, v15}, LX/0C23;->A16(Ljava/lang/Object;I)LX/0vbV;

    move-result-object v39

    const/16 v2, 0x18

    invoke-static {v4, v2}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v38

    new-instance v37, LX/0oPc;

    move-object/from16 v2, v37

    invoke-direct {v2, v10, v15}, LX/0oPc;-><init>(Ljava/lang/Object;I)V

    new-instance v36, LX/0ka3;

    move-object/from16 v2, v36

    invoke-direct {v2, v10, v0}, LX/0ka3;-><init>(Ljava/lang/Object;I)V

    new-instance v35, LX/0ka3;

    move-object/from16 v2, v35

    invoke-direct {v2, v10, v7}, LX/0ka3;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v10, LX/0YsB;->A0N:LX/0bBt;

    move-object/from16 v50, v2

    iget v2, v10, LX/0YsB;->A00:I

    move/from16 v49, v2

    new-instance v34, LX/0xkm;

    move-object/from16 v2, v34

    invoke-direct {v2, v14, v10}, LX/0xkm;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/0YsB;)V

    new-instance v33, LX/0lPn;

    move-object/from16 v4, v33

    move/from16 v2, v20

    invoke-direct {v4, v10, v2}, LX/0lPn;-><init>(Ljava/lang/Object;I)V

    new-instance v32, LX/0Sfr;

    move-object/from16 v4, v32

    move/from16 v2, v19

    invoke-direct {v4, v10, v2}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    new-instance v31, LX/0Ted;

    move-object/from16 v4, v31

    move/from16 v2, v22

    invoke-direct {v4, v10, v2}, LX/0Ted;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0ogR;

    move/from16 v4, v48

    move-object/from16 v2, v30

    invoke-direct {v2, v10, v4}, LX/0ogR;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0pBH;

    move/from16 v4, v25

    move-object/from16 v2, v29

    invoke-direct {v2, v10, v4}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0vsm;

    move-object/from16 v2, v28

    invoke-direct {v2, v10, v7}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0oeK;

    move/from16 v4, v20

    move-object/from16 v2, v27

    invoke-direct {v2, v10, v4}, LX/0oeK;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0zfm;

    move-object/from16 v2, v26

    invoke-direct {v2, v10, v11}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0zfm;

    move/from16 v2, v19

    invoke-direct {v9, v10, v2}, LX/0zfm;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Sfr;

    move/from16 v2, v21

    invoke-direct {v8, v10, v2}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x35

    new-instance v6, LX/0wgM;

    invoke-direct {v6, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x110

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v25

    const/high16 v5, -0x80000000

    move-object/from16 v2, v46

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, v52

    move/from16 v2, v21

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v4, 0x1d

    move-object/from16 v2, v50

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Tux;

    invoke-direct {v4}, LX/091P;-><init>()V

    move-object/from16 v2, v46

    iput-object v2, v4, LX/0Tux;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v55

    iput-object v2, v4, LX/0Tux;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v45

    iput-object v2, v4, LX/0Tux;->A03:LX/00gy;

    move-object/from16 v2, v17

    iput-object v2, v4, LX/0Tux;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, v44

    iput-object v2, v4, LX/0Tux;->A05:LX/0bGd;

    move-object/from16 v2, v43

    iput-object v2, v4, LX/0Tux;->A0H:Ljava/lang/String;

    move-object/from16 v2, v42

    iput-object v2, v4, LX/0Tux;->A0E:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v52

    iput-object v2, v4, LX/0Tux;->A0I:Ljava/lang/String;

    move/from16 v2, v51

    iput-boolean v2, v4, LX/0Tux;->A0m:Z

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0Tux;->A0k:LX/0Ukl;

    move-object/from16 v2, v33

    iput-object v2, v4, LX/0Tux;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v32

    iput-object v2, v4, LX/0Tux;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v31

    iput-object v2, v4, LX/0Tux;->A0h:LX/10AB;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0Tux;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0Tux;->A0f:Lkotlin/jvm/functions/Function1;

    iput-object v12, v4, LX/0Tux;->A07:LX/0YXz;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0Tux;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0Tux;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0Tux;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v9, v4, LX/0Tux;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v41

    iput-object v2, v4, LX/0Tux;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v37

    iput-object v2, v4, LX/0Tux;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v39

    iput-object v2, v4, LX/0Tux;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v38

    iput-object v2, v4, LX/0Tux;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v36

    iput-object v2, v4, LX/0Tux;->A0j:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v35

    iput-object v2, v4, LX/0Tux;->A0i:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0Tux;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v8, v4, LX/0Tux;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v50

    iput-object v2, v4, LX/0Tux;->A0G:LX/0bBt;

    iput-object v6, v4, LX/0Tux;->A0T:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v49

    iput v2, v4, LX/0Tux;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0J:Ljava/util/List;

    new-instance v2, LX/0hHz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0Tux;->A08:LX/0hHz;

    const/16 v2, 0x28

    new-instance v6, LX/0NnH;

    invoke-direct {v6, v4, v1, v2}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A01:LX/10AB;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Tux;->A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    const/16 v2, 0x111

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x113

    invoke-static {v2}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0c:Lkotlin/jvm/functions/Function0;

    new-array v2, v13, [I

    iput-object v2, v4, LX/0Tux;->A0o:[I

    new-instance v9, LX/0knn;

    invoke-direct {v9, v4, v0}, LX/0knn;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0xb9;

    invoke-direct {v8, v4, v13}, LX/0xb9;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0vb3;->A00:LX/0vb3;

    new-instance v6, LX/0jeQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0jeQ;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v6, LX/0jeQ;->A0I:LX/10AB;

    iput-object v2, v6, LX/0jeQ;->A0H:Lkotlin/jvm/functions/Function0;

    const-class v8, LX/0bCt;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v8}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v2, v6, LX/0jeQ;->A0C:Ljava/util/EnumMap;

    const-class v2, LX/0ax6;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, v6, LX/0jeQ;->A0D:Ljava/util/EnumSet;

    invoke-static {v8}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, v6, LX/0jeQ;->A0E:Ljava/util/EnumSet;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v6, LX/0jeQ;->A06:Landroid/graphics/Rect;

    new-array v2, v13, [I

    iput-object v2, v6, LX/0jeQ;->A0K:[I

    sget-object v2, LX/06cw;->A00:LX/06cw;

    iput-object v2, v6, LX/0jeQ;->A0F:Ljava/util/Map;

    sget-object v2, LX/0jeQ;->A0N:[LX/0bCt;

    array-length v9, v2

    new-array v2, v9, [I

    move-object/from16 v25, v2

    const/4 v12, 0x0

    const/4 v2, 0x0

    :goto_6
    const/4 v8, -0x1

    if-ge v2, v9, :cond_1d

    aput v8, v25, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_1d
    move-object/from16 v2, v25

    iput-object v2, v6, LX/0jeQ;->A0L:[I

    new-array v2, v9, [I

    :goto_7
    if-ge v12, v9, :cond_1e

    aput v8, v2, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_7

    :cond_1e
    iput-object v2, v6, LX/0jeQ;->A0M:[I

    iput v5, v6, LX/0jeQ;->A03:I

    iput v5, v6, LX/0jeQ;->A04:I

    iput v8, v6, LX/0jeQ;->A00:I

    iput v5, v6, LX/0jeQ;->A02:I

    iput v8, v6, LX/0jeQ;->A01:I

    new-instance v2, LX/0nZp;

    invoke-direct {v2, v6, v7}, LX/0nZp;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, LX/0jeQ;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v5, LX/0C5s;

    move/from16 v2, v19

    invoke-direct {v5, v6, v2}, LX/0C5s;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v6, LX/0jeQ;->A0A:LX/0C5s;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v4, LX/0Tux;->A0A:LX/0jeQ;

    const v2, 0x200c1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MiM;

    move-object/from16 v2, v46

    invoke-virtual {v5, v2}, LX/0MiM;->A00(Lcom/instagram/common/session/UserSession;)LX/06ef;

    move-result-object v5

    new-instance v2, LX/0ZeH;

    invoke-direct {v2, v5}, LX/0Ouk;-><init>(LX/06ef;)V

    iput-object v2, v4, LX/0Tux;->A0C:LX/0ZeH;

    new-instance v2, LX/0ogL;

    invoke-direct {v2, v4, v11}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0P:LX/14dz;

    new-instance v2, LX/0ogL;

    invoke-direct {v2, v4, v15}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0O:LX/14dz;

    invoke-static/range {v44 .. v44}, LX/0aiD;->A00(LX/0bGd;)LX/0Ym8;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A06:LX/0Ym8;

    new-instance v2, LX/0vwl;

    invoke-direct {v2, v4, v13}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0M:LX/14dz;

    new-instance v2, LX/0vwl;

    invoke-direct {v2, v4, v7}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0L:LX/14dz;

    new-instance v2, LX/0vwl;

    invoke-direct {v2, v4, v0}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0K:LX/14dz;

    const/16 v2, 0x112

    invoke-static {v2}, LX/0258;->A0x(I)LX/03TA;

    move-result-object v2

    iput-object v2, v4, LX/0Tux;->A0N:LX/14dz;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v10, LX/0YsB;->A09:LX/0Tux;

    invoke-virtual {v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v5, v10, LX/0YsB;->A09:LX/0Tux;

    if-nez v5, :cond_1f

    const-string v0, "adapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v4, LX/0Sfr;

    move/from16 v2, v22

    invoke-direct {v4, v10, v2}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0Tux;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, LX/0YsB;->A3Y()Z

    move-result v2

    if-nez v2, :cond_20

    invoke-static {v10}, LX/0YsB;->A0H(LX/0YsB;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    invoke-virtual {v14}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v25

    invoke-static {v4}, LX/010p;->A00(Landroid/content/res/Resources;)I

    move-result v22

    invoke-static {v4}, LX/0133;->A0J(Landroid/content/res/Resources;)I

    move-result v12

    const v2, 0x7f070025

    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    int-to-float v9, v2

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v4, 0x7f0407fe

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v4, v6, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v6, Landroid/util/TypedValue;->type:I

    const/16 v2, 0x1c

    if-lt v4, v2, :cond_22

    const/16 v2, 0x1f

    if-gt v4, v2, :cond_22

    iget v2, v6, Landroid/util/TypedValue;->data:I

    :goto_8
    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/16 v2, 0x36

    new-instance v6, LX/0wgM;

    invoke-direct {v6, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0izl;

    move/from16 v2, v21

    invoke-direct {v5, v10, v2}, LX/0izl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Tvt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v2, v25

    iput v2, v4, LX/0Tvt;->A02:I

    move/from16 v2, v22

    iput v2, v4, LX/0Tvt;->A03:I

    iput v12, v4, LX/0Tvt;->A01:I

    iput v9, v4, LX/0Tvt;->A00:F

    iput-object v8, v4, LX/0Tvt;->A04:Landroid/graphics/Paint;

    iput-object v6, v4, LX/0Tvt;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/0Tvt;->A06:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_21
    new-instance v2, LX/0D33;

    invoke-direct {v2, v10, v13}, LX/0D33;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0YsB;->A02:LX/0CR5;

    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v5, v10, LX/0YsB;->A0D:LX/0kzj;

    const-string v6, "browserCoordinator"

    if-nez v5, :cond_23

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget v2, v6, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_8

    :cond_23
    iget-object v2, v5, LX/0kzj;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v14, :cond_24

    iput-object v14, v5, LX/0kzj;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v0, v5, LX/0kzj;->A0Q:Z

    :cond_24
    invoke-static {v5}, LX/0kzj;->A06(LX/0kzj;)V

    new-instance v4, LX/0D2a;

    move/from16 v2, v20

    invoke-direct {v4, v5, v2}, LX/0D2a;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0kzj;->A04:LX/0CR5;

    invoke-virtual {v14, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    new-instance v2, LX/0D38;

    invoke-direct {v2, v5, v7}, LX/0D38;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    iget-object v2, v10, LX/0YsB;->A0D:LX/0kzj;

    if-nez v2, :cond_25

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v4, v2, LX/0kzj;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rn9;

    if-eqz v5, :cond_26

    new-instance v4, LX/0X1m;

    invoke-direct {v4, v2, v0}, LX/0X1m;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/0kzj;->A07:LX/0cpZ;

    invoke-virtual {v2}, LX/0cpZ;->A00()V

    iput-object v5, v2, LX/0cpZ;->A00:LX/0Rn9;

    iput-object v4, v2, LX/0cpZ;->A01:LX/0mkZ;

    invoke-virtual {v5, v4}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_26
    iget-object v6, v10, LX/0YsB;->A0C:LX/0mtw;

    if-nez v6, :cond_27

    invoke-static/range {v47 .. v47}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v2, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_28

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-static {v2}, LX/0JCo;->A00(Lcom/instagram/feed/media/Media;)LX/0BtR;

    move-result-object v5

    iget-object v2, v6, LX/0mtw;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_29

    iget-object v2, v6, LX/0mtw;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rn9;

    if-eqz v4, :cond_29

    new-instance v2, LX/0L4N;

    invoke-direct {v2, v7, v5, v6}, LX/0L4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v6, LX/0mtw;->A01:LX/0cpZ;

    invoke-virtual {v5}, LX/0cpZ;->A00()V

    iput-object v4, v5, LX/0cpZ;->A00:LX/0Rn9;

    iput-object v2, v5, LX/0cpZ;->A01:LX/0mkZ;

    invoke-virtual {v4, v2}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_29
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    iget-object v2, v10, LX/0YsB;->A17:LX/0EPS;

    invoke-virtual {v4, v2, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    iget-object v4, v10, LX/0YsB;->A0A:LX/0nOu;

    if-nez v4, :cond_2a

    invoke-static/range {v24 .. v24}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-boolean v2, v4, LX/0nOu;->A0P:Z

    if-eqz v2, :cond_2b

    iget-object v2, v4, LX/0nOu;->A06:LX/0mVI;

    invoke-virtual {v2}, LX/0mVI;->A03()V

    :cond_2b
    iget-boolean v2, v10, LX/0YsB;->A0l:Z

    if-nez v2, :cond_2d

    iget-object v4, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v4, LX/16zN;

    if-eqz v2, :cond_2d

    check-cast v4, LX/16zN;

    if-eqz v4, :cond_2d

    iget-object v13, v10, LX/0YsB;->A10:LX/0mE3;

    invoke-interface {v4}, LX/16zN;->BtM()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v12

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v9

    new-instance v4, LX/0lTm;

    move/from16 v2, v21

    invoke-direct {v4, v10, v2}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v13, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_2d

    invoke-virtual {v12}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v14}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v5

    :cond_2c
    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, LX/0lTm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v5}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    if-ltz v8, :cond_2d

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, LX/0lTm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pge;

    if-eqz v2, :cond_2d

    iget-object v5, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v12}, LX/00gy;->A0K()I

    move-result v2

    invoke-static {v14, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v8

    sub-int/2addr v2, v8

    iput-object v12, v13, LX/0mE3;->A03:LX/00gy;

    iput-object v6, v13, LX/0mE3;->A01:Landroidx/fragment/app/Fragment;

    iput-object v5, v13, LX/0mE3;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/0mE3;->A05:Lkotlin/jvm/functions/Function0;

    iput v2, v13, LX/0mE3;->A00:I

    new-instance v2, LX/0885;

    invoke-direct {v2, v13, v11}, LX/0885;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v0}, LX/00gy;->A0q(LX/00gr;Z)V

    iput-object v2, v13, LX/0mE3;->A02:LX/00gr;

    new-instance v2, LX/0VBD;

    invoke-direct {v2, v13, v7}, LX/0VBD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v2, v9, v5}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    :cond_2d
    iget-object v2, v10, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_2e

    invoke-static/range {v40 .. v40}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v5, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00ks;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v4

    new-instance v2, LX/0nyQ;

    invoke-direct {v2, v0, v3, v10}, LX/0nyQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    if-eqz v18, :cond_2f

    move-object/from16 v2, v18

    iget-object v4, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/07qh;

    if-eqz v4, :cond_2f

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v4}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    invoke-static {v2, v4, v10, v15}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    :cond_2f
    iget-object v2, v10, LX/0YsB;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_30

    invoke-static/range {v40 .. v40}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v4, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00:LX/00ks;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    invoke-static {v2, v4, v10, v11}, LX/0nyT;->A00(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    new-instance v5, LX/0C8H;

    move-object/from16 v2, v17

    invoke-direct {v5, v0, v2, v10}, LX/0C8H;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/16zN;

    if-eqz v2, :cond_33

    invoke-virtual {v10}, LX/0YsB;->A3Y()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v4, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v4, LX/16zN;

    if-eqz v2, :cond_33

    check-cast v4, LX/16zN;

    if-eqz v4, :cond_33

    invoke-interface {v4}, LX/16zN;->Cbp()LX/0Rn9;

    move-result-object v6

    if-eqz v6, :cond_33

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_31

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2, v4}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eq v6, v2, :cond_33

    :cond_31
    :goto_9
    invoke-static {}, LX/0Ym8;->values()[LX/0Ym8;

    move-result-object v9

    array-length v6, v9

    const/4 v5, 0x0

    :goto_a
    if-ge v5, v6, :cond_34

    aget-object v8, v9, v5

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    iget-object v2, v10, LX/0YsB;->A05:LX/0bGd;

    if-nez v2, :cond_32

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_35

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_33
    invoke-static {v10}, LX/0265;->A0F(Landroidx/fragment/app/Fragment;)LX/001m;

    move-result-object v4

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, LX/001m;->A03(LX/001g;LX/000W;)V

    goto :goto_9

    :cond_34
    sget-object v8, LX/0Ym8;->A08:LX/0Ym8;

    :cond_35
    iget-boolean v2, v10, LX/0YsB;->A0l:Z

    if-nez v2, :cond_37

    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v10, LX/0YsB;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_36

    invoke-static/range {v23 .. v23}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-static {v2}, LX/0Vw1;->A00(Lcom/instagram/feed/media/Media;)LX/0VM3;

    move-result-object v2

    if-eqz v2, :cond_38

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/01K6;->A0y(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    :goto_b
    invoke-interface/range {v53 .. v53}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YXz;

    move-object/from16 v2, v55

    invoke-static {v2, v8, v4, v6, v5}, LX/0kxp;->A06(Landroidx/fragment/app/Fragment;LX/0Ym8;LX/0YXz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_37
    iget-object v2, v10, LX/0YsB;->A16:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v2, 0x37

    new-instance v6, LX/0wgM;

    invoke-direct {v6, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0vwl;

    move/from16 v2, v19

    invoke-direct {v5, v10, v2}, LX/0vwl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x38

    new-instance v4, LX/0wgM;

    invoke-direct {v4, v10, v2}, LX/0wgM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0d0j;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0d0j;->A00:Landroidx/fragment/app/Fragment;

    iput-object v8, v2, LX/0d0j;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0d0j;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0d0j;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0d0j;->A05:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v10, LX/0YsB;->A0w:LX/0d0j;

    invoke-virtual {v6}, LX/0wgM;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_3b

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3b

    iget-object v4, v2, LX/0d0j;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_3b

    iget-object v4, v2, LX/0d0j;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v8, v2, LX/0d0j;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810fae00135928L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0d0j;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "ad_tracking_token"

    invoke-static {v4, v11}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v9

    const-string v4, "product_item_id"

    invoke-static {v4, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    invoke-static {}, LX/0mlU;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10, v9, v5}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual {v12, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v0, :cond_39

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v12}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-static {v11}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0o0F;->A00:Ljava/util/Set;

    invoke-static {v5, v9, v10, v4}, LX/00L4;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_c

    :cond_38
    move-object v5, v1

    goto/16 :goto_b

    :cond_39
    const-string v0, "Missing required params"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {v12}, LX/0RuH;->A0G(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v22, 0x0

    const v21, 0x2aea1260

    const-string v15, "com.bloks.www.ig.shops_lab.pdp.marketing_tag.screen_queries"

    new-instance v12, LX/0VbB;

    move-object v14, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v1

    move/from16 v24, v7

    invoke-direct/range {v12 .. v24}, LX/0VbB;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0o0K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/00mk;

    invoke-direct {v9, v4, v7}, LX/00mk;-><init>(LX/000W;Z)V

    iput-object v9, v4, LX/0o0K;->A01:LX/00mk;

    iput-object v9, v4, LX/0o0K;->A00:LX/00ma;

    sget-object v7, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v9, v7}, LX/00mk;->A08(LX/00mA;)V

    new-instance v14, LX/0Vcd;

    move-object v15, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    invoke-direct/range {v14 .. v24}, LX/0Vcd;-><init>(LX/0RNf;LX/0Wmt;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v9, 0x4138

    sget-object v7, LX/0Wjx;->A00:LX/0Wjx;

    invoke-virtual {v7, v6, v1}, LX/0Wjx;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v17

    invoke-virtual {v12}, LX/0VbB;->A02()Ljava/util/Map;

    move-result-object v7

    invoke-static {v5, v7}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/4 v5, 0x6

    invoke-static {v5}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, LX/0029;->A0o(Ljava/lang/Object;I)LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/0R80;->A03(LX/0pge;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v7, v5}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v20

    new-instance v15, LX/0VbS;

    move-object/from16 v18, v13

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v21}, LX/0VbS;-><init>(LX/0mby;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v5, "shop_lab_product_detail"

    invoke-static {v5}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v5

    invoke-static {v1, v6, v5, v8, v1}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v9

    sget-object v5, LX/0VcE;->A08:LX/0RXM;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v15

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/0RXM;->A01(Landroid/content/Context;LX/0VbS;LX/0mnk;LX/0ldS;Ljava/lang/Integer;)LX/0VcE;

    move-result-object v1

    iput-object v1, v4, LX/0o0K;->A02:LX/0VcE;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0JIG;

    invoke-direct {v5, v6}, LX/0JIG;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0o0K;->A02:LX/0VcE;

    iget-object v0, v0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0, v5}, LX/0Xju;->A07(LX/0JIG;)V

    iget-object v1, v4, LX/0o0K;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    iget-object v0, v4, LX/0o0K;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A01()V

    new-instance v1, LX/0cGe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cGe;->A01:LX/0o0K;

    iput-object v5, v1, LX/0cGe;->A00:LX/0JIG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0d0j;->A02:LX/0cGe;

    :cond_3b
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YsB;->A12:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x1b03342e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v0, LX/0ax6;->A04:LX/0ax6;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    iput-boolean v3, p0, LX/0YsB;->A0q:Z

    iput-boolean v3, p0, LX/0YsB;->A0o:Z

    iget-object v0, p0, LX/0YsB;->A10:LX/0mE3;

    iget-object v1, v0, LX/0mE3;->A06:LX/0hy1;

    iput-boolean v3, v1, LX/0hy1;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hy1;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0YsB;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0YsB;->A0C(LX/0YsB;)V

    :cond_0
    iget-object v1, p0, LX/0YsB;->A0A:LX/0nOu;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0nOu;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0nOu;->A06:LX/0mVI;

    invoke-virtual {v0}, LX/0mVI;->A03()V

    :cond_1
    invoke-static {p0}, LX/0280;->A0n(Landroidx/fragment/app/Fragment;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p0}, LX/0YsB;->A06(LX/0YsB;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0nEY;->A00(Landroid/view/View;)LX/0CRf;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0CRf;->A00:I

    invoke-virtual {v1, v0}, LX/0CRf;->A0h(I)V

    :cond_3
    :goto_0
    const v0, 0x6d78cda7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Yqa;

    if-eqz v0, :cond_5

    goto :goto_0
.end method
