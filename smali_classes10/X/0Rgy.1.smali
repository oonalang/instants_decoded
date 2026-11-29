.class public final LX/0Rgy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Rgy;->$t:I

    iput-object p1, p0, LX/0Rgy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/0Rgy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1R:LX/0cGh;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    sget-object v0, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v0, v2}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const-string v0, "extra_initial_date"

    const-class v1, Ljava/util/Date;

    invoke-static {v2, v1, v0}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v7

    check-cast v7, Ljava/util/Date;

    const-string v0, "extra_min_date"

    invoke-static {v2, v1, v0}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, Ljava/util/Date;

    const-string v0, "extra_max_date"

    invoke-static {v2, v1, v0}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v5

    check-cast v5, Ljava/util/Date;

    const-string v0, "extra_is_rescheduling"

    invoke-static {v2, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v4

    const-string v1, "extra_show_suggested_times"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    const-string v0, "extra_media_product_type"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "advanced_content_scheduling"

    new-instance v1, LX/0E3N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0E3N;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0E3N;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0E3N;->A03:Ljava/util/Date;

    iput-object v6, v1, LX/0E3N;->A05:Ljava/util/Date;

    iput-object v5, v1, LX/0E3N;->A04:Ljava/util/Date;

    iput-boolean v4, v1, LX/0E3N;->A06:Z

    iput-boolean v3, v1, LX/0E3N;->A07:Z

    iput-object v2, v1, LX/0E3N;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const/16 v0, 0x3d2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0}, LX/0274;->A1V(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v0, LX/0ZPE;->A73:LX/0n9m;

    invoke-virtual {v0}, LX/0n9m;->A06()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A4E:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x17f

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0YbN;->Dof(Ljava/lang/Object;LX/0lvl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    return-object v4

    :pswitch_3
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v1, LX/06cb;->A0C:LX/06cc;

    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06cc;->A03(Landroid/os/Bundle;)LX/06ll;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    sget-object v2, LX/06cb;->A0C:LX/06cc;

    const/16 v1, 0x13

    new-instance v0, LX/0RIa;

    invoke-direct {v0, v2, v1}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0VWL;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    invoke-static {v0}, LX/0KYm;->A00(Landroid/os/Bundle;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x265

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Landroid/os/Parcelable;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    const-class v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    sget-object v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v1}, LX/01ai;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A1F:LX/0FIn;

    iget-object v0, v0, LX/0FIn;->A06:LX/0mLM;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0mLM;->A01:Landroid/view/ViewGroup;

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0k:LX/0Rco;

    check-cast v0, LX/0Ngn;

    iget-object v2, v0, LX/0Ngn;->A00:Landroid/os/Bundle;

    const/16 v0, 0x25e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v2, LX/0Rgy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pRy;

    iget-object v0, v1, LX/0pRy;->A0K:Lcom/instagram/common/session/UserSession;

    move-object v15, v0

    iget-object v0, v1, LX/0pRy;->A0A:Landroid/view/ViewGroup;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/0pRy;->A0b:LX/0lEp;

    move-object/from16 v21, v0

    const/16 v2, 0x10

    new-instance v20, LX/0Rgy;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v2}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2e

    new-instance v19, LX/0wBG;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0wBG;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x33

    new-instance v18, LX/0wB7;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x34

    new-instance v17, LX/0wB7;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0wB7;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x2b

    new-instance v16, LX/0Qej;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0Qej;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v14, LX/0Qcc;

    invoke-direct {v14, v1, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/0Qcc;

    invoke-direct {v13, v1, v0}, LX/0Qcc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v12, LX/0Rgy;

    invoke-direct {v12, v1, v0}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v11, LX/0Qbr;

    invoke-direct {v11, v1, v0}, LX/0Qbr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v10, LX/0Rgy;

    invoke-direct {v10, v1, v0}, LX/0Rgy;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v9, LX/0Qfn;

    invoke-direct {v9, v1, v0}, LX/0Qfn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v8, LX/0Qfn;

    invoke-direct {v8, v1, v0}, LX/0Qfn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/0pRy;->A1I:LX/0FXL;

    const/16 v0, 0x41

    new-instance v7, LX/0RIa;

    invoke-direct {v7, v2, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v6, LX/0Qbl;

    invoke-direct {v6, v1, v0}, LX/0Qbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v5, LX/0vpm;

    invoke-direct {v5, v1, v0}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v4, LX/0Qfr;

    invoke-direct {v4, v1, v0}, LX/0Qfr;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v3, LX/0RIa;

    invoke-direct {v3, v1, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6d

    new-instance v2, LX/0vqn;

    invoke-direct {v2, v1, v0}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v15, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0M6m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0M6m;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0M6m;->A00:Landroid/view/ViewGroup;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0M6m;->A02:LX/0lEp;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0M6m;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0M6m;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0M6m;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0M6m;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0M6m;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0M6m;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/0M6m;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0M6m;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0M6m;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0M6m;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0M6m;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/0M6m;->A0J:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/0M6m;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0M6m;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0M6m;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0M6m;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/0M6m;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0M6m;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0M3e;

    invoke-direct {v0, v1}, LX/0M3e;-><init>(LX/0M6m;)V

    iput-object v0, v1, LX/0M6m;->A03:LX/0M3e;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
