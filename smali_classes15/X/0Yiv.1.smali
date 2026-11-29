.class public final LX/0Yiv;
.super LX/0DvY;
.source ""


# instance fields
.field public A00:LX/0Mfs;

.field public A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Map;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public final A08:LX/08aK;

.field public final A09:LX/14ze;

.field public final A0A:LX/14ze;

.field public final A0B:LX/14ze;

.field public final A0C:LX/14ze;

.field public final A0D:LX/14ze;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/14ze;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0DvY;-><init>()V

    const-string v0, "EditCanvasLauncherFragment"

    iput-object v0, p0, LX/0Yiv;->A0E:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0tio;

    invoke-direct {v0, p0, v1}, LX/0tio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0B:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0tio;

    invoke-direct {v0, p0, v1}, LX/0tio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0D:LX/14ze;

    new-instance v0, LX/0uA7;

    invoke-direct {v0, p0, v1}, LX/0uA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0F:LX/14ze;

    const/16 v0, 0x59d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A09:LX/14ze;

    const/4 v2, 0x4

    new-instance v0, LX/0thn;

    invoke-direct {v0, p0, v2}, LX/0thn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0G:LX/14ze;

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v1

    new-instance v0, LX/08aK;

    invoke-direct {v0, v1}, LX/08aK;-><init>(LX/07to;)V

    iput-object v0, p0, LX/0Yiv;->A08:LX/08aK;

    sget-object v0, LX/06cy;->A00:LX/06cy;

    iput-object v0, p0, LX/0Yiv;->A03:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/0uA7;

    invoke-direct {v0, p0, v1}, LX/0uA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0A:LX/14ze;

    new-instance v0, LX/0uA7;

    invoke-direct {v0, p0, v2}, LX/0uA7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0H:LX/14ze;

    const/4 v1, 0x1

    new-instance v0, LX/0tio;

    invoke-direct {v0, p0, v1}, LX/0tio;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0JcV;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yiv;->A0C:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Yiv;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final A2l()LX/0Ee3;
    .locals 1

    iget-object v0, p0, LX/0Yiv;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ee3;

    return-object v0
.end method

.method public final A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;
    .locals 1

    iget-object v0, p0, LX/0Yiv;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    return-object v0
.end method

.method public final A2p(Ljava/lang/String;)V
    .locals 14

    iget-object v1, p0, LX/0Yiv;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v1, :cond_5

    :try_start_0
    iget-object v0, p0, LX/0Yiv;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0lyr;

    iget-object v0, v3, LX/0lyr;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0lyr;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v4}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, v5, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    invoke-static {v0, v2, v4}, LX/0Jd4;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0061;->A16(Ljava/lang/Throwable;)LX/0ZHl;

    move-result-object v13

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v13, 0x0

    :goto_1
    instance-of v2, v13, LX/0ZHl;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    move-object v13, v0

    :cond_2
    check-cast v13, Ljava/lang/String;

    invoke-virtual {p0}, LX/0Yiv;->A2o()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A06:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Yiv;->A07:Z

    iget-object v10, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A08:Ljava/lang/String;

    if-nez v13, :cond_3

    iget-object v13, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    :cond_3
    iget-object v9, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0G:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0K:LX/0ZHm;

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v8

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v7

    iget-object v6, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A05:Ljava/lang/Integer;

    iget-object v4, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A09:Ljava/lang/String;

    iget-object v3, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0C:Ljava/lang/String;

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0D:Ljava/lang/String;

    iget-object v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0H:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v10, v13, v9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0cWP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0cWP;->A05:Ljava/lang/String;

    iput-object v13, v5, LX/0cWP;->A07:Ljava/lang/String;

    iput-object v9, v5, LX/0cWP;->A06:Ljava/lang/String;

    iput v8, v5, LX/0cWP;->A01:I

    iput v7, v5, LX/0cWP;->A00:I

    iput-object v12, v5, LX/0cWP;->A04:Ljava/lang/String;

    iput-object v6, v5, LX/0cWP;->A03:Ljava/lang/Integer;

    iput-object v4, v5, LX/0cWP;->A08:Ljava/lang/String;

    iput-object v3, v5, LX/0cWP;->A09:Ljava/lang/String;

    iput-object v2, v5, LX/0cWP;->A0A:Ljava/lang/String;

    iput-object v1, v5, LX/0cWP;->A0B:Ljava/lang/String;

    iput-boolean v11, v5, LX/0cWP;->A0C:Z

    iput-object v0, v5, LX/0cWP;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, p0, LX/0Yiv;->A06:Lkotlin/jvm/functions/Function1;

    if-nez v4, :cond_4

    const-string v0, "onResult"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, LX/0Yiv;->A03:Ljava/util/Map;

    iget-object v2, p0, LX/0Yiv;->A02:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0cSk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0cSk;->A00:LX/0cWP;

    iput-object v3, v1, LX/0cSk;->A04:Ljava/util/Map;

    iput-object v2, v1, LX/0cSk;->A01:Ljava/lang/String;

    iput-object p1, v1, LX/0cSk;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0cSk;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, 0x6100fea9

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-virtual {p0}, LX/035X;->A2h()LX/0XbA;

    move-result-object v1

    instance-of v0, v1, LX/0QbR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QbR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yiv;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeL;

    invoke-virtual {v1, v0}, LX/0QbR;->A01(LX/0Zaa;)V

    :cond_0
    iget-object v2, p0, LX/0Yiv;->A00:LX/0Mfs;

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Mfs;->A02(Landroid/content/Context;)V

    iput-object v1, p0, LX/0Yiv;->A00:LX/0Mfs;

    :cond_1
    :try_start_0
    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    iget-object v0, v0, LX/00lp;->A01:LX/0fhm;

    invoke-static {v0}, LX/05yq;->A04(LX/0fhm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0Yiv;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    invoke-super {p0}, LX/035X;->Exx()V

    const v0, -0x13ccd526

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Dtr;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    invoke-virtual {p0}, LX/035X;->A2h()LX/0XbA;

    move-result-object v1

    instance-of v0, v1, LX/0QbR;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QbR;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Yiv;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QeL;

    invoke-virtual {v1, v0}, LX/0QbR;->A00(LX/0Zaa;)V

    :cond_0
    iget-object v0, p0, LX/0Yiv;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-class v0, LX/0DvK;

    const/4 v3, 0x0

    invoke-static {p0, v0}, LX/0JcH;->A00(LX/0Dtr;Ljava/lang/Class;)V

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v2

    const/16 v1, 0x1c

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, p0, v3, v1}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0Yiv;->A00:LX/0Mfs;

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0949;->A19(Ljava/lang/Object;I)LX/0taM;

    move-result-object v0

    new-instance v1, LX/0Mfs;

    invoke-direct {v1, v0}, LX/0Mfs;-><init>(LX/07xo;)V

    iput-object v1, p0, LX/0Yiv;->A00:LX/0Mfs;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Mfs;->A01(Landroid/content/Context;)V

    :cond_1
    iget-object v0, p0, LX/0Yiv;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    const-string v0, "logOpenBottomSheet"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
