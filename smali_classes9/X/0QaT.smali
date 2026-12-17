.class public final LX/0QaT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jah;


# instance fields
.field public final synthetic A00:LX/0R12;

.field public final synthetic A01:LX/0EdR;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/0R12;LX/0EdR;)V
    .locals 0

    iput-object p2, p0, LX/0QaT;->A01:LX/0EdR;

    iput-object p1, p0, LX/0QaT;->A00:LX/0R12;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ecc(LX/0MY0;Lcom/instagram/user/model/User;)V
    .locals 12

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0QaT;->A01:LX/0EdR;

    iget-object v8, v3, LX/0EdR;->A03:LX/0INn;

    iget-object v5, v3, LX/0EdR;->A04:LX/0Dgg;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v8, LX/0INn;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v8, LX/0INn;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0MqX;

    iget-object v7, v5, LX/0Dgg;->A05:LX/066v;

    iget-object v0, v7, LX/04yO;->A01:LX/06cn;

    const/16 v2, 0xd1b

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0MqX;->A01:Z

    if-eqz v0, :cond_1

    const-string v0, "follow_clicked"

    invoke-static {v4, v1, v0}, LX/0MqX;->A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v6, v8, LX/0INn;->A00:LX/0qfi;

    sget-object v4, LX/0bIb;->A0T:LX/0bIb;

    iget-object v1, v5, LX/0Dgg;->A00:LX/0R12;

    iget-object v0, v5, LX/0Dgg;->A01:LX/0DHZ;

    invoke-static {v6, v4, v1, v0}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v8, LX/0INn;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07e1;->A03:LX/07e1;

    invoke-static {v0, v6}, LX/0JsF;->A00(LX/07e1;Lcom/instagram/common/session/UserSession;)LX/0mUh;

    move-result-object v9

    iget-object v1, v7, LX/04yO;->A01:LX/06cn;

    const v0, -0x42be0343

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    const v0, 0x86304ec

    const-string v4, "itas-android"

    invoke-interface {v7, v4, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v7, LX/0Bqw;

    invoke-direct {v7, v0}, LX/0Bqw;-><init>(LX/06cn;)V

    const-string v0, "follow_creator"

    invoke-virtual {v9, v7, v6, v0}, LX/0mUh;->A01(LX/0Bqw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v6}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v11

    iget-object v0, v5, LX/0Dgg;->A06:LX/093j;

    invoke-static {v0, v2}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v9}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v7

    const/16 v0, 0xea

    invoke-static {v9, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v11, v0, v7, v10}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    sget-object v7, LX/0MY0;->A04:LX/0MY0;

    if-ne v0, v7, :cond_5

    iget-object v5, v5, LX/0Dgg;->A00:LX/0R12;

    invoke-static {v5}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v9

    invoke-static {v6}, LX/0Ixi;->A00(Lcom/instagram/common/session/UserSession;)LX/0LnV;

    move-result-object v11

    sget-object v0, LX/0BvJ;->A00:LX/0Oya;

    invoke-static {v0, v9}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0BvJ;

    sget-object v0, LX/0Ayf;->A00:LX/0Owg;

    invoke-static {v0, v9}, LX/0Ugj;->A05(LX/0Ugj;LX/0dPj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ayf;

    sget-object v0, LX/0Y9P;->A04:LX/0Y9P;

    invoke-virtual {v11, v9, v0, v10}, LX/0LnV;->A03(LX/0Ayf;LX/0Uap;LX/0BvJ;)V

    :cond_2
    iget-object v9, v8, LX/0INn;->A04:LX/0SKt;

    if-eqz v9, :cond_3

    const v0, -0x2339a531

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x52f5625b

    invoke-static {v1, v0}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/0SKt;->A03(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    sget-object v9, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v8, LX/0INn;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-boolean v1, v5, LX/0R12;->A12:Z

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_4

    sget-object v0, LX/0d8o;->A06:LX/0d8o;

    :goto_0
    invoke-static {v9, v6, v0, v8, v1}, LX/0ko1;->A03(LX/0ko1;Lcom/instagram/common/session/UserSession;LX/0d8o;Ljava/lang/String;Z)V

    iget-object v3, v3, LX/0EdR;->A05:LX/0IHj;

    if-eqz v3, :cond_b

    iget-object v1, p0, LX/0QaT;->A00:LX/0R12;

    const v0, -0x6066143d

    invoke-virtual {p2, v4, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0IHj;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/0Bt3;->A00:LX/0Oxj;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bt3;

    if-eqz v6, :cond_b

    iget-object v0, v3, LX/0IHj;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v4

    invoke-interface {v8, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x231

    invoke-static {v8, v0}, LX/0NbT;->A06(LX/06cn;I)LX/02eA;

    move-result-object v1

    const/16 v0, 0xff

    invoke-static {v8, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v4, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    monitor-enter v3

    const/4 v2, 0x0

    if-eq v1, v7, :cond_9

    goto :goto_1

    :cond_4
    sget-object v0, LX/0d8o;->A0n:LX/0d8o;

    goto :goto_0

    :cond_5
    iget-object v9, v8, LX/0INn;->A04:LX/0SKt;

    if-eqz v9, :cond_6

    const v0, -0x12b8b92a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x1e200b9e

    invoke-static {v1, v0}, LX/01I3;->A0M(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v0, v1}, LX/0SKt;->A02(LX/0SKt;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    sget-object v9, LX/0ko1;->A00:LX/0ko1;

    iget-object v0, v8, LX/0INn;->A01:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v5, LX/0Dgg;->A00:LX/0R12;

    iget-boolean v1, v0, LX/0R12;->A12:Z

    const/4 v5, 0x1

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_7

    sget-object v0, LX/0d8o;->A0V:LX/0d8o;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0d8o;->A0y:LX/0d8o;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-eq v1, v0, :cond_9

    iget-object v0, v3, LX/0IHj;->A00:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1, v0}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    if-eqz v0, :cond_8

    iput-object v2, v0, LX/0Rg5;->A05:LX/0Qi1;

    :cond_8
    iget-object v0, v3, LX/0IHj;->A07:LX/0RZC;

    iget-object v0, v0, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v1, v0}, LX/01TN;->A0k(LX/06cn;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rg5;

    if-eqz v0, :cond_a

    iput-object v2, v0, LX/0Rg5;->A05:LX/0Qi1;

    goto :goto_2

    :cond_9
    invoke-static {v6, v3}, LX/0IHj;->A00(LX/0Bt3;LX/0IHj;)LX/0Rg5;

    move-result-object v1

    new-instance v0, LX/0Qi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v0, LX/0Qi1;->A00:Z

    iput-object v0, v1, LX/0Rg5;->A05:LX/0Qi1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    return-void
.end method

.method public final Ecl(LX/0DWY;)V
    .locals 0

    return-void
.end method

.method public final Es6(LX/03GX;)V
    .locals 0

    return-void
.end method

.method public final Es7(LX/0MY0;)V
    .locals 0

    return-void
.end method

.method public final Es8(LX/0UjI;)V
    .locals 0

    return-void
.end method

.method public final Es9()V
    .locals 0

    return-void
.end method
