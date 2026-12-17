.class public final LX/0ozo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0ozo;->$t:I

    iput-object p2, p0, LX/0ozo;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ozo;->A03:Ljava/lang/String;

    iput p4, p0, LX/0ozo;->A00:I

    iput-object p1, p0, LX/0ozo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ozo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0ozo;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0ozo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FcH;

    sget-object v0, LX/0FcH;->A0D:LX/0aDu;

    iget-object v1, v1, LX/0FcH;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0ozo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0ozo;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0ozo;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v2, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v2}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_2
    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, LX/0ozo;->A00:I

    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iget-boolean v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iget-object v0, v3, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aD;

    if-eqz v0, :cond_3

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aD;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :pswitch_2
    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VFq;

    const-string/jumbo v1, "stem_count"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0VFq;->A04(Ljava/lang/String;I)V

    iget-object v4, p0, LX/0ozo;->A03:Ljava/lang/String;

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v2, LX/0Wl1;->A00:LX/0Wl1;

    iget-object v1, p0, LX/0ozo;->A02:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v3, p1}, LX/0Wl1;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    iget v0, p0, LX/0ozo;->A00:I

    if-ne v1, v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0, v1}, LX/0RZY;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v4

    :cond_5
    const-string v0, "layered mux verify failed: "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v1, "Audio mux changed the planned video layout"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oyQ;

    iget-object v3, v0, LX/0oyQ;->A00:LX/0yj0;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oyQ;

    iget-object v3, v0, LX/0oyQ;->A00:LX/0yj0;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ozo;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0ozo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ozo;->A02:Ljava/lang/String;

    iget v5, p0, LX/0ozo;->A00:I

    const/4 v6, 0x0

    new-instance v1, LX/0QeO;

    invoke-direct/range {v1 .. v6}, LX/0QeO;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0ovR;

    invoke-direct {v0, p1, v3, v1}, LX/0ovR;-><init>(LX/0ylO;Ljava/lang/String;LX/10AB;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxr;

    iget-object v3, v0, LX/0oxr;->A01:LX/0yj0;

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxr;

    iget-object v3, v0, LX/0oxr;->A01:LX/0yj0;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/0yj0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ozo;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ozo;->A03:Ljava/lang/String;

    iget v1, p0, LX/0ozo;->A00:I

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ylO;

    invoke-interface {p1, v0, v3, v2, v1}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxx;

    iget-object v3, v0, LX/0oxx;->A04:LX/0yj0;

    :goto_2
    iget-object v2, p0, LX/0ozo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ozo;->A03:Ljava/lang/String;

    iget v0, p0, LX/0ozo;->A00:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/0yj0;->GbQ(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/0ylO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ozo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oxx;

    iget-object v3, v0, LX/0oxx;->A04:LX/0yj0;

    :goto_3
    iget-object v2, p0, LX/0ozo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ozo;->A03:Ljava/lang/String;

    iget v0, p0, LX/0ozo;->A00:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/0yj0;->GbN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;I)LX/0xqM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
