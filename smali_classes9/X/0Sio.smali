.class public final LX/0Sio;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/0Sio;->$t:I

    iput-boolean p3, p0, LX/0Sio;->A01:Z

    iput-object p2, p0, LX/0Sio;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sio;->$t:I

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Sio;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0Zyk;->A00()V

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-boolean v0, p0, LX/0Sio;->A01:Z

    if-eqz v0, :cond_13

    iget-object v2, p0, LX/0Sio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v4, v2, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v4}, LX/0GUL;->A1O()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0Co4;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0De2;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0De2;

    iget-object v0, v0, LX/0De2;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_4
    iget-object v0, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MAq;->A01(LX/0R12;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_6

    :cond_5
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-virtual {v4}, LX/0GUL;->A1M()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0GUL;->A03(LX/0GUL;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MAu;->A01(LX/0R12;)LX/0Co3;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v7, v0, LX/0Co3;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_7
    :goto_2
    invoke-virtual {v4}, LX/0GUL;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_13

    invoke-static {v4}, LX/0GUL;->A03(LX/0GUL;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002f140eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    const/4 v0, 0x0

    new-instance v3, LX/0CrA;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0CrA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v1, v3, LX/0CrA;->A03:Z

    iput v0, v3, LX/0CrA;->A00:I

    iput-object v8, v3, LX/0CrA;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_b
    invoke-virtual {v4}, LX/0GUL;->A1N()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, LX/0GUL;->A1L()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cpe;

    iget-object v4, v0, LX/0Cpe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget v3, v0, LX/0Cpe;->A00:I

    iget-object v2, v0, LX/0Cpe;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0CrA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0CrA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0CrA;->A03:Z

    iput v3, v1, LX/0CrA;->A00:I

    iput-object v2, v1, LX/0CrA;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, LX/0GUL;->A1O()Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x4

    invoke-static {v5, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoc;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSN;->A00:LX/0Aoc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v2, v4, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v4, LX/0GRn;->A0G:Landroid/content/Context;

    invoke-static {v0}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v10

    invoke-static {v2}, LX/0MuF;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/0MAq;->A01(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Are;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_5
    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_2

    :cond_e
    invoke-static {v2}, LX/0MAq;->A00(LX/0R12;)Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;->CzD()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_5

    :cond_f
    invoke-static {v2}, LX/01ZX;->A0a(LX/0R12;)LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0hmc;->C3d()LX/0mB3;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "android_purge_26_q2_HeroExtWebUInfo_getBestImageUrl"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0mB3;->Ddu()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBE;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0mBE;->CKf()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uis;

    invoke-interface {v0}, LX/0Uis;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/0Uis;->getWidth()I

    move-result v2

    invoke-interface {v0}, LX/0Uis;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v3, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9, v10}, LX/0REa;->A02(Ljava/lang/Integer;Ljava/util/List;I)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0MnV;->A00(Lcom/instagram/model/mediasize/ExtendedImageUrl;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_2

    :cond_11
    move-object v7, v8

    goto/16 :goto_2

    :cond_12
    return-object v6

    :cond_13
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
