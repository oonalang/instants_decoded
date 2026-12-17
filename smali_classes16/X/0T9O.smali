.class public final LX/0T9O;
.super LX/08mk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0T9O;->$t:I

    iput-object p1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdX(LX/0TFX;)V
    .locals 2

    iget v1, p0, LX/0T9O;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nk;

    iget-object v1, v0, LX/07Nk;->A01:LX/0iyo;

    iget-object v0, p1, LX/0TFX;->A01:LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qcG;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qcG;->DrE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, v1, LX/0iyo;->A00:Ljava/lang/Boolean;

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a4r;

    iget-boolean v0, v1, LX/0a4r;->A07:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v1, LX/0a4r;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0a4r;->A07:Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0XG2;->A2U:Z

    iget-object v0, v0, LX/0XG2;->A0Z:LX/0aIG;

    iput v1, v0, LX/0aIG;->A00:I

    iget-object v1, v0, LX/0aIG;->A03:LX/0gbr;

    iget-object v0, v1, LX/0gbr;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gbr;->A05:Ljava/lang/Long;

    return-void

    :cond_4
    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kd3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kd3;->A02:Z

    return-void
.end method

.method public final EdY()V
    .locals 2

    iget v1, p0, LX/0T9O;->$t:I

    if-eqz v1, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5n;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T5n;->A0A:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kd3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kd3;->A02:Z

    return-void
.end method

.method public final EdZ(LX/0TG8;)V
    .locals 2

    iget v1, p0, LX/0T9O;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG8;->A02:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0T5n;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0T5n;->A0A:Ljava/lang/Long;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-boolean v0, v1, LX/0XG2;->A2U:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0XG2;->A2U:Z

    iget-object v1, v1, LX/0XG2;->A1D:LX/0gbr;

    iget-object v0, v1, LX/0gbr;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0gbr;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0gbr;->A05:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0gbr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/0gbr;->A05:Ljava/lang/Long;

    return-void

    :cond_2
    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kd3;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kd3;->A02:Z

    return-void
.end method

