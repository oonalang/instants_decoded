.class public final LX/0jwl;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0jwl;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0jwl;->$t:I

    iput-object p1, p0, LX/0jwl;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public static A00(LX/07mp;LX/07mp;I)LX/0ejM;
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0jwl;

    invoke-direct {v0, p2, v1}, LX/0jwl;-><init>(ILX/07nn;)V

    invoke-static {v0, p0, p1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jwl;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0jwl;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    :goto_0
    new-instance v2, LX/0jwl;

    invoke-direct {v2, v1, p3, v0}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v2, LX/0jwl;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0jwl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_3

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_3

    :pswitch_4
    const/4 v0, 0x4

    goto :goto_3

    :pswitch_5
    iget-object v1, p0, LX/0jwl;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_6
    const/4 v0, 0x6

    goto :goto_3

    :pswitch_7
    const/4 v0, 0x7

    goto :goto_3

    :pswitch_8
    iget-object v1, p0, LX/0jwl;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_2
    new-instance v2, LX/0jwl;

    invoke-direct {v2, v1, p3, v0}, LX/0jwl;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/0jwl;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_9
    const/16 v0, 0x9

    goto :goto_3

    :pswitch_a
    const/16 v0, 0xa

    goto :goto_3

    :pswitch_b
    iget-object v1, p0, LX/0jwl;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xc

    goto :goto_3

    :pswitch_d
    const/16 v0, 0xd

    goto :goto_3

    :pswitch_e
    iget-object v1, p0, LX/0jwl;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v0, 0xf

    :goto_3
    new-instance v2, LX/0jwl;

    invoke-direct {v2, v0, p3}, LX/0jwl;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/0jwl;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/0jwl;->A01:Ljava/lang/Object;

    goto :goto_1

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v5, p0

    iget v0, v5, LX/0jwl;->$t:I

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JTG;

    if-nez v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v2

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    new-instance v1, LX/0R1J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/0R1J;->A01:Z

    iput-boolean v0, v1, LX/0R1J;->A00:Z

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    sget-object v0, LX/0IQs;->A00:LX/0IQs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0CIr;

    if-nez v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_4
    iget-object v2, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pge;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v2, :cond_a

    iget-object v12, v2, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v12, LX/0G2K;

    if-eqz v12, :cond_a

    iget-object v11, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v11, LX/0C4W;

    iget-object v0, v11, LX/0C4W;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WzZ;

    iget-object v1, v11, LX/0C4W;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    iget-object v0, v2, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v10, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A0m(LX/0WzZ;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v18 .. v18}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v3

    iget-object v2, v3, LX/0pge;->A00:Ljava/lang/Object;

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, v12, LX/0G2K;->A00:I

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v13

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v16

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v7, v12, LX/0G2K;->A03:Z

    iget-object v6, v3, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    sget-object v1, LX/0XHN;->A01:LX/0XHN;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0XHN;->A02(I)LX/0FV2;

    move-result-object v0

    iget-object v5, v0, LX/0FV2;->A05:Ljava/lang/String;

    iget v14, v12, LX/0G2K;->A01:I

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v15

    const/4 v0, 0x1

    if-eq v15, v0, :cond_2

    const/4 v0, 0x2

    if-eq v15, v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    if-eq v0, v14, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    if-eqz v13, :cond_5

    iget-boolean v0, v12, LX/0G2K;->A05:Z

    const/4 v14, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v14, 0x0

    :cond_6
    iget-object v1, v11, LX/0C4W;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0S2E;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v3

    instance-of v0, v10, LX/0JUc;

    if-eqz v0, :cond_7

    move-object v0, v10

    check-cast v0, LX/0JUc;

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/0JUc;->A06:Ljava/lang/Integer;

    if-eqz v2, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v0, :cond_8

    :cond_7
    move-object/from16 v2, v19

    :cond_8
    new-instance v1, LX/0GES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, LX/0GES;->A00:I

    iput-object v8, v1, LX/0GES;->A05:Ljava/util/Set;

    iput-boolean v7, v1, LX/0GES;->A06:Z

    iput-object v6, v1, LX/0GES;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0GES;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0GES;->A02:Ljava/lang/Integer;

    iput-boolean v13, v1, LX/0GES;->A09:Z

    iput-boolean v14, v1, LX/0GES;->A08:Z

    iput-boolean v3, v1, LX/0GES;->A07:Z

    iput-object v2, v1, LX/0GES;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    return-object v9

    :cond_a
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_5
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v0, LX/0JSG;

    if-nez v0, :cond_16

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :pswitch_6
    iget-object v1, v5, LX/0jwl;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0jwl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v0, :cond_16

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;->A07(LX/08bL;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/ClipsVideoEffectFilterViewModel;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0u;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/0JX8;

    if-nez v0, :cond_b

    instance-of v1, v1, LX/0JXB;

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v4, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v1

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-boolean v2, v0, Landroidx/fragment/app/Fragment;->A0h:Z

    const-string v0, "ClipsStackedTimelineFragment: clipsTimelineEditorViewModel.timelineEditorUiState isAdded = "

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " view = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " isRemoving = "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v1, LX/0G0u;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v1, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/0JX8;

    if-nez v0, :cond_d

    instance-of v0, v1, LX/0JXB;

    if-eqz v0, :cond_e

    :cond_d
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_c
    iget-object v2, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ET4;

    iget-object v4, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v4, LX/06kp;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ET4;->A02:LX/06kp;

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v3, v2, LX/0ET4;->A02:LX/06kp;

    iget-object v1, v3, LX/06kp;->A03:LX/05on;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kp;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, Lcom/instagram/creation/capture/quickcapture/video/model/segment/SegmentStoreExtensionsKt;->A02(LX/06kp;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containsDuplicatedSegmentId in video overlay segments "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, LX/06kp;->A03:LX/05on;

    const-string v0, "currentVideoOverlaySegmentStore: "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    invoke-static {v4}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v7

    :cond_11
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v5

    invoke-static {v5}, LX/0XgY;->A0C(LX/06nA;)Z

    move-result v0

    const-string v3, "from videoOverlaySegmentFlow: "

    if-nez v0, :cond_12

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "First Invalid video overlay segment "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_12
    iget-boolean v0, v5, LX/06nA;->A1h:Z

    if-nez v0, :cond_11

    invoke-static {}, LX/058S;->A0b()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Adding non-overlay into overlay track "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v5}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/06fA;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    invoke-static {v0}, LX/0XgY;->A0C(LX/06nA;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_15
    iget v3, v2, LX/0ET4;->A01:I

    iget-object v0, v2, LX/0ET4;->A02:LX/06kp;

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ET4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0ET4;->A01:I

    iput v0, v1, LX/0ET4;->A00:I

    iput-object v4, v1, LX/0ET4;->A02:LX/06kp;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    return-object v1

    :pswitch_d
    iget-object v2, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CiV;

    iget-object v0, v0, LX/0CiV;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ClipsTimelineUndoRedoInteractor: updateUndoRedoButtons "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error: "

    invoke-static {v2, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    iget-object v0, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v1, v5, LX/0jwl;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, v5, LX/0jwl;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0jwl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0bcs;

    iget-object v1, v3, LX/0bcs;->A07:Ljava/lang/String;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/0bcs;->A09:LX/14dz;

    invoke-static {v1, v0}, LX/0DeW;->A00(Ljava/lang/String;LX/14dz;)LX/053x;

    move-result-object v4

    :goto_5
    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_6
    move/from16 v32, v0

    iget-object v1, v3, LX/0bcs;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v1, v3, LX/0bcs;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I()I

    move-result v2

    iget v1, v4, LX/053x;->A09:I

    invoke-static {v2, v1}, LX/0678;->A06(II)I

    move-result v1

    invoke-static {v4, v1}, LX/0WlR;->A00(LX/053x;I)LX/0ihP;

    move-result-object v5

    :goto_7
    iget-object v1, v3, LX/0bcs;->A08:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_1b

    sget-object v4, LX/0bcs;->A0C:LX/0B5g;

    invoke-static {v5}, LX/0243;->A04(LX/06di;)F

    move-result v1

    invoke-static {v4, v1}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v2

    invoke-static {v5}, LX/023r;->A05(LX/06di;)F

    move-result v1

    invoke-static {v4, v1}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v1

    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v4

    :goto_8
    iget-object v8, v3, LX/0bcs;->A00:Landroid/content/Context;

    const v2, 0x7f131519

    invoke-static {v0}, LX/0BnS;->A00(F)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    const/16 v35, 0x0

    invoke-static {v8, v1, v2}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    const/4 v1, 0x0

    const/4 v13, 0x0

    new-instance v7, LX/0CJW;

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v24, v35

    move/from16 v25, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v25}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v6, 0x2

    const v2, 0x7f1314ca

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v2, LX/0CJQ;

    invoke-direct {v2, v8, v1, v9}, LX/0CJQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v29, LX/0bcs;->A0D:LX/0ThL;

    iget-object v8, v3, LX/0bcs;->A08:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    if-eqz v8, :cond_17

    sget-object v8, LX/0bcs;->A0C:LX/0B5g;

    invoke-static {v8, v0}, LX/0LWc;->A00(LX/0B5g;F)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v4}, LX/0237;->A04(Ljava/lang/Comparable;LX/0ThL;)F

    move-result v0

    :cond_17
    iget-object v8, v3, LX/0bcs;->A08:LX/14dz;

    invoke-static {v8}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v8

    const/16 v40, 0x0

    if-eqz v8, :cond_18

    const/16 v8, 0x48

    new-instance v1, LX/0OWz;

    invoke-direct {v1, v5, v8}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    :cond_18
    iget-object v5, v3, LX/0bcs;->A08:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_1a

    sget-object v12, LX/0bcs;->A0C:LX/0B5g;

    :goto_9
    sget-object v31, LX/0bcs;->A0E:[F

    const/16 v8, 0x64

    new-instance v5, LX/0xb6;

    invoke-direct {v5, v8}, LX/0xb6;-><init>(I)V

    const v8, 0x3ca3e7d3    # 0.020008003f

    invoke-static {v8}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v14

    const-string v16, ""

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    new-instance v10, LX/0CJe;

    move-object v15, v13

    move-object/from16 v18, v17

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v30, v4

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v36, v9

    move/from16 v37, v35

    move/from16 v38, v35

    move/from16 v39, v35

    invoke-direct/range {v10 .. v39}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    filled-new-array {v2, v10}, [LX/0CJf;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    invoke-static {v7, v0}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v46

    iget-object v0, v3, LX/0bcs;->A03:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JYH;

    if-eqz v0, :cond_19

    check-cast v1, LX/0JYH;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v40

    :cond_19
    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    new-instance v39, LX/0CKU;

    move-object/from16 v41, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move/from16 v47, v35

    move/from16 v48, v35

    move/from16 v49, v35

    move/from16 v50, v9

    move/from16 v51, v35

    move/from16 v52, v35

    invoke-direct/range {v39 .. v52}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    return-object v39

    :cond_1a
    move-object v12, v13

    goto :goto_9

    :cond_1b
    sget-object v4, LX/0bcs;->A0D:LX/0ThL;

    goto/16 :goto_8

    :cond_1c
    sget-object v5, LX/0bcs;->A0D:LX/0ThL;

    goto/16 :goto_7

    :cond_1d
    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/0XCG;->A00(LX/053x;)F

    move-result v0

    goto/16 :goto_6

    :cond_1e
    const/high16 v0, 0x3f800000    # 1.0f

    goto/16 :goto_6

    :cond_1f
    const/4 v4, 0x0

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
