.class public final LX/0Vot;
.super LX/06lm;
.source ""

# interfaces
.implements LX/15zg;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommercePageFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0EZe;

.field public A03:LX/0EZe;

.field public A04:Landroidx/recyclerview/widget/RecyclerView;

.field public A05:LX/0Elf;

.field public A06:LX/0Eu2;

.field public A07:Lcom/instagram/api/schemas/AdLink;

.field public A08:LX/0jHz;

.field public A09:LX/0H7D;

.field public A0A:LX/0mNK;

.field public A0B:LX/0R4T;

.field public A0C:LX/0lwY;

.field public A0D:LX/0mNF;

.field public A0E:LX/0mKB;

.field public A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

.field public A0G:LX/0lIn;

.field public A0H:LX/0bN8;

.field public A0I:Lcom/instagram/feed/media/Media;

.field public A0J:LX/0ZKE;

.field public A0K:LX/0SI7;

.field public A0L:LX/0EkH;

.field public A0M:LX/0Zgx;

.field public A0N:LX/08Y5;

.field public A0O:Lcom/instagram/user/model/Product;

.field public A0P:Ljava/lang/Integer;

.field public A0Q:Ljava/lang/Long;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Z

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

.field public A0t:LX/0bwq;

.field public final A0u:J

.field public final A0v:Landroidx/fragment/app/Fragment;

.field public final A0w:LX/0bN7;

.field public final A0x:LX/0lBP;

.field public final A0y:LX/0igx;

.field public final A0z:Ljava/lang/String;

.field public final A10:LX/14ze;

.field public final A11:LX/14ze;

.field public final A12:LX/14ze;

.field public final A13:LX/14ze;

.field public final A14:LX/0GXG;

