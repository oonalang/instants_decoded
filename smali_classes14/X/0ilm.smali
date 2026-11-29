.class public final LX/0ilm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0a0z;LX/0Lvp;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0ilm;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ilm;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0ilm;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/16 v0, 0xa

    .line 536870919
    .line 536870920
    if-eq p5, v0, :cond_0

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/0ilm;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    iput-object p4, p0, LX/0ilm;->A03:Ljava/lang/String;

    .line 536870925
    .line 536870926
    :goto_0
    const/4 v0, 0x0

    .line 536870927
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void

    .line 536870931
    :cond_0
    iput-object p4, p0, LX/0ilm;->A03:Ljava/lang/String;

    .line 536870932
    .line 536870933
    iput-object p2, p0, LX/0ilm;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0ilm;->$t:I

    packed-switch p5, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0ilm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ilm;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0ilm;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ilm;->A03:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0ilm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ilm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ilm;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ilm;->A02:Ljava/lang/String;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ilm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ilm;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0ilm;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0ilm;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0ilm;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/0ilm;->$t:I

    packed-switch v1, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JTg;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/0JTg;->A0A:LX/0dL2;

    iget-object v0, v9, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    invoke-static {v8, v9}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v15

    invoke-static {v2}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0JTg;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v6, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0JTg;

    const/4 v4, 0x0

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nrU;

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v6}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v12

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/0881;->A0c(Ljava/lang/Integer;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/0JTg;->A0A:LX/0dL2;

    iget-object v0, v9, LX/0dL2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VtA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    invoke-static {v8, v9}, LX/0YYM;->A01(Ljava/util/Locale;LX/0dL2;)LX/0ZHm;

    move-result-object v15

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/0JTg;->A04:Ljava/lang/String;

    invoke-static {v8, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    sget-object v0, LX/0009;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jd9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v17

    filled-new-array/range {v12 .. v17}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0Vt1;->A00([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0nrU;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    goto :goto_1

    :pswitch_2
    iget-object v4, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0G1l;

    iget-object v3, v4, LX/0G1l;->A02:LX/0MWn;

    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0MWn;->A04:Z

    const/4 v9, 0x1

    iput-boolean v9, v3, LX/0MWn;->A06:Z

    iget-object v2, v3, LX/0MWn;->A01:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v3, LX/0MWn;->A03:LX/0FHJ;

    instance-of v1, v1, LX/070o;

    if-nez v1, :cond_1

    sget-object v1, LX/070r;->A00:LX/070r;

    iput-object v1, v3, LX/0MWn;->A03:LX/0FHJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    iget-object v1, v4, LX/0G1l;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0G1l;->A01:LX/0Lc4;

    sget-object v3, LX/0Ewx;->A06:LX/0Ewx;

    iget-object v5, v0, LX/0ilm;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v4, "cart"

    const-string v6, "selectVariant"

    move-object v7, v2

    invoke-virtual/range {v1 .. v9}, LX/0Lc4;->A03(LX/0Erv;LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string/jumbo v15, "{}"

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    invoke-virtual/range {v9 .. v17}, LX/0Lc4;->A06(LX/0Ewx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lka;

    new-instance v0, LX/0515;

    invoke-direct {v0, v5, v2, v2}, LX/0515;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v1, v0}, LX/0lka;->FXW(LX/0FFP;)V

    goto/16 :goto_a

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_3
    iget-object v3, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v2, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ilm;->A02:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v3, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :cond_2
    iget-object v0, v0, LX/0ilm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1F(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0rgv;

    iget-object v1, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0rgv;->ETU(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v1, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;

    iget-object v0, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TextToSpeechAudioRepository;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_6
    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0GrY;

    iget-object v8, v1, LX/0GrY;->A00:LX/05qg;

    iget-object v1, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v11, LX/0bvn;

    iget-object v5, v0, LX/0ilm;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v9, 0x1

    iget-object v7, v8, LX/05qg;->A04:LX/0ca9;

    invoke-interface {v7}, LX/0ca9;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05qh;

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-ltz v12, :cond_8

    invoke-interface {v11}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0DWx;

    iget-object v3, v13, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v3}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0cll;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    if-nez v0, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, LX/0DWx;

    iget-object v1, v14, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v1}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v3}, LX/0bvn;->DUQ()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v15, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    iget-object v14, v14, LX/0DWx;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v14, v0}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    if-nez v0, :cond_3

    const-class v0, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-static {v14, v0}, LX/0QB9;->A03(Ljava/util/List;LX/04Ac;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_3

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/0cll;->Chv()LX/00dQ;

    move-result-object v0

    iget-boolean v0, v0, LX/00dQ;->A0g:Z

    if-ne v0, v9, :cond_3

    :goto_4
    check-cast v2, LX/0DWx;

    if-eqz v2, :cond_8

    invoke-interface {v11}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0cll;

    if-eqz v0, :cond_8

    check-cast v1, LX/0cll;

    if-eqz v1, :cond_8

    invoke-static {v1, v9}, LX/0M4H;->A00(LX/0cll;Z)V

    iget-object v5, v2, LX/0DWx;->A03:LX/05jx;

    iget-object v0, v13, LX/0DWx;->A06:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/TransformKeyframe;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/instagram/unifieddatamodel/keyframes/OpacityKeyframe;

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move-object v2, v4

    goto :goto_4

    :cond_6
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_3

    :cond_7
    iget v3, v2, LX/0DWx;->A01:F

    iget-object v2, v2, LX/0DWx;->A05:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/0DWx;->A00:Z

    iget-object v0, v13, LX/0DWx;->A04:Ljava/lang/Float;

    new-instance v13, LX/0DWx;

    move-object v15, v5

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move-object v14, v11

    invoke-direct/range {v13 .. v20}, LX/0DWx;-><init>(LX/0bvn;LX/05jx;Ljava/lang/Float;Ljava/lang/Integer;Ljava/util/List;FZ)V

    invoke-virtual {v6, v12, v13}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/0GLb;

    invoke-direct {v2, v10, v9}, LX/0GLb;-><init>(ZZ)V

    iget v1, v8, LX/05qg;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/05qg;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/05qh;

    invoke-direct {v0, v2, v1, v6}, LX/05qh;-><init>(LX/00EH;Ljava/lang/Integer;Ljava/util/List;)V

    invoke-interface {v7, v0}, LX/0ca9;->set(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v3, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v1, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0odz;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    iget-object v2, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ilm;->A02:Ljava/lang/String;

    sget-object v0, LX/0lxf;->A00:LX/0lxf;

    invoke-virtual {v0, v2, v1}, LX/0lxf;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0odz;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    return-object v1

    :pswitch_8
    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0K3A;

    iget-object v0, v0, LX/0ilm;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0K3A;->A03(LX/0K3A;Ljava/lang/String;Z)V

    goto/16 :goto_a

    :pswitch_9
    const/4 v6, 0x1

    const/4 v5, 0x0

    iget-object v4, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/profile/fragment/UserDetailViewModel;

    invoke-virtual {v1}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0h()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v2

    const-string/jumbo v0, "startUserInfoFetch: userInitiated="

    invoke-static {v0, v6}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", usePrefetch="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fromModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", entryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelf="

    invoke-static {v0, v1, v2}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IG7;

    iget-object v3, v0, LX/0IG7;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v4, :cond_b

    invoke-static {v5, v4}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v2

    :cond_a
    move-object v2, v4

    :cond_b
    sget-object v0, LX/0cNo;->A00:LX/0cNo;

    invoke-static {v0, v5, v3, v2}, LX/0Ixq;->A00(LX/0Yar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v5

    goto/16 :goto_8

    :pswitch_b
    iget-object v9, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Ado;

    const/4 v1, 0x0

    iput-boolean v1, v9, LX/0Ado;->A03:Z

    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, LX/07B2;

    sput-object v1, LX/0Ado;->A0K:LX/07B2;

    iget-object v8, v9, LX/0Ado;->A07:LX/0oq9;

    iget-object v1, v8, LX/0oq9;->A0B:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cJ6;

    new-instance v2, LX/0cB4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/0cJ6;->A00(LX/0Epk;)V

    iget-object v7, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0Ado;->A06:LX/16Gz;

    iget-object v5, v9, LX/0Ado;->A0D:LX/0goz;

    iget-object v4, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/0Ado;->A08:LX/07Bd;

    invoke-static {v5}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0ZML;->A00:LX/0ZML;

    const-string v0, "joinBroadcastLive serverInfoData("

    invoke-static {v0, v7}, LX/0020;->A0F(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ZML;->A00(Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v2, v0, LX/0jCB;->A0Q:LX/0mHY;

    iput-object v6, v2, LX/0mHY;->A05:LX/16Gz;

    iput-object v5, v2, LX/0mHY;->A0K:LX/0goz;

    iput-object v3, v2, LX/0mHY;->A0J:LX/07Bd;

    const/16 v1, 0x13

    new-instance v0, LX/0wcj;

    invoke-direct {v0, v7, v4, v1}, LX/0wcj;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0mHY;->A02(LX/0mHY;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, LX/0oq9;->A00()LX/0jCB;

    move-result-object v0

    iget-object v0, v0, LX/0jCB;->A0M:LX/0XPD;

    iget-object v0, v0, LX/0XPD;->A05:Ljava/util/HashMap;

    invoke-virtual {v0, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_c
    iget-object v5, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    iget-object v2, v0, LX/0ilm;->A02:Ljava/lang/String;

    const-string/jumbo v1, "space"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0ilm;->A03:Ljava/lang/String;

    sget-object v2, LX/0Rp5;->A0v:LX/0Rp5;

    sget-object v1, LX/0Rp7;->A0z:LX/0Rp7;

    invoke-static {v1, v5, v2, v3, v4}, LX/0AGD;->A08(LX/0Rp7;LX/0a0z;LX/0Rp5;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/0ilm;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1Q(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_d
    iget-object v5, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v4, LX/0Rp7;->A1E:LX/0Rp7;

    const-string v2, "provider"

    iget-object v1, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v2, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v2, LX/01L6;

    iget-object v4, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/01L6;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03RW;

    iget-boolean v0, v1, LX/03RW;->A05:Z

    if-nez v0, :cond_13

    iget-boolean v0, v1, LX/03RW;->A03:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/03RW;->A01:LX/026j;

    if-eqz v0, :cond_13

    iget-object v1, v0, LX/026j;->A00:Ljava/util/List;

    if-eqz v1, :cond_13

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_a

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HrD;

    iget-object v0, v0, LX/0HrD;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v1, 0xb

    new-instance v0, LX/0Fml;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0Fml;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0}, LX/01L6;->A00(LX/01L6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_a

    :pswitch_e
    iget-object v6, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0a0z;

    sget-object v5, LX/0Rp7;->A2S:LX/0Rp7;

    const-string v2, "permission_key"

    const-string v1, "recipients"

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const/4 v4, 0x0

    const-string v1, "provider"

    iget-object v3, v0, LX/0ilm;->A02:Ljava/lang/String;

    invoke-static {v1, v3, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v6, v5, v1}, LX/0a0z;->A0K(LX/0Rp7;Ljava/util/Map;)V

    iget-object v2, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Lvp;

    iget-object v0, v0, LX/0ilm;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsScreenKey;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v4}, LX/0Lvp;->EeP(LX/0lrm;Z)V

    goto/16 :goto_a

    :pswitch_f
    iget-object v6, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YnR;

    iget-object v5, v6, LX/0YnR;->A01:Landroid/app/Activity;

    instance-of v1, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_13

    move-object v4, v5

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/0131;->A0M(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v3

    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Ls;

    iget-object v7, v0, LX/0ilm;->A02:Ljava/lang/String;

    new-instance v2, LX/0Lx2;

    invoke-direct {v2, v1, v6, v7}, LX/0Lx2;-><init>(LX/09Ls;LX/0YnR;Ljava/lang/String;)V

    const-string v1, "carrera_preference_creation_result"

    invoke-virtual {v3, v2, v4, v1}, LX/00go;->A0u(LX/00fm;LX/000W;Ljava/lang/String;)V

    invoke-static {v5}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v6

    if-eqz v6, :cond_13

    iget-object v5, v0, LX/0ilm;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v4, LX/0L2g;

    invoke-direct {v4}, LX/0L2g;-><init>()V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "force_dark_mode"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const-string v0, "is_interstitial_host"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v0, "direct_interest_source"

    invoke-static {v0, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    const-string/jumbo v0, "suggestion_interest_source"

    invoke-static {v0, v5, v3, v2, v1}, LX/0174;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v4, v0}, LX/0213;->A1K(Landroidx/fragment/app/Fragment;[LX/0ZHm;)V

    invoke-virtual {v6, v4}, LX/0jdG;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_a

    :pswitch_10
    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, LX/04bU;

    iget-object v2, v1, LX/04bU;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EBO;

    iget-object v5, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0ilm;->A03:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x163

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/01E6;->A08(LX/0NuT;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v1}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    const-string v0, "event_subtype"

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0DyU;->A02:LX/0DyU;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "_"

    invoke-static {v5, v0, v3}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    const-string v0, "prompt_session_id"

    invoke-static {v2, v0, v4}, LX/01E2;->A15(LX/01A4;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_11
    iget-object v5, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZLN;

    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ljk;

    invoke-interface {v1}, LX/0ljk;->CDd()I

    move-result v1

    iget-object v4, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZLN;->A05:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H40;

    if-eqz v1, :cond_13

    iget-object v0, v5, LX/0ZLN;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0H40;->A00:LX/0aNW;

    invoke-virtual {v0}, LX/0aNW;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v5, LX/0ZLN;->A03:LX/0ZHm;

    goto/16 :goto_a

    :pswitch_12
    iget-object v5, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0ZLN;

    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ljk;

    invoke-interface {v1}, LX/0ljk;->CDd()I

    move-result v2

    iget-object v4, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ZLN;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v5, LX/0ZLN;->A03:LX/0ZHm;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/instagram/common/b2mv/HorizonSessionLinkingId;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v3, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ZLN;->A03:LX/0ZHm;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0ZLN;->A04:Z

    iget-object v0, v5, LX/0ZLN;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v2, v5, LX/0ZLN;->A07:LX/07ya;

    :cond_f
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_a

    :pswitch_13
    iget-object v4, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    iget-object v3, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/0ilm;->A02:Ljava/lang/String;

    invoke-static {v2, v4}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0I(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v2, v4}, LX/0896;->A10(LX/01A7;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0GP1;->A08:LX/0GP1;

    invoke-static {v0, v2, v1}, LX/0881;->A0x(LX/01A1;LX/00FL;Ljava/lang/String;)V

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v2, v0, v1}, LX/0881;->A12(LX/01A7;J)V

    sget-object v0, LX/0S7Z;->A0D:LX/0S7Z;

    invoke-static {v0, v2}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    const-string/jumbo v1, "update_edits_modal"

    const-string v0, "attribution_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    goto/16 :goto_a

    :cond_10
    const-wide/16 v0, 0x0

    goto :goto_7

    :pswitch_14
    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v5, LX/0Li5;->A00:LX/0Li5;

    iget-object v4, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Qhu;

    check-cast v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;

    iget-object v12, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0D:Ljava/lang/String;

    iget-object v10, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A05:Ljava/lang/Long;

    iget-object v3, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0A:Ljava/lang/String;

    iget-boolean v2, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0a:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v5 .. v25}, LX/0Li5;->A08(LX/0Dh9;LX/08Ew;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/08Gx;

    move-result-object v7

    sget-object v17, LX/06cy;->A00:LX/06cy;

    iget-object v13, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0B:Ljava/lang/String;

    iget-object v2, v4, Lcom/instagram/direct/request/response/GroupLinkPreviewResponse$Success;->A0C:Ljava/lang/String;

    invoke-static {v2}, LX/0Fmh;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    iget-object v3, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0ilm;->A02:Ljava/lang/String;

    sget-object v8, LX/0DPL;->A06:LX/0DPL;

    const/16 v0, 0x131

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v20

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v18, v17

    invoke-static/range {v7 .. v20}, LX/0LZq;->A02(LX/08Gx;LX/0DPL;Lcom/instagram/direct/model/DirectThreadThemeInfo;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/09Fi;

    move-result-object v0

    :cond_11
    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_15
    iget-object v2, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ilm;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v5, v3

    move v8, v7

    invoke-static/range {v1 .. v8}, LX/0a9s;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_a

    :pswitch_16
    const v1, 0x2c042

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ccg;

    iget-object v3, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0Ccg;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_17
    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTe;

    iget-object v4, v0, LX/0NTe;->A0h:Ljava/lang/String;

    const-string v3, "failed_to_push_shortcut"

    goto :goto_9

    :pswitch_18
    iget-object v1, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    iget-object v8, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v7, v0, LX/0ilm;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/0ilm;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0N6m;->A02(Ljava/lang/String;)Z

    move-result v5

    iget-object v0, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NTe;

    iget-object v4, v0, LX/0NTe;->A0h:Ljava/lang/String;

    const-string v3, "failed_to_update_shortcut"

    :goto_9
    const/4 v1, 0x0

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "ig_direct_notification_conversation_shortcut_failure"

    invoke-static {v2, v0}, LX/00C1;->A0C(Ljava/lang/Object;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ig_user_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_owner_id"

    invoke-interface {v2, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "shortcut_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_pinned"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "reason"

    invoke-static {v2, v0, v3, v5}, LX/0091;->A0c(LX/01A4;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_background"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "notification_id"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_a

    :pswitch_19
    sget-object v1, LX/0mFn;->A03:Ljava/util/ArrayList;

    const-string v2, "StellaIntentHelper"

    const-string v1, "Falling back to AIDL for notification removed"

    invoke-static {v2, v1}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v2, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0ilm;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/0ilm;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0xd

    new-instance v1, LX/0WaT;

    invoke-direct {v1, v0, v5, v2}, LX/0WaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, LX/048t;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0jBr;

    invoke-static {v5, v2}, LX/0NIx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-boolean v0, LX/0NIx;->A00:Z

    if-nez v0, :cond_12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/04tl;

    invoke-direct {v0, v1}, LX/04tl;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    sget-object v0, LX/0Ztu;->A1J:LX/0Ztu;

    invoke-static {v0}, LX/0dvp;->A00(LX/0Ztu;)LX/0bvt;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0UR0;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0bvt;->A02:Ljava/lang/String;

    new-instance v2, LX/0VJ4;

    invoke-direct {v2, v1}, LX/0VJ4;-><init>(LX/0bvt;)V

    const-string v5, "instagram"

    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v1, LX/0JY4;

    invoke-direct {v1, v2, v0, v4}, LX/0J2e;-><init>(LX/0VJ4;Ljava/lang/Class;Z)V

    const-string/jumbo v6, "user_id"

    const-string v8, "message_id"

    const-string/jumbo v4, "target_provider"

    invoke-static/range {v4 .. v9}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    iput-object v0, v1, LX/0JY4;->A00:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0jBr;->A01(Lcom/facebook/assistant/stella/ipc/common/request/IpcRequest;)LX/03fy;

    move-result-object v2

    sget-object v1, LX/0oZc;->A00:LX/0oZc;

    invoke-static {}, LX/0218;->A1D()Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0CEU;->A02(LX/04vs;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/0CEP;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v3, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, LX/0ilm;->A03:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0VmE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0ilm;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v9, 0x1

    invoke-static/range {v2 .. v9}, LX/0VnI;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_a

    :pswitch_1b
    iget-object v4, v0, LX/0ilm;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0ilm;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, LX/0ilm;->A03:Ljava/lang/String;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ilm;->A02:Ljava/lang/String;

    invoke-static {v3, v4, v1, v2, v0}, LX/0ZiZ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
