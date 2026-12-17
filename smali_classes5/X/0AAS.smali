.class public final LX/0AAS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/0AAS;->$t:I

    iput-object p3, p0, LX/0AAS;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0AAS;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0AAS;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0AAS;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0AAS;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final collect(LX/07mq;LX/07nn;)Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0AAS;->$t:I

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    if-eqz v0, :cond_1

    const/16 v4, 0xd

    instance-of v0, v6, LX/0AEq;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/0AEq;

    iget v0, v3, LX/0AEq;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0AEq;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEq;->A00:I

    :goto_0
    iget-object v4, v3, LX/0AEq;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEq;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v6, v4}, LX/0AEq;->A02(Ljava/lang/Object;LX/07nn;I)LX/0AEq;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/16 v4, 0x18

    instance-of v0, v6, LX/0AEr;

    if-eqz v0, :cond_2

    move-object v3, v6

    check-cast v3, LX/0AEr;

    iget v0, v3, LX/0AEr;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0AEr;->A00:I

    :goto_1
    iget-object v4, v3, LX/0AEr;->A02:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0AEr;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v6, v4}, LX/0AEr;->A00(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAS;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v10, p0, LX/0AAS;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;

    iget-object v12, p0, LX/0AAS;->A04:Ljava/lang/String;

    iget-object v11, p0, LX/0AAS;->A00:Ljava/lang/Object;

    check-cast v11, LX/08KJ;

    iget-object v13, p0, LX/0AAS;->A03:Ljava/lang/String;

    new-instance v5, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;

    move-object v9, v5

    move-object v14, v8

    invoke-direct/range {v9 .. v14}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService$getSearchResults$$inlined$map$1$2;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryService;LX/08KJ;Ljava/lang/String;Ljava/lang/String;LX/07mq;)V

    iput v0, v3, LX/0AEr;->A00:I

    goto :goto_2

    :cond_4
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0AAS;->A02:Ljava/lang/Object;

    check-cast v1, LX/07mp;

    iget-object v6, p0, LX/0AAS;->A00:Ljava/lang/Object;

    iget-object v7, p0, LX/0AAS;->A01:Ljava/lang/Object;

    iget-object v9, p0, LX/0AAS;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0AAS;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    new-instance v5, LX/0Rxl;

    invoke-direct/range {v5 .. v11}, LX/0Rxl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iput v0, v3, LX/0AEq;->A00:I

    :goto_2
    invoke-interface {v1, v5, v3}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    return-object v2

    :cond_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
