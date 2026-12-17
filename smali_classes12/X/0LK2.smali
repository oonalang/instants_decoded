.class public final LX/0LK2;
.super LX/0LK9;
.source ""


# instance fields
.field public A00:LX/07qx;

.field public A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public final A08:LX/0OOL;

.field public final A09:LX/14dz;

.field public final A0A:LX/14dz;

.field public final A0B:LX/14dz;

.field public final A0C:LX/14dz;

.field public final A0D:LX/14dz;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14dz;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0GLo;-><init>()V

    const-string v0, "EditCanvasLauncherFragment"

    iput-object v0, p0, LX/0LK2;->A0E:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p0, v1}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0B:LX/14dz;

    const/16 v1, 0x9

    new-instance v0, LX/0jaV;

    invoke-direct {v0, p0, v1}, LX/0jaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0D:LX/14dz;

    new-instance v0, LX/0Moy;

    invoke-direct {v0, p0, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0F:LX/14dz;

    const/16 v0, 0x42c

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A09:LX/14dz;

    const/16 v1, 0x10

    new-instance v0, LX/0kaf;

    invoke-direct {v0, p0, v1}, LX/0kaf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0G:LX/14dz;

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v1, LX/0OOL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OOL;->A01:LX/07mo;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    iput-object v0, v1, LX/0OOL;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0OOL;->A02:LX/07mp;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v1, LX/0OOL;->A00:Ljava/util/LinkedList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0LK2;->A08:LX/0OOL;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A03:Ljava/util/Map;

    const/16 v1, 0xa

    new-instance v0, LX/0Moy;

    invoke-direct {v0, p0, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0A:LX/14dz;

    const/16 v1, 0xb

    new-instance v0, LX/0Moy;

    invoke-direct {v0, p0, v1}, LX/0Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0H:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0jaY;

    invoke-direct {v0, p0, v1}, LX/0jaY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01ZX;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0LK2;->A0C:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0LK2;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0QLK;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0LK2;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A2z()LX/0MJ8;
    .locals 1

    iget-object v0, p0, LX/0LK2;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MJ8;

    return-object v0
.end method

.method public final A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;
    .locals 1

    iget-object v0, p0, LX/0LK2;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    return-object v0
.end method

.method public final A35(Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0LK2;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0LK2;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0UdF;

    iget-object v0, v3, LX/0UdF;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0UdF;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    invoke-static {v0, v2, v4}, LX/0JrC;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v13

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v13, 0x0

    :goto_1
    instance-of v2, v13, LX/0qMx;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v13, v0

    :cond_2
    check-cast v13, Ljava/lang/String;

    invoke-virtual {p0}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0LK2;->A07:Z

    iget-object v10, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v13, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_3
    iget-object v9, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0pge;

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v8

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v13, v9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v5, LX/0PDZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0PDZ;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/0PDZ;->A07:Ljava/lang/String;

    iput-object v9, v5, LX/0PDZ;->A06:Ljava/lang/String;

    iput v8, v5, LX/0PDZ;->A01:I

    iput v7, v5, LX/0PDZ;->A00:I

    iput-object v12, v5, LX/0PDZ;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0PDZ;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0PDZ;->A08:Ljava/lang/String;

    iput-object v3, v5, LX/0PDZ;->A09:Ljava/lang/String;

    iput-object v2, v5, LX/0PDZ;->A0A:Ljava/lang/String;

    iput-object v1, v5, LX/0PDZ;->A0B:Ljava/lang/String;

    iput-boolean v11, v5, LX/0PDZ;->A0C:Z

    iput-object v0, v5, LX/0PDZ;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0LK2;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_4

    const-string/jumbo v0, "onResult"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, LX/0LK2;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/0LK2;->A02:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0PDI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0PDI;->A00:LX/0PDZ;

    iput-object v3, v1, LX/0PDI;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0PDI;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0PDI;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0PDI;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, 0x6100fea9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v0, v2, LX/0aaw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aaw;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0LK2;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aeN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->FuK(LX/0mhM;)V

    :cond_0
    iget-object v2, p0, LX/0LK2;->A00:LX/07qx;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/07qx;->A02(Landroid/content/Context;)V

    iput-object v1, p0, LX/0LK2;->A00:LX/07qx;

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    iget-object v0, v0, LX/00md;->A01:LX/11zG;

    invoke-static {v0}, LX/05yp;->A04(LX/11zG;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0LK2;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-super {p0}, LX/0876;->Eim()V

    const v0, -0x13ccd526

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0GLo;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v2

    instance-of v0, v2, LX/0aaw;

    if-eqz v0, :cond_0

    check-cast v2, LX/0aaw;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0LK2;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aeN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0aaw;->A02:LX/0nAX;

    invoke-interface {v0, v1}, LX/0nAX;->APE(LX/0mhM;)V

    :cond_0
    iget-object v0, p0, LX/0LK2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-class v0, LX/0GMN;

    invoke-static {p0, v0}, LX/0QMC;->A00(LX/0GLo;Ljava/lang/Class;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {p0, v1, v0}, LX/0gAi;->A03(Ljava/lang/Object;LX/07mo;I)V

    iget-object v0, p0, LX/0LK2;->A00:LX/07qx;

    if-nez v0, :cond_1

    const/16 v0, 0x1f

    invoke-static {p0, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v0

    new-instance v1, LX/07qx;

    invoke-direct {v1, v0}, LX/07qx;-><init>(LX/10AB;)V

    iput-object v1, p0, LX/0LK2;->A00:LX/07qx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07qx;->A01(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/0LK2;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v0, "logOpenBottomSheet"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
