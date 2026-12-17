.class public final LX/0AFy;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p8, p0, LX/0AFy;->$t:I

    iput-object p1, p0, LX/0AFy;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0AFy;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0AFy;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0AFy;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0AFy;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0AFy;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0AFy;->$t:I

    iget-object v1, p0, LX/0AFy;->A01:Ljava/lang/Object;

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0AFy;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0AFy;->A02:Ljava/lang/String;

    iget-object v6, p0, LX/0AFy;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0AFy;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0AFy;->A03:Ljava/lang/String;

    const/4 v8, 0x1

    :goto_0
    new-instance v0, LX/0AFy;

    invoke-direct/range {v0 .. v8}, LX/0AFy;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0AFy;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0AFy;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0AFy;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0AFy;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0AFy;->A06:Ljava/lang/String;

    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AFy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AFy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0AFy;->$t:I

    if-eqz v0, :cond_3

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AFy;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v11, p0, LX/0AFy;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;

    iget-object v3, p0, LX/0AFy;->A05:Ljava/lang/String;

    iget-object v13, p0, LX/0AFy;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/0AFy;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0AFy;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0AFy;->A03:Ljava/lang/String;

    iput v9, p0, LX/0AFy;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v8

    invoke-static {v11}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/0ony;

    move-result-object v6

    const v5, 0x15c00001

    if-nez v6, :cond_1

    iget-object v2, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "registration_api_completed"

    const-string v1, "no_host"

    invoke-virtual {v2, v5, v0, v1}, LX/06fb;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/07xm;->A00(Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;)LX/07xm;

    move-result-object v5

    iget-object v4, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A03:LX/06by;

    iget-object v3, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A05:Ljava/lang/String;

    const-string v0, "failure_reason"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const/4 v2, 0x0

    const-string v0, "flow_type"

    invoke-static {v0, v3, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v11, v1}, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A0n(Ljava/util/HashMap;)V

    const-string v0, "BloksHost was null (Activity GC\'d)"

    invoke-virtual {v5, v4, v3, v0, v1}, LX/07xm;->A04(LX/06by;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00TU;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_6

    return-object v7

    :cond_1
    iget-object v4, v11, Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;->A01:LX/02st;

    const-string v0, "registration_api_started"

    invoke-virtual {v4, v5, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    new-instance v10, Ljava/util/BitSet;

    invoke-direct {v10, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "flow_info"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->set(I)V

    invoke-static {}, LX/00y1;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "qe_device_id"

    invoke-virtual {v5, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "family_device_id"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "ig_partially_created_reg_info"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v2

    new-instance v1, LX/08of;

    invoke-direct {v1, v6, v11, v8}, LX/08of;-><init>(LX/0ony;Lcom/instagram/nux/viewmodel/SessionlessNuxRegistrationViewModel;LX/00TV;)V

    invoke-virtual {v10, v3}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_2

    const-string v0, "com.bloks.www.bloks.caa.reg.create.account.async"

    invoke-static {v1, v0, v5, v4}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v2, v6}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    goto :goto_0

    :cond_2
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0AFy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0AFy;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/0AFy;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/0AFy;->A05:Ljava/lang/String;

    iget-object v11, p0, LX/0AFy;->A02:Ljava/lang/String;

    iget-object v12, p0, LX/0AFy;->A03:Ljava/lang/String;

    iget-object v13, p0, LX/0AFy;->A06:Ljava/lang/String;

    iput v0, p0, LX/0AFy;->A00:I

    invoke-static/range {v8 .. v14}, Lcom/instagram/creation/genai/imagine/integrity/ImagineNativeIntegrityUtilKt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    :cond_6
    return-object v2
.end method
