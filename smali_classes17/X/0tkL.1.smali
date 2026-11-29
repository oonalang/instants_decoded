.class public final LX/0tkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/util/Comparator;)V
    .locals 1

    iput p1, p0, LX/0tkL;->$t:I

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    iput-object p2, p0, LX/0tkL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0tkL;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0tkL;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0tkL;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 7

    iget v0, p0, LX/0tkL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/10YL;

    invoke-interface {v0, p2}, LX/10YL;->DFU(Ljava/lang/Object;)I

    move-result v3

    invoke-interface {v0, p1}, LX/10YL;->DFU(Ljava/lang/Object;)I

    move-result v4

    :cond_0
    :goto_0
    sub-int/2addr v3, v4

    :cond_1
    return v3

    :pswitch_0
    check-cast p1, LX/0mLK;

    check-cast p2, LX/0mLK;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0mLK;->A00(LX/0mLK;)J

    move-result-wide v3

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0mLK;->A00(LX/0mLK;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_2

    cmp-long v0, v3, v1

    if-eqz v0, :cond_10

    const/4 v3, -0x1

    return v3

    :pswitch_1
    iget-object v2, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Comparator;

    check-cast p1, LX/0clh;

    check-cast p2, LX/0clh;

    iget-object v1, p1, LX/0clh;->A00:LX/0mLK;

    iget-object v0, p2, LX/0clh;->A00:LX/0mLK;

    invoke-interface {v2, v1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    iget-boolean v1, p2, LX/0clh;->A03:Z

    iget-boolean v0, p1, LX/0clh;->A03:Z

    if-eq v1, v0, :cond_10

    const/4 v3, -0x1

    if-eqz v1, :cond_1

    :cond_2
    const/4 v3, 0x1

    return v3

    :pswitch_2
    iget-object v0, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    check-cast p1, LX/0bXu;

    iget-object v1, p1, LX/0bXu;->A01:Ljava/lang/String;

    check-cast p2, LX/0bXu;

    iget-object v0, p2, LX/0bXu;->A01:Ljava/lang/String;

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Comparator;

    invoke-interface {v0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    if-nez v3, :cond_1

    check-cast p1, LX/0S9r;

    iget-object v1, p1, LX/0S9r;->A01:Ljava/lang/String;

    check-cast p2, LX/0S9r;

    iget-object v0, p2, LX/0S9r;->A01:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/06id;->A00(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v0

    return v0

    :pswitch_4
    check-cast p1, LX/0aQB;

    check-cast p2, LX/0aQB;

    check-cast p1, LX/0G5U;

    iget-object v0, p1, LX/0G5U;->A03:LX/0mHF;

    iget-object v1, v0, LX/0mHF;->A03:Ljava/lang/Class;

    const-class v2, Landroid/media/MediaCodec;

    if-ne v1, v2, :cond_4

    const/4 v3, 0x2

    :cond_3
    :goto_2
    check-cast p2, LX/0G5U;

    iget-object v0, p2, LX/0G5U;->A03:LX/0mHF;

    iget-object v1, v0, LX/0mHF;->A03:Ljava/lang/Class;

    if-ne v1, v2, :cond_5

    const/4 v4, 0x2

    goto :goto_0

    :cond_4
    const-class v0, LX/0G38;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_3

    const/4 v3, 0x0

    goto :goto_2

    :cond_5
    const-class v0, LX/0G38;

    const/4 v4, 0x1

    if-ne v1, v0, :cond_0

    const/4 v4, 0x0

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, [I

    check-cast p2, [I

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oAp;

    iget v6, v0, LX/0oAp;->A00:I

    const/4 v0, 0x0

    aget v3, p1, v0

    const/4 v2, 0x1

    const/16 v1, 0x1f40

    if-lt v3, v1, :cond_6

    sub-int/2addr v3, v1

    mul-int/lit8 v0, v3, 0x4

    add-int v3, v1, v0

    :cond_6
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p1, v2

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v0

    const/16 v5, 0x1388

    if-lt v0, v5, :cond_7

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v5

    :cond_7
    add-int/2addr v3, v0

    invoke-static {p2}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aget v4, p2, v0

    const/16 v1, 0x1f40

    if-lt v4, v1, :cond_8

    sub-int/2addr v4, v1

    mul-int/lit8 v0, v4, 0x4

    add-int v4, v1, v0

    :cond_8
    mul-int/lit16 v1, v6, 0x3e8

    aget v0, p2, v2

    invoke-static {v1, v0}, LX/0211;->A08(II)I

    move-result v0

    if-lt v0, v5, :cond_9

    sub-int/2addr v0, v5

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v5

    :cond_9
    add-int/2addr v4, v0

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0SSK;

    iget-object v2, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v0, p1, LX/0SSK;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    const v1, 0x7fffffff

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0SSK;

    iget-object v0, p2, LX/0SSK;->A03:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v1}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    goto :goto_5

    :cond_a
    const v0, 0x7fffffff

    goto :goto_3

    :pswitch_7
    check-cast p1, LX/0SHA;

    iget-object v0, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ol6;

    iget-object v0, v0, LX/0ol6;->A0C:LX/0gOQ;

    iget-object v0, v0, LX/0gOQ;->A00:LX/0nYk;

    iget-boolean v3, v0, LX/0nYk;->A0g:Z

    const/4 v2, 0x1

    if-eqz v3, :cond_b

    invoke-static {p1}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    check-cast p2, LX/0SHA;

    if-eqz v3, :cond_d

    invoke-static {p2}, LX/0TeS;->A09(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    move-result v3

    return v3

    :cond_d
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_8
    check-cast p1, Ljava/util/Map$Entry;

    iget-object v2, p0, LX/0tkL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_e

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :cond_e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;

    iget-object v0, v0, Lcom/instagram/model/direct/stickerstore/StickerPackResponseItem;->A01:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v1, :cond_f

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_5

    :pswitch_9
    check-cast p1, LX/0T0U;

    iget-object v0, p1, LX/0T0U;->A05:LX/0Ztv;

    invoke-static {v0}, LX/0YnI;->A00(LX/0Ztv;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast p2, LX/0T0U;

    iget-object v0, p2, LX/0T0U;->A05:LX/0Ztv;

    invoke-static {v0}, LX/0YnI;->A00(LX/0Ztv;)I

    move-result v0

    :cond_f
    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_10
    const/4 v3, 0x0

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_9
    .end packed-switch
.end method
