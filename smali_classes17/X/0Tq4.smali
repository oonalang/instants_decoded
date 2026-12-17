.class public final LX/0Tq4;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/06jA;

.field public A01:LX/09Mf;

.field public A02:LX/0hjK;

.field public A03:LX/0CnU;

.field public A04:LX/0a9Z;

.field public A05:LX/0WLH;

.field public A06:LX/0byS;

.field public A07:LX/0cf5;

.field public A08:Ljava/util/Map;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qf;

.field public A0C:LX/07qf;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qf;

.field public A0G:LX/07qh;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A00(LX/0Tq4;)LX/0X5n;
    .locals 12

    iget-object v0, p0, LX/0Tq4;->A0E:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/0Tq4;->A0F:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0b51;

    invoke-static {v6}, LX/0Tq4;->A01(LX/0b51;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0Tq4;->A0D:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/0Tq4;->A09:LX/07qf;

    invoke-static {v0}, LX/0137;->A0N(LX/07qf;)I

    move-result v1

    invoke-static {v2}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Q62;->A09(LX/06di;I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    :cond_0
    iget-object v0, p0, LX/0Tq4;->A0A:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Date;

    if-eqz v4, :cond_5

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v0}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    move-result v3

    :goto_0
    iget-object v8, p0, LX/0Tq4;->A07:LX/0cf5;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0mfY;->A02(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)[I

    move-result-object v10

    invoke-static {v5}, LX/0mfY;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)I

    move-result v2

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A0Q:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v9, 0x1

    if-ne v5, v0, :cond_3

    aget v11, v10, v1

    aget v10, v10, v9

    iget v0, v8, LX/0cf5;->A02:I

    iget v1, v8, LX/0cf5;->A00:I

    iget v9, v8, LX/0cf5;->A01:I

    new-instance v8, LX/0X2n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v11, v8, LX/0X2n;->A04:I

    iput v10, v8, LX/0X2n;->A03:I

    iput v0, v8, LX/0X2n;->A05:I

    :goto_1
    iput v2, v8, LX/0X2n;->A01:I

    iput v1, v8, LX/0X2n;->A00:I

    :goto_2
    iput v9, v8, LX/0X2n;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0b51;->A03:LX/0b51;

    if-ne v6, v0, :cond_2

    invoke-static {v7}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :goto_3
    const/4 v11, 0x0

    :cond_1
    iget-boolean v10, p0, LX/0Tq4;->A0H:Z

    iget-boolean v9, p0, LX/0Tq4;->A0I:Z

    iget-object v0, p0, LX/0Tq4;->A0C:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    iget-object v0, p0, LX/0Tq4;->A0B:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0X5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0X5n;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0X5n;->A00:LX/0b51;

    iput-object v5, v1, LX/0X5n;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput-object v8, v1, LX/0X5n;->A02:LX/0X2n;

    iput-object v4, v1, LX/0X5n;->A05:Ljava/util/Date;

    iput-boolean v3, v1, LX/0X5n;->A08:Z

    iput-boolean v11, v1, LX/0X5n;->A07:Z

    iput-boolean v10, v1, LX/0X5n;->A06:Z

    iput-boolean v9, v1, LX/0X5n;->A0A:Z

    iput-boolean v2, v1, LX/0X5n;->A09:Z

    iput-object v0, v1, LX/0X5n;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v11, 0x1

    if-eqz v3, :cond_1

    goto :goto_3

    :cond_3
    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A05:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A04:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A03:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A06:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    sget-object v0, Lcom/instagram/reels/interactive/model/InteractiveStickerColor;->A07:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    if-eq v5, v0, :cond_4

    aget v2, v10, v1

    aget v1, v10, v9

    const/4 v0, -0x1

    const v9, -0x33000001    # -1.3421772E8f

    new-instance v8, LX/0X2n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0X2n;->A04:I

    iput v1, v8, LX/0X2n;->A03:I

    iput v0, v8, LX/0X2n;->A05:I

    iput v2, v8, LX/0X2n;->A01:I

    iput v9, v8, LX/0X2n;->A00:I

    goto :goto_2

    :cond_4
    aget v1, v10, v1

    aget v0, v10, v9

    iget v9, v8, LX/0cf5;->A01:I

    new-instance v8, LX/0X2n;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, LX/0X2n;->A04:I

    iput v0, v8, LX/0X2n;->A03:I

    iput v2, v8, LX/0X2n;->A05:I

    goto/16 :goto_1

    :cond_5
    const/4 v3, 0x1

    goto/16 :goto_0
.end method

.method public static final A01(LX/0b51;)Ljava/util/ArrayList;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0h3N;->A00:Ljava/util/ArrayList;

    return-object v0

    :cond_1
    sget-object v0, LX/0h3N;->A02:Ljava/util/ArrayList;

    return-object v0

    :cond_2
    sget-object v0, LX/0h3N;->A01:Ljava/util/ArrayList;

    return-object v0
.end method

.method public static final A02(LX/0Tq4;)V
    .locals 5

    iget-object v4, p0, LX/0Tq4;->A0E:LX/07qf;

    iget-boolean v3, p0, LX/0Tq4;->A0H:Z

    const-string v2, ""

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/0Tq4;->A08:Ljava/util/Map;

    sget-object v0, LX/0b51;->A04:LX/0b51;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v4, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tq4;->A0F:LX/07qf;

    if-eqz v3, :cond_1

    sget-object v0, LX/0b51;->A04:LX/0b51;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Tq4;->A09:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/012O;->A1U(LX/07qf;I)V

    iget-object v0, p0, LX/0Tq4;->A0D:LX/07qf;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tq4;->A0A:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Tq4;->A0B:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, LX/0b51;->A03:LX/0b51;

    goto :goto_0
.end method

.method public static final A03(LX/0Tq4;)V
    .locals 5

    invoke-static {p0}, LX/0Tq4;->A00(LX/0Tq4;)LX/0X5n;

    move-result-object v4

    iget-object v3, p0, LX/0Tq4;->A0B:LX/07qf;

    iget-object v2, v4, LX/0X5n;->A00:LX/0b51;

    sget-object v1, LX/0b51;->A03:LX/0b51;

    if-ne v2, v1, :cond_1

    iget-object v0, v4, LX/0X5n;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v4, LX/0X5n;->A08:Z

    if-eqz v0, :cond_1

    const v0, 0x7f131b2e

    :cond_0
    :goto_0
    invoke-static {v3, v0}, LX/012O;->A1U(LX/07qf;I)V

    return-void

    :cond_1
    iget-boolean v0, v4, LX/0X5n;->A08:Z

    if-nez v0, :cond_2

    const v0, 0x7f131b2d

    if-eq v2, v1, :cond_0

    :cond_2
    const v0, 0x7f131b2b

    goto :goto_0
.end method

.method public static final A04(LX/0Tq4;Ljava/lang/Object;)V
    .locals 9

    iget-object v7, p0, LX/0Tq4;->A03:LX/0CnU;

    invoke-static {v7}, LX/0CnU;->A00(LX/0CnU;)Ljava/util/Set;

    move-result-object v0

    sget-object v6, LX/08LI;->A07:LX/08LI;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Tq4;->A01:LX/09Mf;

    invoke-virtual {v0, p1}, LX/09Mf;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Tq4;->A04:LX/0a9Z;

    invoke-static {p0}, LX/0Tq4;->A00(LX/0Tq4;)LX/0X5n;

    move-result-object v4

    iget-object v5, v4, LX/0X5n;->A02:LX/0X2n;

    sget-object v0, LX/04UV;->A06:[I

    sget-object v0, LX/0Mgt;->A00:LX/0CjZ;

    invoke-virtual {v0}, LX/0CjZ;->A00()LX/059f;

    move-result-object v2

    iget v0, v5, LX/0X2n;->A00:I

    invoke-static {v0}, LX/0DzM;->A0G(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A07:Ljava/lang/String;

    iget v0, v5, LX/0X2n;->A01:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A08:Ljava/lang/String;

    iget v0, v5, LX/0X2n;->A03:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/0X5n;->A05:Ljava/util/Date;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/0678;->A0a(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A04:Ljava/lang/Long;

    iget-boolean v0, p0, LX/0Tq4;->A0I:Z

    const/4 v8, 0x0

    if-nez v0, :cond_0

    iget-boolean v1, v4, LX/0X5n;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A01:Ljava/lang/Boolean;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/0BeQ;->A02:Ljava/lang/Boolean;

    iget v0, v5, LX/0X2n;->A04:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A0A:Ljava/lang/String;

    iget-object v0, v4, LX/0X5n;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0BeQ;->A0C:Ljava/lang/String;

    iget v0, v5, LX/0X2n;->A05:I

    invoke-static {v0}, LX/0DzM;->A0F(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0BeQ;->A0D:Ljava/lang/String;

    iget-boolean v0, p0, LX/0Tq4;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0X5n;->A00:LX/0b51;

    iget-object v0, v0, LX/0b51;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, v2, LX/0BeQ;->A0B:Ljava/lang/String;

    iput-object v1, v2, LX/0BeQ;->A03:Ljava/lang/Boolean;

    invoke-virtual {v2}, LX/0BeQ;->A00()LX/057D;

    move-result-object v2

    iget-object v1, v4, LX/0X5n;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    const/4 v5, 0x0

    new-instance v0, LX/04UV;

    invoke-direct {v0, v2, v5, v1}, LX/04UV;-><init>(LX/0Mgt;LX/03Tr;Lcom/instagram/reels/interactive/model/InteractiveStickerColor;)V

    invoke-virtual {v3, v0, v5}, LX/0a9Z;->A00(LX/006N;Ljava/lang/String;)V

    iget-object v4, p0, LX/0Tq4;->A05:LX/0WLH;

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0Tq4;->A06:LX/0byS;

    iget-object v0, v0, LX/0byS;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0F:LX/03zf;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const/16 v0, 0xe1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0WLH;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0WLH;->A00:LX/07rO;

    invoke-virtual {v3, v0, v2, v1}, LX/03zf;->A0U(LX/07rO;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iput-object v5, p0, LX/0Tq4;->A05:LX/0WLH;

    iget-object v0, p0, LX/0Tq4;->A02:LX/0hjK;

    iput-object v5, v0, LX/0hjK;->A00:LX/0WLH;

    invoke-virtual {v7, v6, v8}, LX/0CnU;->A01(LX/08LI;Z)V

    invoke-static {p0}, LX/0Tq4;->A02(LX/0Tq4;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
