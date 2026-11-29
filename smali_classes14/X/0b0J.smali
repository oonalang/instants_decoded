.class public final LX/0b0J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xd;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V
    .locals 0

    iput p2, p0, LX/0b0J;->$t:I

    iput-object p1, p0, LX/0b0J;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic F3S(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0b0J;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x6f4817db

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/05xA;

    const v0, 0x61341f8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0b0J;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v7, v0, LX/0mwa;->A0G:Ljava/lang/String;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v6

    const-string v1, "message"

    iget-object v0, p1, LX/05xA;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ":"

    if-eqz v7, :cond_1

    iget-object v2, p1, LX/05xA;->A01:Ljava/lang/String;

    invoke-static {v7, v3, v2}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string v1, "error_category"

    invoke-virtual {v6, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/05xA;->A00:Ljava/lang/String;

    invoke-static {v0, v3, v2}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/00hN;->A00()V

    :cond_0
    const v0, -0x6de64762

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x42ad74d0

    :goto_1
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p1, LX/05xA;->A01:Ljava/lang/String;

    move-object v2, v0

    goto :goto_0

    :cond_2
    const v0, 0x12033897

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/05wz;

    const v0, -0x68063bc4

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/05wz;->A01:LX/0Tuj;

    iget-object v2, p0, LX/0b0J;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->DPj()LX/0aj5;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0aj5;->A0B(LX/0Tuj;)V

    sget-object v0, LX/0KGN;->A03:LX/01dI;

    invoke-static {v0}, LX/0Nb2;->A03(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/0Tuj;->A0C:LX/0RRx;

    sget-object v0, LX/0RRx;->A02:LX/0RRx;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/0NcM;->A05:LX/0NcM;

    invoke-virtual {v0}, LX/0NcM;->A0C()V

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06cA;

    move-result-object v2

    iget-object v1, v6, LX/0Tuj;->A0C:LX/0RRx;

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    if-ne v1, v0, :cond_6

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    iget-object v9, v6, LX/0Tuj;->A0D:Ljava/lang/CharSequence;

    if-eqz v9, :cond_6

    iget-object v6, v6, LX/0Tuj;->A0L:Ljava/lang/String;

    if-nez v6, :cond_4

    const-string v6, ""

    :cond_4
    iget-object v7, p1, LX/05wz;->A00:Ljava/lang/String;

    if-nez v7, :cond_5

    const/16 v0, 0x48c

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-static {v2}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v0

    iget-object v8, v0, LX/0mwa;->A0G:Ljava/lang/String;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00hL;->A00(Lcom/instagram/common/session/UserSession;)LX/00hM;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0K:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/00hM;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hN;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v3, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, ":"

    if-eqz v8, :cond_7

    invoke-static {v8, v2, v6}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v1, "error_category"

    invoke-virtual {v3, v1, v0}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x65

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/00hN;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v2, v6}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/00hN;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, LX/00hN;->A00()V

    :cond_6
    const v0, 0x6c4a2cfa

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, 0x1b547390

    goto/16 :goto_1

    :cond_7
    move-object v0, v6

    goto :goto_2
.end method
