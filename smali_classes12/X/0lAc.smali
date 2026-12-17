.class public final LX/0lAc;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0lAc;->$t:I

    iput-object p3, p0, LX/0lAc;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0lAc;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0lAc;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v3, p2

    iget v2, v1, LX/0lAc;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x5444dfed

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v3}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    const/4 v2, 0x0

    if-ne v14, v3, :cond_1

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v14

    :cond_1
    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_2

    invoke-static {v0, v2}, LX/025N;->A0F(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_2
    check-cast v13, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_3

    const/4 v4, 0x0

    new-instance v7, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {v7, v4, v4}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(II)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v5, v1, LX/0lAc;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Hw4;

    iput-object v7, v5, LX/0Hw4;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v1, LX/0lAc;->A00:Ljava/lang/Object;

    invoke-static {v0, v12, v4}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v4, :cond_4

    if-ne v9, v3, :cond_5

    :cond_4
    const/16 v10, 0xb

    new-instance v9, LX/0icp;

    invoke-direct/range {v9 .. v14}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v14}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/06af;

    invoke-interface {v13}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    iget-object v6, v1, LX/0lAc;->A01:Ljava/lang/Object;

    invoke-static {v0, v6, v5, v12}, LX/0249;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v11, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v3, :cond_7

    :cond_6
    const/16 v16, 0xa

    new-instance v4, LX/0icp;

    move-object v15, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, LX/0icp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/10AB;

    invoke-static {v0, v5, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_8

    if-ne v6, v3, :cond_9

    :cond_8
    const/16 v1, 0x9

    new-instance v6, LX/0irO;

    invoke-direct {v6, v1, v13, v5, v9}, LX/0irO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/10AB;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_a

    if-ne v1, v3, :cond_b

    :cond_a
    const/16 v3, 0x9

    new-instance v1, LX/0lNl;

    invoke-direct {v1, v9, v3}, LX/0lNl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/high16 v15, 0x180000

    const/16 v16, 0x20

    move-object v11, v1

    move-object v12, v4

    move-object v13, v6

    move-object v8, v0

    move-object v9, v2

    invoke-static/range {v7 .. v16}, LX/0GpV;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5b42d984

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/16 v27, 0x1

    const/4 v4, 0x0

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0x43c34de3

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    if-ne v9, v6, :cond_e

    invoke-static/range {v27 .. v27}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-static {v9}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x621e1023

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f130a32

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    const v2, 0x7f130a31

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    const v7, 0x7f08020f

    const/high16 v2, 0x430c0000    # 140.0f

    new-instance v5, LX/0BXi;

    invoke-direct {v5, v7, v2}, LX/0BXi;-><init>(IF)V

    const v2, 0x7f130b13

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_f

    const/16 v7, 0x1f0

    new-instance v2, LX/038V;

    invoke-direct {v2, v9, v7}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0lAc;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_10

    if-ne v1, v6, :cond_11

    :cond_10
    const/16 v6, 0xef

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v9, v8, v6}, LX/0NtV;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x180

    const v22, 0x3ef84

    const-wide/16 v23, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xc00

    move-object v7, v3

    move-object v8, v3

    move-object v9, v5

    move-object v13, v3

    move-object v14, v3

    move-object v15, v2

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move/from16 v25, v4

    move/from16 v26, v4

    move-object v5, v0

    move-object v6, v3

    invoke-static/range {v5 .. v27}, LX/0J3m;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0SdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;FIIIJZZZ)V

    :goto_2
    invoke-static {v0, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x56c6366e

    goto/16 :goto_0

    :cond_12
    const v2, -0x62126c81

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v7, v1, LX/0lAc;->A02:Ljava/lang/Object;

    invoke-interface {v0, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v5, v1, LX/0lAc;->A00:Ljava/lang/Object;

    invoke-static {v0, v5, v2}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_13

    if-ne v1, v6, :cond_14

    :cond_13
    const/16 v2, 0x2b

    new-instance v1, LX/0gAl;

    invoke-direct {v1, v5, v7, v3, v2}, LX/0gAl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v0, v1, v8}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v10

    check-cast v3, Ljava/lang/String;

    iget-object v0, v1, LX/0lAc;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Igu;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v10}, LX/0Igu;->A01(Z)V

    :cond_15
    iget-object v4, v1, LX/0lAc;->A02:Ljava/lang/Object;

    check-cast v4, LX/0MlL;

    iget-object v0, v1, LX/0lAc;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DqY;

    iget-object v5, v0, LX/0DqY;->A09:Ljava/lang/String;

    if-nez v5, :cond_16

    const-string v5, ""

    :cond_16
    iget-object v6, v0, LX/0DqY;->A0B:Ljava/lang/String;

    iget v9, v0, LX/0DqY;->A01:I

    iget-object v0, v0, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    move-object v8, v3

    invoke-virtual/range {v4 .. v10}, LX/0MlL;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/0Mfy;

    check-cast v3, Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0lAc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;

    invoke-static {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0E(Lcom/instagram/music/search/MusicBrowserHomeFragment;)V

    iget-object v2, v4, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A0c:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02G3;

    const/4 v6, 0x0

    move-object v8, v6

    iget-object v2, v2, LX/02G3;->A00:LX/07qf;

    invoke-interface {v2, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0nHY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_18

    iget-object v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :cond_17
    iget-object v2, v1, LX/0lAc;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    iget-object v2, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v2}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/05sy;->A0C(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iget v2, v3, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    int-to-long v9, v2

    iget-object v2, v1, LX/0lAc;->A00:Ljava/lang/Object;

    check-cast v2, LX/00gL;

    invoke-interface {v0}, LX/0Mfy;->Cn8()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v5

    invoke-static {v4}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    new-instance v1, LX/0McQ;

    invoke-direct/range {v1 .. v10}, LX/0McQ;-><init>(LX/00gL;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/search/MusicBrowserHomeFragment;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/io/File;Ljava/lang/String;LX/07nn;J)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_1

    :cond_18
    sget-object v1, Lcom/instagram/music/common/model/InstagramAudioApplySource;->A0J:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-interface {v0, v1}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    const-string v7, ""

    sget-object v3, LX/06aG;->A09:LX/06aG;

    move-object v2, v4

    move-object v5, v6

    move-object v4, v0

    invoke-virtual/range {v2 .. v7}, Lcom/instagram/music/search/MusicBrowserHomeFragment;->FXW(LX/06aG;LX/0Mfy;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_19

    const v2, -0xcaf6e0a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_19
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A0w:J

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0}, LX/0I9a;->A02(LX/14az;)LX/0Q5O;

    move-result-object v4

    invoke-static {v4, v5}, LX/0Q8V;->A01(LX/0BXI;LX/0R3s;)LX/0R3s;

    move-result-object v8

    iget-object v7, v1, LX/0lAc;->A00:Ljava/lang/Object;

    iget-object v6, v1, LX/0lAc;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0lAc;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v4, LX/0lAd;

    invoke-direct {v4, v1, v7, v6, v5}, LX/0lAd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x8a7eff2

    invoke-static {v0, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v8, v1, v2, v3}, LX/0MOp;->A05(LX/14az;LX/0R3s;LX/10AB;J)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4f33523

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1a

    const v2, 0x6505f51

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1a
    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v3, v2, LX/0BUA;->A0w:J

    iget-object v7, v1, LX/0lAc;->A02:Ljava/lang/Object;

    iget-object v6, v1, LX/0lAc;->A01:Ljava/lang/Object;

    iget-object v5, v1, LX/0lAc;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v2, LX/0lAc;

    invoke-direct {v2, v1, v6, v7, v5}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5201da3c

    invoke-static {v0, v2, v1, v3, v4}, LX/0MOp;->A0C(LX/14az;Ljava/lang/Object;IJ)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x52d49951

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    const v2, -0x180c2ca5

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_1b
    iget-object v10, v1, LX/0lAc;->A02:Ljava/lang/Object;

    check-cast v10, LX/0HpH;

    iget-object v2, v10, LX/0HpH;->A0H:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v3, v1, LX/0lAc;->A01:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_1c

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_1d

    :cond_1c
    const/16 v2, 0x17

    invoke-static {v0, v3, v2}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v11

    :cond_1d
    check-cast v11, LX/1Lzp;

    iget-object v2, v1, LX/0lAc;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_1f

    :cond_1e
    const/16 v1, 0x18

    invoke-static {v0, v2, v1}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v9

    :cond_1f
    check-cast v9, LX/1Lzp;

    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_20

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_21

    :cond_20
    const/16 v1, 0x19

    invoke-static {v0, v2, v1}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v8

    :cond_21
    check-cast v8, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_22

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_23

    :cond_22
    const/16 v1, 0x1a

    invoke-static {v0, v10, v1}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v7

    :cond_23
    check-cast v7, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_24

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_25

    :cond_24
    const/16 v1, 0x1b

    invoke-static {v0, v10, v1}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v6

    :cond_25
    check-cast v6, LX/1Lzp;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_26

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_27

    :cond_26
    const/16 v1, 0x1c

    invoke-static {v0, v10, v1}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v5

    :cond_27
    check-cast v5, LX/1Lzp;

    iget-object v1, v10, LX/0HpH;->A0F:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v10, LX/0HpH;->A0E:LX/14dz;

    invoke-static {v1}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v16

    iget-object v1, v10, LX/0HpH;->A0G:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0LW9;

    iget-object v2, v10, LX/0HpH;->A04:LX/0UQl;

    const-string/jumbo v3, "logger"

    if-nez v2, :cond_28

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2a

    :cond_29
    const/16 v1, 0x1b

    new-instance v4, LX/0geo;

    invoke-direct {v4, v2, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, LX/1Lzp;

    iget-object v2, v10, LX/0HpH;->A04:LX/0UQl;

    if-nez v2, :cond_2b

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-interface {v0, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_2c

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_2d

    :cond_2c
    const/16 v1, 0x1c

    invoke-static {v0, v2, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v3

    :cond_2d
    check-cast v3, LX/1Lzp;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_2e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2f

    :cond_2e
    const/16 v1, 0xa

    new-instance v2, LX/0jAz;

    invoke-direct {v2, v10, v1}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2f
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_30

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v12, :cond_31

    :cond_30
    const/4 v12, 0x0

    new-instance v1, LX/0ioO;

    invoke-direct {v1, v10, v12}, LX/0ioO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_31
    check-cast v1, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget v10, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Z:I

    const/16 v27, 0x8

    const/16 v28, 0x0

    const/16 v29, 0x800

    const/4 v12, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v5

    move-object v11, v0

    invoke-static/range {v11 .. v29}, Lcom/instagram/gaming/gamehub/ui/GameHubScreenKt;->A01(LX/14az;LX/0R3s;Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;LX/0LW9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x544051c2

    goto/16 :goto_0

    :pswitch_6
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_32

    const v2, -0x55996b90

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_32
    iget-object v2, v1, LX/0lAc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MG9;

    iget v2, v2, LX/0MG9;->A00:I

    invoke-static {v0, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/0lAc;->A02:Ljava/lang/Object;

    invoke-interface {v0, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_34

    :cond_33
    const/16 v2, 0x9

    new-instance v4, LX/0jAz;

    invoke-direct {v4, v3, v2}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0lAc;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v2, LX/0RbG;

    invoke-direct {v2, v3, v1}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v1, 0x17ce4b2c

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v8

    const/16 v9, 0xc00

    const/4 v10, 0x4

    const/4 v5, 0x0

    move-object v7, v4

    move-object v4, v0

    invoke-static/range {v4 .. v10}, LX/0FPz;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x9b6e446

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x2c7d9756

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_35
    iget-object v5, v1, LX/0lAc;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0lAc;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0lAc;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v2, LX/0lAc;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7c8b9e0

    invoke-static {v0, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0, v1}, LX/0KYJ;->A00(LX/14az;LX/10AB;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x5c8fe1eb

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, 0x5ae75df2

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_36
    iget-object v5, v1, LX/0lAc;->A02:Ljava/lang/Object;

    iget-object v4, v1, LX/0lAc;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0lAc;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v2, LX/0lAc;

    invoke-direct {v2, v1, v3, v5, v4}, LX/0lAc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x65fee1e2

    invoke-static {v0, v2, v1}, LX/0MOp;->A0B(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x7c043064

    goto/16 :goto_0

    :pswitch_9
    check-cast v0, LX/14az;

    invoke-static {v3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_51

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_37

    const v2, 0x1af0b826

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_37
    iget-object v4, v1, LX/0lAc;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;

    iget-object v2, v4, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingScreenFragment;->A0I:LX/14dz;

    move-object/from16 v24, v2

    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0924;

    iget-object v5, v2, LX/0924;->A04:LX/07qh;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_38

    const v2, -0x4fdee230

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_38
    sget-object v2, LX/00pr;->A00:LX/0P54;

    invoke-interface {v0, v2}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v0, v5}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    const/16 v16, 0x0

    if-nez v2, :cond_39

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_3a

    :cond_39
    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GLR;

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0GLR;->A08:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-boolean v15, v3, LX/0GLR;->A09:Z

    iget-object v14, v3, LX/0GLR;->A06:LX/0EEa;

    iget-boolean v13, v3, LX/0GLR;->A0B:Z

    iget v2, v3, LX/0GLR;->A05:I

    new-instance v9, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v9, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iget v12, v3, LX/0GLR;->A04:I

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v8, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iget v3, v3, LX/0GLR;->A02:I

    new-instance v7, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v7, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v2, v2

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v19

    int-to-long v2, v12

    invoke-virtual {v10, v2, v3}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v21

    const-string v18, "clip_trim"

    new-instance v2, LX/0IlZ;

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v10

    invoke-static {v10, v2}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    new-instance v3, LX/0OSq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v23

    iput-object v2, v3, LX/0OSq;->A05:Ljava/lang/String;

    iput-boolean v15, v3, LX/0OSq;->A06:Z

    iput-object v14, v3, LX/0OSq;->A00:LX/0EEa;

    iput-boolean v13, v3, LX/0OSq;->A07:Z

    iput-object v9, v3, LX/0OSq;->A03:LX/0oad;

    iput-object v8, v3, LX/0OSq;->A02:LX/0oad;

    iput-object v7, v3, LX/0OSq;->A01:LX/0oad;

    iput-object v12, v3, LX/0OSq;->A04:Landroidx/compose/runtime/MutableState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0, v5}, LX/0247;->A1P(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v0, v7, v3, v2}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_3b

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v2, :cond_3c

    :cond_3b
    const/16 v15, 0x27

    new-instance v10, LX/0059;

    move-object v12, v7

    move-object v13, v5

    move-object/from16 v14, v16

    invoke-direct/range {v10 .. v15}, LX/0059;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    invoke-static {v0, v10, v5, v11}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3e

    :cond_3d
    new-instance v3, LX/0VAn;

    invoke-direct {v3, v7}, LX/0VAn;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, LX/0VAn;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_3f

    const v2, -0x5b96ae8c

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_3f
    invoke-interface/range {v24 .. v24}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0924;

    iget-object v8, v2, LX/0924;->A04:LX/07qh;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_40

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_41

    :cond_40
    const/16 v2, 0xa

    invoke-static {v0, v4, v2}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v9

    :cond_41
    check-cast v9, LX/1Lzp;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_42

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_43

    :cond_42
    const/16 v2, 0xc

    invoke-static {v0, v4, v2}, LX/0234;->A1I(LX/14az;Ljava/lang/Object;I)LX/0gxm;

    move-result-object v7

    :cond_43
    check-cast v7, LX/1Lzp;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_44

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_45

    :cond_44
    const/4 v5, 0x3

    new-instance v2, LX/0kAA;

    invoke-direct {v2, v4, v5}, LX/0kAA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    check-cast v2, LX/1Lzp;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v7

    move-object v13, v2

    move-object v14, v8

    move v15, v6

    invoke-static/range {v10 .. v15}, Lcom/instagram/basel/videotrim/trimmingscreen/TrimmingPlaybackPositionSyncEffectKt;->A01(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;I)V

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_46

    const/16 v2, 0x35

    new-instance v8, LX/0NtR;

    invoke-direct {v8, v4, v2}, LX/0NtR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_46
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0VAn;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0OSq;

    iget-object v2, v1, LX/0lAc;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLR;

    iget v7, v2, LX/0GLR;->A02:I

    iget-object v14, v1, LX/0lAc;->A01:Ljava/lang/Object;

    check-cast v14, Landroid/view/SurfaceView;

    invoke-static {v0, v3, v4}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_47

    if-ne v9, v10, :cond_48

    :cond_47
    const/4 v1, 0x1

    new-instance v9, LX/0ldk;

    invoke-direct {v9, v1, v3, v4}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_49

    if-ne v5, v10, :cond_4a

    :cond_49
    new-instance v5, LX/0kgO;

    invoke-direct {v5, v4, v6}, LX/0kgO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4a
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_4b

    if-ne v6, v10, :cond_4c

    :cond_4b
    const/16 v1, 0xb

    invoke-static {v0, v4, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v6

    :cond_4c
    check-cast v6, LX/1Lzp;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4d

    if-ne v3, v10, :cond_4e

    :cond_4d
    const/16 v1, 0xc

    invoke-static {v0, v4, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v3

    :cond_4e
    check-cast v3, LX/1Lzp;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4f

    if-ne v1, v10, :cond_50

    :cond_4f
    const/16 v1, 0xd

    invoke-static {v0, v4, v1}, LX/0233;->A1E(LX/14az;Ljava/lang/Object;I)LX/0geo;

    move-result-object v1

    :cond_50
    check-cast v1, LX/1Lzp;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0x200

    const/16 v25, 0xc00

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v24, v7

    move-object v15, v0

    invoke-static/range {v14 .. v26}, LX/0LWp;->A00(Landroid/view/SurfaceView;LX/14az;LX/0R3s;LX/0OSq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x2014c833

    goto/16 :goto_0

    :cond_51
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v5

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    const/4 v0, 0x0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_52

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_52
    iget-object v0, v1, LX/0lAc;->A02:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    iget-object v2, v1, LX/0lAc;->A00:Ljava/lang/Object;

    iget-object v3, v1, LX/0lAc;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v6, 0x7

    new-instance v1, LX/0RyY;

    invoke-direct/range {v1 .. v6}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const/4 v0, 0x1

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_a
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
