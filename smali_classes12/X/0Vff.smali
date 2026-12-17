.class public final LX/0Vff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Vff;->$t:I

    iput-object p1, p0, LX/0Vff;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/04nz;LX/06gu;LX/06eA;Ljava/lang/Object;I)V
    .locals 2

    new-instance v1, LX/0Vff;

    invoke-direct {v1, p3, p4}, LX/0Vff;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {p1, v1, p0, p2, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void
.end method


# virtual methods
.method public final Dpn(Ljava/lang/Throwable;)V
    .locals 16

    move-object/from16 v3, p0

    iget v0, v3, LX/0Vff;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v4, LX/0RGo;

    const-string v3, "GraphQL error"

    iget-object v0, v4, LX/0RGo;->A01:LX/0OYt;

    iget-object v2, v0, LX/0OYt;->A04:LX/0RQp;

    if-eqz v2, :cond_0

    const-string v1, "get_compliance_action_failure"

    iget-object v0, v4, LX/0RGo;->A00:Ljava/util/List;

    invoke-virtual {v2, v1, v3, v5, v0}, LX/0RQp;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v4, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v4, LX/00TV;

    invoke-interface {v4}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04Ky;

    invoke-direct {v0, v2, v3, v1}, LX/04Ky;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v4, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ov2;

    iget-object v0, v0, LX/0Ov2;->A00:LX/02fy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-void

    :pswitch_5
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v5}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, LX/04ud;

    invoke-interface {v0, v5}, LX/04ud;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :pswitch_7
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v3, Ljava/lang/RuntimeException;

    invoke-direct {v3, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    const-wide/16 v5, 0x0

    const/4 v15, 0x1

    move-wide v7, v5

    move-wide v9, v5

    move-wide v11, v5

    move-wide v13, v5

    invoke-static/range {v5 .. v15}, LX/0POM;->A00(JJJJJZ)LX/0ORu;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0SlY;

    invoke-direct {v0, v2, v1}, LX/0SlY;-><init>(LX/0ORu;I)V

    new-instance v1, LX/0IRx;

    invoke-direct {v1, v0, v3}, LX/0IRx;-><init>(LX/0SlY;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_8
    iget-object v4, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RRJ;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0RRJ;->A00(Z)V

    return-void

    :pswitch_a
    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x2da

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Enigma E2EE event download failed: %s"

    invoke-static {v1, v0, v2}, LX/00ro;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_b
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v1, "IGMetaAiHsdpZariRepository"

    const-string v0, "Meta AI ZARI acknowledgement request failed"

    invoke-static {v1, v5, v0}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_c
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XAS;

    iget-object v2, v0, LX/0XAS;->A02:LX/0Uk3;

    new-instance v1, LX/0L5g;

    invoke-direct {v1}, LX/0L5g;-><init>()V

    invoke-static {v5}, LX/0PMr;->A00(Ljava/lang/Throwable;)LX/0R6f;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/0Uk3;->A00(LX/0R6f;LX/0Weh;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mdD;

    invoke-interface {v0}, LX/0mdD;->onFailure()V

    return-void

    :pswitch_e
    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :goto_1
    invoke-static {v2, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_f
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "SUBSBenefitQuotaCommsNetworker"

    const-string v0, "Failed to fetch quota comms data"

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/0Vff;->A00:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "LiveScoreBannerRepository"

    const-string v0, "Failed to fetch live score"

    invoke-static {v1, v0, v5}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v3, LX/0Vff;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_4
    .end packed-switch
.end method
