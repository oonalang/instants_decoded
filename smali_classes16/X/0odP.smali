.class public final LX/0odP;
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

    iput p2, p0, LX/0odP;->$t:I

    iput-object p1, p0, LX/0odP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0odP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0N:Ljava/lang/String;

    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gk;

    new-instance v1, LX/07qL;

    invoke-direct {v1, v0}, LX/07qL;-><init>(LX/06Gk;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Gk;

    new-instance v1, LX/07qL;

    invoke-direct {v1, v0}, LX/07qL;-><init>(LX/06Gk;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/07qL;->A01(Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0J:Ljava/lang/Integer;

    return-object v1

    :pswitch_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget v0, v0, LX/0SpH;->A01:I

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget-object v1, v0, LX/0SpH;->A0K:Ljava/lang/Integer;

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SpH;

    iget v0, v0, LX/0SpH;->A00:I

    goto/16 :goto_2

    :pswitch_8
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BJl;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1, v0}, LX/0BJl;->A00(LX/0BJl;Ljava/lang/Integer;)V

    goto/16 :goto_3

    :pswitch_f
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/08bO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/08bO;->A04:LX/18bz;

    goto/16 :goto_3

    :pswitch_10
    iget-object v2, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I8Q;

    iget-object v1, v2, LX/0I8Q;->A03:LX/17zb;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, v2, LX/0I8Q;->A03:LX/17zb;

    goto/16 :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cjt;

    iget-object v0, v0, LX/0cjt;->A03:LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A15()I

    move-result v0

    goto/16 :goto_2

    :pswitch_12
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A15()I

    move-result v0

    goto/16 :goto_2

    :pswitch_13
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    invoke-virtual {v0}, LX/0XG2;->A1Z()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v1, v0, LX/0kdC;->A07:LX/0XG2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0XG2;->A1b(Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_15
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A1C:LX/0XGb;

    return-object v1

    :pswitch_16
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A1A:LX/0M3q;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0M3q;->A00:I

    goto/16 :goto_2

    :cond_1
    const/4 v0, -0x1

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget v0, v0, LX/0XG2;->A00:I

    goto/16 :goto_2

    :pswitch_18
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kdC;

    iget-object v0, v0, LX/0kdC;->A07:LX/0XG2;

    iget-object v1, v0, LX/0XG2;->A0P:LX/08uA;

    return-object v1

    :pswitch_19
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG2;

    iget-object v0, v0, LX/0XG2;->A16:LX/0GWM;

    sget-object v1, LX/0mFu;->A00:LX/0mFu;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move v4, v3

    invoke-virtual/range {v0 .. v5}, LX/0GWM;->A17(LX/0TqA;Lkotlin/jvm/functions/Function0;ZZZ)V

    goto/16 :goto_3

    :pswitch_1a
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IIq;

    iget-object v1, v0, LX/0IIq;->A0D:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f1359cb

    invoke-static {v1, v0}, LX/0POr;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/0RIH;

    invoke-direct {v1, v2, v0}, LX/0RIH;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RIH;->A00:Z

    return-object v1

    :pswitch_1b
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IIq;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0IIq;->A0K(ZZ)V

    goto/16 :goto_3

    :pswitch_1c
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XzL;

    invoke-virtual {v0}, LX/0XzL;->A03()I

    move-result v0

    goto :goto_2

    :pswitch_1d
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XzL;

    invoke-virtual {v0}, LX/0XzL;->A04()I

    move-result v0

    goto :goto_2

    :pswitch_1e
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zz5;

    iget-object v0, v0, LX/0Zz5;->A08:LX/0mwt;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0mwt;->A02()V

    goto :goto_3

    :pswitch_1f
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zz5;

    iget-object v0, v0, LX/0Zz5;->A0D:LX/0do3;

    invoke-virtual {v0}, LX/0do3;->A00()V

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zz5;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0Zz5;->A08(LX/0Zz5;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0Zz5;->A0D:LX/0do3;

    invoke-virtual {v0}, LX/0do3;->A01()V

    goto :goto_3

    :pswitch_21
    iget-object v1, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zz5;

    iget-object v0, v1, LX/0Zz5;->A0D:LX/0do3;

    invoke-virtual {v0}, LX/0do3;->A00()V

    iget-object v2, v1, LX/0Zz5;->A08:LX/0mwt;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0mwt;->A03:Z

    iget-object v1, v2, LX/0mwt;->A02:LX/18bz;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v0, v2, LX/0mwt;->A02:LX/18bz;

    invoke-static {v2, v0}, LX/0mwt;->A01(LX/0mwt;Ljava/lang/Integer;)V

    goto :goto_3

    :pswitch_22
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0DvN;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_23
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_24
    iget-object v0, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BeR;

    iget-object v0, v0, LX/0BeR;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;

    invoke-direct {v1, v0}, Lcom/instagram/reels/viewer/mimicry/saves/shared/SaveBrowsingApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_25
    iget-object v3, p0, LX/0odP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    sget-object v2, LX/0GoZ;->A04:LX/0GoZ;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/0Lq8;->A00(LX/0GoZ;LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_18
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_e
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
