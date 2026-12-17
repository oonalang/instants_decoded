.class public final LX/0Wp1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PKX;

.field public A01:LX/0JNY;

.field public A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

.field public A03:LX/0RjB;

.field public A04:LX/0Up1;

.field public A05:LX/0TGZ;

.field public A06:LX/0U2l;

.field public A07:LX/0S0B;

.field public A08:LX/0U2m;

.field public A09:Lcom/instagram/feed/media/Media;

.field public A0A:Lcom/instagram/feed/media/Media;

.field public A0B:LX/0XcT;

.field public A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

.field public A0D:LX/0FZU;

.field public A0E:Ljava/lang/Object;

.field public A0F:Z

.field public A0G:LX/0ORE;

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    sget-object v1, LX/0PKX;->A0E:LX/0PKX;

    .line 268435458
    .line 268435459
    const/4 v4, 0x0

    .line 268435460
    const/4 v6, 0x1

    .line 268435461
    move-object v0, p0

    .line 268435462
    move-object v3, v2

    .line 268435463
    move v5, v4

    .line 268435464
    move v7, v4

    .line 268435465
    move v8, v4

    .line 268435466
    invoke-direct/range {v0 .. v8}, LX/0Wp1;-><init>(LX/0PKX;Lcom/instagram/feed/media/Media;LX/0FZU;ZZZZZ)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/0PKX;Lcom/instagram/feed/media/Media;LX/0FZU;ZZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Wp1;->A03:LX/0RjB;

    iput-object v0, p0, LX/0Wp1;->A09:Lcom/instagram/feed/media/Media;

    iput-object p3, p0, LX/0Wp1;->A0D:LX/0FZU;

    iput-object v0, p0, LX/0Wp1;->A0B:LX/0XcT;

    iput-object v0, p0, LX/0Wp1;->A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

    iput-object v0, p0, LX/0Wp1;->A08:LX/0U2m;

    iput-object v0, p0, LX/0Wp1;->A05:LX/0TGZ;

    iput-object v0, p0, LX/0Wp1;->A07:LX/0S0B;

    iput-object v0, p0, LX/0Wp1;->A04:LX/0Up1;

    iput-object p2, p0, LX/0Wp1;->A0A:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0Wp1;->A06:LX/0U2l;

    iput-object v0, p0, LX/0Wp1;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    iput-object v0, p0, LX/0Wp1;->A01:LX/0JNY;

    iput-object p1, p0, LX/0Wp1;->A00:LX/0PKX;

    iput-boolean p4, p0, LX/0Wp1;->A0J:Z

    iput-boolean p5, p0, LX/0Wp1;->A0K:Z

    iput-boolean p6, p0, LX/0Wp1;->A0H:Z

    iput-boolean p7, p0, LX/0Wp1;->A0F:Z

    iput-boolean p8, p0, LX/0Wp1;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    packed-switch v2, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x1

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/16 v0, 0x8

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/0Wp1;->A0B:LX/0XcT;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :pswitch_2
    iget-object v0, p0, LX/0Wp1;->A0D:LX/0FZU;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    :cond_1
    iget-object v0, p0, LX/0Wp1;->A0A:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v1

    :pswitch_3
    iget-object v0, p0, LX/0Wp1;->A01:LX/0JNY;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0JNY;->A03:Ljava/lang/String;

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0Wp1;->A03:LX/0RjB;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0RjB;->A00()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, p0, LX/0Wp1;->A09:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0Wp1;->A06:LX/0U2l;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U2l;->A02:Ljava/lang/String;

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0Wp1;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/instagram/model/keyword/KeywordRecommendations;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0Wp1;->A0G:LX/0ORE;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ORE;->A02:Ljava/lang/String;

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0Wp1;->A08:LX/0U2m;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0U2m;->A01:Ljava/lang/String;

    return-object v1

    :pswitch_8
    iget-object v0, p0, LX/0Wp1;->A05:LX/0TGZ;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0TGZ;->A00:Ljava/lang/String;

    return-object v1

    :pswitch_9
    iget-object v0, p0, LX/0Wp1;->A07:LX/0S0B;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v1, "map_tile_with_pins"

    return-object v1

    :pswitch_a
    iget-object v0, p0, LX/0Wp1;->A04:LX/0Up1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Up1;->A09:Ljava/lang/String;

    return-object v1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final A01()V
    .locals 4

    iget-object v1, p0, LX/0Wp1;->A03:LX/0RjB;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PKX;->A05:LX/0PKX;

    :goto_0
    iput-object v0, p0, LX/0Wp1;->A00:LX/0PKX;

    iput-object v1, p0, LX/0Wp1;->A0E:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v3, p0, LX/0Wp1;->A0D:LX/0FZU;

    const/4 v2, 0x1

    if-eqz v3, :cond_3

    iget-boolean v0, p0, LX/0Wp1;->A0H:Z

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v1, 0x1

    sget-object v0, LX/0PKX;->A04:LX/0PKX;

    :goto_1
    iput-object v0, p0, LX/0Wp1;->A00:LX/0PKX;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/0FZX;->A04(LX/0FZU;)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/0Wp1;->A04:LX/0Up1;

    if-eqz v0, :cond_1

    :goto_2
    iput-object v0, p0, LX/0Wp1;->A0E:Ljava/lang/Object;

    return-void

    :cond_1
    move-object v0, v3

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    sget-object v0, LX/0PKX;->A0B:LX/0PKX;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0Wp1;->A09:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    sget-object v0, LX/0PKX;->A0B:LX/0PKX;

    iput-object v0, p0, LX/0Wp1;->A00:LX/0PKX;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKU()Z

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object v0, p0, LX/0Wp1;->A04:LX/0Up1;

    if-eqz v0, :cond_4

    :goto_3
    iput-object v0, p0, LX/0Wp1;->A0E:Ljava/lang/Object;

    return-void

    :cond_4
    iget-object v0, p0, LX/0Wp1;->A09:Lcom/instagram/feed/media/Media;

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/0Wp1;->A0B:LX/0XcT;

    if-eqz v1, :cond_6

    sget-object v0, LX/0PKX;->A03:LX/0PKX;

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/0Wp1;->A02:Lcom/instagram/api/schemas/InterestRecommendationImpl;

    if-eqz v1, :cond_7

    sget-object v0, LX/0PKX;->A02:LX/0PKX;

    iput-object v0, p0, LX/0Wp1;->A00:LX/0PKX;

    invoke-static {v1}, LX/0SDa;->A00(Lcom/instagram/api/schemas/InterestRecommendation;)LX/0ORE;

    move-result-object v0

    iput-object v0, p0, LX/0Wp1;->A0G:LX/0ORE;

    iput-object v0, p0, LX/0Wp1;->A0E:Ljava/lang/Object;

    return-void

    :cond_7
    iget-object v1, p0, LX/0Wp1;->A08:LX/0U2m;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PKX;->A0D:LX/0PKX;

    goto :goto_0

    :cond_8
    iget-object v1, p0, LX/0Wp1;->A05:LX/0TGZ;

    if-eqz v1, :cond_9

    sget-object v0, LX/0PKX;->A07:LX/0PKX;

    goto :goto_0

    :cond_9
    iget-object v1, p0, LX/0Wp1;->A07:LX/0S0B;

    if-eqz v1, :cond_a

    sget-object v0, LX/0PKX;->A0C:LX/0PKX;

    goto :goto_0

    :cond_a
    iget-object v1, p0, LX/0Wp1;->A04:LX/0Up1;

    if-eqz v1, :cond_b

    sget-object v0, LX/0PKX;->A06:LX/0PKX;

    goto :goto_0

    :cond_b
    iget-object v1, p0, LX/0Wp1;->A06:LX/0U2l;

    if-eqz v1, :cond_c

    sget-object v0, LX/0PKX;->A08:LX/0PKX;

    goto/16 :goto_0

    :cond_c
    iget-object v1, p0, LX/0Wp1;->A0C:Lcom/instagram/model/keyword/KeywordRecommendations;

    if-eqz v1, :cond_d

    sget-object v0, LX/0PKX;->A09:LX/0PKX;

    goto/16 :goto_0

    :cond_d
    iget-object v1, p0, LX/0Wp1;->A0A:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_e

    sget-object v0, LX/0PKX;->A04:LX/0PKX;

    goto/16 :goto_0

    :cond_e
    iget-object v1, p0, LX/0Wp1;->A01:LX/0JNY;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0JNY;->A03:Ljava/lang/String;

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0JNY;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-eqz v0, :cond_f

    sget-object v0, LX/0PKX;->A0A:LX/0PKX;

    goto/16 :goto_0

    :cond_f
    sget-object v0, LX/0PKX;->A0E:LX/0PKX;

    iput-object v0, p0, LX/0Wp1;->A00:LX/0PKX;

    return-void
.end method
