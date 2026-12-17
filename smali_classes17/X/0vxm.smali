.class public final LX/0vxm;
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

    iput p2, p0, LX/0vxm;->$t:I

    iput-object p1, p0, LX/0vxm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v0, v2, LX/0vxm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06AO;

    iget-object v0, v0, LX/06AO;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaH;

    move-result-object v0

    :cond_0
    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "destination_account_ids"

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "source_account_ids"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_2
    iget-object v2, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RfX;

    iget-object v0, v2, LX/0RfX;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iget-object v0, v2, LX/0RfX;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XOp;

    iget-object v2, v0, LX/0XOp;->A04:LX/06af;

    const/16 v1, 0xd

    new-instance v0, LX/0578;

    invoke-direct {v0, v1}, LX/0578;-><init>(I)V

    invoke-static {v2, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const/16 v0, 0x3aa

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A4E:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x182

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :pswitch_5
    iget-object v5, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JW2;

    iget-object v4, v5, LX/0JW2;->A07:LX/14dz;

    invoke-static {v4}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115c0000377a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v5, LX/0JW2;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115c0000277a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_b

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_is_editable_post"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto/16 :goto_b

    :pswitch_6
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_products"

    const-class v0, Lcom/instagram/insights/organic/common/model/HiddenProductTag;

    invoke-static {v2, v0, v1}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v3, LX/09Kp;

    const-string v2, "arg_initial_interests"

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    const-class v0, Lcom/instagram/nux/fragment/secondaryaccount/creatortopics/model/SecondaryAccountCreatorTopicsInitialInterest;

    invoke-static {v1, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    :goto_1
    iget-object v1, v3, LX/09Kp;->A03:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v3}, LX/07zh;->A00(LX/0BA7;)LX/0Ba3;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/08i5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08i5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/08i5;->A03:Ljava/util/List;

    iput v2, v1, LX/08i5;->A00:I

    iput-object v3, v1, LX/08i5;->A02:LX/0Ba3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :pswitch_8
    iget-object v2, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/03RE;

    invoke-static {v2}, LX/07zh;->A05(LX/0BA7;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/07zh;->A06(LX/0BA7;LX/03Br;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v1, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RE;

    sget-object v0, LX/0YfH;->A02:LX/0YfH;

    invoke-static {v0, v1}, LX/07zh;->A01(LX/0YfH;LX/0BA7;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v11, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v11, LX/09Kr;

    const-string v2, "arg_initial_interests"

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const-class v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    invoke-static {v1, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_11

    :goto_2
    const-string v2, "arg_initial_disinterests"

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_10

    const-class v0, Lcom/instagram/nux/youralgo/model/YourAlgoInitialInterest;

    invoke-static {v1, v0, v2}, LX/05lA;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_10

    :goto_3
    iget-object v3, v11, LX/09Kr;->A05:LX/14dz;

    invoke-static {v3}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x820fdc00071cecL

    invoke-static {v6, v7, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v14

    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v13, 0x0

    if-eqz v1, :cond_f

    const-string v0, "arg_batch_interest_media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_4
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "arg_batch_disinterest_media_ids"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    :goto_5
    iget-object v1, v11, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_d

    const-string v0, "arg_background_create"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v16

    :goto_6
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v9}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v0, LX/0MJA;

    move v15, v2

    move-object v10, v0

    invoke-direct/range {v10 .. v16}, LX/0MJA;-><init>(LX/09Kr;Ljava/util/Set;LX/07nn;IZZ)V

    :goto_7
    const/4 v15, 0x1

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-static {v7}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v12

    new-instance v10, LX/0MJA;

    invoke-direct/range {v10 .. v16}, LX/0MJA;-><init>(LX/09Kr;Ljava/util/Set;LX/07nn;IZZ)V

    :goto_8
    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v16, :cond_a

    new-instance v1, LX/0MbV;

    invoke-direct {v1, v11, v13, v2}, LX/0MbV;-><init>(LX/09Kr;LX/07nn;Z)V

    :goto_9
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz v16, :cond_6

    new-instance v6, LX/0MbV;

    invoke-direct {v6, v11, v13, v15}, LX/0MbV;-><init>(LX/09Kr;LX/07nn;Z)V

    move-object v13, v6

    :cond_6
    invoke-static {v3}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_7
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9

    :cond_8
    const/4 v15, 0x0

    :goto_a
    invoke-static {v11}, LX/09Kr;->A09(LX/09Kr;)Ljava/lang/String;

    move-result-object v7

    const/4 v6, 0x1

    new-instance v3, LX/0ovC;

    invoke-direct {v3, v11, v6}, LX/0ovC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/08m0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/08m0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/08m0;->A04:Ljava/util/List;

    iput v14, v2, LX/08m0;->A00:I

    iput-object v0, v2, LX/08m0;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/08m0;->A03:Ljava/util/List;

    iput-object v10, v2, LX/08m0;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v2, LX/08m0;->A0A:Z

    iput-object v1, v2, LX/08m0;->A09:LX/10AB;

    iput-object v13, v2, LX/08m0;->A08:LX/10AB;

    iput-object v7, v2, LX/08m0;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/08m0;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    if-eqz v16, :cond_8

    goto :goto_a

    :cond_a
    move-object v1, v13

    goto :goto_9

    :cond_b
    move-object v10, v13

    goto :goto_8

    :cond_c
    move-object v0, v13

    goto :goto_7

    :cond_d
    const/16 v16, 0x0

    goto/16 :goto_6

    :cond_e
    move-object v7, v13

    goto/16 :goto_5

    :cond_f
    move-object v9, v13

    goto/16 :goto_4

    :cond_10
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_3

    :cond_11
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gq;

    iget-object v0, v0, LX/02gq;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02yA;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0ZsA;

    invoke-direct {v3, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    iput-object v8, v3, LX/0ZsA;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Zs2;

    invoke-direct {v2, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v2, LX/0Zs2;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Zrz;

    invoke-direct {v1, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v1, LX/0Zrz;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0Zsu;

    invoke-direct {v6, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v3, v6, LX/0Zsu;->A02:LX/0ZsA;

    iput-object v2, v6, LX/0Zsu;->A01:LX/0Zs2;

    iput-object v1, v6, LX/0Zsu;->A00:LX/0Zrz;

    sget-object v5, LX/0b72;->A05:LX/0b72;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v5}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0b72;)V

    iput-object v0, v6, LX/0Zsu;->A03:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    filled-new-array {v3, v2, v1}, [LX/0jiZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/0Zsu;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0Zsq;

    invoke-direct {v4, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    new-instance v2, LX/0Zrx;

    invoke-direct {v2, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v2, LX/0Zrx;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0Zsq;->A01:LX/0Zrx;

    new-instance v1, LX/0Zrw;

    invoke-direct {v1, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v1, LX/0Zrw;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0Zsq;->A00:LX/0Zrw;

    filled-new-array {v2, v1}, [LX/0jiZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0Zsq;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Zsa;

    invoke-direct {v2, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v2, LX/0Zsa;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Zsi;

    invoke-direct {v1, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v1, LX/0Zsi;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Zst;

    invoke-direct {v3, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v2, v3, LX/0Zst;->A00:LX/0Zsa;

    iput-object v1, v3, LX/0Zst;->A01:LX/0Zsi;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v5}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0b72;)V

    iput-object v0, v3, LX/0Zst;->A02:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    filled-new-array {v2, v1}, [LX/0jiZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v3, LX/0Zst;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ZsU;

    invoke-direct {v1, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v8, v1, LX/0ZsU;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Zss;

    invoke-direct {v2, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v1, v2, LX/0Zss;->A00:LX/0ZsU;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v5}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0b72;)V

    iput-object v0, v2, LX/0Zss;->A01:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0Zss;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Zsy;

    invoke-direct {v1, v7}, LX/0jiZ;-><init>(LX/02yA;)V

    iput-object v6, v1, LX/0Zsy;->A01:LX/0Zsu;

    iput-object v4, v1, LX/0Zsy;->A00:LX/0Zsq;

    iput-object v3, v1, LX/0Zsy;->A03:LX/0Zst;

    iput-object v2, v1, LX/0Zsy;->A02:LX/0Zss;

    new-instance v0, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    invoke-direct {v0, v5}, Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;-><init>(LX/0b72;)V

    iput-object v0, v1, LX/0Zsy;->A04:Lcom/instagram/mainfeed/controller/appstart/components/SubspanMutableStateFlow;

    filled-new-array {v6, v4, v3, v2}, [LX/0jiZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/0Zsy;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKC;

    iget-object v0, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    invoke-virtual {v0}, LX/0X2y;->A0W()Z

    move-result v1

    :goto_b
    const/4 v0, 0x1

    if-nez v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/0Wb9;->A00:LX/0Wb9;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enc;

    iget-object v0, v0, LX/0Enc;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Env;

    iget-object v0, v0, LX/0Env;->A0B:LX/06af;

    invoke-static {v0}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v1, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v1, LX/016U;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/016U;->A01(LX/016U;Z)V

    iget-object v2, v1, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_14

    iget-object v0, v1, LX/016U;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    iget-object v0, v2, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bb6;->A0R(Ljava/util/List;)V

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    sget-object v0, LX/0b8Q;->A06:LX/0b8Q;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd300004969L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v1, LX/0b8Q;->A05:LX/0b8Q;

    sget-object v0, LX/0b8Q;->A04:LX/0b8Q;

    filled-new-array {v1, v0}, [LX/0b8Q;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_c
    invoke-static {v0, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_c

    :pswitch_11
    iget-object v0, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RBL;

    iget-object v0, v0, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RGd;->A00(Lcom/instagram/common/session/UserSession;)LX/0oaH;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v2, v2, LX/0vxm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RPm;

    instance-of v0, v2, LX/0HJU;

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    check-cast v2, LX/0HJU;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QAo;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0QAo;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    return-object v0

    :cond_16
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
    .end packed-switch
.end method
