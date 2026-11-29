.class public final LX/0ljY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/reels/ReelItem;

.field public A03:LX/09gs;

.field public A04:LX/06Rc;

.field public A05:LX/0FAD;

.field public A06:LX/09eg;

.field public A07:LX/10dz;

.field public A08:LX/0ify;

.field public A09:LX/07ya;

.field public A0A:LX/19yo;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(LX/0ljY;)V
    .locals 14

    iget-object v12, p0, LX/0ljY;->A09:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rpu;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v13, v1, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v13, :cond_2

    iget-boolean v1, v13, LX/0Th8;->A0B:Z

    if-eqz v1, :cond_1

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    iget-object v10, v13, LX/0Th8;->A06:LX/0Rpv;

    iget-object v9, v13, LX/0Th8;->A09:Ljava/lang/Boolean;

    iget-object v8, v13, LX/0Th8;->A0A:Ljava/lang/Integer;

    iget-object v7, v13, LX/0Th8;->A00:LX/01W9;

    iget-object v0, v13, LX/0Th8;->A07:LX/0SM2;

    iget-object v6, v13, LX/0Th8;->A08:LX/0Syf;

    iget-object v5, v13, LX/0Th8;->A02:LX/10fz;

    iget-object v4, v13, LX/0Th8;->A05:LX/0Syb;

    iget-object v3, v13, LX/0Th8;->A01:LX/0ydl;

    iget-object v2, v13, LX/0Th8;->A04:LX/0S9y;

    iget-object v1, v13, LX/0Th8;->A03:LX/0S1s;

    invoke-static {v10, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v10, v0, v9, v8}, LX/0Th8;->A01(LX/01W9;LX/0Rpv;LX/0SM2;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0Th8;

    move-result-object v0

    iput-object v6, v0, LX/0Th8;->A08:LX/0Syf;

    iput-object v5, v0, LX/0Th8;->A02:LX/10fz;

    iput-object v4, v0, LX/0Th8;->A05:LX/0Syb;

    invoke-static {v3, v1, v2, v0, v11}, LX/0Th8;->A00(LX/0ydl;LX/0S1s;LX/0S9y;LX/0Th8;Z)LX/0Rpu;

    move-result-object v0

    :cond_0
    invoke-interface {v12, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_1
    invoke-static {p0}, LX/0ljY;->A02(LX/0ljY;)V

    return-void

    :cond_2
    const-string v0, "sticker model should be non-null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0ljY;)V
    .locals 14

    iget-object v12, p0, LX/0ljY;->A09:LX/07ya;

    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rpu;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    iget-object v13, v1, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v13, :cond_4

    iget-boolean v1, v13, LX/0Th8;->A0B:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0ljY;->A06:LX/09eg;

    iget-object v2, v1, LX/09eg;->A0X:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_1

    :cond_0
    iget-object v3, p0, LX/0ljY;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v2, p0, LX/0ljY;->A03:LX/09gs;

    iget-object v1, p0, LX/0ljY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v2}, LX/09ha;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    invoke-interface {v12}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v11, 0x1

    iget-object v10, v13, LX/0Th8;->A06:LX/0Rpv;

    iget-object v9, v13, LX/0Th8;->A09:Ljava/lang/Boolean;

    iget-object v8, v13, LX/0Th8;->A0A:Ljava/lang/Integer;

    iget-object v7, v13, LX/0Th8;->A00:LX/01W9;

    iget-object v0, v13, LX/0Th8;->A07:LX/0SM2;

    iget-object v6, v13, LX/0Th8;->A08:LX/0Syf;

    iget-object v5, v13, LX/0Th8;->A02:LX/10fz;

    iget-object v4, v13, LX/0Th8;->A05:LX/0Syb;

    iget-object v3, v13, LX/0Th8;->A01:LX/0ydl;

    iget-object v2, v13, LX/0Th8;->A04:LX/0S9y;

    iget-object v1, v13, LX/0Th8;->A03:LX/0S1s;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7, v0, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v7, v10, v0, v9, v8}, LX/0Th8;->A01(LX/01W9;LX/0Rpv;LX/0SM2;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0Th8;

    move-result-object v0

    iput-object v6, v0, LX/0Th8;->A08:LX/0Syf;

    iput-object v5, v0, LX/0Th8;->A02:LX/10fz;

    iput-object v4, v0, LX/0Th8;->A05:LX/0Syb;

    invoke-static {v3, v1, v2, v0, v11}, LX/0Th8;->A00(LX/0ydl;LX/0S1s;LX/0S9y;LX/0Th8;Z)LX/0Rpu;

    move-result-object v0

    :cond_2
    invoke-interface {v12, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0}, LX/0ljY;->A02(LX/0ljY;)V

    return-void

    :cond_4
    const-string v0, "sticker model should be non-null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0ljY;)V
    .locals 4

    iget-object v3, p0, LX/0ljY;->A06:LX/09eg;

    iget-object v0, p0, LX/0ljY;->A09:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Th8;->A0B:Z

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    xor-int/lit8 v1, v2, 0x1

    iget-boolean v0, v3, LX/09eg;->A12:Z

    if-eq v0, v1, :cond_1

    iput-boolean v1, v3, LX/09eg;->A12:Z

    const/16 v0, 0xe

    invoke-static {v3, v0}, LX/09eg;->A03(LX/09eg;I)V

    :cond_1
    return-void
.end method
