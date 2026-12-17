.class public final LX/0oyK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/String;

.field public final A01:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZI)V
    .locals 1

    iput p3, p0, LX/0oyK;->$t:I

    iput-object p1, p0, LX/0oyK;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0oyK;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/0oyK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0oyK;->A01:Z

    invoke-static {v2, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v2, Landroid/os/BaseBundle;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8fc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0oyK;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast v2, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v2, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0H79;->A07(LX/0zkM;I)V

    goto :goto_1

    :pswitch_3
    check-cast v2, LX/0pnU;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oyK;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    invoke-interface {v2, v1, v0}, LX/0pnU;->Fym(Ljava/lang/String;Z)Z

    goto :goto_1

    :pswitch_4
    check-cast v2, LX/0zkM;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0H79;->A06(LX/0zkM;I)V

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    check-cast v2, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0H79;->A07(LX/0zkM;I)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    invoke-static {v2, v0}, LX/0H79;->A0J(LX/0zkM;Z)V

    goto :goto_2

    :pswitch_6
    check-cast v2, LX/06dx;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "message"

    const-string v0, "Failed to persist ads-free entitlement. The in-memory value is still correct; it will be lost if the playlist is evicted from the cache."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playlist_id"

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_free"

    invoke-interface {v2, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0H79;->A01(LX/0zkM;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v2, LX/0zkM;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0H79;->A06(LX/0zkM;I)V

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H79;->A0A(LX/0zkM;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_9
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_a
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_1

    :goto_2
    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_b
    check-cast v2, LX/0zkM;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0H79;->A09(LX/0zkM;Ljava/lang/String;)V

    :goto_3
    sget-object v0, LX/0mTe;->A03:LX/0mTe;

    invoke-static {v0, v2}, LX/0H79;->A00(LX/0mTe;LX/0zkM;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast v2, LX/00FJ;

    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_studio_agent"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v2

    :pswitch_d
    check-cast v2, LX/03C7;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0oyK;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/03C7;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0oyK;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast v2, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz v2, :cond_6

    iget-object v3, p0, LX/0oyK;->A00:Ljava/lang/String;

    iget-boolean v14, p0, LX/0oyK;->A01:Z

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v8, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v13, 0xf7f

    const/4 v9, 0x0

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-static/range {v8 .. v14}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v8

    :cond_4
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v4, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v5, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v3, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v1, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v2, v2, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static {v7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v0, Lcom/instagram/common/clips/model/SubjectEffectData;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/common/clips/model/SubjectEffectData;-><init>(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    check-cast v2, LX/0I4p;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oyK;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/0oyK;->A01:Z

    const/16 v0, 0x1b

    new-instance v1, LX/0ouM;

    invoke-direct {v1, v3, v0}, LX/0ouM;-><init>(ZI)V

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1}, LX/0Yc1;->A06(LX/0I4p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v2, LX/0I4p;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0oyK;->A00:Ljava/lang/String;

    iget-boolean v3, p0, LX/0oyK;->A01:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x1e

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v3, v1}, LX/0ouM;-><init>(ZI)V

    invoke-static {v2, v4, v0}, LX/0Yc1;->A08(LX/0I4p;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0I4p;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_a
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
