.class public final LX/0Sag;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0Sag;->$t:I

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    const-class v4, LX/0Ika;

    const-string v6, "updateViewerChrome(ZZ)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "updateViewerChrome"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, LX/0FHt;

    const-string v6, "onCardClick(Landroid/view/View;Linstagram/features/clips/intentawareads/logging/ClipsIntentAwareAdsLogger$CardAdClickType;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "onCardClick"

    goto :goto_0

    :cond_1
    const-class v4, LX/0NaF;

    const-string v6, "isPackageInstalledOnDevice$fbandroid_java_com_instagram_feed_sponsored_appads_util_util(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPackageInstalledOnDevice"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0Sag;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ika;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Ika;->A03(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHt;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0FHt;->A01(Landroid/view/View;LX/0FHt;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/01I3;->A0G(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FHt;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/0FHt;->A01(Landroid/view/View;LX/0FHt;Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0NaF;->A05:Ljava/util/Set;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/4 v1, 0x1

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, p1, v1}, LX/0NbQ;->A0a(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
