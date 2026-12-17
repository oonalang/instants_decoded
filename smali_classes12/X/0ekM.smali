.class public final LX/0ekM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/0OZK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0OZK;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p2, p0, LX/0ekM;->A02:LX/0OZK;

    iput-object p1, p0, LX/0ekM;->A01:Landroid/content/Context;

    iput p3, p0, LX/0ekM;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v10, p0, LX/0ekM;->A02:LX/0OZK;

    iget-object v4, p0, LX/0ekM;->A01:Landroid/content/Context;

    iget v3, p0, LX/0ekM;->A00:F

    const/4 v9, 0x0

    invoke-static {v4, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    int-to-float v2, v0

    invoke-static {v4, v2, v3}, LX/0XQk;->A03(Landroid/content/Context;FF)I

    move-result v1

    iget v0, v10, LX/0OZK;->A00:F

    invoke-static {v4, v2, v0, v3}, LX/0XQk;->A04(Landroid/content/Context;FFF)I

    move-result v4

    iget-object v3, v10, LX/0OZK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/03ht;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/03hu;

    invoke-direct {v0, v1, v2}, LX/03hu;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v10, LX/0OZK;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/03ht;->A02(I)J

    move-result-wide v1

    new-instance v0, LX/03hu;

    invoke-direct {v0, v1, v2}, LX/03hu;-><init>(J)V

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0OZK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v10, LX/0OZK;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    :goto_0
    invoke-static {v7}, LX/06ko;->A02(Ljava/lang/Iterable;)LX/17yy;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, v10, LX/0OZK;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v10, LX/0OZK;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_2

    :cond_1
    iput v9, v10, LX/0OZK;->A01:I

    :cond_2
    invoke-static {v8}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v10, LX/0OZK;->A07:Ljava/lang/Integer;

    iget-object v0, v10, LX/0OZK;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hu;

    iget-wide v0, v0, LX/03hu;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v0

    long-to-int v3, v0

    :goto_1
    iget v0, v10, LX/0OZK;->A01:I

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v10, LX/0OZK;->A01:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v10, LX/0OZK;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v8, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v0, v2, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    invoke-static {v0, v3}, LX/0221;->A0P(II)I

    move-result v2

    const v0, 0x7fffffff

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    :goto_2
    invoke-static {v1, v3}, LX/0221;->A0P(II)I

    move-result v1

    if-eqz v4, :cond_3

    iget v0, v4, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    :cond_3
    invoke-static {v0, v3}, LX/0221;->A0P(II)I

    move-result v0

    if-ge v1, v2, :cond_4

    iget v0, v10, LX/0OZK;->A01:I

    add-int/lit8 v0, v0, -0x1

    :goto_3
    iput v0, v10, LX/0OZK;->A01:I

    goto :goto_1

    :cond_4
    if-ge v0, v2, :cond_6

    iget v0, v10, LX/0OZK;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    const v1, 0x7fffffff

    goto :goto_2

    :cond_6
    iget-wide v0, v10, LX/0OZK;->A03:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit8 v1, v0, 0x2

    invoke-static {v3, v1, v9}, LX/01T4;->A02(III)I

    move-result v0

    add-int/2addr v3, v1

    invoke-static {v0, v3}, LX/0211;->A1F(II)LX/06df;

    move-result-object v6

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iget v5, v10, LX/0OZK;->A01:I

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v12, v11, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    iget-wide v1, v10, LX/0OZK;->A02:J

    :goto_4
    invoke-static {v1, v2}, LX/03hu;->A05(J)J

    move-result-wide v3

    long-to-int v0, v3

    div-int/lit8 v3, v0, 0x2

    invoke-static {v12, v3, v9}, LX/01T4;->A02(III)I

    move-result v0

    add-int/2addr v12, v3

    invoke-static {v0, v12}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    invoke-static {v0, v6}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v5, v0, :cond_7

    add-int/lit8 v5, v5, 0x1

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/music/common/model/MusicAssetBeatInfo;

    iget v12, v11, Lcom/instagram/music/common/model/MusicAssetBeatInfo;->A01:I

    goto :goto_4

    :cond_7
    iget-object v1, v10, LX/0OZK;->A05:Landroidx/compose/runtime/MutableState;

    goto/16 :goto_0
.end method
