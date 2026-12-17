.class public final LX/0okF;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0okF;->$t:I

    iput-object p2, p0, LX/0okF;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0okF;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0okF;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0IDE;

    iget-object v0, v4, LX/0IDE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GG9;

    iget-object v3, v0, LX/0GG9;->A06:LX/05on;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v1, LX/0okF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v2, v0, :cond_1

    invoke-static {v3, v1}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/0QON;->A00(Ljava/util/List;)LX/0OFr;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0OFr;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0IDE;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1, v3}, LX/0IDE;->A03(LX/0IDE;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    goto :goto_0

    :pswitch_0
    iget-object v5, v1, LX/0okF;->A00:Ljava/lang/Object;

    iget-object v0, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ech;

    iget-object v0, v0, LX/0Ech;->A05:LX/0Dd5;

    iget-object v1, v0, LX/0Dd5;->A03:Ljava/util/List;

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLJ;

    iget-object v2, v0, LX/0CLJ;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0CLJ;->A03:Ljava/lang/String;

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, v5, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/0okF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EyY;

    iget-object v1, v0, LX/0EyY;->A07:LX/036W;

    iget-object v0, v0, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/036W;->A0n(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_2
    iget-object v0, v1, LX/0okF;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nES;

    invoke-virtual {v0}, LX/0nES;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_6

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0pge;

    check-cast v1, LX/0pge;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    goto :goto_3

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_9
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/0S06;->A17(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "min"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {v2}, LX/0S06;->A15(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_b

    const-string v0, "max"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-static {v2}, LX/0S06;->A13(Ljava/lang/Iterable;)J

    move-result-wide v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mean"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0nRO;->A8K:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x5

    if-ge v5, v0, :cond_d

    sget-object v2, LX/06cw;->A00:LX/06cw;

    :cond_c
    :goto_4
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_d
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    mul-int/lit8 v0, v5, 0x19

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string/jumbo v0, "p25"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    mul-int/lit8 v0, v5, 0x32

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string/jumbo v0, "p50"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    mul-int/lit8 v0, v5, 0x4b

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string/jumbo v0, "p75"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    const/16 v0, 0xa

    if-lt v5, v0, :cond_c

    mul-int/lit8 v0, v5, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string/jumbo v0, "p90"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :pswitch_3
    iget-object v0, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;

    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/MediaUploader;->A03:LX/0Nhw;

    iget-object v3, v1, LX/0okF;->A00:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    const-string/jumbo v2, "serverStatusChange"

    sget-object v1, LX/06cw;->A00:LX/06cw;

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v1, v0}, LX/0Nhx;->Fvt(LX/00WW;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    iget-object v0, v1, LX/0okF;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_5
    invoke-static {v0}, LX/0NaF;->A08(Ljava/lang/String;)Z

    move-result v5

    :cond_11
    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v0, LX/0NaF;->A00:LX/0NaF;

    iget-object v2, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v2, LX/0L58;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x15d

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v5, :cond_13

    invoke-virtual {v2}, LX/0L58;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x71

    new-instance v2, LX/0osk;

    invoke-direct {v2, v0}, LX/0osk;-><init>(I)V

    const/16 v1, 0x64

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0NaF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    invoke-virtual {v2}, LX/0L58;->A0G()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_14

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_14
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_6

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K06;

    invoke-virtual {v0}, LX/0K06;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/16 v0, 0x72

    new-instance v2, LX/0osk;

    invoke-direct {v2, v0}, LX/0osk;-><init>(I)V

    const/16 v1, 0x65

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v3, v2, v0}, LX/0NaF;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NaF;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_17
    const/4 v5, 0x0

    goto :goto_6

    :pswitch_5
    iget-object v4, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v4, LX/0SmK;

    iget-object v0, v4, LX/0SmK;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_2a

    iget-object v12, v1, LX/0okF;->A00:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04G8;

    iget-object v15, v14, LX/04G8;->A02:LX/0Bdi;

    const/4 v1, 0x0

    if-eqz v15, :cond_19

    iget-object v13, v15, LX/0Bdi;->A05:LX/06a1;

    if-nez v13, :cond_1a

    :cond_19
    iget-object v0, v14, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_27

    iget-object v13, v0, LX/04LX;->A08:LX/06a1;

    :cond_1a
    :goto_7
    const/4 v1, 0x1

    const/16 v9, 0x3a

    if-nez v11, :cond_1b

    if-eqz v13, :cond_26

    iget-object v0, v13, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00:Ljava/util/List;

    if-eqz v0, :cond_28

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_1b
    const/4 v11, 0x1

    :goto_8
    if-nez v10, :cond_1c

    if-eqz v13, :cond_25

    invoke-virtual {v13}, LX/06a1;->A00()Z

    move-result v0

    if-ne v0, v1, :cond_25

    :cond_1c
    const/4 v10, 0x1

    :goto_9
    if-nez v8, :cond_1e

    if-eqz v15, :cond_1d

    iget-object v0, v15, LX/0Bdi;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1e

    :cond_1d
    iget-object v0, v14, LX/04G8;->A04:LX/04LX;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v0, :cond_24

    :cond_1e
    const/4 v8, 0x1

    :goto_a
    if-nez v6, :cond_23

    if-eqz v13, :cond_1f

    iget-object v1, v13, LX/06a1;->A0G:Ljava/util/List;

    if-eqz v1, :cond_1f

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_21

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_1f
    const/4 v6, 0x0

    :goto_b
    if-eqz v13, :cond_18

    iget-object v0, v13, LX/06a1;->A0I:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_20

    const/4 v5, 0x1

    goto :goto_c

    :cond_20
    const/4 v7, 0x1

    goto :goto_c

    :cond_21
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reelassets/ReelAsset;

    iget-object v1, v0, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    sget-object v0, LX/08KM;->A04:LX/08KM;

    if-ne v1, v0, :cond_22

    :cond_23
    const/4 v6, 0x1

    goto :goto_b

    :cond_24
    const/4 v8, 0x0

    goto :goto_a

    :cond_25
    const/4 v10, 0x0

    goto :goto_9

    :cond_26
    const/4 v11, 0x0

    goto :goto_8

    :cond_27
    move-object v13, v1

    goto/16 :goto_7

    :cond_28
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    iget-object v1, v4, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string/jumbo v0, "tap_edit_send"

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v9

    const/16 v0, 0x9e6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_text_edits"

    invoke-interface {v1, v0, v11}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_drawing_edits"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_story_stickers"

    invoke-interface {v1, v0, v7}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_giphy_stickers"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "has_avatar_sticker"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    iget-object v0, v4, LX/0SmK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0SmK;->A02:Ljava/lang/Long;

    goto :goto_d

    :cond_2a
    sget-object v0, LX/0WRz;->A00:LX/0WRz;

    invoke-static {v0}, LX/0SmK;->A00(LX/0QrW;)V

    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v5, v1, LX/0okF;->A01:Ljava/lang/Object;

    check-cast v5, LX/0LLD;

    iget-object v0, v1, LX/0okF;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5}, LX/0LLD;->A03()LX/0C7Y;

    move-result-object v4

    invoke-virtual {v4}, LX/0C7Y;->length()I

    move-result v3

    const-string v0, "cashtag_quote_span"

    const/4 v2, 0x0

    invoke-virtual {v4, v0, v2, v3}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_33

    if-eqz v6, :cond_2e

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :goto_e
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0C5K;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget v1, v2, LX/0C5K;->A01:I

    iget v0, v4, LX/0C5K;->A00:I

    if-ge v1, v0, :cond_2d

    iget v1, v4, LX/0C5K;->A01:I

    iget v0, v2, LX/0C5K;->A00:I

    if-ge v1, v0, :cond_2d

    goto :goto_f

    :cond_2e
    const-string/jumbo v0, "spoiler_span"

    invoke-virtual {v4, v0, v2, v3}, LX/0C7Y;->A07(Ljava/lang/String;II)Ljava/util/List;

    move-result-object v9

    goto :goto_e

    :cond_2f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget-object v0, v5, LX/0LLD;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_33

    :cond_30
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0C5K;

    iget-object v0, v5, LX/0LLD;->A0M:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v2, LX/0C5K;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_33

    invoke-virtual {v3, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_30

    move-object v3, v1

    goto :goto_10

    :cond_31
    return-object v3

    :cond_32
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_33
    return-object v10

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
