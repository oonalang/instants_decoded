.class public final LX/0D9F;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0dd7;LX/0dd7;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1073741824
    iput p4, p0, LX/0D9F;->$t:I

    .line 1073741825
    .line 1073741826
    iput-object p1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    .line 1073741827
    .line 1073741828
    iput-object p2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    .line 1073741829
    .line 1073741830
    const/4 v0, 0x2

    .line 1073741831
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0D9F;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x7

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0D9F;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :cond_0
    iput-object p3, p0, LX/0D9F;->A01:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0D9F;->$t:I

    iput-object p1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p3, p0, LX/0D9F;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x2

    .line 805306373
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V
    .locals 1

    .line 1349129588
    iput p4, p0, LX/0D9F;->$t:I

    .line 1349129589
    iput-object p3, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 1617565046
    iput p4, p0, LX/0D9F;->$t:I

    .line 1617565047
    iput-object p1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p5, p0, LX/0D9F;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0D9F;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0D9F;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    const/4 p2, 0x0

    :cond_0
    return-object p2

    :pswitch_0
    check-cast p1, LX/0D9F;

    iget-object v4, p1, LX/0D9F;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D9F;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v2, :cond_4

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    if-nez p2, :cond_0

    :cond_2
    iget-object v1, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    iput v3, p1, LX/0D9F;->A00:I

    const-string v1, "fetchInitial"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget v0, LX/0nGv;->A00:F

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10AB;

    if-eqz v0, :cond_2

    iput-object v4, p1, LX/0D9F;->A03:Ljava/lang/Object;

    iput v2, p1, LX/0D9F;->A00:I

    invoke-interface {v0, v4, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_1

    return-object v5

    :pswitch_1
    check-cast p1, LX/0D9F;

    iget-object p0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_4

    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v3, LX/0oyV;->A06:Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;

    iget-object v2, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/crossapp/tigon/moq/TigonMoQClient;

    iget-object v1, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0TVZ;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    iput v4, p1, LX/0D9F;->A00:I

    invoke-virtual {v3, v2, p0, v1, p1}, Lcom/facebook/video/heroplayer/service/moq/tigon/TigonMoqTransport$Companion;->A01(Lcom/crossapp/tigon/moq/TigonMoQClient;Lcom/crossapp/tigon/moq/TigonMoQPurpose;LX/0TVZ;LX/07nn;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v5, :cond_0

    return-object v5

    :pswitch_2
    invoke-static {p2, p1}, LX/0D9F;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_3
    invoke-static {p2, p1}, LX/0D9F;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_4
    invoke-static {p2, p1}, LX/0D9F;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_5
    invoke-static {p2, p1}, LX/0D9F;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_6
    invoke-static {p2, p1}, LX/0D9F;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_7
    invoke-static {p2, p1}, LX/0D9F;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_8
    invoke-static {p2, p1}, LX/0D9F;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_9
    invoke-static {p2, p1}, LX/0D9F;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_a
    invoke-static {p2, p1}, LX/0D9F;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_b
    invoke-static {p2, p1}, LX/0D9F;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_c
    invoke-static {p2, p1}, LX/0D9F;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_d
    invoke-static {p2, p1}, LX/0D9F;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_e
    invoke-static {p2, p1}, LX/0D9F;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_f
    invoke-static {p2, p1}, LX/0D9F;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_10
    invoke-static {p2, p1}, LX/0D9F;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_11
    invoke-static {p2, p1}, LX/0D9F;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_12
    invoke-static {p2, p1}, LX/0D9F;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_13
    invoke-static {p2, p1}, LX/0D9F;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :pswitch_14
    invoke-static {p2, p1}, LX/0D9F;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    return-object p2

    :cond_4
    invoke-static {p2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x15
        :pswitch_8
        :pswitch_8
        :pswitch_b
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_10
        :pswitch_2
        :pswitch_2
        :pswitch_f
        :pswitch_a
        :pswitch_c
        :pswitch_e
        :pswitch_11
        :pswitch_14
        :pswitch_d
        :pswitch_3
        :pswitch_13
        :pswitch_12
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0D9F;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    iget-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v5, LX/0iNp;

    const/16 v8, 0xa

    invoke-static {p0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    iget v2, v5, LX/0iNp;->A00:I

    iget-object v0, v5, LX/0iNp;->A02:LX/0btK;

    iget-object v0, v0, LX/0btK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_1

    const/16 v0, 0xa

    :cond_1
    div-int/2addr v2, v0

    if-ge v2, v4, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0iNp;

    iget-object v3, v0, LX/0iNp;->A02:LX/0btK;

    iput v4, p1, LX/0D9F;->A00:I

    const/4 v2, 0x0

    const/16 v1, 0x1e

    new-instance v0, LX/07A6;

    invoke-direct {v0, v3, v2, v1}, LX/07A6;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {p1, v0}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {v7}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget v0, v5, LX/0iNp;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v6, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    iget-object v7, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v7, LX/109q;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v7, v0}, LX/109q;->Axt(Landroid/graphics/Bitmap;)LX/0ilR;

    move-result-object v0

    iget-wide v2, v5, LX/0iNp;->A01:J

    new-instance v1, LX/0cFt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cFt;->A01:LX/0ilR;

    iput-wide v2, v1, LX/0cFt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A07:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    iget-wide v3, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    iget-wide v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    goto :goto_1

    :cond_7
    iput-wide v1, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A01:J

    sget-object v1, LX/0CqQ;->A01:LX/0CqQ;

    iget-object v0, v6, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;->A04:LX/09Iy;

    invoke-virtual {v1, v0}, LX/0CqQ;->A00(LX/09Iy;)V

    goto :goto_1

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D9F;

    iget-object v4, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WPD;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D9F;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    iget-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0HO4;

    iget-object v0, v0, LX/0HO4;->A02:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nMM;

    iput-object v4, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput v7, p1, LX/0D9F;->A00:I

    invoke-static {v4, v0, p1}, LX/0nMM;->A03(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0nMM;

    iget-object v5, v1, LX/0nMM;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v2, p1, LX/0D9F;->A00:I

    iget-object v0, v4, LX/0WPD;->A00:LX/050h;

    iget-boolean v0, v0, LX/050h;->A0S:Z

    if-ne v0, v7, :cond_4

    sget-object p0, LX/05oq;->A01:LX/05oq;

    :goto_1
    if-ne p0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {v4, v1, p1}, LX/0nMM;->A04(LX/0WPD;LX/0nMM;LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const/4 p1, 0x0

    invoke-static {v6, p1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A00:Ljava/lang/Long;

    iget-object v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_6

    iget-object v0, v5, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0B:LX/07qf;

    const/4 v2, 0x0

    new-instance v1, LX/0Z4N;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move p0, v7

    invoke-direct/range {v1 .. v9}, LX/0Z4N;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;Ljava/lang/Throwable;LX/06af;ZZZ)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D9F;

    iget-object v6, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v2, v6}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-instance v3, LX/0Yan;

    invoke-direct {v3, v4, v2, v6}, LX/0Yan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dd7;

    iget-object v0, v2, LX/0dd7;->A01:LX/0X2y;

    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0, v3}, LX/0oaa;->FqH(LX/05dv;)V

    const/16 v0, 0x14

    new-instance v1, LX/0okO;

    invoke-direct {v1, v0, v2, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput v4, p1, LX/0D9F;->A00:I

    invoke-static {p1, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D9F;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v2, p1, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v1, 0x2a

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v1, v4, v2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0tsM;

    invoke-direct {v3, v1, v0}, LX/0tsM;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v2, v4}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0D9F;->A00:I

    invoke-virtual {v3, v0, p1}, LX/0tsM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D9F;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    iput v3, p1, LX/0D9F;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D9F;

    iget-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Ahq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0nNt;

    iget-object v2, v0, LX/0nNt;->A0J:LX/06lu;

    iget-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0oUd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oUd;->A00:LX/0dFc;

    iput-object v5, v1, LX/0oUd;->A01:LX/0Ahq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v3, p1, LX/0D9F;->A00:I

    invoke-interface {v2, v1, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, LX/0D9F;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oRg;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0oRg;->A09:LX/0zsm;

    iget-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kIk;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0kIk;->A04()Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v1, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, LX/12xl;

    if-eqz v1, :cond_1

    sget-object v0, LX/0b0T;->A02:LX/0b0T;

    invoke-interface {v1, v0}, LX/12xl;->EpW(LX/0b0T;)V

    :cond_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v2, p1, LX/0D9F;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p1, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D9F;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v4

    iget-object v3, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v2, p1, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v1, v3, v2}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, p1, LX/0D9F;->A00:I

    invoke-interface {v4, v0, p1}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D9F;

    iget-object v6, p1, LX/0D9F;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p1, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v1, LX/0D74;

    invoke-direct {v1, v0, v6, v2}, LX/0D74;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v4, p1, LX/0D9F;->A00:I

    invoke-interface {v3, v1, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D9F;

    iget-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0jnA;

    iget-object v2, v0, LX/0jnA;->A01:LX/0di4;

    iget-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0di4;->A00(Lcom/instagram/clips/audio/model/AudioPageAssetModel;Ljava/lang/String;)LX/07mp;

    move-result-object v0

    iput-object v1, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v3, p1, LX/0D9F;->A00:I

    invoke-static {p1, v0, v5}, LX/04uM;->A02(LX/07nn;LX/07mp;LX/07mq;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D9F;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;

    iget-object v1, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/11zS;

    iget-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/11zS;

    iput v3, p1, LX/0D9F;->A00:I

    invoke-static {v2, v1, v0, p1}, Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;->A04(Lcom/instagram/compose/ui/movique/DraggableLazyCollectionState;LX/11zS;LX/11zS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D9F;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    iget-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v5, LX/0X0O;

    iget-object v4, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TZB;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v4, LX/0TZB;->A02:LX/0bz8;

    iget-object v0, v4, LX/0TZB;->A03:LX/0dlR;

    iget-object v4, v0, LX/0dlR;->A03:Ljava/lang/String;

    iget-object v3, v5, LX/0X0O;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/0bz8;->A00:LX/0cl8;

    iget-object v0, v1, LX/0cl8;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00FJ;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0cl8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0036;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "author_igid"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cta_type"

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TZB;

    iget-object v5, v4, LX/0TZB;->A01:LX/0X0O;

    if-eqz v5, :cond_1

    iget-object v1, v4, LX/0TZB;->A03:LX/0dlR;

    iget-object v0, v1, LX/0dlR;->A06:LX/07qf;

    invoke-interface {v0, v5}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0dlR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    iget-object v0, v5, LX/0X0O;->A03:LX/0b5x;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/04FQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/04FQ;->A00:LX/0b5x;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0AmP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0AmP;->A00:LX/04FQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    iget-object v1, v4, LX/0TZB;->A04:LX/06lu;

    sget-object v0, LX/0lPz;->A00:LX/0lPz;

    iput-object v4, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput-object v5, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v6, p1, LX/0D9F;->A00:I

    invoke-interface {v1, v0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, LX/0D9F;

    iget-object v7, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v7, LX/05yh;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast p0, LX/04yO;

    invoke-interface {v7, p0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/profile/fragment/UserDetailViewModel;

    iget-object v1, v0, Lcom/instagram/profile/fragment/UserDetailViewModel;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x40067

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0dnt;

    const/4 v0, 0x0

    new-instance v2, LX/0Vev;

    invoke-direct {v2, v7, v0}, LX/0Vev;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v8, LX/04ur;->A01:LX/04ur;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/02fl;->A02:LX/02fm;

    iget-object v0, v3, LX/0dnt;->A00:LX/06bz;

    invoke-static {v0}, LX/0JUM;->A00(LX/06bz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02fm;->A00(Lcom/instagram/common/session/UserSession;)LX/02fl;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/0oGl;

    invoke-direct {v3, v2, v0}, LX/0oGl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/02fl;->A00:Ljava/util/concurrent/Executor;

    invoke-virtual {v1}, LX/02fl;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    if-nez v0, :cond_2

    new-instance v0, LX/05fy;

    invoke-direct {v0, v4, v3}, LX/05fy;-><init>(LX/04oA;LX/04nz;)V

    invoke-virtual {v2, p0, v0, v8}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferAST(LX/06ik;LX/05fz;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    :goto_0
    const/16 v2, 0x10

    new-instance v1, LX/0kjo;

    invoke-direct {v1, v0, v2}, LX/0kjo;-><init>(Ljava/lang/Object;I)V

    iput-object v4, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v5, p1, LX/0D9F;->A00:I

    invoke-static {p1, v1, v7}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    const/4 v0, 0x7

    new-instance v1, LX/0oGn;

    invoke-direct {v1, v0, v3, v8}, LX/0oGn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/05fy;

    invoke-direct {v0, v4, v1}, LX/05fy;-><init>(LX/04oA;LX/04nz;)V

    invoke-virtual {v2, p0, v0, v8}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->subscribeWithFlatbufferAST(LX/06ik;LX/05fz;Ljava/util/concurrent/Executor;)Lcom/facebook/pando/IPandoGraphQLService$Token;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D9F;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WNC;

    iget-boolean v0, v0, LX/0WNC;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v3, v0, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A0N:LX/07qf;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0RtF;

    invoke-direct {v0, v1, v2}, LX/0RtF;-><init>(ILX/07nn;)V

    iput v4, p1, LX/0D9F;->A00:I

    invoke-static {p1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_3
    iget-object v3, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;

    iget-object v2, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0chh;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNC;

    iget-object v4, v3, Lcom/instagram/commercepage/fragment/CommercePageViewModel;->A07:Lcom/instagram/commercepage/api/UnifiedProductApi;

    iget-object v6, v2, LX/0chh;->A03:Ljava/lang/String;

    iget-object v7, v2, LX/0chh;->A01:Ljava/lang/String;

    iget-object p0, v2, LX/0chh;->A02:Ljava/lang/String;

    iget-object v5, v2, LX/0chh;->A00:LX/0Ym8;

    iget-object p1, v0, LX/0WNC;->A01:Ljava/lang/String;

    invoke-virtual/range {v4 .. v9}, Lcom/instagram/commercepage/api/UnifiedProductApi;->A03(LX/0Ym8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0D9F;

    iget-object v5, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v5, LX/05yh;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p1, LX/0D9F;->A00:I

    const/4 v3, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0kEL;

    const/4 v2, 0x0

    new-instance v6, LX/0Yan;

    invoke-direct {v6, v2, v1, v5}, LX/0Yan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kEL;->A00:LX/0oaa;

    invoke-interface {v0, v6}, LX/0oaa;->FqH(LX/05dv;)V

    iget-object v1, v1, LX/0kEL;->A00:LX/0oaa;

    const/16 v0, 0x245

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v5, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput-object v6, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v7, p1, LX/0D9F;->A00:I

    invoke-interface {v5, v0, p1}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v6, p1, LX/0D9F;->A02:Ljava/lang/Object;

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p1, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0okO;

    invoke-direct {v1, v0, v2, v6}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v3, p1, LX/0D9F;->A00:I

    invoke-static {p1, v1, v5}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/0D9F;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Tq3;

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Tq3;

    const v0, 0x4c0f6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x286c29b4

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v1, LX/09MJ;

    invoke-direct {v1, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v1, LX/09MJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p1, LX/0D9F;->A02:Ljava/lang/Object;

    iput v4, p1, LX/0D9F;->A00:I

    invoke-virtual {v1, p1}, LX/09MJ;->A0I(LX/07nn;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p0, LX/0hL1;

    iget-object v0, p0, LX/0hL1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0mk6;->A2E(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0hL1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0hL1;->A00:Ljava/util/List;

    iput-object v0, v3, LX/0Tq3;->A01:LX/0hL1;

    iget-object v0, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Tq3;

    iget-object v1, v0, LX/0Tq3;->A02:Landroid/os/Handler;

    iget-object v0, v0, LX/0Tq3;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D9F;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p0, LX/17hz;

    iget-object v3, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;

    iget-object v2, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A09:Ljava/lang/Object;

    iget-object v1, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ie5;

    monitor-enter v2

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v4, p1, LX/0D9F;->A00:I

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_0

    return-object v1

    :goto_0
    :try_start_0
    iget-boolean v0, v3, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A0J:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0ie5;->A03:Z

    if-nez v0, :cond_2

    iput-object p0, v1, LX/0ie5;->A01:LX/17hz;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    if-eqz v4, :cond_3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    const-string v0, "EMS preparation abandoned"

    new-instance v1, Ljava/util/concurrent/CancellationException;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {p0, v3, v1, v0}, Lcom/meta/arfx/ems/core/EMSRequiredContentStore;->A02(LX/17hz;Lcom/meta/arfx/ems/core/EMSRequiredContentStore;Ljava/lang/Throwable;Z)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/0D9F;

    iget-object v6, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v2, v6}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x2

    new-instance v3, LX/0Yan;

    invoke-direct {v3, v0, v2, v6}, LX/0Yan;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dd7;

    iget-object v0, v2, LX/0dd7;->A01:LX/0X2y;

    iget-object v0, v0, LX/0X2y;->A00:LX/0oaa;

    invoke-interface {v0, v3}, LX/0oaa;->FqH(LX/05dv;)V

    const/16 v0, 0x17

    new-instance v1, LX/0okO;

    invoke-direct {v1, v0, v2, v3}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    iput v4, p1, LX/0D9F;->A00:I

    invoke-static {p1, v1, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/0D9F;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p1, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p0}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p1, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v1}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v1

    iput v3, p1, LX/0D9F;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0Q:LX/10Zq;

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v1, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A05(LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method

.method public static A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D9F;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v6, p0, LX/0D9F;->A00:I

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v6, :cond_2

    if-eq v6, v1, :cond_3

    if-eq v6, v3, :cond_1

    if-eq v6, v4, :cond_6

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    throw v1

    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    iget-object v0, v0, LX/0T1H;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    iput v1, p0, LX/0D9F;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0zdm;

    iget-object v0, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    iput v3, p0, LX/0D9F;->A00:I

    invoke-interface {v1, v0, p0}, LX/0zdm;->GXT(LX/10zv;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    iget-object v0, v0, LX/0T1H;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iput-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iput v5, p0, LX/0D9F;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :goto_0
    return-object v2

    :goto_1
    return-object v2

    :cond_5
    :goto_2
    iget-object v0, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, LX/0T1H;

    iget-object v0, v0, LX/0T1H;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    iput v4, p0, LX/0D9F;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p0

    check-cast v10, LX/0D9F;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v10, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v10, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v7, LX/10pz;

    iget-object v1, v10, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0T5P;

    iget-object v6, v1, LX/0T5P;->A09:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    iget-object v5, v1, LX/0T5P;->A08:LX/0mzK;

    iget-object v4, v1, LX/0T5P;->A02:LX/0I6s;

    iget-boolean v0, v1, LX/0T5P;->A0N:Z

    invoke-virtual {v4, v0}, LX/0I6s;->A00(Z)LX/0I6w;

    move-result-object v9

    iget-object v4, v10, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0hmK;

    const/4 v0, 0x0

    new-instance v12, LX/0vAi;

    invoke-direct {v12, v1, v0}, LX/0vAi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v11, LX/0CZ6;

    invoke-direct {v11, v1, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iget-object p1, v1, LX/0T5P;->A0J:LX/07qg;

    sget-object v0, LX/0I86;->A0L:LX/0P54;

    invoke-static {v0, v1}, LX/0Rqr;->A00(LX/0P5Q;LX/14zu;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/12xi;

    const/4 v0, 0x2

    new-instance p0, LX/0C9U;

    invoke-direct {p0, v1, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    iput v3, v10, LX/0D9F;->A00:I

    invoke-static/range {v4 .. v14}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A01(LX/0hmK;LX/0mzK;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/10pz;LX/12xi;LX/0I6w;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qg;)LX/0aw8;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method

.method public static A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/0D9F;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D9F;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;

    iput-object v5, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iput v0, p0, LX/0D9F;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v2, v4, Landroidx/compose/ui/platform/AndroidPlatformTextInputSession;->A00:LX/0G23;

    iget-object v0, v2, LX/0G23;->A00:LX/12wm;

    invoke-interface {v0}, LX/12wm;->GZH()V

    new-instance v1, LX/0jFo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0jFo;->A01:LX/0G23;

    iput-object v0, v1, LX/0jFo;->A00:LX/12wm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0G23;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/16 v1, 0x33

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v4, v5}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p0, LX/0D9F;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9F;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0D37;

    invoke-direct {v0, v5, v1}, LX/0D37;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v1, LX/0ttO;

    invoke-direct {v1, v0, v2, v5, v3}, LX/0ttO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0D9F;->A00:I

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/0twN;->A00(Ljava/lang/Object;I)LX/0twN;

    move-result-object v0

    invoke-virtual {v4, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method

.method public static A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0D9F;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9F;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/0WMC;

    iget-object v0, p1, LX/0WMC;->A00:LX/13ys;

    invoke-interface {v0}, LX/13ys;->CvH()LX/0b0i;

    move-result-object v1

    sget-object v0, LX/0b0i;->A07:LX/0b0i;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, LX/0WMC;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSkuId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput v1, p0, LX/0D9F;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method

.method public static A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D9F;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0450;

    invoke-interface {v0}, LX/0450;->C9D()LX/07mp;

    move-result-object v2

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    new-instance v0, LX/0RrW;

    invoke-direct {v0, v4, v3, v1}, LX/0RrW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0D9F;->A00:I

    invoke-interface {v2, v0, p0}, LX/07mp;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D9F;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0D9F;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    iget-object v3, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v3, LX/0TeO;

    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iput v0, p0, LX/0D9F;->A00:I

    new-instance v1, LX/0njQ;

    invoke-direct {v1, v4, v2}, LX/0njQ;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/0nh5;

    invoke-direct {v0, v4, v2}, LX/0nh5;-><init>(Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1, v3, p0}, Landroidx/compose/foundation/text/selection/SelectionGesturesKt;->A00(LX/0RpF;LX/11zJ;LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/0D9F;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    new-instance v0, LX/0QdT;

    invoke-direct {v0, v4, v2, v1}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v4, p0, LX/0D9F;->A00:I

    invoke-interface {v3, v0, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method

.method public static A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0D9F;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Wj7;

    iget-object v0, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, LX/10xa;

    iput v3, p0, LX/0D9F;->A00:I

    invoke-static {v2, v0, v1, p0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/10xa;LX/0Wj7;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0D9F;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v8, 0x2b

    :goto_0
    new-instance v3, LX/0D9F;

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/4 v8, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v8, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x12

    goto :goto_0

    :pswitch_7
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x13

    goto :goto_0

    :pswitch_8
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x14

    goto :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x15

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x16

    goto :goto_0

    :pswitch_b
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v8, 0x19

    goto :goto_0

    :pswitch_c
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x1c

    goto :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v8, 0x1d

    goto :goto_0

    :pswitch_e
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v8, 0x1e

    goto/16 :goto_0

    :pswitch_f
    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v8, 0x1f

    goto/16 :goto_0

    :pswitch_10
    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x25

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x26

    goto/16 :goto_0

    :pswitch_12
    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v8, 0x11

    goto/16 :goto_0

    :pswitch_13
    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v8, 0x17

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_9

    :pswitch_16
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_9

    :pswitch_17
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v0, 0x7

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    goto :goto_3

    :pswitch_18
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    goto/16 :goto_a

    :pswitch_19
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_5

    :pswitch_1a
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_6

    :pswitch_1b
    iget-object v2, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :pswitch_1c
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_2

    :pswitch_1d
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_7

    :pswitch_1e
    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_1
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v1, p2, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v3

    :pswitch_1f
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_6

    :pswitch_20
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_2

    :pswitch_21
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    :goto_2
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    iput-object p1, v3, LX/0D9F;->A03:Ljava/lang/Object;

    return-object v3

    :pswitch_22
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x20

    goto :goto_7

    :pswitch_23
    iget-object v2, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dd7;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dd7;

    const/16 v0, 0x21

    goto :goto_4

    :pswitch_24
    iget-object v2, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, LX/0dd7;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0dd7;

    const/16 v0, 0x22

    :goto_4
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, v1, p2, v0}, LX/0D9F;-><init>(LX/0dd7;LX/0dd7;LX/07nn;I)V

    goto :goto_8

    :pswitch_25
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0x23

    :goto_5
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    return-object v3

    :pswitch_26
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v0, 0x24

    goto :goto_9

    :pswitch_27
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0x27

    :goto_6
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    goto :goto_a

    :pswitch_28
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x28

    :goto_7
    const/16 v0, 0x2a

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    :goto_8
    iput-object p1, v3, LX/0D9F;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_29
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x29

    const/16 v0, 0x2a

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, p2, v1, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v3

    :pswitch_2a
    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v0, 0x2a

    :goto_9
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    :goto_a
    iput-object p1, v3, LX/0D9F;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_4
        :pswitch_19
        :pswitch_5
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_12
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_13
        :pswitch_1f
        :pswitch_b
        :pswitch_20
        :pswitch_21
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_10
        :pswitch_11
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v7, p2

    iget v1, p0, LX/0D9F;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x29

    check-cast v7, LX/07nn;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0, p1, v7}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0D9F;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0D9F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_0
    return-object v7

    :cond_1
    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/16 v1, 0x29

    const/16 v0, 0x2a

    new-instance v3, LX/0D9F;

    invoke-direct {v3, v2, v7, v1, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :pswitch_1
    check-cast v7, LX/07nn;

    iget-object v9, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v11, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/4 v13, 0x1

    new-instance v8, LX/0D9F;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4O;

    iput v13, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :pswitch_2
    check-cast v7, LX/07nn;

    iget-object v9, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v11, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v13, 0x4

    new-instance v8, LX/0D9F;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, LX/0D9F;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10ZV;->dispose()V

    return-object v7

    :cond_5
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/07jl;

    iput v2, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :pswitch_3
    check-cast v7, LX/07nn;

    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v4, LX/0D9F;

    invoke-direct {v4, v1, v7, v2, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v4, LX/0D9F;->A02:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0J3w;

    iput v2, v4, LX/0D9F;->A00:I

    invoke-interface {v1, v0, p1, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_4
    check-cast v7, LX/07nn;

    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v6, LX/0D9F;

    invoke-direct {v6, v1, v7, v2, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;Ljava/lang/Object;I)V

    iput-object p1, v6, LX/0D9F;->A02:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0D9F;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0pge;

    iget-object v4, p1, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, p1, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v1, v6, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    iget-object v0, v6, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0J3w;

    iput v5, v6, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v4, v2, v6}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_5
    check-cast v7, LX/07nn;

    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/gestures/ScrollingLogic;

    const/4 v0, 0x7

    new-instance v6, LX/0D9F;

    invoke-direct {v6, v1, v7, v2, v0}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    iput-object p1, v6, LX/0D9F;->A03:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v6, LX/0D9F;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, v6, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v2, p1}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v6, LX/0D9F;->A00:I

    invoke-interface {v4, v0, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_6
    check-cast v7, LX/07nn;

    iget-object v2, p0, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    const/16 v0, 0x8

    new-instance v4, LX/0D9F;

    invoke-direct {v4, v2, v7, v1, v0}, LX/0D9F;-><init>(Landroidx/compose/foundation/gestures/ScrollingLogic;LX/07nn;LX/10AB;I)V

    iput-object p1, v4, LX/0D9F;->A02:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0RN9;

    iget-object v0, v4, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object p1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    iget-object v1, v4, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0A:LX/0J2b;

    iput v2, v4, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_7
    check-cast v7, LX/07nn;

    iget-object v2, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v4, LX/0D9F;

    invoke-direct {v4, v1, v2, v7, v0}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0D9F;->A03:Ljava/lang/Object;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v4, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_e

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v4, LX/0D9F;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0D9F;->A00:I

    invoke-interface {v1, p1, v0, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_8
    check-cast v7, LX/07nn;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_3

    :pswitch_9
    check-cast v7, LX/07nn;

    iget-object v4, p0, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v8, 0x9

    new-instance v3, LX/0D9F;

    invoke-direct/range {v3 .. v8}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/07nn;

    iget-object v1, p0, LX/0D9F;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_3
    new-instance v3, LX/0D9F;

    invoke-direct {v3, v1, v7, v0}, LX/0D9F;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/07nn;

    iget-object v11, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v13, 0x2

    new-instance v8, LX/0D9F;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G9G;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput-object v0, v1, LX/0G9G;->A04:LX/0Q77;

    return-object v5

    :cond_7
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-wide v0, LX/0Rvu;->A00:J

    iput v2, v8, LX/0D9F;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput v13, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :pswitch_c
    check-cast v7, LX/07nn;

    iget-object v11, p0, LX/0D9F;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/0D9F;->A03:Ljava/lang/Object;

    const/4 v13, 0x3

    new-instance v8, LX/0D9F;

    move-object v12, v7

    invoke-direct/range {v8 .. v13}, LX/0D9F;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D9F;->A00:I

    const/4 v4, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_c

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G9G;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput-object v0, v1, LX/0G9G;->A05:LX/0Q77;

    return-object v5

    :cond_b
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-wide v0, LX/0Rvu;->A00:J

    iput v2, v8, LX/0D9F;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_c
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput v4, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    return-object v3

    :cond_e
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    iget v0, v8, LX/0D9F;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v0, v8, v9}, LX/0D9F;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_0
    invoke-static {v8, v9}, LX/0D9F;->A0S(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_1
    invoke-static {v8, v9}, LX/0D9F;->A0R(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_2
    invoke-static {v8, v9}, LX/0D9F;->A0Q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_3
    invoke-static {v8, v9}, LX/0D9F;->A0P(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_4
    invoke-static {v8, v9}, LX/0D9F;->A0O(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_5
    invoke-static {v8, v9}, LX/0D9F;->A0N(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_6
    invoke-static {v8, v9}, LX/0D9F;->A0M(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_7
    invoke-static {v8, v9}, LX/0D9F;->A0L(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_8
    invoke-static {v8, v9}, LX/0D9F;->A0K(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    return-object v7

    :pswitch_9
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v4, LX/0L77;

    iget-object v2, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v2, LX/04us;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/0L77;

    move-object v3, v4

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v2, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/0O93;

    if-eqz v2, :cond_1

    sget-object v1, LX/0L74;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v3, v0, v1}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    iget-object v2, v3, Landroidx/compose/animation/core/SeekableTransitionState;->A0E:LX/04us;

    iput-object v2, v8, LX/0D9F;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0D9F;->A03:Ljava/lang/Object;

    iput v6, v8, LX/0D9F;->A00:I

    invoke-interface {v2, v5, v8}, LX/04us;->ECL(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_2
    :goto_0
    :try_start_0
    check-cast v4, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-virtual {v4}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A06:Ljava/lang/Object;

    iget-object v1, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/00TV;

    if-eqz v1, :cond_3

    invoke-virtual {v4}, LX/0L77;->A09()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    iput-object v5, v4, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/00TV;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    return-object v7

    :catchall_0
    move-exception v3

    invoke-interface {v2, v5}, LX/04us;->Get(Ljava/lang/Object;)V

    throw v3

    :pswitch_a
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_5
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Q4O;

    iput v2, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    return-object v7

    :pswitch_b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D9F;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v2, :cond_8

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G9G;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput-object v0, v1, LX/0G9G;->A04:LX/0Q77;

    goto/16 :goto_7

    :cond_7
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-wide v0, LX/0Rvu;->A00:J

    iput v2, v8, LX/0D9F;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :cond_8
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput v3, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_c
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D9F;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v2, :cond_c

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0G9G;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput-object v0, v1, LX/0G9G;->A05:LX/0Q77;

    goto/16 :goto_7

    :cond_b
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-wide v0, LX/0Rvu;->A00:J

    iput v2, v8, LX/0D9F;->A00:I

    invoke-static {v8, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_d

    return-object v7

    :cond_c
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q77;

    iput v3, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    return-object v7

    :pswitch_d
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_e
    iget-object v0, v8, LX/0D9F;->A01:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/10ZV;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/10ZV;->dispose()V

    goto/16 :goto_7

    :cond_f
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Rr8;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/07jl;

    iput v2, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/0Rr8;->Ap5(LX/07jl;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_e

    return-object v7

    :pswitch_e
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0D9F;->A02:Ljava/lang/Object;

    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0J3w;

    iput v3, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v2, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_f
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v3, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    iget-object v0, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0J3w;

    iput v4, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v3, v2, v8}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_10
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v3, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, v8, LX/0D9F;->A02:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1, v2, v4}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v5, v8, LX/0D9F;->A00:I

    invoke-interface {v3, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_11
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RN9;

    iget-object v0, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iput-object v1, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04:LX/0RN9;

    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    iget-object v0, v0, Landroidx/compose/foundation/gestures/ScrollingLogic;->A0A:LX/0J2b;

    iput v2, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v0, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :pswitch_12
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v10, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J34;

    iget-object v14, v2, LX/0J34;->A00:LX/0ybz;

    iget-object v1, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v1, LX/0G3G;

    iget-object v0, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    new-instance v4, LX/0RtV;

    invoke-direct {v4, v2, v1, v0}, LX/0RtV;-><init>(LX/0J34;LX/0G3G;Lkotlin/jvm/functions/Function0;)V

    iput v10, v8, LX/0D9F;->A00:I

    check-cast v14, LX/0J3D;

    invoke-virtual {v4}, LX/0RtV;->invoke()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0R65;

    if-eqz v15, :cond_17

    iget-wide v2, v14, LX/0J3D;->A00:J

    sget-wide v5, LX/0J2v;->A00:J

    cmp-long v0, v2, v5

    if-nez v0, :cond_10

    const-wide/16 v2, 0x0

    :cond_10
    const-wide/16 v0, 0x0

    move-wide/from16 v18, v0

    move-wide/from16 v16, v2

    invoke-static/range {v14 .. v19}, LX/0J3D;->A03(LX/0J3D;LX/0R65;JJ)Z

    move-result v2

    if-nez v2, :cond_17

    sget-object v2, LX/00TU;->A03:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {v8}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v2

    new-instance v12, LX/00TU;

    invoke-direct {v12, v10, v2}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v12}, LX/00TU;->A0H()V

    new-instance v13, LX/0J3E;

    invoke-direct {v13, v4, v12}, LX/0J3E;-><init>(Lkotlin/jvm/functions/Function0;LX/00TV;)V

    iget-object v5, v14, LX/0J3D;->A07:LX/0J3F;

    iget-object v2, v13, LX/0J3E;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0R65;

    if-nez v11, :cond_12

    iget-object v1, v13, LX/0J3E;->A01:LX/00TV;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_11
    :goto_2
    invoke-virtual {v12}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_12
    iget-object v4, v13, LX/0J3E;->A01:LX/00TV;

    const/16 v3, 0x8

    new-instance v2, LX/0D47;

    invoke-direct {v2, v3, v13, v5}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, LX/00TV;->Dps(Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, LX/0J3F;->A00:LX/0Q56;

    iget v2, v8, LX/0Q56;->A00:I

    invoke-static {v9, v2}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v2

    iget v6, v2, LX/06dg;->A00:I

    iget v5, v2, LX/06dg;->A01:I

    if-gt v6, v5, :cond_15

    :goto_3
    iget-object v2, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v2, v2, v5

    check-cast v2, LX/0J3E;

    iget-object v2, v2, LX/0J3E;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R65;

    if-eqz v4, :cond_14

    invoke-virtual {v11, v4}, LX/0R65;->A09(LX/0R65;)LX/0R65;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    add-int/lit8 v2, v5, 0x1

    invoke-virtual {v8, v2, v13}, LX/0Q56;->A05(ILjava/lang/Object;)V

    :goto_4
    iget-boolean v2, v14, LX/0J3D;->A04:Z

    if-nez v2, :cond_11

    invoke-static {v14, v0, v1}, LX/0J3D;->A02(LX/0J3D;J)V

    goto :goto_2

    :cond_13
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, "bringIntoView call interrupted by a newer, non-overlapping call"

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v3, v8, LX/0Q56;->A00:I

    sub-int/2addr v3, v10

    if-gt v3, v5, :cond_14

    :goto_5
    iget-object v2, v8, LX/0Q56;->A02:[Ljava/lang/Object;

    aget-object v2, v2, v5

    check-cast v2, LX/0J3E;

    iget-object v2, v2, LX/0J3E;->A01:LX/00TV;

    invoke-interface {v2, v4}, LX/00TV;->AYp(Ljava/lang/Throwable;)Z

    if-eq v3, v5, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_14
    if-eq v5, v6, :cond_15

    add-int/lit8 v5, v5, -0x1

    goto :goto_3

    :cond_15
    invoke-virtual {v8, v9, v13}, LX/0Q56;->A05(ILjava/lang/Object;)V

    goto :goto_4

    :pswitch_13
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_16

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v8, LX/0D9F;->A03:Ljava/lang/Object;

    iget-object v1, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v8, LX/0D9F;->A02:Ljava/lang/Object;

    iput v3, v8, LX/0D9F;->A00:I

    invoke-interface {v1, v2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v7, :cond_17

    return-object v7

    :cond_16
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_17
    :goto_7
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_14
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, v8, LX/0D9F;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    iget-object v2, v8, LX/0D9F;->A03:Ljava/lang/Object;

    check-cast v2, LX/05yk;

    iget-object v4, v8, LX/0D9F;->A02:Ljava/lang/Object;

    check-cast v4, LX/06lw;

    goto :goto_9

    :cond_18
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v8, LX/0D9F;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lw;

    :try_start_1
    invoke-interface {v4}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v2

    :goto_8
    iput-object v4, v8, LX/0D9F;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/0D9F;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0D9F;->A00:I

    invoke-virtual {v2, v8}, LX/05yk;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v7, :cond_19

    goto :goto_a

    :goto_9
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_19
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v2}, LX/05yk;->A00()Ljava/lang/Object;

    sget-object v1, LX/0RU7;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, LX/0O79;->A05()V

    goto :goto_8

    :goto_a
    return-object v7

    :cond_1a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4, v5}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-object v0

    :catchall_1
    move-exception v2

    :try_start_2
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v3

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_1b

    move-object v0, v2

    check-cast v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1c

    :cond_1b
    const-string v1, "Channel was consumed, consumer had failed"

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_1c
    invoke-interface {v4, v0}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    throw v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_3
        :pswitch_13
        :pswitch_6
        :pswitch_14
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
