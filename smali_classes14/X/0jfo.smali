.class public final LX/0jfo;
.super LX/0EG6;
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

    iput p5, p0, LX/0jfo;->$t:I

    iput-object p2, p0, LX/0jfo;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0jfo;->A03:Ljava/lang/String;

    iput p4, p0, LX/0jfo;->A00:I

    iput-object p1, p0, LX/0jfo;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0jfo;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0jfo;->A02:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0jfo;->A03:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Bm5;

    sget-object v0, LX/0Bm5;->A0D:LX/0WBO;

    iget-object v1, v1, LX/0Bm5;->A0A:Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0jfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast p1, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0G:Ljava/lang/String;

    iget-object v0, p0, LX/0jfo;->A03:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v0, p0, LX/0jfo;->A02:Ljava/lang/String;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0A:Ljava/util/List;

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A09:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0O:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0I:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_0
    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :cond_2
    iput-object v1, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    iget v0, p0, LX/0jfo;->A00:I

    iput v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0F:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Z:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0C:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0U:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0B:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0R:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0D:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0X:Z

    iget-boolean v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A0E:Z

    iput-boolean v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0Y:Z

    iget-object v0, v2, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Music;->A00:LX/06aE;

    if-eqz v0, :cond_3

    iput-object v0, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A06:LX/06aE;

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    move-object v0, v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OMM;

    const-string/jumbo v1, "stem_count"

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/0OMM;->A04(Ljava/lang/String;I)V

    iget-object v3, p0, LX/0jfo;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    sget-object v1, LX/0lyD;->A00:LX/0lyD;

    iget-object v0, p0, LX/0jfo;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4}, LX/0lyD;->A01(Ljava/io/File;Ljava/io/File;Ljava/util/List;)I

    move-result v1

    iget v0, p0, LX/0jfo;->A00:I

    if-ne v1, v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/0LL5;->A00(Ljava/io/File;II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    return-object v3

    :cond_5
    const-string v0, "layered mux verify failed: "

    invoke-static {v0, v1}, LX/01E6;->A0S(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Audio mux changed the planned video layout"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbT;

    iget-object v3, v0, LX/0pbT;->A00:LX/1aIo;

    goto :goto_2

    :pswitch_4
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbT;

    iget-object v3, v0, LX/0pbT;->A00:LX/1aIo;

    goto :goto_3

    :pswitch_5
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jfo;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0jfo;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0jfo;->A02:Ljava/lang/String;

    iget v5, p0, LX/0jfo;->A00:I

    const/4 v6, 0x0

    new-instance v1, LX/0Kto;

    invoke-direct/range {v1 .. v6}, LX/0Kto;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    new-instance v0, LX/0pYz;

    invoke-direct {v0, p1, v3, v1}, LX/0pYz;-><init>(LX/1aMm;Ljava/lang/String;LX/07xo;)V

    return-object v0

    :pswitch_6
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbP;

    iget-object v3, v0, LX/0pbP;->A01:LX/1aIo;

    goto :goto_2

    :pswitch_7
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbP;

    iget-object v3, v0, LX/0pbP;->A01:LX/1aIo;

    goto :goto_3

    :pswitch_8
    check-cast p1, LX/1aIo;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jfo;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0jfo;->A03:Ljava/lang/String;

    iget v1, p0, LX/0jfo;->A00:I

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aMm;

    invoke-interface {p1, v0, v3, v2, v1}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbR;

    iget-object v3, v0, LX/0pbR;->A04:LX/1aIo;

    :goto_2
    iget-object v2, p0, LX/0jfo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jfo;->A03:Ljava/lang/String;

    iget v0, p0, LX/0jfo;->A00:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/1aIo;->Gp4(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/1aMm;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jfo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pbR;

    iget-object v3, v0, LX/0pbR;->A04:LX/1aIo;

    :goto_3
    iget-object v2, p0, LX/0jfo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0jfo;->A03:Ljava/lang/String;

    iget v0, p0, LX/0jfo;->A00:I

    invoke-interface {v3, p1, v2, v1, v0}, LX/1aIo;->Gp2(LX/1aMm;Ljava/lang/String;Ljava/lang/String;I)LX/1QA4;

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
