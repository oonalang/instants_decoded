.class public final LX/0AsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03xc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/base/activity/BaseFragmentActivity;I)V
    .locals 0

    iput p2, p0, LX/0AsP;->$t:I

    iput-object p1, p0, LX/0AsP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EoL(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/0AsP;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x6f4817db

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/05wz;

    const v0, 0x61341f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0AsP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/base/activity/IgFragmentActivity;

    invoke-virtual {v0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v7, v0, LX/0mVj;->A0G:Ljava/lang/String;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0M:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v4}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v4

    const-string v1, "message"

    iget-object v0, p1, LX/05wz;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, ":"

    if-eqz v7, :cond_1

    iget-object v2, p1, LX/05wz;->A01:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v6, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v1, 0x3

    invoke-static {v1}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/05wz;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v6, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/00hU;->A00()V

    :cond_0
    const v0, -0x6de64762

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x42ad74d0

    :goto_1
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    iget-object v0, p1, LX/05wz;->A01:Ljava/lang/String;

    move-object v2, v0

    goto :goto_0

    :cond_2
    const v0, 0x12033897

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/05wx;

    const v0, -0x68063bc4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p1, LX/05wx;->A01:LX/0dKP;

    iget-object v2, p0, LX/0AsP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/base/activity/BaseFragmentActivity;->D93()LX/0oQE;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0oQE;->A0D(LX/0dKP;)V

    sget-object v0, LX/06zE;->A03:LX/01dE;

    invoke-static {v0}, LX/07zn;->A03(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/0dKP;->A0C:LX/07Sk;

    sget-object v0, LX/07Sk;->A02:LX/07Sk;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    sget-object v0, LX/08A3;->A05:LX/08A3;

    invoke-virtual {v0}, LX/08A3;->A0C()V

    :cond_3
    invoke-virtual {v2}, Lcom/instagram/base/activity/IgFragmentActivity;->A1T()LX/06by;

    move-result-object v2

    iget-object v1, v7, LX/0dKP;->A0C:LX/07Sk;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    if-ne v1, v0, :cond_6

    instance-of v0, v2, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    iget-object v3, v7, LX/0dKP;->A0D:Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    iget-object v7, v7, LX/0dKP;->A0L:Ljava/lang/String;

    if-nez v7, :cond_4

    const-string v7, ""

    :cond_4
    iget-object v8, p1, LX/05wx;->A00:Ljava/lang/String;

    if-nez v8, :cond_5

    const-string v8, "unknown_caller"

    :cond_5
    invoke-static {v2}, LX/010p;->A0M(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v9, v0, LX/0mVj;->A0G:Ljava/lang/String;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00hQ;->A00(Lcom/instagram/common/session/UserSession;)LX/00hT;

    move-result-object v2

    sget-object v1, LX/0009;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v6}, LX/00hT;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/00hU;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v6, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, ":"

    if-eqz v9, :cond_7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v3, v7, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_2
    const/4 v0, 0x3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1, v2}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x126

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, LX/00hU;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v3, v7, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/00hU;->A05(Ljava/lang/Throwable;)V

    invoke-virtual {v6}, LX/00hU;->A00()V

    :cond_6
    const v0, 0x6c4a2cfa

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x1b547390

    goto/16 :goto_1

    :cond_7
    move-object v2, v7

    goto :goto_2
.end method
