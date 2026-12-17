.class public final LX/0lAX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0lAX;->$t:I

    iput-object p1, p0, LX/0lAX;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    iget v1, v0, LX/0lAX;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v9, LX/14az;

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v3, 0x2

    const/16 v21, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v9, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x7d8083dc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v2, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v2, LX/05It;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_a

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_1

    const-string v0, "arg_venues"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    const-string v0, "android_purge_26_q3_MultiLocationListFragment_initSaveStates"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Bps;->A00(Lcom/instagram/common/session/UserSession;)LX/09NI;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v5, v2, LX/05It;->A05:LX/0P0v;

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v0}, LX/09NI;->A0U(LX/00dG;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string v0, "android_purge_26_q3_MultiLocationListFragment_fetchPlaceDetails"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const v4, 0x38092

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v4}, LX/0mv0;->A00(LX/06bz;I)LX/0Ylh;

    move-result-object v11

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/model/venue/Venue;

    iget-object v5, v2, LX/05It;->A03:LX/0P0v;

    invoke-virtual {v12}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v14, 0x0

    const/16 v15, 0x3a

    new-instance v10, LX/07A1;

    move-object v13, v2

    invoke-direct/range {v10 .. v15}, LX/07A1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_4
    invoke-interface {v9}, LX/14az;->GXy()V

    goto/16 :goto_4

    :pswitch_0
    check-cast v9, Landroid/graphics/Bitmap;

    check-cast v6, Landroid/graphics/Bitmap;

    if-nez v9, :cond_5

    if-eqz v6, :cond_1d

    :cond_5
    sget-object v2, LX/0jdW;->A0B:Ljava/util/concurrent/ExecutorService;

    iget-object v1, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jdW;

    new-instance v0, LX/0rdz;

    invoke-direct {v0, v9, v6, v1}, LX/0rdz;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;LX/0jdW;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_4

    :pswitch_1
    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v4, LX/094q;

    iget-object v1, v4, LX/094q;->A05:LX/0Wzd;

    sget-object v0, LX/002B;->A2i:LX/002B;

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, LX/0Wzd;->A09(LX/002B;)V

    iget-object v0, v4, LX/094q;->A0B:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0GJF;

    iget-object v0, v2, LX/0GJF;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0GJF;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    iget-object v0, v2, LX/0GJF;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1d

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v3, LX/0oMg;

    invoke-direct/range {v3 .. v9}, LX/0oMg;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_6
    const/4 v7, 0x0

    goto :goto_2

    :pswitch_2
    check-cast v9, LX/0GH1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    invoke-static {v8, v9, v6}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWt;

    iput-object v6, v0, LX/0JWt;->A0J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0JWt;->A0W:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/095n;

    iget-boolean v0, v9, LX/0GH1;->A0E:Z

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/095n;->A01:LX/07qf;

    :goto_3
    invoke-interface {v0, v9}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_7
    iget-object v1, v9, LX/0GH1;->A01:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v0, v4, LX/095n;->A01:LX/07qf;

    invoke-static {v9}, LX/095n;->A00(LX/0GH1;)LX/0GH1;

    move-result-object v9

    goto :goto_3

    :cond_8
    iget-object v7, v4, LX/095n;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v2}, LX/0256;->A07(Ljava/lang/Object;I)LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-string v0, "address_id"

    invoke-virtual {v6, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    const/16 v1, 0xa

    const/16 v0, 0x2d

    invoke-static {v2, v1, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v3}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v1

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v10

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v14

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v15

    sget-object v16, LX/0hkN;->A00:LX/0hkN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v3, 0x0

    const-string v11, "LeadGenAddressDetailsMutation"

    const-string/jumbo v12, "xfb_lead_gen_address_details"

    invoke-static/range {v10 .. v16}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v1, v0}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v2

    const/16 v1, 0x3f

    new-instance v0, LX/0AIg;

    invoke-direct {v0, v1, v3}, LX/0AIg;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/07fV;->A01(LX/10AB;LX/07mp;)LX/0AAU;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0fzm;

    invoke-direct {v0, v4, v9, v3, v1}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    invoke-static {v9}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v7, LX/00he;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x12

    new-instance v5, LX/0AGv;

    invoke-direct/range {v5 .. v10}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_4
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/01TN;->A0q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v7

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x5

    new-instance v6, LX/0GaA;

    invoke-direct/range {v6 .. v11}, LX/0GaA;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v6, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v9, Ljava/lang/String;

    invoke-static {v6, v9}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;

    invoke-static {v0}, Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;->A0N(Lcom/instagram/shortdrama/seriespage/ShortDramaSeriesPageFragment;)LX/0IEI;

    move-result-object v8

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v10, 0x0

    const/4 v11, 0x2

    new-instance v7, LX/0fhN;

    invoke-direct/range {v7 .. v12}, LX/0fhN;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    invoke-static {v7, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_6
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLD;

    iget-object v0, v0, LX/0RLD;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x5

    new-instance v5, LX/0fgN;

    invoke-direct/range {v5 .. v10}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v9}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lAX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qIk;

    iget-object v0, v0, LX/0qIk;->A0P:LX/03Pc;

    invoke-static {v0}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v5, LX/0fgN;

    invoke-direct/range {v5 .. v10}, LX/0fgN;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_4

    :cond_9
    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, LX/06af;

    invoke-static {v9}, LX/0J9T;->A01(LX/14az;)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v8

    iput-object v8, v2, LX/05It;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    if-ne v12, v1, :cond_c

    :cond_b
    const/4 v0, 0x6

    new-instance v12, LX/0Hsm;

    invoke-direct {v12, v2, v0}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    if-ne v11, v1, :cond_e

    :cond_d
    new-instance v11, LX/0Hll;

    invoke-direct {v11, v3, v6, v2}, LX/0Hll;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v11, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_f

    if-ne v13, v1, :cond_10

    :cond_f
    const/16 v0, 0x14

    new-instance v13, LX/0lgs;

    invoke-direct {v13, v2, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_11

    if-ne v14, v1, :cond_12

    :cond_11
    const/4 v0, 0x7

    new-instance v14, LX/0Hsm;

    invoke-direct {v14, v2, v0}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_13

    if-ne v15, v1, :cond_14

    :cond_13
    const/16 v0, 0x8

    new-instance v15, LX/0Hsm;

    invoke-direct {v15, v2, v0}, LX/0Hsm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v15}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_15

    if-ne v5, v1, :cond_16

    :cond_15
    const/16 v0, 0x15

    new-instance v5, LX/0lgs;

    invoke-direct {v5, v2, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_17

    if-ne v4, v1, :cond_18

    :cond_17
    const/16 v0, 0x16

    new-instance v4, LX/0lgs;

    invoke-direct {v4, v2, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_19

    if-ne v3, v1, :cond_1a

    :cond_19
    const/16 v0, 0x17

    new-instance v3, LX/0lgs;

    invoke-direct {v3, v2, v0}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v2}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1b

    if-ne v0, v1, :cond_1c

    :cond_1b
    const/16 v1, 0x18

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v2, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v23, 0x800

    const/4 v10, 0x0

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v22, v21

    invoke-static/range {v8 .. v23}, LX/0LYa;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x70c2aa1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1d
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
