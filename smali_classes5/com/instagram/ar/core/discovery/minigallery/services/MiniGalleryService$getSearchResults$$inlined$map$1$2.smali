.class public final Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

.field public final synthetic A01:LX/08KJ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/07mq;


# direct methods
.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08KJ;Ljava/lang/String;Ljava/lang/String;LX/07mq;)V
    .locals 0

    iput-object p5, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A04:LX/07mq;

    iput-object p1, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iput-object p3, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A03:Ljava/lang/String;

    iput-object p2, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A01:LX/08KJ;

    iput-object p4, p0, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p1

    const/16 v3, 0xa

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0AEp;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/0AEp;

    iget v0, v7, LX/0AEp;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0AEp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0AEp;->A00:I

    :goto_0
    iget-object v2, v7, LX/0AEp;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0AEp;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_4

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v9, v4, v3}, LX/0AEp;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEp;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A04:LX/07mq;

    check-cast v8, LX/06le;

    instance-of v0, v8, LX/00CK;

    if-eqz v0, :cond_3

    check-cast v8, LX/00CK;

    iget-object v0, v8, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/03NI;

    if-eqz v0, :cond_2

    sget-object v0, LX/03Mp;->A00:LX/03Mp;

    :goto_1
    invoke-static {v0}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v1

    :goto_2
    const/4 v0, 0x0

    iput-object v0, v7, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/0AEp;->A03:Ljava/lang/Object;

    iput v5, v7, LX/0AEp;->A00:I

    invoke-interface {v4, v1, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_2
    sget-object v0, LX/03Mq;->A00:LX/03Mq;

    goto :goto_1

    :cond_3
    instance-of v0, v8, LX/06ld;

    if-eqz v0, :cond_8

    iget-object v10, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A00:Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v0, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A03:Ljava/lang/String;

    iput-object v0, v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A00:Ljava/lang/String;

    iget-object v2, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A01:LX/08KJ;

    move-object v0, v8

    check-cast v0, LX/06ld;

    iget-object v1, v0, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cG;

    iget-object v0, v9, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v9

    const/4 v13, 0x0

    iput-object v4, v7, LX/0AEp;->A04:Ljava/lang/Object;

    iput-object v8, v7, LX/0AEp;->A03:Ljava/lang/Object;

    iput v3, v7, LX/0AEp;->A00:I

    sget-object v3, LX/0CsL;->A03:LX/0CjQ;

    iget-object v2, v2, LX/08KJ;->A00:LX/08OI;

    const-string v0, "search"

    invoke-virtual {v3, v2, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v11

    iget-object v3, v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v14, v1, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    const/4 v15, 0x0

    sget-object v12, LX/0009;->A0Y:Ljava/lang/Integer;

    new-instance v10, LX/02r6;

    invoke-direct/range {v10 .. v15}, LX/02r6;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Z)V

    iget-boolean v2, v1, LX/07cG;->A02:Z

    iget-object v1, v1, LX/07cG;->A01:Ljava/lang/String;

    new-instance v0, LX/07cG;

    invoke-direct {v0, v10, v1, v2}, LX/07cG;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v7, v9, v15}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0B(LX/07cG;LX/07nn;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v8, v7, LX/0AEp;->A03:Ljava/lang/Object;

    check-cast v8, LX/06le;

    iget-object v4, v7, LX/0AEp;->A04:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/06ld;

    iget-object v0, v8, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/07cG;

    iget-object v3, v0, LX/07cG;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-boolean v2, v0, LX/07cG;->A02:Z

    iget-object v1, v0, LX/07cG;->A01:Ljava/lang/String;

    new-instance v0, LX/0Tn8;

    invoke-direct {v0, v1, v3, v2}, LX/0Tn8;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v1

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
