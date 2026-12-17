.class public final LX/0Tci;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/16 v0, 0x51

    iput v0, p0, LX/0Tci;->$t:I

    iput-object p1, p0, LX/0Tci;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0Tci;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Tci;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object p0, p1, LX/0Tci;->A00:Ljava/lang/Object;

    return-object p0
.end method

.method public static A01(Ljava/lang/Object;I)LX/0Tci;
    .locals 1

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p0, p1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(LX/0Zyk;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Tci;

    invoke-direct {v0, p1, p2}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    iget v0, v5, LX/0Tci;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v3, LX/0deR;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dkA;

    iget v0, v3, LX/0deR;->A00:I

    iget-object v2, v3, LX/0deR;->A01:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/0dkA;->A03:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_0

    :pswitch_3
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0eul;

    iget-object v0, v0, LX/0eul;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHF;

    iget-object v1, v0, LX/0OHF;->A01:LX/0fAU;

    iget-object v0, v0, LX/0OHF;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v3, v0}, LX/0fAU;->GeV(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n7a;

    iget-boolean v0, v1, LX/0n7a;->A03:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0n7a;->A03:Z

    invoke-static {v1}, LX/0n7a;->A00(LX/0n7a;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mf6;

    iget-object v0, v0, LX/0mf6;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v3}, LX/0pmK;->EgE(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MzK;

    iget-object v1, v0, LX/0MzK;->A01:LX/0LcW;

    if-eqz v2, :cond_1

    const/16 v0, 0xa57

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v1, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v1, :cond_0

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    goto :goto_0

    :cond_1
    const/16 v0, 0xa4a

    invoke-static {v1, v0}, LX/0LcW;->A00(LX/0LcW;I)V

    iget-object v1, v1, LX/0LcW;->A00:LX/02st;

    if-eqz v1, :cond_0

    const v0, 0x3ef610b1

    invoke-virtual {v1, v0}, LX/06fb;->A0V(I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v1, v0, LX/0Eoe;->A0M:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v0, v0, LX/0Eoe;->A0L:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_a
    check-cast v3, LX/0C2u;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IIA;

    iput-object v3, v0, LX/0IIA;->A00:LX/0C2u;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ILA;

    invoke-static {v1}, LX/0ILA;->A00(LX/0ILA;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0ILA;->A02(LX/0ILA;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, LX/0Mfy;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WVA;

    invoke-static {v3, v0}, LX/0WVA;->A01(LX/0Mfy;LX/0WVA;)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pk4;

    iget-object v0, v0, LX/0Pk4;->A0W:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_e
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A05:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJZ;

    iput-boolean v1, v0, LX/0GJZ;->A08:Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v1, "memory_list"

    goto/16 :goto_a

    :pswitch_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MC;

    invoke-static {v0, v1}, LX/06MC;->A00(LX/06MC;Z)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Mo;

    invoke-static {v0, v1}, LX/06Mo;->A02(LX/06Mo;Z)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ln;

    iget-object v0, v0, LX/06Ln;->A03:LX/06Pw;

    invoke-static {v0, v1}, LX/06Pw;->A01(LX/06Pw;Z)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06MF;

    iget-object v0, v0, LX/06MF;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_15
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    invoke-static {v0, v1}, LX/06NC;->A03(LX/06NC;Z)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Mfy;

    sget-object v0, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0O:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v1, v0}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    goto :goto_3

    :cond_2
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hv4;

    iget v0, v1, LX/0Hv4;->A01:I

    if-eqz v0, :cond_3

    if-ge v2, v0, :cond_0

    :cond_3
    iput v2, v1, LX/0Hv4;->A01:I

    goto/16 :goto_0

    :pswitch_18
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0DiX;->A00:LX/0DiX;

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v2, v3}, LX/0DiX;->A04(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bcY;

    iget-boolean v0, v1, LX/0bcY;->A0Q:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bcY;->A0Q:Z

    invoke-static {v1}, LX/0bcY;->A03(LX/0bcY;)V

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XeK;

    iget-object v0, v0, LX/0XeK;->A05:LX/0C8e;

    invoke-virtual {v0, v1}, LX/0C8e;->FUk(I)V

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wyx;

    iget-object v1, v0, LX/0Wyx;->A0o:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_1c
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v1, v0, LX/0bYm;->A0D:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :pswitch_1d
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYm;

    iget-object v4, v0, LX/0bYm;->A03:LX/0C4R;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Lef;

    invoke-direct {v0, v4, v2, v6, v1}, LX/0Lef;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Dn;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/05Dn;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eny;

    iget-object v1, v0, LX/0Eny;->A0D:Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0Eny;->A06:I

    goto/16 :goto_10

    :pswitch_20
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxb;

    iget-object v0, v0, LX/0Dxb;->A00:LX/0LGx;

    iget-object v0, v0, LX/0LGx;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_21
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ee7;

    iget-object v1, v0, LX/0Ee7;->A05:Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0Ee7;->A00:I

    goto/16 :goto_10

    :pswitch_22
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ekd;

    iget-object v1, v0, LX/0Ekd;->A02:LX/0a0B;

    iget-object v0, v0, LX/0Ekd;->A03:LX/0Cf7;

    iget-object v2, v0, LX/0Cf7;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0a0B;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_23
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8Q;

    iput-boolean v1, v0, LX/0I8Q;->A08:Z

    goto/16 :goto_0

    :pswitch_24
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Ggc;->A03:LX/0Ggc;

    goto/16 :goto_a

    :pswitch_25
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0LZ3;->A03:LX/0LZ3;

    goto/16 :goto_a

    :pswitch_26
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EMN;

    iget-object v0, v0, LX/0EMN;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_27
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EMM;

    iget-object v0, v0, LX/0EMM;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_28
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETN;

    iget-object v1, v0, LX/0ETN;->A04:LX/0KvH;

    iget-object v0, v0, LX/0ETN;->A05:LX/0Dgb;

    iget-object v2, v0, LX/0Dgb;->A00:LX/0BuJ;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KvH;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_5

    :pswitch_29
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EBi;

    iget-object v0, v0, LX/0EBi;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_f

    :pswitch_2a
    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FFZ;

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v1, v0, v0}, LX/0FFZ;->A00(LX/0FFZ;FF)V

    goto/16 :goto_0

    :pswitch_2b
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EfW;

    iget-object v1, v0, LX/0EfW;->A06:LX/0KuQ;

    iget-object v0, v0, LX/0EfW;->A05:LX/0CEJ;

    iget-object v2, v0, LX/0CEJ;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0KuQ;->A00:Lkotlin/jvm/functions/Function1;

    :goto_5
    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XEw;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0XEw;->A0G(LX/0XEw;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_2d
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/09tn;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09tn;->A02:LX/07oG;

    iput-boolean v2, v0, LX/07oG;->A01:Z

    invoke-static {v0}, LX/07oG;->A00(LX/07oG;)LX/02Vu;

    move-result-object v0

    invoke-static {v0, v1}, LX/09tn;->A00(LX/02Vu;LX/09tn;)V

    goto/16 :goto_0

    :pswitch_2e
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aJG;

    iget-object v0, v2, LX/0aJG;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aJG;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YuJ;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0YuJ;->A0R:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YuJ;->A0U:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YuJ;->A0T:Z

    iput-boolean v0, v1, LX/0YuJ;->A0S:Z

    goto/16 :goto_0

    :pswitch_30
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evc;

    sget-wide v0, LX/0Evc;->A07:J

    iget-object v1, v2, LX/0Evc;->A05:Lkotlin/jvm/functions/Function1;

    :goto_7
    if-eqz v1, :cond_0

    goto/16 :goto_10

    :pswitch_31
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsK;

    invoke-virtual {v0}, LX/0YsK;->A3V()LX/0qEi;

    move-result-object v0

    iput-boolean v1, v0, LX/0qEi;->A0I:Z

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/0qEi;->A04(LX/0qEi;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v0}, LX/0qEi;->A03(LX/0qEi;)V

    goto/16 :goto_0

    :pswitch_32
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07aT;

    iget-object v0, v0, LX/07aT;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_33
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_34
    check-cast v3, LX/0BF1;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0BF1;->A09:Ljava/lang/String;

    goto/16 :goto_a

    :pswitch_35
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/07M5;

    invoke-direct {v0, v2}, LX/07M5;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_36
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const v3, 0x7f13345c

    if-eqz v0, :cond_d

    const v3, 0x7f133461

    goto/16 :goto_10

    :pswitch_37
    check-cast v3, LX/0Grb;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lj0;

    invoke-virtual {v0}, LX/0Lj0;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uba;

    invoke-interface {v0, v3}, LX/0Uba;->EEB(LX/0Grb;)V

    goto :goto_8

    :pswitch_38
    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d5N;

    iget-object v1, v2, LX/0d5N;->A02:LX/0XNW;

    iget-object v0, v2, LX/0d5N;->A01:LX/0bdL;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0bdL;->A00()V

    :cond_6
    iget-object v0, v2, LX/0d5N;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_39
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKL;

    iget-object v0, v0, LX/0nKL;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmK;

    invoke-interface {v0, v3}, LX/0pmK;->EgE(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_3a
    check-cast v3, Ljava/lang/Boolean;

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->ADF(Ljava/lang/Boolean;)V

    invoke-virtual {v0, v3}, Lcom/instagram/user/model/User;->AD5(Ljava/lang/Boolean;)V

    goto/16 :goto_0

    :pswitch_3b
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    sget-object v1, LX/0M4H;->A05:LX/0M4H;

    goto :goto_a

    :cond_7
    sget-object v1, LX/0M4H;->A03:LX/0M4H;

    goto :goto_a

    :pswitch_3c
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HVt;

    invoke-virtual {v0, v1}, LX/0HVt;->A3T(Z)V

    goto/16 :goto_0

    :pswitch_3d
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Avo;

    invoke-interface {v0, v1}, LX/0Avo;->Ezf(Z)V

    goto/16 :goto_0

    :pswitch_3e
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FCx;

    iget-object v0, v0, LX/0FCx;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_3f
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v1, v0, LX/0Eob;->A0F:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_40
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    iget-object v0, v0, LX/0Eob;->A0G:Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0Gpg;->A07:LX/0Gpg;

    :goto_a
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_41
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0xec

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BJN;

    iget-object v2, v0, LX/0BJN;->A00:LX/0FCj;

    const/16 v0, 0xca

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0FCj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_42
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v3, Ljava/util/Set;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06s8;

    iget-object v0, v1, LX/06s8;->A06:Ljava/util/Set;

    invoke-static {v1, v3, v0}, LX/06s8;->A01(LX/06s8;Ljava/util/Set;Ljava/util/Set;)V

    goto/16 :goto_0

    :pswitch_44
    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_45
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NEI;

    invoke-virtual {v0, v1}, LX/0NEI;->A00(Z)V

    goto/16 :goto_0

    :pswitch_46
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_d

    :pswitch_47
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_10

    :pswitch_48
    check-cast v3, LX/0H4s;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, v3, LX/0H4s;->A02:Z

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_49
    check-cast v3, LX/066F;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v2, v3, LX/066F;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v15, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A06:Ljava/lang/String;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v12, v5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A02:Lcom/instagram/model/mediasize/GifUrlImpl;

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A00()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v10, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A09:Ljava/lang/String;

    iget-object v11, v3, Lcom/instagram/model/mediasize/GifUrlImpl;->A0A:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/model/mediasize/GifUrlImpl;->A01()F

    move-result v0

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v3, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImagesImpl;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, Lcom/instagram/api/schemas/CommentGiphyMediaImages;

    invoke-direct {v13, v3}, Lcom/instagram/api/schemas/CommentGiphyMediaImages;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaFixedHeightImages;)V

    iget-boolean v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v0, v2, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;->A01:Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/instagram/model/direct/gifs/DirectAnimatedMediaUser;->A00:Ljava/lang/String;

    :cond_8
    new-instance v11, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;

    move-object/from16 v16, v15

    move-object/from16 v17, v12

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v18}, Lcom/instagram/api/schemas/CommentGiphyMediaInfo;-><init>(Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Lcom/instagram/api/schemas/CommentGiphyMediaImagesIntf;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_4a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v3, LX/083n;

    iget v0, v3, LX/083n;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v3, LX/083n;->A01:I

    iget-object v0, v3, LX/083n;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/083P;

    iget v1, v3, LX/083n;->A01:I

    iget-object v0, v0, LX/083P;->A02:LX/0719;

    if-eqz v0, :cond_9

    invoke-static {v0, v1}, LX/0719;->A00(LX/0719;I)V

    goto :goto_b

    :pswitch_4b
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4c
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_4d
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bYo;

    iput v1, v0, LX/0bYo;->A00:I

    goto/16 :goto_0

    :pswitch_4e
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D5p;

    iget-object v0, v4, LX/0D5p;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGt;

    iget-object v2, v0, LX/0QGt;->A03:Lkotlin/jvm/functions/Function1;

    if-nez v6, :cond_a

    iget-boolean v1, v4, LX/0D5p;->A07:Z

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v0, v2}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_c

    :pswitch_4f
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_d
    if-eqz v0, :cond_0

    goto/16 :goto_f

    :pswitch_50
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_51
    check-cast v3, LX/0C2u;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IJN;

    invoke-virtual {v3, v2}, LX/0C2u;->A04(I)F

    move-result v0

    iput v0, v1, LX/0IJN;->A01:F

    invoke-virtual {v3, v2}, LX/0C2u;->A01(I)F

    move-result v0

    iput v0, v1, LX/0IJN;->A00:F

    goto/16 :goto_0

    :pswitch_52
    check-cast v3, LX/0llF;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v3, v0}, LX/0llF;->AQr(Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_53
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EPk;->A00(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v4, LX/020p;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BLn;

    iget-object v0, v4, LX/020p;->A0J:LX/0BDy;

    iget-object v0, v0, LX/0BDy;->A01:LX/0BHv;

    invoke-virtual {v0, v1, v2}, LX/0BHv;->A00(LX/0BLn;Ljava/lang/String;)V

    goto :goto_e

    :pswitch_54
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ueo;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0MwG;->A02(LX/0Ueo;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_55
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_56
    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_57
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kOp;

    iget v0, v1, LX/0kOp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v2, :cond_c

    const/4 v0, 0x0

    :cond_c
    invoke-virtual {v1, v0}, LX/0kOp;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_58
    check-cast v3, Ljava/lang/Number;

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Evd;

    iget-object v1, v0, LX/0Evd;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    goto :goto_10

    :pswitch_59
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eef;

    iget-object v0, v0, LX/0Eef;->A07:Lkotlin/jvm/functions/Function1;

    goto :goto_f

    :pswitch_5a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v1, v0, LX/0EjS;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :pswitch_5b
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EjS;

    iget-object v0, v0, LX/0EjS;->A07:Lkotlin/jvm/functions/Function1;

    :goto_f
    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_5c
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo5;

    iget-object v1, v0, LX/0Eo5;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :pswitch_5d
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ElA;

    iget-object v1, v0, LX/0ElA;->A08:Lkotlin/jvm/functions/Function1;

    goto :goto_10

    :pswitch_5e
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eo3;

    iget-object v1, v0, LX/0Eo3;->A0F:Lkotlin/jvm/functions/Function1;

    :cond_d
    :goto_10
    invoke-static {v1, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_5f
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kpz;

    monitor-enter v1

    :try_start_1
    iget-boolean v0, v1, LX/0kpz;->A04:Z

    if-nez v0, :cond_e

    const-string v0, "async_prf_caching"

    invoke-static {v0, v1, v2}, LX/0kpz;->A05(Ljava/lang/String;LX/0kpz;Z)V

    const-string v0, "passkey_prf_cache_start"

    invoke-static {v0, v1}, LX/0kpz;->A03(Ljava/lang/String;LX/0kpz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_e
    monitor-exit v1

    goto/16 :goto_0

    :pswitch_60
    const-string v0, "getLocalFontPath"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_61
    const-string v0, "getRevisionId"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_62
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7B;

    iget-boolean v0, v0, LX/0J7B;->A0Z:Z

    if-eqz v0, :cond_f

    const-string v0, "getUiState"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_63
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GDJ;

    iget-object v0, v0, LX/0GDJ;->A0A:LX/0Idc;

    invoke-virtual {v0, v1}, LX/0Idc;->A00(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_64
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eug;

    sget-object v0, LX/0Eug;->A06:LX/0kcQ;

    iget-object v0, v1, LX/0Eug;->A03:LX/0Bxd;

    iget-object v0, v0, LX/0Bxd;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_65
    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_10

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :pswitch_66
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_67
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A04(Ljava/lang/Object;)I

    move-result v0

    rem-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_68
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LCd;

    const/4 v2, 0x0

    iget v0, v0, LX/0LCd;->A00:I

    if-ge v2, v0, :cond_28

    goto/16 :goto_24

    :pswitch_69
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getDisplayName"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_6a
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_6b
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/07MG;

    invoke-static {v0, v1}, LX/07MG;->A08(LX/07MG;I)I

    move-result v0

    invoke-static {v0}, LX/07MG;->A0E(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6c
    check-cast v3, LX/0QwT;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ci2;

    invoke-static {v3, v0}, LX/0ci2;->A02(LX/0QwT;LX/0ci2;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6d
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6e
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyx;

    iget-object v0, v0, LX/0Wyx;->A0l:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6f
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    iget-boolean v1, v0, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A1G:Z

    goto/16 :goto_1d

    :pswitch_70
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a7r;

    iget-object v0, v0, LX/0a7r;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_71
    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pmQ;

    invoke-virtual {v2}, LX/0pmQ;->A00()V

    const/16 v1, 0x2c

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_72
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Yxy;

    const/16 v1, 0x2a

    new-instance v0, LX/0hOm;

    invoke-direct {v0, v3, v1}, LX/0hOm;-><init>(II)V

    invoke-virtual {v2, v0}, LX/0Yxy;->A0I(Lkotlin/jvm/functions/Function0;)LX/0XME;

    move-result-object v0

    return-object v0

    :pswitch_73
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_74
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_29

    goto/16 :goto_24

    :pswitch_75
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A0E:Lkotlin/jvm/functions/Function1;

    goto :goto_12

    :pswitch_76
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FB5;

    sget-wide v0, LX/0FB5;->A0I:J

    iget-object v0, v2, LX/0FB5;->A0D:Lkotlin/jvm/functions/Function1;

    :goto_12
    if-eqz v0, :cond_29

    invoke-static {v3, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    goto/16 :goto_25

    :pswitch_77
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FEl;

    sget-object v0, LX/0FEl;->A0B:LX/0kcQ;

    iget-object v0, v1, LX/0FEl;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_78
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cs1;

    iget-object v0, v0, LX/0cs1;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_79
    move-object v4, v3

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Dl;

    iget-object v0, v0, LX/06Dl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_13

    :pswitch_7a
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnh;

    iget v0, v0, LX/0Cnh;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7b
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v2

    const/high16 v1, 0x437f0000    # 255.0f

    const/high16 v0, -0x3cce0000    # -178.0f

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    float-to-int v3, v1

    const/4 v1, 0x0

    mul-float v0, v1, v2

    add-float/2addr v1, v0

    float-to-int v2, v1

    shl-int/lit8 v1, v3, 0x18

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr v1, v0

    shl-int/lit8 v0, v2, 0x8

    or-int/2addr v1, v0

    or-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7c
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    invoke-static {v9, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/AbstractMap;

    invoke-static {v9}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Lo1;

    invoke-static {v8}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    move-object v2, v4

    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v2, v0, v1}, LX/0Lo1;->A00(LX/0MY0;Ljava/lang/String;)LX/0Lo1;

    move-result-object v2

    goto :goto_15

    :cond_11
    if-nez v5, :cond_12

    const/4 v5, 0x0

    if-eq v2, v4, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_14
    if-eqz v5, :cond_1d

    return-object v7

    :pswitch_7d
    check-cast v3, LX/0cV0;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0cV0;->A00:Ljava/lang/Integer;

    goto/16 :goto_22

    :pswitch_7e
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/01K6;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7f
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00J6;->A04(Ljava/util/Map$Entry;)I

    move-result v0

    if-lez v0, :cond_29

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :pswitch_80
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_16
    check-cast v1, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    if-eqz v1, :cond_26

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v1, :cond_26

    iget v0, v1, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-lez v0, :cond_26

    invoke-virtual {v1}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v0

    return-object v0

    :cond_16
    move-object v1, v4

    goto :goto_16

    :pswitch_81
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_21

    :pswitch_82
    check-cast v3, LX/0Gvg;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFl;

    invoke-static {v3, v0}, LX/0NAX;->A02(LX/0Gvg;LX/0DFl;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_83
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    if-eq v3, v0, :cond_29

    goto/16 :goto_24

    :pswitch_84
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_85
    check-cast v3, LX/0Ak9;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/07VG;

    if-eqz v0, :cond_29

    check-cast v3, LX/07VG;

    if-eqz v3, :cond_29

    iget-object v0, v3, LX/07VG;->A00:LX/0Cxr;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/07WL;

    iget-object v0, v0, LX/07WL;->A00:LX/01H0;

    invoke-virtual {v0, v1}, LX/01H0;->A0l(LX/0Mfy;)Z

    move-result v0

    :goto_17
    if-nez v0, :cond_29

    goto/16 :goto_24

    :pswitch_86
    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPv;

    const/16 v1, 0x82

    new-instance v0, LX/0otM;

    invoke-direct {v0, v1}, LX/0otM;-><init>(I)V

    invoke-virtual {v2, v3, v0}, LX/0RPv;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_87
    check-cast v3, LX/0C28;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0C28;->A02()LX/06df;

    move-result-object v0

    iget-object v6, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C2u;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v6, LX/0C2u;->A03:LX/0C2x;

    invoke-virtual {v0, v1}, LX/0C2x;->A04(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/00K4;->A0X(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_17
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v5}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v8}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0C2u;->A09(I)LX/0R65;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    iget v5, v0, LX/0R65;->A01:F

    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    iget v0, v0, LX/0R65;->A01:F

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_1b

    :cond_19
    invoke-virtual {v6, v7}, LX/0C2u;->A04(I)F

    move-result v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    iget v2, v0, LX/0R65;->A02:F

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R65;

    iget v0, v0, LX/0R65;->A02:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_1c

    :cond_1a
    invoke-virtual {v6, v7}, LX/0C2u;->A01(I)F

    move-result v1

    new-instance v0, LX/0R65;

    invoke-direct {v0, v5, v3, v2, v1}, LX/0R65;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_19

    :cond_1b
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_1c
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :pswitch_88
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getUser"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1d
    return-object v9

    :pswitch_89
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MlN;

    iget-object v1, v0, LX/0MlN;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_22

    const-string v0, "header_animation_key"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8a
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Em7;

    iget-object v0, v1, LX/0Em7;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v2, v0

    iget-object v0, v1, LX/0Em7;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1e

    invoke-static {v0, v2}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_1e
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8b
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8c
    check-cast v3, LX/0NQE;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IZP;

    iget-boolean v0, v2, LX/0IZP;->A04:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v3}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A03:LX/0KVo;

    if-eq v1, v0, :cond_27

    :cond_1f
    iget-boolean v0, v2, LX/0IZP;->A05:Z

    if-eqz v0, :cond_29

    invoke-virtual {v3}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A06:LX/0KVo;

    goto/16 :goto_23

    :pswitch_8d
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0F:LX/0ISQ;

    invoke-static {v0}, LX/0RnE;->A04(LX/0RnE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_20
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pay;

    invoke-interface {v0}, LX/0pay;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_29

    goto/16 :goto_24

    :pswitch_8e
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wfk;

    iget-object v0, v0, LX/0Wfk;->A00:LX/0SFi;

    if-ne v0, v3, :cond_29

    goto/16 :goto_24

    :pswitch_8f
    check-cast v3, LX/0C98;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0C98;->A01:LX/0Tqh;

    const/4 v2, 0x0

    if-eqz v1, :cond_28

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0Tqh;->Dti(Ljava/lang/Object;)Z

    move-result v1

    :goto_1d
    const/4 v0, 0x1

    if-ne v1, v0, :cond_28

    goto/16 :goto_24

    :pswitch_90
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_22

    :pswitch_91
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08f3;

    iget-object v1, v0, LX/08f3;->A00:LX/08JN;

    goto/16 :goto_22

    :pswitch_92
    check-cast v3, LX/0OIT;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0OIT;->A01:LX/0OYx;

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RIx;

    iget-object v0, v0, LX/0RIx;->A01:LX/0OYx;

    invoke-virtual {v1, v0}, LX/0OYx;->A00(LX/0OYx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_93
    check-cast v3, Ljava/util/List;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0F08;

    iget-object v0, v0, LX/0F08;->A03:LX/08Ev;

    if-eq v0, v5, :cond_21

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :pswitch_94
    check-cast v3, LX/11zS;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/11zS;->getIndex()I

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/11zS;

    invoke-interface {v0}, LX/11zS;->getIndex()I

    move-result v0

    if-eq v1, v0, :cond_29

    goto/16 :goto_24

    :pswitch_95
    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_96
    check-cast v3, LX/0Cnz;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Cnz;->A01:Ljava/lang/String;

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cM2;

    iget-object v0, v0, LX/0cM2;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_97
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_98
    invoke-static {v3}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    :pswitch_99
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9a
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mhH;

    if-eqz v1, :cond_23

    invoke-interface {v0}, LX/0mhH;->ESn()V

    :cond_22
    :goto_1f
    const/4 v0, 0x0

    return-object v0

    :cond_23
    invoke-interface {v0}, LX/0mhH;->EiB()V

    goto :goto_1f

    :pswitch_9b
    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pmQ;

    invoke-virtual {v0}, LX/0pmQ;->A00()V

    goto :goto_20

    :cond_24
    const/16 v1, 0x16

    new-instance v0, LX/0C6V;

    invoke-direct {v0, v2, v1}, LX/0C6V;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9c
    check-cast v3, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    goto :goto_22

    :pswitch_9d
    iget-object v2, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LLD;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0LLD;->A08(Ljava/lang/Integer;)V

    const/4 v1, 0x5

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_9e
    check-cast v3, LX/0H37;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0T5j;

    if-eqz v0, :cond_25

    check-cast v3, LX/0T5j;

    if-eqz v3, :cond_25

    iget-object v1, v3, LX/0T5j;->A07:Ljava/lang/String;

    if-eqz v1, :cond_25

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9f
    iget-object v1, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0KTs;->A00:LX/0KTs;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_a0
    check-cast v3, LX/0MTZ;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0KDg;->A00(LX/0MTZ;)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_22

    :pswitch_a1
    check-cast v3, LX/0oyV;

    invoke-static {v3}, LX/0oyV;->A04(LX/0oyV;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v0, :cond_26

    invoke-static {v3}, LX/0oyB;->A01(LX/0oyV;)V

    return-object v4

    :cond_26
    return-object v4

    :pswitch_a2
    check-cast v3, LX/0eRL;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0eRL;->A01:Ljava/lang/Integer;

    goto :goto_22

    :pswitch_a3
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    :goto_21
    if-ne v3, v0, :cond_29

    goto :goto_24

    :pswitch_a4
    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zoN;

    invoke-interface {v0, v3}, LX/0zoN;->AQl(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a5
    check-cast v3, LX/0Huf;

    iget-object v1, v3, LX/0Huf;->A01:Landroid/webkit/PermissionRequest;

    :goto_22
    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    :goto_23
    if-ne v1, v0, :cond_29

    :cond_27
    :goto_24
    const/4 v2, 0x1

    :cond_28
    :goto_25
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_29
    const/4 v2, 0x0

    goto :goto_25

    :pswitch_a6
    check-cast v3, LX/0UCc;

    invoke-static {v3, v5}, LX/0Tci;->A00(Ljava/lang/Object;LX/0Tci;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v3, LX/0UCc;->A03:LX/0RC1;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a7
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v1, v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A06:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a8
    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0Tci;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v1, v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_a8
        :pswitch_a7
        :pswitch_a8
        :pswitch_a7
        :pswitch_a6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_a5
        :pswitch_0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_54
        :pswitch_a4
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_0
        :pswitch_0
        :pswitch_a3
        :pswitch_a2
        :pswitch_a1
        :pswitch_a0
        :pswitch_9f
        :pswitch_9e
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4f
        :pswitch_4f
        :pswitch_9d
        :pswitch_61
        :pswitch_9c
        :pswitch_9b
        :pswitch_4e
        :pswitch_4d
        :pswitch_98
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4c
        :pswitch_4f
        :pswitch_97
        :pswitch_60
        :pswitch_4b
        :pswitch_4a
        :pswitch_0
        :pswitch_49
        :pswitch_96
        :pswitch_95
        :pswitch_95
        :pswitch_95
        :pswitch_0
        :pswitch_94
        :pswitch_48
        :pswitch_47
        :pswitch_47
        :pswitch_47
        :pswitch_93
        :pswitch_92
        :pswitch_0
        :pswitch_91
        :pswitch_90
        :pswitch_46
        :pswitch_46
        :pswitch_4b
        :pswitch_8f
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_8e
        :pswitch_42
        :pswitch_8d
        :pswitch_41
        :pswitch_8c
        :pswitch_8b
        :pswitch_8b
        :pswitch_40
        :pswitch_3f
        :pswitch_8a
        :pswitch_88
        :pswitch_0
        :pswitch_87
        :pswitch_0
        :pswitch_0
        :pswitch_3e
        :pswitch_3d
        :pswitch_86
        :pswitch_3c
        :pswitch_85
        :pswitch_3b
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_0
        :pswitch_3a
        :pswitch_84
        :pswitch_4f
        :pswitch_0
        :pswitch_4b
        :pswitch_0
        :pswitch_9a
        :pswitch_83
        :pswitch_39
        :pswitch_82
        :pswitch_38
        :pswitch_37
        :pswitch_81
        :pswitch_56
        :pswitch_56
        :pswitch_56
        :pswitch_80
        :pswitch_36
        :pswitch_7f
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_89
        :pswitch_7e
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_4b
        :pswitch_4b
        :pswitch_2e
        :pswitch_2d
        :pswitch_7d
        :pswitch_2c
        :pswitch_44
        :pswitch_55
        :pswitch_99
        :pswitch_7c
        :pswitch_47
        :pswitch_2b
        :pswitch_44
        :pswitch_44
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_2a
        :pswitch_7b
        :pswitch_29
        :pswitch_7a
        :pswitch_79
        :pswitch_78
        :pswitch_28
        :pswitch_77
        :pswitch_77
        :pswitch_0
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_7e
        :pswitch_0
        :pswitch_7e
        :pswitch_7e
        :pswitch_76
        :pswitch_75
        :pswitch_0
        :pswitch_7e
        :pswitch_0
        :pswitch_7e
        :pswitch_7e
        :pswitch_0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_74
        :pswitch_73
        :pswitch_72
        :pswitch_1f
        :pswitch_71
        :pswitch_70
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_6f
        :pswitch_6e
        :pswitch_6d
        :pswitch_1b
        :pswitch_1
        :pswitch_1a
        :pswitch_19
        :pswitch_6c
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_73
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_6b
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_6a
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_4b
        :pswitch_69
        :pswitch_68
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_67
        :pswitch_66
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_99
        :pswitch_65
        :pswitch_64
        :pswitch_0
        :pswitch_63
        :pswitch_6
        :pswitch_5
        :pswitch_62
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
