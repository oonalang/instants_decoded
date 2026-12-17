.class public final LX/0kin;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kin;->$t:I

    iput-object p1, p0, LX/0kin;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0kin;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mh6;

    iget-object v4, v0, LX/0Mh6;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0PXc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v2, LX/0PXc;->A00:LX/0BAI;

    const-string v0, "^[a-zA-Z, _]*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v2, LX/0PXc;->A01:LX/06aM;

    const-string v0, "^\'\\s*\'$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    iput-object v0, v2, LX/0PXc;->A02:LX/06aM;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Pd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Pd7;->A00:LX/0BAI;

    sget-object v7, LX/0GlU;->A09:LX/0GlU;

    const/4 v6, 0x0

    sget-object v8, LX/0GlU;->A03:LX/0GlU;

    sget-object v9, LX/0GlU;->A06:LX/0GlU;

    sget-object v10, LX/0GlU;->A02:LX/0GlU;

    sget-object v11, LX/0GlU;->A04:LX/0GlU;

    sget-object v12, LX/0GlU;->A07:LX/0GlU;

    sget-object v13, LX/0GlU;->A05:LX/0GlU;

    filled-new-array/range {v7 .. v13}, [LX/0GlU;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, LX/0Pd7;->A05:Ljava/util/Set;

    invoke-static {}, LX/0GiZ;->values()[LX/0GiZ;

    move-result-object v12

    array-length v10, v12

    invoke-static {v10}, LX/0R80;->A01(I)I

    move-result v0

    const/16 v11, 0x10

    if-ge v0, v11, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_2

    aget-object v7, v12, v8

    invoke-static {v7, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    const/4 v0, 0x1

    const-string v4, "all"

    if-eq v5, v0, :cond_1

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    if-eq v5, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v4}, LX/0PXc;->A00(LX/0PXc;Ljava/lang/String;)LX/0LTQ;

    move-result-object v0

    invoke-virtual {v9, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput-object v9, v1, LX/0Pd7;->A01:Ljava/util/Map;

    invoke-static {}, LX/0GiZ;->values()[LX/0GiZ;

    move-result-object v10

    array-length v9, v10

    invoke-static {v9}, LX/0R80;->A01(I)I

    move-result v0

    if-ge v0, v11, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    :goto_1
    if-ge v6, v9, :cond_6

    aget-object v7, v10, v6

    invoke-static {v7, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    if-eqz v4, :cond_4

    const/4 v0, 0x2

    if-eq v4, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0KKG;->A00:LX/0KKG;

    goto :goto_2

    :cond_5
    iget-object v0, v2, LX/0PXc;->A00:LX/0BAI;

    const-wide v4, 0x8302b7005800d2L    # 3.383999996033902E-306

    invoke-static {v0, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PXc;->A00(LX/0PXc;Ljava/lang/String;)LX/0LTQ;

    move-result-object v0

    :goto_2
    invoke-virtual {v8, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    iput-object v8, v1, LX/0Pd7;->A02:Ljava/util/Map;

    iget-object v4, v1, LX/0Pd7;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GlU;

    invoke-static {v0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v5

    const-string v4, "all"

    if-eq v5, v3, :cond_8

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    const/4 v0, 0x6

    if-eq v5, v0, :cond_8

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v7, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    iget-object v0, v2, LX/0PXc;->A00:LX/0BAI;

    const-wide v4, 0x83048e001501f7L

    invoke-static {v0, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PXc;->A00(LX/0PXc;Ljava/lang/String;)LX/0LTQ;

    move-result-object v0

    goto :goto_4

    :cond_8
    invoke-static {v2, v4}, LX/0PXc;->A00(LX/0PXc;Ljava/lang/String;)LX/0LTQ;

    move-result-object v0

    goto :goto_4

    :cond_9
    iput-object v7, v1, LX/0Pd7;->A03:Ljava/util/Map;

    iget-object v4, v1, LX/0Pd7;->A05:Ljava/util/Set;

    invoke-static {v4}, LX/00K4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0GlU;

    invoke-static {v0, v3}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v4

    const-string v0, "all"

    packed-switch v4, :pswitch_data_1

    :pswitch_0
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v8, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :pswitch_1
    iget-object v0, v2, LX/0PXc;->A00:LX/0BAI;

    const-wide v4, 0x83048e004901fbL

    goto :goto_7

    :pswitch_2
    iget-object v0, v2, LX/0PXc;->A00:LX/0BAI;

    const-wide v4, 0x8302b7008e00d6L    # 3.383999998271947E-306

    :goto_7
    invoke-static {v0, v4, v5}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    :pswitch_3
    invoke-static {v2, v0}, LX/0PXc;->A00(LX/0PXc;Ljava/lang/String;)LX/0LTQ;

    move-result-object v0

    goto :goto_6

    :cond_a
    iput-object v8, v1, LX/0Pd7;->A04:Ljava/util/Map;

    goto/16 :goto_b

    :pswitch_4
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M0L;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, v0, LX/0M0L;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M0M;

    instance-of v0, v1, LX/0JF1;

    if-eqz v0, :cond_b

    check-cast v1, LX/0JF1;

    iget-object v3, v1, LX/0JF1;->A01:Ljava/lang/Class;

    iget-object v2, v1, LX/0JF1;->A00:LX/0PPd;

    :goto_9
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_b
    instance-of v0, v1, LX/0JEy;

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/0M0M;->A00:LX/14dz;

    invoke-static {v0}, LX/0255;->A0F(LX/14dz;)LX/0YbI;

    move-result-object v2

    invoke-virtual {v2}, LX/0YbI;->A0h()Ljava/lang/Class;

    move-result-object v3

    instance-of v0, v2, LX/0mlb;

    if-eqz v0, :cond_c

    check-cast v2, LX/0mlb;

    invoke-interface {v2}, LX/0mlb;->CAS()LX/0PPd;

    move-result-object v2

    goto :goto_9

    :cond_c
    const/16 v0, 0x19

    new-instance v1, LX/0xeN;

    invoke-direct {v1, v2, v0}, LX/0xeN;-><init>(Ljava/lang/Object;I)V

    const v0, 0x66018aa7

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0HoG;

    invoke-direct {v2, v1, v0}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    goto :goto_9

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_e
    new-instance v1, LX/0OVw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0OVw;->A00:Ljava/util/Map;

    goto :goto_b

    :pswitch_5
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dNK;

    iget-object v0, v0, LX/0dNK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fqi;

    iget-object v0, v0, LX/0Fqi;->A06:LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A40:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fnt;

    iget-object v0, v0, LX/0Fnt;->A00:Lcom/instagram/clips/model/ClipsSpotlightData;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/clips/model/ClipsSpotlightData;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/00K4;->A0r(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/model/ClipsSpotlightModel;

    iget-object v1, v0, Lcom/instagram/clips/model/ClipsSpotlightModel;->A01:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3a69a5e2

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xf8

    invoke-static {v1, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a

    :cond_f
    new-instance v1, LX/0GXA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0GXA;->A00:Ljava/util/Map;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-virtual {v0}, LX/0GLW;->A3U()V

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0n()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0G(Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    :cond_11
    iget-object v2, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_12
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LX/0DQZ;

    const/16 v9, 0x7f7

    const/4 v4, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move v11, v8

    move v12, v8

    invoke-static/range {v3 .. v12}, LX/0DQZ;->A01(LX/0DQZ;Ljava/lang/String;LX/06af;LX/18Az;LX/18Az;IIZZZ)LX/0DQZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    goto/16 :goto_d

    :pswitch_7
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    :cond_13
    invoke-virtual {v1}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0k()V

    goto/16 :goto_d

    :pswitch_8
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_14
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQZ;

    const/16 v0, 0x7ef

    invoke-static {v1, v0}, LX/0DQZ;->A00(LX/0DQZ;I)LX/0DQZ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_d

    :pswitch_9
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-virtual {v0}, LX/0GLW;->A3U()V

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-object v0, v0, LX/0DQZ;->A02:Ljava/lang/String;

    if-nez v0, :cond_15

    goto :goto_d

    :cond_15
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQZ;

    const/16 v0, 0x6ff

    invoke-static {v1, v0}, LX/0DQZ;->A00(LX/0DQZ;I)LX/0DQZ;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_d

    :pswitch_a
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v1

    iget-object v7, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQZ;

    iget-boolean v0, v0, LX/0DQZ;->A07:Z

    if-nez v0, :cond_19

    iget-boolean v0, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    iput-boolean v6, v1, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0P:Z

    :cond_16
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/0DQZ;

    iget-object v4, v5, LX/0DQZ;->A05:LX/18Az;

    invoke-static {v4}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KOG;->A03:LX/0KOG;

    if-ne v1, v0, :cond_17

    sget-object v0, LX/0KOG;->A02:LX/0KOG;

    invoke-interface {v4, v2, v0}, LX/18Az;->FnR(Ljava/lang/Object;Ljava/lang/Object;)LX/18Az;

    move-result-object v4

    goto :goto_c

    :cond_18
    const/16 v1, 0x5ff

    const/4 v0, 0x0

    invoke-static {v5, v0, v4, v6, v1}, LX/0DQZ;->A02(LX/0DQZ;LX/06af;LX/18Az;II)LX/0DQZ;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_d

    :pswitch_b
    iget-object v0, p0, LX/0kin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLW;

    invoke-static {v0}, LX/0GLW;->A0L(LX/0GLW;)Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0j()V

    :cond_19
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_7
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