.method public final Eda(LX/0TG4;)V
    .locals 13

    iget v0, p0, LX/0T9O;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZjF;

    iget-object v0, v1, LX/0ZjF;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZjF;->A01:Ljava/lang/String;

    :cond_0
    return-void

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XG2;

    iget-object v1, v4, LX/0XG2;->A08:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2X:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0fC2;->A01(Lcom/instagram/clips/intf/ClipsViewerConfig;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0G:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/0XG2;->A0Z:LX/0aIG;

    iget-boolean v0, v1, LX/0aIG;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0aIG;->A07:Z

    iget-object v0, v4, LX/0XG2;->A0V:LX/03Pc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03Pc;->A06:LX/0poJ;

    if-nez v0, :cond_1

    const-string v0, "clipsViewerViewPager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_1
    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0I:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_0

    new-instance v0, LX/0noK;

    invoke-direct {v0, v4}, LX/0noK;-><init>(LX/0XG2;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget-object v2, v4, LX/0XG2;->A0Z:LX/0aIG;

    const/16 v0, 0x4a

    new-instance v10, LX/0owF;

    invoke-direct {v10, v4, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v3, LX/0Abk;

    invoke-direct {v3, v4, v0}, LX/0Abk;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->CUP()Ljava/lang/String;

    move-result-object v1

    iget-object v5, v2, LX/0aIG;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/0aIG;->A04:Ljava/lang/String;

    invoke-interface {v0}, LX/0qcG;->Cbd()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iput-boolean v1, v2, LX/0aIG;->A08:Z

    iget-object v0, v2, LX/0aIG;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v9, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A37:Z

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/0R12;

    if-eqz v9, :cond_6

    sget-object v0, LX/0K9E;->A00:LX/0muq;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x3c79388a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0emt;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_5

    :cond_6
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_1

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_9
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0R12;

    iget-object v1, v0, LX/0R12;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v2, LX/0aIG;->A05:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    iget-object v0, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_d
    iput-object v0, v1, LX/0R12;->A0M:Ljava/util/List;

    goto :goto_3

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v10, v9}, LX/0owF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0aIG;->A05:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iput v7, v2, LX/0aIG;->A00:I

    iget-object v7, v2, LX/0aIG;->A03:LX/0gbr;

    iget-object v0, v7, LX/0gbr;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v7, LX/0gbr;->A05:Ljava/lang/Long;

    iget-object v6, v7, LX/0gbr;->A06:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-boolean v0, v7, LX/0gbr;->A08:Z

    if-nez v0, :cond_0

    iget v0, v7, LX/0gbr;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/0gbr;->A00:I

    iget-object v5, v7, LX/0gbr;->A01:LX/1Ijl;

    iget-object v0, v7, LX/0gbr;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_f

    const-wide/16 v3, 0x0

    :cond_f
    iget v0, v7, LX/0gbr;->A00:I

    new-instance v1, LX/0H8u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0H8u;->A02:Ljava/lang/String;

    iput-wide v3, v1, LX/0H8u;->A01:J

    iput v0, v1, LX/0H8u;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/1Ijl;->Ap8(LX/14zg;)V

    return-void

    :cond_10
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v5, :cond_11

    iput-object v5, v2, LX/0aIG;->A04:Ljava/lang/String;

    iput-boolean v6, v2, LX/0aIG;->A08:Z

    iget-object v0, v2, LX/0aIG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget v0, v2, LX/0aIG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/0aIG;->A00:I

    iget-boolean v0, v2, LX/0aIG;->A08:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x3

    if-ge v1, v0, :cond_12

    invoke-virtual {v3}, LX/0Abk;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    iget-object v1, v2, LX/0aIG;->A03:LX/0gbr;

    iget-object v0, v1, LX/0gbr;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0gbr;->A05:Ljava/lang/Long;

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0M:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/0TG4;->A00:I

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0TG4;->A0J:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XFu;

    iget-object v1, v4, LX/0XFu;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0J:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    return-void

    :cond_13
    iget-object v2, p1, LX/0TG4;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0XFu;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    if-eqz v2, :cond_0

    :cond_15
    iput-boolean v3, v4, LX/0XFu;->A09:Z

    iget-object v0, v4, LX/0XFu;->A04:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    iget-boolean v1, v4, LX/0XFu;->A09:Z

    const/16 v0, 0xeb

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06do;->apply()V

    iget-object v1, v4, LX/0XFu;->A05:LX/0poG;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v3}, LX/0poG;->EJI(Ljava/lang/Object;ZZ)V

    return-void

    :pswitch_2
    iget-object v7, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v7, LX/0a4r;

    iget-boolean v0, v7, LX/0a4r;->A07:Z

    if-eqz v0, :cond_0

    iget-object v4, v7, LX/0a4r;->A01:Ljava/util/Set;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v7, LX/0a4r;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    iput-boolean v0, v7, LX/0a4r;->A07:Z

    iget-object v0, v7, LX/0a4r;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x1

    add-int/lit8 v3, v0, 0x1

    iget-object v0, v7, LX/0a4r;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v2

    :goto_4
    if-ge v3, v2, :cond_17

    iget-object v1, v7, LX/0a4r;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    invoke-virtual {v1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_17
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_18

    invoke-static {}, LX/0787;->A0K()V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v1, v8

    const/4 v0, 0x0

    if-ne v4, v1, :cond_19

    const/4 v0, 0x1

    :cond_19
    iget-object v1, v7, LX/0a4r;->A06:LX/10AB;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v4, v2

    goto :goto_5

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v2, LX/0T5n;

    iget-object v0, v2, LX/0T5n;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0T5n;->A0A:Ljava/lang/Long;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kd3;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kd3;->A02:Z

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XG2;

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-virtual {v1, v0}, LX/0XG2;->A1N(Ljava/util/List;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XFr;

    invoke-virtual {v0}, LX/0XFr;->A15()V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0T9O;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nk;

    iget-object v1, v0, LX/07Nk;->A01:LX/0iyo;

    iget-object v0, p1, LX/0TG4;->A01:LX/0qcG;

    invoke-interface {v0}, LX/0qcG;->DrE()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0iyo;->A00:Ljava/lang/Boolean;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_3
    .end packed-switch
.end method
