.class public final LX/02oX;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 11

    iget-object v3, p0, LX/02oX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04CJ;->A00(Lcom/instagram/common/session/UserSession;)LX/03Eg;

    move-result-object v2

    iget-object v0, p0, LX/02oX;->A01:LX/06ey;

    invoke-static {v0, v3}, LX/04kt;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0LO1;

    move-result-object v1

    invoke-virtual {v2}, LX/0WeW;->A02()Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    move-result-object v10

    iget-object v9, v2, LX/0WeW;->A04:LX/0QV0;

    invoke-virtual {v2}, LX/0WeW;->A04()LX/04hq;

    move-result-object v8

    iget-object v0, p0, LX/02oX;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0LO1;->A01(Landroid/content/Context;)LX/0cTn;

    move-result-object v7

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    const-wide/32 v4, 0xea60

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/00g7;

    invoke-direct {v2}, LX/00he;-><init>()V

    iput-object v10, v2, LX/00g7;->A03:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    iput-object v9, v2, LX/00g7;->A04:LX/0QV0;

    iput-object v8, v2, LX/00g7;->A05:LX/04hq;

    iput-object v7, v2, LX/00g7;->A02:LX/0cTn;

    iput-object v6, v2, LX/00g7;->A01:LX/06jA;

    iput-wide v4, v2, LX/00g7;->A00:J

    iput-object v0, v2, LX/00g7;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/00g7;->A07:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/00g7;->A08:LX/07mp;

    const v0, 0x7f070016

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/02LC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/02LC;->A00:Ljava/lang/Integer;

    iput-boolean v3, v0, LX/02LC;->A01:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/00g7;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/00g7;->A0A:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
