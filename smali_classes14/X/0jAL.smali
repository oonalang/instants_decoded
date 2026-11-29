.class public final LX/0jAL;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jAL;->$t:I

    iput-object p1, p0, LX/0jAL;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0jAL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td8;

    invoke-virtual {v0, v1}, LX/0Td8;->A0E(Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v3, v0, LX/0690;->A0C:LX/0POH;

    iget-object v0, v3, LX/0POH;->A0B:LX/07ya;

    invoke-static {v0}, LX/0881;->A0Z(LX/07ya;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0CPt;

    iget-object v0, v0, LX/0CPt;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v1, LX/0CPt;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0POH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/basel/text/data/remote/graphql/BaselTextStyleAttributeRepository;->A0C(LX/0CPt;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    check-cast v3, Ljava/lang/Iterable;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EmW;

    iget-object v4, v0, LX/0EmW;->A05:LX/07ya;

    invoke-static {v3}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/04N4;

    invoke-direct {v0, v1, v1, v2, v5}, LX/04N4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Anz;

    iget-object v2, v4, LX/0Anz;->A01:LX/05T9;

    iget-object v1, v2, LX/05T9;->A05:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1, v15}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :goto_2
    iget-object v0, v4, LX/0Anz;->A00:LX/05TK;

    invoke-virtual {v0, v14}, LX/05TK;->A0F(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v1, v14}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v3, v2, LX/05T9;->A02:LX/09Ij;

    iget-object v0, v2, LX/05T9;->A01:LX/07Xh;

    iget-object v0, v0, LX/07Xh;->A03:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/041m;

    iget-object v0, v0, LX/041m;->A01:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    check-cast v1, LX/041m;

    if-eqz v1, :cond_5

    iget-object v15, v1, LX/041m;->A00:Ljava/lang/String;

    :cond_5
    iget-object v5, v3, LX/09Ij;->A01:LX/0Bc7;

    const/4 v6, 0x0

    const-string v9, "STICKER_PACK_PRESET"

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    invoke-virtual/range {v5 .. v18}, LX/0Bc7;->A05(LX/06aI;LX/08WA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    move-object v1, v15

    goto :goto_3

    :pswitch_4
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    new-instance v1, LX/0pZG;

    invoke-direct {v1}, LX/0pZG;-><init>()V

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0mi8;->A0C(Ljava/util/Set;)LX/0pZG;

    move-result-object v0

    goto :goto_5

    :pswitch_5
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v2, v1}, LX/021R;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    if-eqz v0, :cond_9

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0NSg;

    move-result-object v0

    iget-object v0, v0, LX/0NSg;->A06:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    invoke-interface {v0}, LX/0WxO;->BQ0()LX/0WcA;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A00(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)LX/0NSg;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0jao;

    invoke-direct {v0, v1, v3, v4}, LX/0jao;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NSg;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0q()V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Td8;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/0Td8;->A0F(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td8;

    invoke-virtual {v0, v1}, LX/0Td8;->A0B(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td8;

    invoke-virtual {v0, v1}, LX/0Td8;->A0C(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td8;

    invoke-virtual {v0, v1}, LX/0Td8;->A0D(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Td8;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v4, v0}, LX/0Td8;->A0G(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v3, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Td8;

    invoke-virtual {v0, v3, v1}, LX/0Td8;->A0F(Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_d
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Td8;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v0, v1}, LX/0Td8;->A0G(Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Td8;

    invoke-static {v5, v0}, LX/0Td8;->A01(LX/0Td8;Ljava/lang/String;)LX/0I4A;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0I4A;->A01:LX/0IYq;

    iget-object v6, v3, LX/0IYq;->A05:Ljava/lang/String;

    invoke-static {v3, v5, v6}, LX/0Td8;->A08(LX/0IYq;LX/0Td8;Ljava/lang/String;)V

    iget v9, v0, LX/0I4A;->A00:I

    iget-object v1, v3, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v2, -0x265b4863

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0FUh;

    invoke-direct {v4, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    const-string v8, "cta"

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, LX/0Td8;->A07(LX/0IYq;LX/0FUh;LX/0Td8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_a
    const/4 v4, 0x0

    goto :goto_7

    :pswitch_f
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_f

    :pswitch_10
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_f

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_e

    :pswitch_11
    check-cast v3, LX/0IQt;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v7, v3, LX/0IQt;->A04:Z

    if-eqz v7, :cond_15

    iget v0, v3, LX/0IQt;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C90;

    iget-boolean v8, v3, LX/0IQt;->A05:Z

    invoke-static {v0, v8}, LX/0C90;->A01(LX/0C90;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/012B;->A0M(Ljava/util/List;I)I

    move-result v6

    iget-object v4, v3, LX/0IQt;->A02:Ljava/lang/String;

    iget-object v5, v3, LX/0IQt;->A03:Ljava/util/List;

    iget-object v3, v3, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    invoke-static/range {v3 .. v8}, LX/0IQt;->A00(Lcom/instagram/reels/interactive/model/InteractiveStickerColor;Ljava/lang/String;Ljava/util/List;IZZ)LX/0IQt;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v3, Lkotlinx/serialization/json/JsonObject;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "featured"

    invoke-static {v0, v3}, LX/0a1X;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v6

    const-string v0, "categories"

    invoke-static {v0, v3}, LX/0a1X;->A03(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonObject;

    invoke-static {v1}, LX/0a1X;->A00(Lkotlinx/serialization/json/JsonObject;)LX/0H2J;

    move-result-object v4

    if-eqz v4, :cond_e

    const-string v0, "connectors"

    invoke-static {v0, v1}, LX/0a1X;->A02(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/0H2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H2Q;->A00:LX/0H2J;

    iput-object v0, v1, LX/0H2Q;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0H2Q;

    iget-object v0, v0, LX/0H2Q;->A00:LX/0H2J;

    iget-object v0, v0, LX/0H2J;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/001K;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_10
    const-string v0, "custom_count"

    invoke-virtual {v3, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_11

    move-object v8, v1

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    :cond_11
    const/4 v1, 0x0

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/00fO;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v10, :cond_12

    move v1, v0

    :cond_12
    new-instance v3, LX/0HQ6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0HQ6;->A02:Ljava/util/List;

    iput-object v5, v3, LX/0HQ6;->A01:Ljava/util/List;

    iput v1, v3, LX/0HQ6;->A00:I

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    iget-object v4, v7, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01:Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H2Q;

    iget-object v0, v0, LX/0H2Q;->A01:Ljava/util/List;

    invoke-static {v0, v2}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a

    :cond_13
    invoke-static {v2, v6}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0R(Ljava/util/List;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H2Q;

    iget-object v0, v1, LX/0H2Q;->A00:LX/0H2J;

    iget-object v8, v0, LX/0H2J;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0H2Q;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06FC;

    iget-object v0, v0, LX/06FC;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v2}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    move v11, v10

    move v12, v10

    invoke-static/range {v7 .. v12}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A04(Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Set;ZZZ)V

    goto :goto_b

    :cond_15
    return-object v3

    :pswitch_13
    check-cast v3, LX/0IYq;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IpZ;

    iget-object v0, v0, LX/0IpZ;->A06:LX/0ODE;

    iget-object v0, v0, LX/0ODE;->A0F:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v3}, LX/0IYq;->A01(LX/0IYq;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v6, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v6, LX/0C90;

    iget-object v0, v6, LX/0C90;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    iget-object v0, v6, LX/0C90;->A00:LX/0avY;

    iget-object v0, v0, LX/0avY;->A01:LX/0DhV;

    iget-object v0, v0, LX/0DhV;->A01:LX/0Bc6;

    invoke-virtual {v0}, LX/0Bc6;->A05()LX/0DiT;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x1ff

    const/4 v11, 0x0

    new-instance v10, LX/0byq;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v7

    move/from16 v19, v7

    invoke-direct/range {v10 .. v19}, LX/0byq;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)V

    iget-object v9, v10, LX/0byq;->A05:Ljava/lang/String;

    if-nez v9, :cond_16

    const-string v9, ""

    :cond_16
    iget-object v1, v10, LX/0byq;->A07:Ljava/util/List;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05FW;

    iget-object v0, v0, LX/05FW;->A02:Ljava/lang/String;

    if-nez v0, :cond_17

    const-string v0, ""

    :cond_17
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v2}, LX/0Vjq;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v10, LX/0byq;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iget-object v1, v10, LX/0byq;->A00:LX/0Zde;

    if-eqz v1, :cond_19

    invoke-static {v6, v5}, LX/0C90;->A01(LX/0C90;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v7, :cond_19

    move v7, v0

    :cond_19
    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0IQt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0IQt;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0IQt;->A03:Ljava/util/List;

    iput-object v3, v2, LX/0IQt;->A01:Lcom/instagram/reels/interactive/model/InteractiveStickerColor;

    iput v7, v2, LX/0IQt;->A00:I

    iput-boolean v8, v2, LX/0IQt;->A04:Z

    iput-boolean v5, v2, LX/0IQt;->A05:Z

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0C90;->A05:LX/0IQt;

    iget-object v1, v6, LX/0C90;->A0A:LX/07ya;

    invoke-static {v2, v6}, LX/0C90;->A00(LX/0IQt;LX/0C90;)LX/0BR1;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {v3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GaL;

    invoke-interface {v0, v1}, LX/0GaL;->D7t(I)LX/09gs;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A22:Ljava/lang/String;

    return-object v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    invoke-static {v3}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/0jAL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Agz;

    iget-object v0, v0, LX/0Agz;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0141;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_e
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09gs;

    iget-object v0, v0, LX/09gs;->A0V:LX/0A6z;

    iget-object v0, v0, LX/0A6z;->A11:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    :goto_f
    const/4 v2, 0x1

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_12
        :pswitch_13
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
