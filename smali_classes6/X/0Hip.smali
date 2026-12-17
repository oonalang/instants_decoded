.class public final LX/0Hip;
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

    iput p2, p0, LX/0Hip;->$t:I

    iput-object p1, p0, LX/0Hip;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Hip;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bHM;

    iget-object v0, v0, LX/0bHM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YLt;

    iget-object v0, v0, LX/0YLt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    sget-object v5, LX/09Af;->A00:LX/0Bay;

    sget-object v4, LX/09Af;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v2

    const/4 v0, 0x3

    if-ge v2, v0, :cond_0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/06jA;->A01:LX/0oaa;

    const-string v0, "has_tapped_on_visual_reply_thumbnail"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    add-int/lit8 v0, v2, 0x1

    invoke-static {v6, v5, v4, v3, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ek;

    iget-object v0, v0, LX/06Ek;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/09bS;->A00:LX/0Bay;

    sget-object v1, LX/09bS;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ek;

    iget-object v0, v0, LX/06Ek;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/09bS;->A00:LX/0Bay;

    sget-object v0, LX/09bS;->A02:[LX/1Lzn;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaa;

    const-string v0, "last_sync_time_ms"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nb;

    iget-object v0, v0, LX/04nb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/monetization/repository/MonetizationRepository;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/04nb;

    iget-object v0, v0, LX/04nb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ob;

    iget-object v0, v0, LX/07Ob;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    iget-object v0, v0, LX/06jA;->A01:LX/0oaa;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0PBE;->A00:LX/0Bay;

    sget-object v1, LX/0PBE;->A04:[LX/1Lzn;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0PBE;->A00:LX/0Bay;

    sget-object v1, LX/0PBE;->A04:[LX/1Lzn;

    const/4 v0, 0x3

    aget-object v3, v1, v0

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A0G:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/4 v0, 0x5

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0S(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A0L:LX/0Bay;

    sget-object v1, LX/0msV;->A0U:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v2, 0x1

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v5, LX/0msV;->A0L:LX/0Bay;

    sget-object v0, LX/0msV;->A0U:[LX/1Lzn;

    :goto_1
    aget-object v3, v0, v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_f
    iget-object v1, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G66;

    sget v0, LX/0G66;->A0U:I

    iget-boolean v0, v1, LX/0G66;->A0N:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v1, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G66;

    sget v0, LX/0G66;->A0U:I

    iget v1, v1, LX/0G66;->A05:I

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/01SU;

    iget-boolean v0, v0, LX/01SU;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/01SU;

    iget v1, v0, LX/01SU;->A00:I

    goto :goto_3

    :pswitch_13
    iget-object v1, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G68;

    sget v0, LX/0G68;->A0a:I

    iget-boolean v0, v1, LX/0G68;->A0U:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G68;

    sget v0, LX/0G68;->A0a:I

    iget v1, v1, LX/0G68;->A0C:I

    :goto_3
    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    int-to-long v0, v1

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AMR;

    iget-object v0, v0, LX/0AMR;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/06jV;

    iget-object v2, v0, LX/06jV;->A07:LX/07mh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/07mh;->DL2(J)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v4, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A04:LX/06jA;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Rb;->A01:LX/0Bay;

    sget-object v3, LX/04Rb;->A07:[LX/1Lzn;

    const/4 v0, 0x1

    invoke-static {v4, v1, v3, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, LX/04Rb;->A00:LX/0Bay;

    const/4 v0, 0x2

    aget-object v3, v3, v0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_18
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0S3c;->A00(LX/06jA;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const-string v1, "carrera_entry_point_has_interacted"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/06jA;->A09(Ljava/lang/String;Z)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A32:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-wide v0, v0, LX/03Pc;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v4, LX/06jA;

    invoke-static {v4}, LX/0A5F;->A00(LX/06jA;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v6, 0x0

    sget-object v5, LX/0A5F;->A00:LX/0Bay;

    sget-object v3, LX/0A5F;->A01:[LX/1Lzn;

    goto :goto_6

    :pswitch_1d
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v1, 0x7f0810c0

    if-eqz v0, :cond_2

    const v1, 0x7f0810c1

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v1, 0x7f0810c6    # 1.808621E38f

    if-eqz v0, :cond_2

    const v1, 0x7f0810c7

    :cond_2
    :goto_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v2, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v2, LX/06jA;

    iget-object v1, v2, LX/06jA;->A01:LX/0oaa;

    const-string v0, "translate_stickers"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/08fT;->A00(LX/06jA;Z)V

    goto :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0Hip;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v5, LX/09bO;->A00:LX/0Bay;

    sget-object v3, LX/09bO;->A02:[LX/1Lzn;

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v4, v5, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    sget-object v5, LX/09bO;->A01:LX/0Bay;

    invoke-static {v4, v5, v3, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    :goto_6
    aget-object v3, v3, v6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_7
    invoke-interface {v5, v4, v0, v3}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    :cond_3
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_7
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
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_1c
    .end packed-switch
.end method
