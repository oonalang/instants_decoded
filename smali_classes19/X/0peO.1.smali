.class public final LX/0peO;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0faJ;)V
    .locals 1

    .line 805306368
    const/16 v0, 0x1e

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0peO;->$t:I

    .line 805306371
    .line 805306372
    invoke-direct {p0, p1}, LX/0bat;-><init>(LX/0faJ;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0peO;->$t:I

    const/16 v0, 0x31

    if-eq p3, v0, :cond_0

    const/16 v0, 0x33

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0peO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0peO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0peO;LX/07tq;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x1

    iput v0, p1, LX/0peO;->A00:I

    invoke-interface {p2, p0, p1}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;LX/0faJ;I)LX/0peO;
    .locals 1

    new-instance v0, LX/0peO;

    invoke-direct {v0, p0, p1, p2}, LX/0peO;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    return-object v0
.end method

.method public static A02(LX/0peO;)V
    .locals 2

    iget v1, p0, LX/0peO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0peO;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/0peO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v1, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIZ;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v1, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pII;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pII;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v2, p0, LX/0peO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;->A01(Lcom/instagram/creation/ml/SceneXV9PrewarmCoordinator;LX/0faJ;LX/0cmP;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v1, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIJ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIJ;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v1, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pIY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0pIY;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v2, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/gaming/gamehub/data/DefaultCatalogRepository;->A00(LX/0qe7;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v6, p0, LX/0peO;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v8, v7

    move v11, v10

    invoke-static/range {v6 .. v11}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/leadads/dialogbuilder/LeadAdsBottomSheetActionKt;->A00(LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v1, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A05(LX/0VjK;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v0, p0, LX/0peO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-static {v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A03(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v1, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A00(Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0peO;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v0, p0, LX/0peO;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;

    invoke-virtual {v0, p0}, Lcom/meta/fx/mttokenmanager/FXDeviceTokenStorage;->A06(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0peO;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0peO;->A02(LX/0peO;)V

    iget-object v0, p0, LX/0peO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v9}, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
