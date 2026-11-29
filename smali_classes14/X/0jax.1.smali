.class public final LX/0jax;
.super LX/0EG6;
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

    iput p3, p0, LX/0jax;->$t:I

    iput-object p1, p0, LX/0jax;->A00:Ljava/lang/String;

    iput-boolean p2, p0, LX/0jax;->A01:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0jax;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, LX/0jax;->A01:Z

    invoke-static {v1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Landroid/os/BaseBundle;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x466

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0jax;->A01:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v1, p0, LX/0jax;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x245

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0DLB;->A07(LX/0eAB;I)V

    goto :goto_1

    :pswitch_3
    check-cast p1, LX/07vi;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jax;->A00:Ljava/lang/String;

    iget-boolean v0, p0, LX/0jax;->A01:Z

    invoke-interface {p1, v1, v0}, LX/07vi;->GDN(Ljava/lang/String;Z)Z

    goto :goto_1

    :pswitch_4
    check-cast p1, LX/0eAB;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/0eAB;

    invoke-static {p1}, LX/0881;->A0u(LX/0eAB;)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    invoke-static {p1, v0}, LX/0DLB;->A0H(LX/0eAB;Z)V

    goto :goto_2

    :pswitch_6
    invoke-static {p1}, LX/024U;->A0K(Ljava/lang/Object;)LX/06ea;

    move-result-object v2

    const-string v1, "message"

    const-string v0, "Failed to persist ads-free entitlement. The in-memory value is still correct; it will be lost if the playlist is evicted from the cache."

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "playlist_id"

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_free"

    invoke-interface {v2, v0, v1}, LX/06ea;->AR7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0DLB;->A01(LX/0eAB;)V

    goto/16 :goto_1

    :pswitch_8
    check-cast p1, LX/0eAB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0DLB;->A06(LX/0eAB;I)V

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A0A(LX/0eAB;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_1

    goto :goto_3

    :pswitch_9
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_1

    :goto_2
    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object v1

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :pswitch_b
    invoke-static {p1}, LX/00s6;->A0p(Ljava/lang/Object;)LX/0eAB;

    move-result-object p1

    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-static {p1, v0}, LX/0DLB;->A09(LX/0eAB;Ljava/lang/String;)V

    :goto_3
    sget-object v0, LX/0SCb;->A03:LX/0SCb;

    invoke-static {v0, p1}, LX/0DLB;->A00(LX/0SCb;LX/0eAB;)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/00FL;

    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    invoke-virtual {p1, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_ai_studio_agent"

    invoke-virtual {p1, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p1

    :pswitch_d
    check-cast p1, LX/0CDg;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0jax;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0CDg;->A04:Ljava/lang/String;

    return-object v0

    :cond_3
    iget-object v0, p0, LX/0jax;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast p1, Lcom/instagram/common/clips/model/SubjectEffectData;

    if-eqz p1, :cond_6

    iget-object v2, p0, LX/0jax;->A00:Ljava/lang/String;

    iget-boolean v13, p0, LX/0jax;->A01:Z

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A06:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/clips/model/SubjectCutout;

    iget-object v0, v7, Lcom/instagram/common/clips/model/SubjectCutout;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v12, 0xf7f

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v7 .. v13}, Lcom/instagram/common/clips/model/SubjectCutout;->A00(Lcom/instagram/common/clips/model/SubjectCutout;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZ)Lcom/instagram/common/clips/model/SubjectCutout;

    move-result-object v7

    :cond_4
    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v3, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A04:Ljava/lang/String;

    iget-object v4, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A05:Ljava/lang/String;

    iget-object v5, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A03:Ljava/lang/String;

    iget-object v7, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A07:Ljava/util/Map;

    iget-object v2, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A02:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A00:Lcom/instagram/common/clips/model/EffectBeatData;

    iget-object v1, p1, Lcom/instagram/common/clips/model/SubjectEffectData;->A01:Ljava/lang/Boolean;

    invoke-static/range {v0 .. v7}, Lcom/instagram/common/clips/model/SubjectEffectData;->A00(Lcom/instagram/common/clips/model/EffectBeatData;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)Lcom/instagram/common/clips/model/SubjectEffectData;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    check-cast p1, LX/0GRs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jax;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0jax;->A01:Z

    const/16 v0, 0x16

    new-instance v1, LX/0kAE;

    invoke-direct {v1, v2, v0}, LX/0kAE;-><init>(ZI)V

    const/4 v0, 0x0

    invoke-static {p1, v3, v0, v1}, LX/0b0M;->A05(LX/0GRs;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/0GRs;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0jax;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/0jax;->A01:Z

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v1, 0x19

    new-instance v0, LX/0kAE;

    invoke-direct {v0, v2, v1}, LX/0kAE;-><init>(ZI)V

    invoke-static {p1, v3, v0}, LX/0b0M;->A07(LX/0GRs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0GRs;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_9
        :pswitch_0
        :pswitch_c
        :pswitch_9
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