.field public final A15:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    new-instance v0, LX/0lBP;

    invoke-direct {v0}, LX/0lBP;-><init>()V

    iput-object v0, p0, LX/0Vot;->A0x:LX/0lBP;

    const/4 v1, 0x6

    new-instance v0, LX/0wB9;

    invoke-direct {v0, p0, v1}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Vot;->A12:LX/14ze;

    const/4 v2, 0x0

    new-instance v0, LX/0vaV;

    invoke-direct {v0, p0, v2}, LX/0vaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Vot;->A11:LX/14ze;

    new-instance v0, LX/0igx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Vot;->A0y:LX/0igx;

    const/4 v1, 0x3

    new-instance v0, LX/0wB9;

    invoke-direct {v0, p0, v1}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Vot;->A10:LX/14ze;

    const/16 v1, 0x26

    new-instance v0, LX/0Vmk;

    invoke-direct {v0, p0, v1}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bN7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0bN7;->A00:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Vot;->A0w:LX/0bN7;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Vot;->A13:LX/14ze;

    iput-object p0, p0, LX/0Vot;->A0v:Landroidx/fragment/app/Fragment;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Vot;->A0u:J

    sget-object v1, LX/0Elf;->A04:LX/0Elf;

    sget-object v0, LX/0Elf;->A03:LX/0Elf;

    filled-new-array {v1, v0}, [LX/0Elf;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Vot;->A15:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/0Vot;->A00:I

    sget-object v0, LX/0Zgx;->A0H:LX/0Zgx;

    iput-object v0, p0, LX/0Vot;->A0M:LX/0Zgx;

    new-instance v0, LX/0GXG;

    invoke-direct {v0, p0, v2}, LX/0GXG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Vot;->A14:LX/0GXG;

    const-string v0, "com.bloks.www.ix_landing_showcase_page"

    iput-object v0, p0, LX/0Vot;->A0z:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0Vot;)Landroid/view/View;
    .locals 4

    iget-object v0, p0, LX/0Vot;->A09:LX/0H7D;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7D;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Vvu;

    if-eqz v0, :cond_1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0f(I)LX/0FVH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0FVH;->A0I:Landroid/view/View;

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A07(LX/0Vot;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;
    .locals 3

    iget-object v2, p0, LX/0Vot;->A0S:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/00go;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    instance-of v1, v2, LX/0Vot;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    sget-object v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A05:LX/00gu;

    new-instance v1, LX/00og;

    invoke-direct {v1, v0, v2}, LX/00og;-><init>(LX/00gu;LX/000Z;)V

    const-class v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    invoke-virtual {v1, v0}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v0

    check-cast v0, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    :cond_0
    return-object v0
.end method

.method public static final A08(LX/0Vot;)LX/0jdG;
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v2, LX/1A8o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/1A8o;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/1A8o;->CtM()LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A09(LX/0Vot;)V
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x7f0b1d18

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/0Vot;->A0h:Z

    invoke-static {v0}, LX/00M0;->A00(I)I

    move-result v1

    const v0, -0x774539a7

    invoke-static {v2, v1, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A0A(LX/0Vot;)V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v1

    invoke-virtual {v1}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Landroidx/fragment/app/Fragment;->A02:I

    invoke-virtual {v1, v0}, LX/00go;->A0N(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-object p0, p0, LX/0Vot;->A0G:LX/0lIn;

    if-eqz p0, :cond_0

    iget-object v2, p0, LX/0lIn;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iget-object v1, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0Xaj;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A02:LX/0Xaj;

    instance-of v0, v1, LX/0AvR;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0lIn;->A09:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/0AvR;

    iget-object v1, v1, LX/0AvR;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0AvS;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0lIn;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0Vot;LX/0ZNG;Z)V
    .locals 2

    iget-object v0, p0, LX/0Vot;->A09:LX/0H7D;

    if-eqz v0, :cond_0

    iget-object p0, v0, LX/0H7D;->A0A:LX/0jBw;

    const/high16 v0, -0x80000000

    iput v0, p0, LX/0jBw;->A04:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jBw;->A07:Landroid/text/Layout;

    iget-object v1, p0, LX/0jBw;->A0D:Ljava/util/EnumSet;

    if-eqz p2, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, LX/0jBw;->A00()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0jBw;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const v0, 0x417f1ed8

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    return-void
.end method

.method public static final A0C(LX/0Vot;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0Zrp;->A52:LX/0Zrp;

    sget-object v3, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 p0, 0x0

    new-instance v1, LX/0NcR;

    move-object v6, p1

    move p1, p0

    invoke-direct/range {v1 .. v8}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const/16 v0, 0x16e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v1}, LX/0NcR;->A0L()Z

    :cond_0
    return-void
.end method

.method public static final A0D(Ljava/lang/String;II)V
    .locals 6

    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v5, LX/0wm0;

    invoke-direct {v5, p0, p1, p2, v0}, LX/0wm0;-><init>(Ljava/lang/String;III)V

    const/4 v4, 0x0

    const-string v3, "W&C native PDP batch prefetch incomplete"

    const p0, 0x30c0387d

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/06dz;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-void
.end method

.method public static final A0E(LX/0Vot;)Z
    .locals 1

    iget-object p0, p0, LX/0Vot;->A0V:Ljava/lang/String;

    const-string v0, "entrypointEnum"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "FEED_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_PRODUCT_TAG_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_TAG_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REELS_MULTI_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REELS_MULTI_PRODUCT_LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_PRODUCT_LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_LINK"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_PRODUCT_LINK_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "FEED_MULTI_PRODUCT_LINK_ON_MEDIA"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "REELS_PRODUCT_TAG"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0F(LX/0Vot;)Z
    .locals 14

    iget-object v0, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v1

    iget-object v11, p0, LX/0Vot;->A05:LX/0Elf;

    if-nez v11, :cond_1

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, p0, LX/0Vot;->A0V:Ljava/lang/String;

    if-nez v10, :cond_2

    const-string v0, "entrypointEnum"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v9, p0, LX/0Vot;->A0l:Z

    iget-boolean v8, p0, LX/0Vot;->A0j:Z

    sget-object v13, LX/0Zrp;->A3Z:LX/0Zrp;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0Zps;->A08:LX/0Zps;

    invoke-static {v0, v1}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v12

    sget-object v0, LX/0Zps;->A07:LX/0Zps;

    invoke-static {v0, v1}, LX/0lxN;->A07(LX/0Zps;LX/08XU;)Z

    move-result v6

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v4

    iget-boolean v0, p0, LX/0Vot;->A0c:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0Vot;->A0g:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v3, 0x1

    :cond_4
    const/4 v2, 0x1

    new-instance v1, LX/0wc4;

    invoke-direct {v1, p0, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0Elf;->A06:LX/0Elf;

    if-ne v11, v0, :cond_5

    const-string v0, "WATCH_AND_BROWSE"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-nez v9, :cond_5

    if-nez v8, :cond_5

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v12, :cond_5

    if-nez v6, :cond_5

    if-nez v4, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v1}, LX/0wc4;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v5
.end method

.method public static final A0G(LX/0Vot;)Z
    .locals 2

    iget-boolean v0, p0, LX/0Vot;->A0c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Vot;->A0k:Z

    if-nez v0, :cond_1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vot;->A05:LX/0Elf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vot;->A0V:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Vot;->A0E(LX/0Vot;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    return v1

    :cond_2
    iget-object v1, p0, LX/0Vot;->A15:Ljava/util/List;

    iget-object v0, p0, LX/0Vot;->A05:LX/0Elf;

    if-nez v0, :cond_3

    const-string v0, "entrypoint"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public static final A0H(LX/0Vot;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 13

    move-object/from16 v11, p4

    iget-object v2, p0, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v12, 0x1

    iput-boolean v12, p0, LX/0Vot;->A0o:Z

    iget-boolean v0, p0, LX/0Vot;->A0k:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Vot;->A08(LX/0Vot;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0jdG;->A0j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v1, v0}, LX/0jdG;->A0a(LX/0Ee7;)V

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/1A8o;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/1A8o;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/1A8o;->BuY()LX/1ABo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/1ABo;->AV0()V

    :cond_2
    const v0, 0x180ee

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NbY;

    iget-object v0, p0, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, p0, LX/0Vot;->A0v:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_3

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v7, v0, LX/05Re;->AAg:Ljava/lang/String;

    iget-object v5, p0, LX/0Vot;->A0M:LX/0Zgx;

    if-eqz p4, :cond_4

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez p5, :cond_5

    :cond_4
    move-object v11, v10

    :cond_5
    move-object v6, p1

    move-object v8, p2

    move-object/from16 v9, p3

    invoke-virtual/range {v1 .. v12}, LX/0NbY;->A0E(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 27

    const v0, -0x6558c24e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v25

    const/4 v7, 0x0

    move-object/from16 v26, p2

    move-object/from16 v0, v26

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v0, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v8, 0x0

    if-eqz v11, :cond_b

    const-string v0, "media_id"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    const-string v0, "bizai_context"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v10

    if-eqz v10, :cond_9

    const-string v0, "business_asset_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    const-string v0, "origin_thread_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "origin_item_id"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "origin_client_context"

    invoke-virtual {v10, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0SI7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/0SI7;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/0SI7;->A03:Ljava/lang/String;

    iput-object v1, v6, LX/0SI7;->A02:Ljava/lang/String;

    iput-object v0, v6, LX/0SI7;->A01:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    if-eqz v6, :cond_a

    invoke-static {v5}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v8, v4}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v15

    :cond_1
    const-string v1, "android_link"

    const-class v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v11, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/instagram/api/schemas/AdLink;

    if-eqz v14, :cond_d

    const-string v0, "entrypoint"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Elf;->A05:LX/0Elf;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v13

    check-cast v13, LX/0Elf;

    if-eqz v13, :cond_c

    const-string v0, "entrypoint_enum"

    invoke-virtual {v11, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_2

    const-string v12, "WATCH_AND_BROWSE"

    :cond_2
    const-string v1, "product_item_id"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    :goto_0
    const v1, 0x29f47776

    const-string v0, "itas-android"

    invoke-interface {v14, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v7, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0R4T;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v14}, LX/0Ixz;->A00(Lcom/instagram/api/schemas/AdLink;)LX/08Y5;

    move-result-object v23

    const-string v1, "is_agentic_checkout"

    invoke-virtual {v11, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v22

    const-string v1, "defer_agentic_verdict"

    invoke-virtual {v11, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v1, 0xa

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v1, "prefer_client_url"

    invoke-virtual {v11, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    const-string v2, "carousel_index"

    const/4 v1, -0x1

    invoke-virtual {v11, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v18

    const/16 v1, 0x11d

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v17

    const-string v1, "origin_surface"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v1}, LX/0eOl;->A00(Ljava/lang/String;)LX/0Zgx;

    move-result-object v16

    const/16 v1, 0x11f

    invoke-static {v1}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v1, "initial_brand_name"

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v1, 0xfd

    invoke-static {v1}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    const/16 v1, 0x246

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v11, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    const/16 v1, 0x247

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x22c

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_4

    const-string v8, "bizai_flow_anchor"

    invoke-virtual {v11, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    iput-object v15, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    iput-object v0, v9, LX/0Vot;->A0B:LX/0R4T;

    iput-object v14, v9, LX/0Vot;->A07:Lcom/instagram/api/schemas/AdLink;

    move-object/from16 v0, v23

    iput-object v0, v9, LX/0Vot;->A0N:LX/08Y5;

    iput-object v13, v9, LX/0Vot;->A05:LX/0Elf;

    iput-object v12, v9, LX/0Vot;->A0V:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v9, LX/0Vot;->A0Q:Ljava/lang/Long;

    move/from16 v0, v22

    iput-boolean v0, v9, LX/0Vot;->A0i:Z

    move/from16 v0, v21

    iput-boolean v0, v9, LX/0Vot;->A0a:Z

    move-object/from16 v0, v20

    iput-object v0, v9, LX/0Vot;->A0W:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0Vot;->A0q:Z

    move/from16 v0, v18

    iput v0, v9, LX/0Vot;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v9, LX/0Vot;->A0M:LX/0Zgx;

    iput-object v10, v9, LX/0Vot;->A0X:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0Vot;->A0l:Z

    iput-boolean v5, v9, LX/0Vot;->A0p:Z

    iput-object v6, v9, LX/0Vot;->A0K:LX/0SI7;

    iput-object v8, v9, LX/0Vot;->A0S:Ljava/lang/String;

    iput-boolean v4, v9, LX/0Vot;->A0j:Z

    iput-object v3, v9, LX/0Vot;->A0P:Ljava/lang/Integer;

    iput-object v2, v9, LX/0Vot;->A0U:Ljava/lang/String;

    iput-object v1, v9, LX/0Vot;->A0T:Ljava/lang/String;

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x0

    if-nez v0, :cond_5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    const v1, 0x5cf6825f

    :goto_3
    move/from16 v0, v25

    invoke-static {v1, v0}, LX/06bp;->A09(II)V

    return-object v2

    :cond_5
    iget-object v0, v9, LX/0Vot;->A0K:LX/0SI7;

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/0Vot;->A07(LX/0Vot;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v0

    if-nez v0, :cond_6

    const v0, 0x7f135a6e

    invoke-static {v0}, LX/0AsH;->A03(I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0b()V

    const v1, -0x1a5f974f

    goto :goto_3

    :cond_6
    const v1, 0x7f0e01f5

    move-object/from16 v2, p3

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v1, 0x2adef767

    goto :goto_3

    :cond_7
    move-object v3, v8

    goto/16 :goto_1

    :cond_8
    move-object/from16 v24, v8

    goto/16 :goto_0

    :cond_9
    move-object v6, v8

    :cond_a
    invoke-static {v5, v4}, LX/001B;->A0P(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v15

    if-nez v15, :cond_1

    :cond_b
    const/4 v0, 0x0

    goto :goto_2

    :cond_c
    const-string v0, "Entrypoint is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x1b7

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3G()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0
.end method

.method public final A3H()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Vot;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0Vot;->A0l:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Vot;->A0X:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const v1, -0x74107325

    const-string v0, "itas-android"

    invoke-static {v3, v0, v1}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x11d

    invoke-static {v1, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    return-object v2
.end method

.method public final A3I(LX/0Nm9;)V
    .locals 3

    iget-object v0, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    new-instance v2, LX/0Nf6;

    invoke-direct {v2}, LX/0Nf6;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0Nf6;->A08(Ljava/lang/Integer;)V

    const/4 v1, 0x7

    new-instance v0, LX/0mAT;

    invoke-direct {v0, p0, v1}, LX/0mAT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {p1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    :cond_0
    return-void
.end method

.method public final A3J(Ljava/lang/Long;)V
    .locals 6

    iget-boolean v0, p0, LX/0Vot;->A0d:Z

    if-eqz v0, :cond_0

    move-object v4, p1

    if-nez p1, :cond_1

    sget-object v1, LX/0ZNG;->A02:LX/0ZNG;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    iget-object v0, p0, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mMv;

    const/4 v4, 0x0

    sget-object v2, LX/0a55;->A0F:LX/0a55;

    sget-object v0, LX/0a64;->A04:LX/0a64;

    sget-object v1, LX/0a5b;->A08:LX/0a5b;

    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v0 .. v5}, LX/0mMv;->A03(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mMv;

    sget-object v2, LX/0a55;->A0F:LX/0a55;

    sget-object v0, LX/0a64;->A05:LX/0a64;

    sget-object v1, LX/0a5b;->A08:LX/0a5b;

    sget-object v5, LX/06cy;->A00:LX/06cy;

    invoke-static/range {v0 .. v5}, LX/0mMv;->A03(LX/0a64;LX/0a5b;LX/0a55;LX/0mMv;Ljava/lang/Long;Ljava/util/Map;)V

    sget-object v1, LX/0ZNG;->A02:LX/0ZNG;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    return-void
.end method

.method public final A3K(Z)V
    .locals 4

    xor-int/lit8 v1, p1, 0x1

    iput-boolean v1, p0, LX/0Vot;->A0s:Z

    sget-object v0, LX/0ZNG;->A03:LX/0ZNG;

    invoke-static {p0, v0, v1}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    iget-object v3, p0, LX/0Vot;->A0E:LX/0mKB;

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/0Vot;->A0s:Z

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x7411cebf

    :goto_0
    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Vot;->A0k:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_4

    const-string v0, "media"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v3, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0Vot;->A0Z:Z

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :cond_3
    const v0, 0x7d9f5836

    goto :goto_0

    :cond_4
    invoke-static {v0}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0mKB;->A05(LX/08XU;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final A3L()Z
    .locals 2

    iget-object v1, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Vot;->A0j:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v1

    iget-boolean v0, p0, LX/0Vot;->A0l:Z

    invoke-static {v1, v0}, LX/0lxN;->A0C(LX/08XU;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0Vot;->A0G(LX/0Vot;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/0Nm9;->A1j(Z)V

    return-void

    :cond_0
    const/4 v1, 0x1

    invoke-virtual {p1, v1}, LX/0Nm9;->A1j(Z)V

    invoke-virtual {p0}, LX/0Vot;->A3H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, LX/0Nm9;->A1b(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p1, v1}, LX/0Nm9;->A1l(Z)V

    invoke-virtual {p0}, LX/0Vot;->A3L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Vot;->A0E(LX/0Vot;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v1

    iget-object v0, p0, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Vot;->A13:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    invoke-virtual {p0, p1}, LX/0Vot;->A3I(LX/0Nm9;)V

    :cond_2
    iput-boolean v2, p0, LX/0Vot;->A0h:Z

    invoke-static {p0}, LX/0Vot;->A09(LX/0Vot;)V

    return-void

    :cond_3
    const v0, 0x7f1319cc

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    goto :goto_0
.end method

.method public final EI5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EMF()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ey0()V
    .locals 36

    const v0, 0x159ed00d

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0Vot;->A09:LX/0H7D;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H7D;->A0A:LX/0jBw;

    invoke-virtual {v0}, LX/0jBw;->A00()V

    :cond_0
    iget-boolean v0, v3, LX/0Vot;->A0d:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Vot;->A12:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mMv;

    iget-object v4, v3, LX/0Vot;->A06:LX/0Eu2;

    sget-object v1, LX/0Eu2;->A04:LX/0Eu2;

    if-eq v4, v1, :cond_10

    iget-boolean v0, v3, LX/0Vot;->A0Y:Z

    if-nez v0, :cond_10

    sget-object v8, LX/0a64;->A0S:LX/0a64;

    :goto_0
    if-eq v4, v1, :cond_f

    iget-boolean v0, v3, LX/0Vot;->A0Y:Z

    if-nez v0, :cond_f

    sget-object v9, LX/0ZxJ;->A02:LX/0ZxJ;

    :goto_1
    iget v0, v3, LX/0Vot;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, LX/0Zk6;->A07:LX/0Zk6;

    iget-boolean v0, v14, LX/0mMv;->A03:Z

    invoke-static {v1, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v5

    sget-object v1, LX/0Zk6;->A0S:LX/0Zk6;

    iget-boolean v0, v14, LX/0mMv;->A04:Z

    invoke-static {v1, v0}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v4

    sget-object v1, LX/0Zk6;->A0D:LX/0Zk6;

    iget-object v0, v14, LX/0mMv;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5, v4}, LX/0124;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, v14, LX/0mMv;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/020P;->A0C(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    sget-object v4, LX/0Zk6;->A08:LX/0Zk6;

    invoke-static {v4, v5, v0, v1}, LX/0091;->A1W(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :goto_2
    sget-object v11, LX/0a55;->A07:LX/0a55;

    invoke-static {v6}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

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

    invoke-static/range {v7 .. v35}, LX/0mMv;->A00(LX/0ZzI;LX/0a64;LX/0ZxJ;LX/0a5b;LX/0a55;LX/0ZxK;LX/0a5e;LX/0mMv;LX/0EkH;LX/0EkH;LX/0bKT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_1
    iget-object v5, v3, LX/0Vot;->A0D:LX/0mNF;

    if-eqz v5, :cond_7

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0mNF;->A0T:Z

    invoke-static {v5}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Df3;->A0A()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {v5, v1}, LX/0mNF;->A0A(LX/0mNF;Z)V

    invoke-static {v5, v1}, LX/0mNF;->A09(LX/0mNF;Z)V

    :cond_2
    iget-object v0, v5, LX/0mNF;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-object v7, v5, LX/0mNF;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_3
    invoke-static {v5}, LX/0mNF;->A03(LX/0mNF;)LX/0Df3;

    move-result-object v0

    invoke-virtual {v0}, LX/0Df3;->A06()V

    iput-object v7, v5, LX/0mNF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v4, v5, LX/0mNF;->A0Q:Z

    iget-object v0, v5, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v7, v5, LX/0mNF;->A01:Landroid/animation/ValueAnimator;

    iput-object v7, v5, LX/0mNF;->A02:Landroidx/fragment/app/Fragment;

    iget-boolean v0, v5, LX/0mNF;->A0U:Z

    if-eqz v0, :cond_5

    invoke-static {v5, v1}, LX/0mNF;->A0A(LX/0mNF;Z)V

    invoke-static {v5, v1}, LX/0mNF;->A09(LX/0mNF;Z)V

    :cond_5
    iget-object v1, v5, LX/0mNF;->A04:LX/0EZe;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_6
    iput-object v7, v5, LX/0mNF;->A04:LX/0EZe;

    iget-object v0, v5, LX/0mNF;->A07:LX/0igx;

    invoke-virtual {v0}, LX/0igx;->A00()V

    :cond_7
    iget-object v0, v3, LX/0Vot;->A0C:LX/0lwY;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0lwY;->A01:LX/0igx;

    invoke-virtual {v0}, LX/0igx;->A00()V

    :cond_8
    iget-object v1, v3, LX/0Vot;->A02:LX/0EZe;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_9
    iput-object v7, v3, LX/0Vot;->A02:LX/0EZe;

    iget-object v0, v3, LX/0Vot;->A0y:LX/0igx;

    invoke-virtual {v0}, LX/0igx;->A00()V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v1

    iget-object v0, v3, LX/0Vot;->A14:LX/0GXG;

    invoke-virtual {v1, v0}, LX/00go;->A0p(LX/00gf;)V

    iget-object v1, v3, LX/0Vot;->A0x:LX/0lBP;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lBP;->A00(LX/0lBP;Z)V

    iget-object v1, v3, LX/0Vot;->A03:LX/0EZe;

    if-eqz v1, :cond_a

    iget-object v0, v3, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_a
    iput-object v7, v3, LX/0Vot;->A03:LX/0EZe;

    iget-object v1, v3, LX/0Vot;->A08:LX/0jHz;

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0jHz;->A08:LX/0gtn;

    if-eqz v0, :cond_b

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iput-object v7, v1, LX/0jHz;->A08:LX/0gtn;

    iget-object v0, v1, LX/0jHz;->A09:LX/0gtn;

    if-eqz v0, :cond_c

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_c
    iput-object v7, v1, LX/0jHz;->A09:LX/0gtn;

    :cond_d
    iput-object v7, v3, LX/0Vot;->A08:LX/0jHz;

    invoke-static {v3}, LX/0Vot;->A06(LX/0Vot;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0mKC;->A00(Landroid/view/View;)LX/0CTH;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/0CTH;->A03:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D2B;

    iget-object v0, v0, LX/0D2B;->A00:LX/0jbU;

    invoke-virtual {v0}, LX/0jbU;->A03()V

    goto :goto_3

    :cond_e
    move-object/from16 v20, v7

    goto/16 :goto_2

    :cond_f
    sget-object v9, LX/0ZxJ;->A03:LX/0ZxJ;

    goto/16 :goto_1

    :cond_10
    sget-object v8, LX/0a64;->A06:LX/0a64;

    goto/16 :goto_0

    :cond_11
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    :cond_12
    iput-object v7, v3, LX/0Vot;->A0H:LX/0bN8;

    iput-object v7, v3, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v5, v3, LX/0Vot;->A0E:LX/0mKB;

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v1, :cond_14

    iget-object v0, v5, LX/0mKB;->A03:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_13
    iput-object v7, v5, LX/0mKB;->A03:Landroid/view/View$OnLayoutChangeListener;

    :cond_14
    iget-object v0, v5, LX/0mKB;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1f

    iget-object v0, v5, LX/0mKB;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Xl4;

    if-eqz v0, :cond_15

    check-cast v1, LX/0Xl4;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LX/0Xl4;->A0q()Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0mKB;->A04:Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_15
    :goto_4
    iput-object v4, v5, LX/0mKB;->A04:Landroid/view/View;

    :cond_16
    iget-object v0, v3, LX/0Vot;->A0G:LX/0lIn;

    if-eqz v0, :cond_17

    iput-object v7, v0, LX/0lIn;->A00:Landroid/view/View;

    iput-object v7, v0, LX/0lIn;->A01:LX/0W0p;

    :cond_17
    iget-object v6, v3, LX/0Vot;->A0A:LX/0mNK;

    if-eqz v6, :cond_1b

    iget-object v5, v6, LX/0mNK;->A06:LX/0LZE;

    iget-object v1, v5, LX/0LZE;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/0LZE;->A02:Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MiT;

    iget-object v0, v6, LX/0mNK;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_18

    if-eqz v1, :cond_18

    invoke-virtual {v1, v0}, LX/0MiT;->A0C(Ljava/lang/String;)V

    :cond_18
    iput-object v7, v6, LX/0mNK;->A0H:Ljava/lang/String;

    iput-object v7, v6, LX/0mNK;->A0G:Ljava/lang/Runnable;

    iput-object v7, v6, LX/0mNK;->A0E:Ljava/lang/Runnable;

    iput-object v7, v6, LX/0mNK;->A0F:Ljava/lang/Runnable;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0mNK;->A0S:Z

    iput-boolean v0, v6, LX/0mNK;->A0W:Z

    iput-boolean v0, v6, LX/0mNK;->A0O:Z

    iput-boolean v0, v6, LX/0mNK;->A0T:Z

    iput-boolean v0, v6, LX/0mNK;->A0U:Z

    iput-boolean v0, v6, LX/0mNK;->A0R:Z

    iget-object v0, v6, LX/0mNK;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v7}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0LZE;->A01:LX/001h;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/001h;->A02()V

    :cond_19
    iput-object v7, v5, LX/0LZE;->A01:LX/001h;

    iget-object v0, v5, LX/0LZE;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1a

    iget-object v1, v5, LX/0LZE;->A08:LX/07xo;

    const/4 v0, 0x4

    invoke-static {v4, v1, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_1a
    iput-object v7, v5, LX/0LZE;->A04:LX/0NcR;

    iput-object v7, v6, LX/0mNK;->A01:Landroid/view/View;

    iput-object v7, v6, LX/0mNK;->A05:LX/0W0p;

    :cond_1b
    iget-object v6, v3, LX/0Vot;->A0t:LX/0bwq;

    if-eqz v6, :cond_1e

    iget-object v5, v6, LX/0bwq;->A02:LX/0bHB;

    if-eqz v5, :cond_1d

    iget-object v1, v5, LX/0bHB;->A01:LX/0nEa;

    iget-object v0, v1, LX/0nEa;->A02:LX/0NqS;

    iget-object v0, v0, LX/0NqS;->A02:LX/0SlP;

    invoke-virtual {v0}, LX/0SlP;->A05()V

    iget-object v4, v1, LX/0nEa;->A01:LX/00lw;

    iget-object v1, v4, LX/00lw;->A01:LX/00lk;

    sget-object v0, LX/00lk;->A03:LX/00lk;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v4, v0}, LX/00lw;->A08(LX/00lk;)V

    :cond_1c
    iget-object v0, v5, LX/0bHB;->A00:LX/0JEs;

    invoke-static {v0}, LX/0020;->A0H(Landroid/view/View;)V

    :cond_1d
    iput-object v7, v6, LX/0bwq;->A02:LX/0bHB;

    :cond_1e
    iput-object v7, v3, LX/0Vot;->A0t:LX/0bwq;

    invoke-super {v3}, LX/06lm;->Ey0()V

    const v0, -0x2b891e1

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void

    :cond_1f
    iget-object v0, v5, LX/0mKB;->A04:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_5
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/0mKB;->A04:Landroid/view/View;

    invoke-static {v1, v0}, LX/0DgM;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto/16 :goto_4

    :cond_20
    move-object v1, v4

    goto :goto_5
.end method

.method public final FO2()V
    .locals 3

    const v0, 0x5fe7371a

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->FO2()V

    sget-object v1, LX/0ZNG;->A04:LX/0ZNG;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    invoke-static {p0}, LX/0Vot;->A06(LX/0Vot;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0mKC;->A00:LX/0mKC;

    invoke-virtual {v0, v1}, LX/0mKC;->A04(Landroid/view/View;)V

    :cond_0
    const v0, 0x24446892

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 57

    move-object/from16 v16, p2

    const/4 v0, 0x0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    move-object/from16 v2, p1

    invoke-super {v9, v2, v1}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, v9, LX/0Vot;->A0v:Landroidx/fragment/app/Fragment;

    move-object/from16 v56, v1

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    if-eqz v18, :cond_3c

    iget-object v1, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v5

    sget-object v2, LX/0dnB;->A0f:LX/0dnB;

    move-object/from16 v1, v16

    invoke-virtual {v5, v1, v2}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    iget-object v4, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    const-string v23, "media"

    const/4 v1, 0x0

    if-nez v4, :cond_0

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v32

    const-string v36, "com.bloks.www.ix_landing_showcase_page"

    sget-object v37, LX/0XEm;->A00:LX/0XEm;

    new-instance v3, LX/0mls;

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move-object/from16 v33, v4

    move-object/from16 v34, v9

    move-object/from16 v35, v1

    invoke-direct/range {v30 .. v37}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    move-object/from16 v2, v16

    invoke-virtual {v5, v2, v3}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x1

    if-nez v2, :cond_1

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v2, 0x1010031

    invoke-virtual {v3, v2, v4, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v4, v4, Landroid/util/TypedValue;->data:I

    const v3, -0x73c88a85

    move-object/from16 v2, v16

    invoke-static {v2, v4, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1
    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v13, :cond_2

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v12, v9, LX/0Vot;->A05:LX/0Elf;

    const-string v17, "entrypoint"

    if-nez v12, :cond_3

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v11, v9, LX/0Vot;->A0V:Ljava/lang/String;

    const-string v36, "entrypointEnum"

    if-nez v11, :cond_4

    invoke-static/range {v36 .. v36}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v10, v9, LX/0Vot;->A0N:LX/08Y5;

    if-nez v10, :cond_5

    const-string v0, "iabAdsContextExtractorLink"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v9, LX/0Vot;->A0Q:Ljava/lang/Long;

    move-object/from16 v20, v2

    iget-boolean v2, v9, LX/0Vot;->A0i:Z

    move/from16 v19, v2

    iget-boolean v15, v9, LX/0Vot;->A0a:Z

    iget-object v2, v9, LX/0Vot;->A12:LX/14ze;

    move-object/from16 v54, v2

    invoke-interface/range {v54 .. v54}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mMv;

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v6, v2, LX/1A8o;

    iget-boolean v5, v9, LX/0Vot;->A0p:Z

    iget-object v4, v9, LX/0Vot;->A0K:LX/0SI7;

    iget-boolean v3, v9, LX/0Vot;->A0j:Z

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0WFs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0WFs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0WFs;->A02:Lcom/instagram/feed/media/Media;

    iput-object v12, v2, LX/0WFs;->A00:LX/0Elf;

    iput-object v11, v2, LX/0WFs;->A07:Ljava/lang/String;

    iput-object v10, v2, LX/0WFs;->A05:LX/08Y5;

    move-object/from16 v10, v20

    iput-object v10, v2, LX/0WFs;->A06:Ljava/lang/Long;

    move/from16 v10, v19

    iput-boolean v10, v2, LX/0WFs;->A09:Z

    iput-boolean v15, v2, LX/0WFs;->A08:Z

    iput-object v8, v2, LX/0WFs;->A04:LX/0mMv;

    iput-boolean v6, v2, LX/0WFs;->A0B:Z

    iput-boolean v5, v2, LX/0WFs;->A0C:Z

    iput-object v4, v2, LX/0WFs;->A03:LX/0SI7;

    iput-boolean v3, v2, LX/0WFs;->A0A:Z

    invoke-static {v2, v9}, LX/012U;->A0k(LX/00gu;LX/000Z;)LX/00og;

    move-result-object v3

    const-class v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-virtual {v3, v2}, LX/00og;->A00(Ljava/lang/Class;)LX/00gv;

    move-result-object v2

    check-cast v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iput-object v2, v9, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    invoke-static {v9}, LX/0Vot;->A07(LX/0Vot;)Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    move-result-object v19

    iget-object v11, v9, LX/0Vot;->A0K:LX/0SI7;

    if-eqz v11, :cond_8

    if-eqz v19, :cond_7

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-interface/range {v54 .. v54}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mMv;

    iget-object v2, v9, LX/0Vot;->A0Q:Ljava/lang/Long;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/16 v2, 0x17

    invoke-static {v9, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v5

    const/16 v2, 0x18

    invoke-static {v9, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v4

    const/16 v2, 0x27

    new-instance v3, LX/0Vmk;

    invoke-direct {v3, v9, v2}, LX/0Vmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0lIn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0lIn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v2, LX/0lIn;->A04:LX/0SI7;

    move-object/from16 v10, v19

    iput-object v10, v2, LX/0lIn;->A02:Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;

    iput-object v8, v2, LX/0lIn;->A05:LX/0mMv;

    iput-object v6, v2, LX/0lIn;->A06:Ljava/lang/String;

    iput-object v5, v2, LX/0lIn;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0lIn;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/0lIn;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0xa

    new-instance v3, LX/0vbp;

    invoke-direct {v3, v4}, LX/0vbp;-><init>(I)V

    iput-object v3, v2, LX/0lIn;->A07:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v2, v9, LX/0Vot;->A0G:LX/0lIn;

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v2, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_9

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v6, v1

    goto :goto_1

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    move-object v2, v1

    goto :goto_2

    :cond_9
    const v4, 0x228e385f

    const-string v6, "itas-android"

    invoke-static {v2, v6, v4, v0}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v5, v4, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0R49;

    invoke-direct {v13, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v11, v9, LX/0Vot;->A0V:Ljava/lang/String;

    if-nez v11, :cond_a

    invoke-static/range {v36 .. v36}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v9, LX/0Vot;->A0B:LX/0R4T;

    const-string v26, "androidLink"

    if-nez v2, :cond_b

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v3, v2, LX/0bMz;->A01:LX/06cp;

    const v2, 0x60c56694

    invoke-static {v3, v2, v0}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const v3, 0x607bd2df

    new-instance v2, LX/0Vjb;

    invoke-direct {v2, v5, v3, v6}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0R4R;

    invoke-direct {v10, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface/range {v54 .. v54}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0mMv;

    const/16 v20, 0x9

    new-instance v6, LX/0wc4;

    move/from16 v2, v20

    invoke-direct {v6, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/4 v12, 0x2

    new-instance v5, LX/0hcj;

    invoke-direct {v5, v9, v12}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x8

    new-instance v4, LX/0klo;

    move/from16 v2, v21

    invoke-direct {v4, v9, v2}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0Vot;->A0M:LX/0Zgx;

    iget-object v2, v9, LX/0Vot;->A0P:Ljava/lang/Integer;

    move-object/from16 v22, v2

    iget-object v15, v9, LX/0Vot;->A0U:Ljava/lang/String;

    invoke-static {v14, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    const/16 v51, 0xb

    move/from16 v2, v51

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0mNK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0mNK;->A02:Landroidx/fragment/app/Fragment;

    iput-object v14, v2, LX/0mNK;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0mNK;->A03:LX/0R49;

    iput-object v11, v2, LX/0mNK;->A0I:Ljava/lang/String;

    iput-object v10, v2, LX/0mNK;->A04:LX/0R4R;

    iput-object v8, v2, LX/0mNK;->A08:LX/0mMv;

    iput-object v6, v2, LX/0mNK;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0mNK;->A0M:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0mNK;->A0N:LX/07xo;

    iput-object v3, v2, LX/0mNK;->A09:LX/0Zgx;

    move-object/from16 v3, v22

    iput-object v3, v2, LX/0mNK;->A0A:Ljava/lang/Integer;

    iput-object v15, v2, LX/0mNK;->A0K:Ljava/lang/String;

    const/16 v3, 0x24

    new-instance v8, LX/0BUD;

    invoke-direct {v8, v2, v3}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0Vbu;->A00:LX/0Vbu;

    sget-object v5, LX/0NcR;->A1C:LX/0LLr;

    const/16 v50, 0xc

    new-instance v4, LX/0Vml;

    move/from16 v3, v50

    invoke-direct {v4, v5, v3}, LX/0Vml;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0LZE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0LZE;->A02:Landroidx/fragment/app/Fragment;

    iput-object v14, v3, LX/0LZE;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v8, v3, LX/0LZE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0LZE;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v3, LX/0LZE;->A08:LX/07xo;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v3, LX/0LZE;->A00:Landroid/os/Handler;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v2, LX/0mNK;->A06:LX/0LZE;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v4

    iput-object v4, v2, LX/0mNK;->A00:Landroid/os/Handler;

    const/16 v5, 0x23

    new-instance v4, LX/0BUD;

    invoke-direct {v4, v2, v5}, LX/0BUD;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v3, LX/0LZE;->A05:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Vot;->A0A:LX/0mNK;

    const/16 v22, 0x4

    new-instance v25, LX/0RdZ;

    move/from16 v3, v22

    move-object/from16 v2, v25

    invoke-direct {v2, v9, v3}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0hcj;

    invoke-direct {v15, v9, v3}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x10

    new-instance v13, LX/0wc4;

    invoke-direct {v13, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v35, 0xa

    new-instance v11, LX/0tno;

    move/from16 v2, v35

    invoke-direct {v11, v9, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0tno;

    move/from16 v2, v51

    invoke-direct {v10, v9, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0tno;

    invoke-direct {v8, v9, v12}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/16 v48, 0x3

    new-instance v6, LX/0tno;

    move/from16 v2, v48

    invoke-direct {v6, v9, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Lfr;

    invoke-direct {v5, v9, v0}, LX/0Lfr;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0Vot;->A0w:LX/0bN7;

    const/16 v2, 0x19

    invoke-static {v3, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v24

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    new-instance v3, LX/0hto;

    move/from16 v14, v35

    move-object/from16 v2, v18

    invoke-direct {v3, v14, v2, v9}, LX/0hto;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v14, LX/0mNF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v9, v14, LX/0mNF;->A03:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v25

    iput-object v2, v14, LX/0mNF;->A0F:Lkotlin/jvm/functions/Function0;

    iput-object v15, v14, LX/0mNF;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v13, v14, LX/0mNF;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v11, v14, LX/0mNF;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v14, LX/0mNF;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v14, LX/0mNF;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0mNF;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0mNF;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v24

    iput-object v2, v14, LX/0mNF;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0mNF;->A08:Lcom/instagram/common/session/UserSession;

    iput-object v3, v14, LX/0mNF;->A0I:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0uAL;

    move/from16 v2, v48

    invoke-direct {v3, v14, v2}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v14, LX/0mNF;->A0B:LX/14ze;

    new-instance v2, LX/0igx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0mNF;->A07:LX/0igx;

    new-instance v2, LX/0obQ;

    invoke-direct {v2, v14}, LX/0obQ;-><init>(LX/0mNF;)V

    iput-object v2, v14, LX/0mNF;->A06:LX/0obQ;

    const/4 v8, 0x5

    new-instance v2, LX/0LdR;

    invoke-direct {v2, v14, v8}, LX/0LdR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v14, LX/0mNF;->A0A:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v9, LX/0Vot;->A0D:LX/0mNF;

    new-instance v6, LX/0RdZ;

    invoke-direct {v6, v9, v0}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0hcj;

    invoke-direct {v5, v9, v0}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0wc4;

    move/from16 v2, v48

    invoke-direct {v4, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0wc4;

    move/from16 v2, v22

    invoke-direct {v10, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0wc4;

    invoke-direct {v11, v9, v8}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0tno;

    invoke-direct {v3, v9, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0kdo;

    invoke-direct {v13, v9, v8}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0lwY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0lwY;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0lwY;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0lwY;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v2, LX/0lwY;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0lwY;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0lwY;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/0lwY;->A08:LX/07xo;

    new-instance v3, LX/0igx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0lwY;->A01:LX/0igx;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Vot;->A0C:LX/0lwY;

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v13

    iget-object v2, v9, LX/0Vot;->A0V:Ljava/lang/String;

    move-object/from16 v34, v2

    if-nez v2, :cond_c

    invoke-static/range {v36 .. v36}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v9, LX/0Vot;->A0B:LX/0R4T;

    move-object/from16 v33, v2

    if-nez v2, :cond_d

    invoke-static/range {v26 .. v26}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    invoke-interface/range {v54 .. v54}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0mMv;

    iget-object v2, v9, LX/0Vot;->A0A:LX/0mNK;

    move-object/from16 v32, v2

    const-string v24, "atcCoordinator"

    if-nez v2, :cond_e

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v9, LX/0Vot;->A11:LX/14ze;

    move-object/from16 v55, v2

    invoke-interface/range {v55 .. v55}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0EpX;

    iget-object v2, v9, LX/0Vot;->A0Q:Ljava/lang/Long;

    move-object/from16 v53, v2

    iget-boolean v2, v9, LX/0Vot;->A0i:Z

    if-nez v2, :cond_f

    iget-boolean v2, v9, LX/0Vot;->A0a:Z

    const/16 v31, 0x0

    if-eqz v2, :cond_10

    :cond_f
    const/16 v31, 0x1

    :cond_10
    iget-boolean v2, v9, LX/0Vot;->A0q:Z

    move/from16 v52, v2

    iget-object v2, v9, LX/0Vot;->A0W:Ljava/lang/String;

    move-object/from16 v47, v2

    iget-boolean v2, v9, LX/0Vot;->A0j:Z

    if-eqz v2, :cond_12

    iget-object v2, v9, LX/0Vot;->A0P:Ljava/lang/Integer;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    iget-object v2, v9, LX/0Vot;->A0M:LX/0Zgx;

    move-object/from16 v46, v2

    iget-object v4, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v4, :cond_13

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    const/4 v6, -0x1

    goto :goto_3

    :cond_12
    iget v6, v9, LX/0Vot;->A00:I

    goto :goto_3

    :cond_13
    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v40

    iget-object v3, v9, LX/0Vot;->A0U:Ljava/lang/String;

    if-eqz v3, :cond_15

    new-instance v2, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;

    invoke-direct {v2, v3, v1, v3}, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDictImpl;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_4
    new-instance v30, LX/0mls;

    move-object/from16 v38, v30

    move-object/from16 v39, v1

    move-object/from16 v41, v4

    move-object/from16 v42, v9

    move-object/from16 v43, v2

    move-object/from16 v44, v1

    move-object/from16 v45, v37

    invoke-direct/range {v38 .. v45}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    iget-object v2, v9, LX/0Vot;->A0G:LX/0lIn;

    move-object/from16 v39, v2

    iget-object v2, v9, LX/0Vot;->A0P:Ljava/lang/Integer;

    move-object/from16 v38, v2

    iget-object v2, v9, LX/0Vot;->A0U:Ljava/lang/String;

    move-object/from16 v37, v2

    new-instance v29, LX/0RdZ;

    move-object/from16 v2, v29

    invoke-direct {v2, v9, v7}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x6

    new-instance v28, LX/0wc4;

    move/from16 v3, v49

    move-object/from16 v2, v28

    invoke-direct {v2, v9, v3}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0hcj;

    move-object/from16 v2, v27

    invoke-direct {v2, v9, v7}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    new-instance v26, LX/0Qfj;

    move-object/from16 v2, v26

    invoke-direct {v2, v9, v0}, LX/0Qfj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x7

    new-instance v15, LX/0wc4;

    invoke-direct {v15, v9, v3}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0klo;

    invoke-direct {v14, v9, v3}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0wc4;

    move/from16 v2, v21

    invoke-direct {v5, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xa6

    invoke-static {v13, v2}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v25

    invoke-static {v13, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x11

    move-object/from16 v4, v46

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0mKB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0mKB;->A05:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v29

    iput-object v2, v4, LX/0mKB;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v13, v4, LX/0mKB;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v34

    iput-object v2, v4, LX/0mKB;->A0L:Ljava/lang/String;

    move-object/from16 v2, v33

    iput-object v2, v4, LX/0mKB;->A09:LX/0R4T;

    iput-object v11, v4, LX/0mKB;->A0G:LX/0mMv;

    move-object/from16 v2, v32

    iput-object v2, v4, LX/0mKB;->A08:LX/0mNK;

    move-object/from16 v2, v28

    iput-object v2, v4, LX/0mKB;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    iput-object v2, v4, LX/0mKB;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v10, v4, LX/0mKB;->A06:LX/0EpX;

    move-object/from16 v2, v26

    iput-object v2, v4, LX/0mKB;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v15, v4, LX/0mKB;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v53

    iput-object v2, v4, LX/0mKB;->A0K:Ljava/lang/Long;

    move/from16 v2, v31

    iput-boolean v2, v4, LX/0mKB;->A0Y:Z

    move/from16 v2, v52

    iput-boolean v2, v4, LX/0mKB;->A0a:Z

    move-object/from16 v2, v47

    iput-object v2, v4, LX/0mKB;->A0M:Ljava/lang/String;

    iput v6, v4, LX/0mKB;->A00:I

    move-object/from16 v2, v46

    iput-object v2, v4, LX/0mKB;->A0I:LX/0Zgx;

    iput-object v14, v4, LX/0mKB;->A0X:LX/07xo;

    iput-object v5, v4, LX/0mKB;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v30

    iput-object v2, v4, LX/0mKB;->A07:LX/11yf;

    move-object/from16 v2, v39

    iput-object v2, v4, LX/0mKB;->A0B:LX/0lIn;

    move-object/from16 v2, v25

    iput-object v2, v4, LX/0mKB;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v38

    iput-object v2, v4, LX/0mKB;->A0J:Ljava/lang/Integer;

    move-object/from16 v2, v37

    iput-object v2, v4, LX/0mKB;->A0N:Ljava/lang/String;

    iput-boolean v7, v4, LX/0mKB;->A0b:Z

    sget-object v2, LX/0ZNF;->A05:LX/0ZNF;

    iput-object v2, v4, LX/0mKB;->A0A:LX/0ZNF;

    const/16 v47, 0x34

    invoke-static/range {v47 .. v47}, LX/0MCY;->A01(I)LX/099J;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0em2;

    iput-object v2, v4, LX/0mKB;->A0H:LX/0em2;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/0Vot;->A0E:LX/0mKB;

    const v2, 0x7f0b0a58

    move-object/from16 v4, v16

    invoke-static {v4, v2}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    iput-object v15, v9, LX/0Vot;->A04:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v9}, LX/0Vot;->A09(LX/0Vot;)V

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/1A8o;

    if-eqz v2, :cond_14

    invoke-virtual {v9}, LX/0Vot;->A3L()Z

    move-result v2

    if-eqz v2, :cond_14

    new-instance v4, LX/0wc4;

    move/from16 v2, v35

    invoke-direct {v4, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0bN8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0bN8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/05mp;->A00()LX/05mt;

    move-result-object v2

    invoke-static {v1, v2}, LX/05mp;->A01(LX/0NuT;LX/05mt;)LX/06is;

    move-result-object v2

    iput-object v2, v6, LX/0bN8;->A00:LX/06is;

    new-array v2, v12, [I

    iput-object v2, v6, LX/0bN8;->A02:[I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v15, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v6, LX/0bN8;->A00:LX/06is;

    invoke-static {v9}, LX/0JBX;->A00(LX/06lo;)LX/0DLQ;

    move-result-object v4

    new-instance v2, LX/0ouq;

    invoke-direct {v2, v6, v0}, LX/0ouq;-><init>(Ljava/lang/Object;I)V

    filled-new-array {v2}, [LX/06kq;

    move-result-object v2

    invoke-virtual {v5, v15, v4, v2}, LX/06is;->A09(Landroid/view/View;LX/06ko;[LX/06kq;)V

    iput-object v6, v9, LX/0Vot;->A0H:LX/0bN8;

    :cond_14
    iget-object v4, v9, LX/0Vot;->A0C:LX/0lwY;

    const-string v46, "morphCoordinator"

    if-nez v4, :cond_16

    invoke-static/range {v46 .. v46}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    move-object v2, v1

    goto/16 :goto_4

    :cond_16
    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0mWL;

    invoke-direct {v2, v4, v12}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    new-instance v4, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;

    move-object/from16 v2, v18

    invoke-direct {v4, v2, v9}, Lcom/instagram/commercepage/fragment/CommercePageFragment$onViewCreated$32;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Vot;)V

    invoke-virtual {v15, v4}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-virtual/range {v56 .. v56}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v45

    iget-object v2, v9, LX/0Vot;->A05:LX/0Elf;

    move-object/from16 v44, v2

    if-nez v2, :cond_17

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget-object v2, v9, LX/0Vot;->A0V:Ljava/lang/String;

    move-object/from16 v43, v2

    if-nez v2, :cond_18

    invoke-static/range {v36 .. v36}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_18
    iget-object v2, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    move-object/from16 v42, v2

    if-nez v2, :cond_19

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-interface/range {v54 .. v54}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mMv;

    iget-object v2, v2, LX/0mMv;->A05:Ljava/lang/String;

    move-object/from16 v54, v2

    invoke-interface/range {v55 .. v55}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0EpX;

    iget-object v4, v9, LX/0Vot;->A0A:LX/0mNK;

    if-nez v4, :cond_1a

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    const/16 v2, 0x12

    invoke-static {v4, v2}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v41

    iget-object v4, v9, LX/0Vot;->A0C:LX/0lwY;

    if-nez v4, :cond_1b

    invoke-static/range {v46 .. v46}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    const/16 v2, 0x1a

    invoke-static {v4, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v40

    iget-object v4, v9, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    const-string/jumbo v39, "viewModel"

    if-nez v4, :cond_1c

    invoke-static/range {v39 .. v39}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    const/16 v2, 0x1b

    invoke-static {v4, v2}, LX/0BTH;->A10(Ljava/lang/Object;I)LX/0vyO;

    move-result-object v38

    const/16 v37, 0x13

    move/from16 v2, v37

    invoke-static {v4, v2}, LX/0BTH;->A11(Ljava/lang/Object;I)LX/0vc3;

    move-result-object v36

    new-instance v35, LX/0Va7;

    move-object/from16 v4, v35

    move/from16 v2, v20

    invoke-direct {v4, v9, v2}, LX/0Va7;-><init>(Ljava/lang/Object;I)V

    new-instance v34, LX/0wAk;

    move-object/from16 v2, v34

    invoke-direct {v2, v9, v12}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    new-instance v33, LX/0wAk;

    move-object/from16 v4, v33

    move/from16 v2, v48

    invoke-direct {v4, v9, v2}, LX/0wAk;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0Vot;->A0M:LX/0Zgx;

    move-object/from16 v53, v2

    iget v2, v9, LX/0Vot;->A00:I

    move/from16 v52, v2

    new-instance v32, LX/0wkm;

    move-object/from16 v4, v32

    move/from16 v2, v48

    invoke-direct {v4, v2, v15, v9}, LX/0wkm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v31, LX/0Qfj;

    move-object/from16 v2, v31

    invoke-direct {v2, v9, v7}, LX/0Qfj;-><init>(Ljava/lang/Object;I)V

    new-instance v30, LX/0wc4;

    move/from16 v4, v51

    move-object/from16 v2, v30

    invoke-direct {v2, v9, v4}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v29, LX/0klm;

    move/from16 v4, v49

    move-object/from16 v2, v29

    invoke-direct {v2, v9, v4}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/0uAL;

    move/from16 v4, v21

    move-object/from16 v2, v28

    invoke-direct {v2, v9, v4}, LX/0uAL;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/0jaO;

    move/from16 v4, v22

    move-object/from16 v2, v27

    invoke-direct {v2, v9, v4}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0wc4;

    move/from16 v2, v50

    invoke-direct {v11, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0RdZ;

    invoke-direct {v10, v9, v12}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0RdZ;

    move/from16 v2, v48

    invoke-direct {v6, v9, v2}, LX/0RdZ;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0hcj;

    invoke-direct {v5, v9, v2}, LX/0hcj;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0tno;

    invoke-direct {v4, v9, v3}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x26e

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v26

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, v54

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v25, 0x1c

    move-object/from16 v3, v53

    move/from16 v2, v25

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0H7D;

    invoke-direct {v3}, LX/0F9H;-><init>()V

    iput-object v14, v3, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    move-object/from16 v2, v56

    iput-object v2, v3, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v2, v45

    iput-object v2, v3, LX/0H7D;->A03:LX/00go;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0H7D;->A02:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v2, v44

    iput-object v2, v3, LX/0H7D;->A05:LX/0Elf;

    move-object/from16 v2, v43

    iput-object v2, v3, LX/0H7D;->A0H:Ljava/lang/String;

    move-object/from16 v2, v42

    iput-object v2, v3, LX/0H7D;->A0E:Lcom/instagram/feed/media/Media;

    move-object/from16 v2, v54

    iput-object v2, v3, LX/0H7D;->A0I:Ljava/lang/String;

    move-object/from16 v2, v32

    iput-object v2, v3, LX/0H7D;->A0k:LX/0lva;

    move-object/from16 v2, v31

    iput-object v2, v3, LX/0H7D;->A0e:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v30

    iput-object v2, v3, LX/0H7D;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v29

    iput-object v2, v3, LX/0H7D;->A0h:LX/07xo;

    move-object/from16 v2, v28

    iput-object v2, v3, LX/0H7D;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v27

    iput-object v2, v3, LX/0H7D;->A0f:Lkotlin/jvm/functions/Function1;

    iput-object v13, v3, LX/0H7D;->A07:LX/0EpX;

    move-object/from16 v2, v41

    iput-object v2, v3, LX/0H7D;->A0Z:Lkotlin/jvm/functions/Function0;

    iput-object v11, v3, LX/0H7D;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0H7D;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0H7D;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v40

    iput-object v2, v3, LX/0H7D;->A0g:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v35

    iput-object v2, v3, LX/0H7D;->A0Y:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v38

    iput-object v2, v3, LX/0H7D;->A0d:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v36

    iput-object v2, v3, LX/0H7D;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v34

    iput-object v2, v3, LX/0H7D;->A0j:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v33

    iput-object v2, v3, LX/0H7D;->A0i:Lkotlin/jvm/functions/Function3;

    move-object/from16 v2, v26

    iput-object v2, v3, LX/0H7D;->A0U:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0H7D;->A0a:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v53

    iput-object v2, v3, LX/0H7D;->A0G:LX/0Zgx;

    iput-object v4, v3, LX/0H7D;->A0T:Lkotlin/jvm/functions/Function0;

    move/from16 v2, v52

    iput v2, v3, LX/0H7D;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0J:Ljava/util/List;

    new-instance v2, LX/0gNn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0H7D;->A08:LX/0gNn;

    new-instance v4, LX/1Cml;

    move/from16 v2, v37

    invoke-direct {v4, v3, v1, v2}, LX/1Cml;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;->A01:LX/07xo;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0H7D;->A09:Lcom/instagram/commercepage/fragment/CommunityReelsPrefetch;

    const/16 v2, 0x26f

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0V:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x271

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0c:Lkotlin/jvm/functions/Function0;

    new-array v2, v12, [I

    iput-object v2, v3, LX/0H7D;->A0n:[I

    new-instance v6, LX/0a5N;

    move/from16 v2, v22

    invoke-direct {v6, v3, v2}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0kdo;

    invoke-direct {v4, v3, v2}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/06xz;->A00:LX/06xz;

    new-instance v5, LX/0jBw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/0jBw;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0jBw;->A0I:LX/07xo;

    iput-object v2, v5, LX/0jBw;->A0H:Lkotlin/jvm/functions/Function0;

    const-class v4, LX/0Zkh;

    new-instance v2, Ljava/util/EnumMap;

    invoke-direct {v2, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v2, v5, LX/0jBw;->A0C:Ljava/util/EnumMap;

    const-class v2, LX/0ZNG;

    invoke-static {v2}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, v5, LX/0jBw;->A0D:Ljava/util/EnumSet;

    invoke-static {v4}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v2

    iput-object v2, v5, LX/0jBw;->A0E:Ljava/util/EnumSet;

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v2

    iput-object v2, v5, LX/0jBw;->A06:Landroid/graphics/Rect;

    new-array v2, v12, [I

    iput-object v2, v5, LX/0jBw;->A0K:[I

    sget-object v2, LX/06cy;->A00:LX/06cy;

    iput-object v2, v5, LX/0jBw;->A0F:Ljava/util/Map;

    sget-object v2, LX/0jBw;->A0N:[LX/0Zkh;

    array-length v11, v2

    new-array v10, v11, [I

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_5
    const/4 v4, -0x1

    if-ge v2, v11, :cond_1d

    aput v4, v10, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_1d
    iput-object v10, v5, LX/0jBw;->A0L:[I

    new-array v2, v11, [I

    :goto_6
    if-ge v6, v11, :cond_1e

    aput v4, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_1e
    iput-object v2, v5, LX/0jBw;->A0M:[I

    const/high16 v2, -0x80000000

    iput v2, v5, LX/0jBw;->A03:I

    iput v2, v5, LX/0jBw;->A04:I

    iput v4, v5, LX/0jBw;->A00:I

    iput v2, v5, LX/0jBw;->A02:I

    iput v4, v5, LX/0jBw;->A01:I

    new-instance v2, LX/0mce;

    invoke-direct {v2, v5, v0}, LX/0mce;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/0jBw;->A08:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v4, LX/0mWL;

    move/from16 v2, v48

    invoke-direct {v4, v5, v2}, LX/0mWL;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v5, LX/0jBw;->A0A:LX/0mWL;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v3, LX/0H7D;->A0A:LX/0jBw;

    const v2, 0x28046

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLX;

    invoke-virtual {v2, v14}, LX/0aLX;->A00(Lcom/instagram/common/session/UserSession;)LX/06ej;

    move-result-object v4

    new-instance v2, LX/0WZv;

    invoke-direct {v2, v4}, LX/0nad;-><init>(LX/06ej;)V

    iput-object v2, v3, LX/0H7D;->A0C:LX/0WZv;

    new-instance v4, LX/0vaA;

    move/from16 v2, v47

    invoke-direct {v4, v3, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0P:LX/14ze;

    const/16 v4, 0x33

    new-instance v2, LX/0vaA;

    invoke-direct {v2, v3, v4}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0O:LX/14ze;

    invoke-static/range {v44 .. v44}, LX/0Idr;->A00(LX/0Elf;)LX/0Eya;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A06:LX/0Eya;

    new-instance v2, LX/0wB9;

    invoke-direct {v2, v3, v12}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0M:LX/14ze;

    new-instance v2, LX/0wB9;

    invoke-direct {v2, v3, v7}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0L:LX/14ze;

    new-instance v2, LX/0wB9;

    invoke-direct {v2, v3, v0}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0K:LX/14ze;

    const/16 v2, 0x270

    invoke-static {v2}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    invoke-static {v1, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v2

    iput-object v2, v3, LX/0H7D;->A0N:LX/14ze;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0Vot;->A09:LX/0H7D;

    invoke-virtual {v15, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v4, v9, LX/0Vot;->A09:LX/0H7D;

    if-nez v4, :cond_1f

    invoke-static {}, LX/0061;->A1G()V

    goto/16 :goto_0

    :cond_1f
    const/16 v3, 0xd

    new-instance v2, LX/0wc4;

    invoke-direct {v2, v9, v3}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/0H7D;->A0c:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/0Vot;->A3L()Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v3

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NcU;->A0C(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v2

    if-nez v2, :cond_20

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v3}, LX/0NcU;->A0B(Lcom/instagram/common/session/UserSession;LX/0RYH;)Z

    move-result v2

    if-eqz v2, :cond_21

    :cond_20
    invoke-virtual {v15}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v10

    const v2, 0x7f070016

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-static {v3}, LX/012U;->A0I(Landroid/content/res/Resources;)I

    move-result v5

    const v2, 0x7f070025

    invoke-static {v3, v2}, LX/0125;->A04(Landroid/content/res/Resources;I)F

    move-result v4

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const v11, 0x7f0407fe

    new-instance v14, Landroid/util/TypedValue;

    invoke-direct {v14}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v11, v14, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v11, v14, Landroid/util/TypedValue;->type:I

    move/from16 v2, v25

    if-lt v11, v2, :cond_22

    const/16 v2, 0x1f

    if-gt v11, v2, :cond_22

    iget v2, v14, Landroid/util/TypedValue;->data:I

    :goto_7
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v13, LX/0tno;

    move/from16 v2, v21

    invoke-direct {v13, v9, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v11, LX/0wc4;

    invoke-direct {v11, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0H85;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v10, v2, LX/0H85;->A02:I

    iput v6, v2, LX/0H85;->A03:I

    iput v5, v2, LX/0H85;->A01:I

    iput v4, v2, LX/0H85;->A00:F

    iput-object v3, v2, LX/0H85;->A04:Landroid/graphics/Paint;

    iput-object v13, v2, LX/0H85;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v11, v2, LX/0H85;->A06:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_21
    new-instance v2, LX/0H8F;

    invoke-direct {v2, v9, v12}, LX/0H8F;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0Vot;->A02:LX/0EZe;

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    iget-object v3, v9, LX/0Vot;->A0D:LX/0mNF;

    const-string v4, "browserCoordinator"

    if-nez v3, :cond_23

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    iget v2, v14, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v13, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    goto :goto_7

    :cond_23
    iget-object v2, v3, LX/0mNF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eq v2, v15, :cond_24

    iput-object v15, v3, LX/0mNF;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v0, v3, LX/0mNF;->A0Q:Z

    :cond_24
    invoke-static {v3}, LX/0mNF;->A07(LX/0mNF;)V

    new-instance v2, LX/0H8E;

    invoke-direct {v2, v3, v7}, LX/0H8E;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0mNF;->A04:LX/0EZe;

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    new-instance v2, LX/0CVF;

    invoke-direct {v2, v3, v7}, LX/0CVF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    iget-object v5, v9, LX/0Vot;->A0D:LX/0mNF;

    if-nez v5, :cond_25

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    iget-object v2, v5, LX/0mNF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jdG;

    if-eqz v4, :cond_26

    new-instance v3, LX/0Xl9;

    invoke-direct {v3, v5, v0}, LX/0Xl9;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0mNF;->A07:LX/0igx;

    invoke-virtual {v2}, LX/0igx;->A00()V

    iput-object v4, v2, LX/0igx;->A00:LX/0jdG;

    iput-object v3, v2, LX/0igx;->A01:LX/0Zim;

    invoke-virtual {v4, v3}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_26
    iget-object v5, v9, LX/0Vot;->A0C:LX/0lwY;

    if-nez v5, :cond_27

    invoke-static/range {v46 .. v46}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_27
    iget-object v2, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_28

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-static {v2}, LX/0eH0;->A00(Lcom/instagram/feed/media/Media;)LX/08XU;

    move-result-object v2

    iget-object v3, v5, LX/0lwY;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_29

    iget-object v3, v5, LX/0lwY;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0jdG;

    if-eqz v4, :cond_29

    new-instance v3, LX/0DjE;

    invoke-direct {v3, v7, v2, v5}, LX/0DjE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v5, LX/0lwY;->A01:LX/0igx;

    invoke-virtual {v2}, LX/0igx;->A00()V

    iput-object v4, v2, LX/0igx;->A00:LX/0jdG;

    iput-object v3, v2, LX/0igx;->A01:LX/0Zim;

    invoke-virtual {v4, v3}, LX/0jdG;->A0W(LX/0Zim;)V

    :cond_29
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v3

    iget-object v2, v9, LX/0Vot;->A14:LX/0GXG;

    invoke-virtual {v3, v2, v0}, LX/00go;->A0q(LX/00gf;Z)V

    iget-object v3, v9, LX/0Vot;->A0A:LX/0mNK;

    if-nez v3, :cond_2a

    invoke-static/range {v24 .. v24}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2a
    iget-boolean v2, v3, LX/0mNK;->A0P:Z

    if-eqz v2, :cond_2b

    iget-object v2, v3, LX/0mNK;->A06:LX/0LZE;

    invoke-virtual {v2}, LX/0LZE;->A03()V

    :cond_2b
    iget-boolean v2, v9, LX/0Vot;->A0j:Z

    if-nez v2, :cond_2d

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/1A8o;

    if-eqz v2, :cond_2d

    check-cast v3, LX/1A8o;

    if-eqz v3, :cond_2d

    iget-object v12, v9, LX/0Vot;->A0x:LX/0lBP;

    invoke-interface {v3}, LX/1A8o;->CC4()Landroidx/fragment/app/Fragment;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v10

    new-instance v3, LX/0jaO;

    invoke-direct {v3, v9, v8}, LX/0jaO;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v12, LX/0lBP;->A01:Landroidx/fragment/app/Fragment;

    if-nez v2, :cond_2d

    invoke-virtual {v11}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_2c
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0jaO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v6

    if-ltz v6, :cond_2d

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, LX/0jaO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZHm;

    if-eqz v2, :cond_2d

    iget-object v4, v2, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v2, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v11}, LX/00go;->A0K()I

    move-result v2

    invoke-static {v13, v6}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v6

    sub-int/2addr v2, v6

    iput-object v11, v12, LX/0lBP;->A03:LX/00go;

    iput-object v5, v12, LX/0lBP;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v12, LX/0lBP;->A04:Ljava/lang/String;

    iput-object v3, v12, LX/0lBP;->A05:Lkotlin/jvm/functions/Function0;

    iput v2, v12, LX/0lBP;->A00:I

    new-instance v2, LX/036P;

    invoke-direct {v2, v12, v8}, LX/036P;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v0}, LX/00go;->A0q(LX/00gf;Z)V

    iput-object v2, v12, LX/0lBP;->A02:LX/00gf;

    new-instance v2, LX/0acX;

    invoke-direct {v2, v12, v0}, LX/0acX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2, v10, v4}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    :cond_2d
    iget-object v2, v9, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_2e

    invoke-static/range {v39 .. v39}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    iget-object v5, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A01:LX/00kf;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    new-instance v3, LX/0msW;

    move-object/from16 v2, v16

    invoke-direct {v3, v0, v2, v9}, LX/0msW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    if-eqz v19, :cond_2f

    move-object/from16 v2, v19

    iget-object v3, v2, Lcom/instagram/commercepage/fragment/ShopLabBizAiPdpCheckout;->A04:LX/19yo;

    if-eqz v3, :cond_2f

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v3}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v5

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v4

    new-instance v3, LX/0msP;

    move/from16 v2, v22

    invoke-direct {v3, v9, v2}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4, v3}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    :cond_2f
    iget-object v2, v9, LX/0Vot;->A0F:Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    if-nez v2, :cond_30

    invoke-static/range {v39 .. v39}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_30
    iget-object v4, v2, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A00:LX/00kf;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v3

    new-instance v2, LX/0msP;

    invoke-direct {v2, v9, v8}, LX/0msP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v2}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    new-instance v4, LX/032R;

    move-object/from16 v2, v18

    invoke-direct {v4, v0, v2, v9}, LX/032R;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v2, LX/1A8o;

    if-eqz v2, :cond_33

    invoke-virtual {v9}, LX/0Vot;->A3L()Z

    move-result v2

    if-nez v2, :cond_31

    iget-object v3, v9, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/1A8o;

    if-eqz v2, :cond_33

    check-cast v3, LX/1A8o;

    if-eqz v3, :cond_33

    invoke-interface {v3}, LX/1A8o;->CtM()LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_31

    invoke-static {v2}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eq v3, v2, :cond_33

    :cond_31
    :goto_8
    invoke-static {}, LX/0Eya;->values()[LX/0Eya;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_34

    aget-object v5, v6, v3

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    iget-object v2, v9, LX/0Vot;->A05:LX/0Elf;

    if-nez v2, :cond_32

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_35

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_33
    invoke-static {v9}, LX/0218;->A0J(Landroidx/fragment/app/Fragment;)LX/001n;

    move-result-object v3

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, LX/001n;->A03(LX/001h;LX/000W;)V

    goto :goto_8

    :cond_34
    sget-object v5, LX/0Eya;->A08:LX/0Eya;

    :cond_35
    iget-boolean v2, v9, LX/0Vot;->A0j:Z

    if-nez v2, :cond_37

    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v2, v9, LX/0Vot;->A0I:Lcom/instagram/feed/media/Media;

    if-nez v2, :cond_36

    invoke-static/range {v23 .. v23}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_36
    invoke-static {v2}, LX/0jdK;->A00(Lcom/instagram/feed/media/Media;)LX/0R4o;

    move-result-object v2

    if-eqz v2, :cond_39

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    :goto_a
    invoke-interface/range {v55 .. v55}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EpX;

    move-object/from16 v2, v56

    invoke-static {v2, v5, v3, v6, v4}, LX/0aH5;->A06(Landroidx/fragment/app/Fragment;LX/0Eya;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_37
    iget-object v2, v9, LX/0Vot;->A13:LX/14ze;

    invoke-static {v2}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/16 v2, 0xf

    new-instance v5, LX/0wc4;

    invoke-direct {v5, v9, v2}, LX/0wc4;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0wB9;

    invoke-direct {v4, v9, v8}, LX/0wB9;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0tno;

    move/from16 v2, v20

    invoke-direct {v3, v9, v2}, LX/0tno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0bwq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0bwq;->A00:Landroidx/fragment/app/Fragment;

    iput-object v6, v2, LX/0bwq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0bwq;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0bwq;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0bwq;->A05:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0Vot;->A0t:LX/0bwq;

    invoke-virtual {v5}, LX/0wc4;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object/from16 v3, v16

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3c

    check-cast v16, Landroid/view/ViewGroup;

    if-eqz v16, :cond_3c

    iget-object v3, v2, LX/0bwq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3c

    iget-object v4, v2, LX/0bwq;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_3c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3c

    iget-object v6, v2, LX/0bwq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v4, 0x810fd1001359e6L

    invoke-static {v9, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v2, LX/0bwq;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "ad_tracking_token"

    invoke-static {v4, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v8

    const-string v4, "product_item_id"

    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    invoke-static {}, LX/0Zei;->A00()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9, v8, v5}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-virtual {v11, v4}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v4, Ljava/util/BitSet;

    invoke-direct {v4, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v4, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v0, :cond_3a

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v11}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_38
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v10}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0nDy;->A00:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_38

    invoke-static {v8, v9}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_b

    :cond_39
    move-object v4, v1

    goto/16 :goto_a

    :cond_3a
    const/16 v0, 0x1f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v11}, LX/0F0y;->A0C(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-wide/16 v27, 0x0

    const v26, 0x2aea1260

    const-string v20, "com.bloks.www.ig.shops_lab.pdp.marketing_tag.screen_queries"

    new-instance v17, LX/0NpF;

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 v29, v7

    invoke-direct/range {v17 .. v29}, LX/0NpF;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0nEa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/00lw;

    invoke-direct {v8, v4}, LX/00lw;-><init>(LX/000W;)V

    iput-object v8, v4, LX/0nEa;->A01:LX/00lw;

    iput-object v8, v4, LX/0nEa;->A00:LX/00ll;

    sget-object v7, LX/00lk;->A02:LX/00lk;

    invoke-virtual {v8, v7}, LX/00lw;->A08(LX/00lk;)V

    new-instance v19, LX/0NrR;

    move-object/from16 v20, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/0NrR;-><init>(LX/0LJB;LX/0S6l;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    const/16 v9, 0x4138

    sget-object v7, LX/0RvP;->A00:LX/0RvP;

    invoke-virtual {v7, v3, v1}, LX/0RvP;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, LX/0NpF;->A01()Ljava/util/Map;

    move-result-object v7

    invoke-static {v5, v7}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v8

    const/16 v5, 0x5b

    invoke-static {v5}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-static {v8, v5}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    new-instance v8, LX/0NqH;

    move-object/from16 v11, v18

    move-object v12, v1

    move-object v14, v1

    move-object/from16 v9, v19

    invoke-direct/range {v8 .. v14}, LX/0NqH;-><init>(LX/0Yfl;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const-string v5, "shop_lab_product_detail"

    invoke-static {v5}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v5

    invoke-static {v1, v3, v5, v6, v1}, LX/0MsM;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v9

    sget-object v5, LX/0NqS;->A08:LX/0LSw;

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, v8

    move-object v6, v3

    move-object v8, v4

    invoke-virtual/range {v5 .. v10}, LX/0LSw;->A01(Landroid/content/Context;LX/0NqH;LX/0a5n;LX/0fAZ;Ljava/lang/Integer;)LX/0NqS;

    move-result-object v1

    iput-object v1, v4, LX/0nEa;->A02:LX/0NqS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0JEs;

    invoke-direct {v5, v3}, LX/0JEs;-><init>(Landroid/content/Context;)V

    invoke-static {v5, v0}, LX/0130;->A1H(Landroid/view/View;I)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, LX/0nEa;->A02:LX/0NqS;

    iget-object v0, v0, LX/0NqS;->A02:LX/0SlP;

    invoke-virtual {v0, v5}, LX/0SlP;->A07(LX/0JEs;)V

    iget-object v1, v4, LX/0nEa;->A01:LX/00lw;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lw;->A08(LX/00lk;)V

    iget-object v0, v4, LX/0nEa;->A02:LX/0NqS;

    invoke-virtual {v0}, LX/0NqS;->A01()V

    new-instance v1, LX/0bHB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bHB;->A01:LX/0nEa;

    iput-object v5, v1, LX/0bHB;->A00:LX/0JEs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0bwq;->A02:LX/0bHB;

    :cond_3c
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Vot;->A0z:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, -0x1b03342e

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lm;->onResume()V

    sget-object v0, LX/0ZNG;->A04:LX/0ZNG;

    const/4 v3, 0x0

    invoke-static {p0, v0, v3}, LX/0Vot;->A0B(LX/0Vot;LX/0ZNG;Z)V

    iput-boolean v3, p0, LX/0Vot;->A0o:Z

    iput-boolean v3, p0, LX/0Vot;->A0m:Z

    iget-object v0, p0, LX/0Vot;->A0x:LX/0lBP;

    iget-object v1, v0, LX/0lBP;->A06:LX/0hGQ;

    iput-boolean v3, v1, LX/0hGQ;->A01:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0hGQ;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0Vot;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Vot;->A0A(LX/0Vot;)V

    :cond_0
    iget-object v1, p0, LX/0Vot;->A0A:LX/0mNK;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0mNK;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0mNK;->A06:LX/0LZE;

    invoke-virtual {v0}, LX/0LZE;->A03()V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-static {p0}, LX/0Vot;->A06(LX/0Vot;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0mKC;->A00(Landroid/view/View;)LX/0CTH;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v1, LX/0CTH;->A00:I

    invoke-virtual {v1, v0}, LX/0CTH;->A0h(I)V

    :cond_3
    :goto_0
    const v0, 0x6d78cda7

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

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

    instance-of v0, v0, LX/0VgI;

    if-eqz v0, :cond_5

    goto :goto_0
.end method
