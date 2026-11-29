.class public final LX/0ogt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0FAD;


# instance fields
.field public final synthetic A00:LX/0ljY;


# direct methods
.method public constructor <init>(LX/0ljY;)V
    .locals 0

    iput-object p1, p0, LX/0ogt;->A00:LX/0ljY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FUJ(LX/09eg;I)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move/from16 v1, p2

    if-eq v1, v0, :cond_5

    const/16 v0, 0xa

    if-ne v1, v0, :cond_3

    iget-object v4, p0, LX/0ogt;->A00:LX/0ljY;

    iget-object v5, v4, LX/0ljY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810cec00054a4dL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0liT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v7, v4, LX/0ljY;->A09:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rpu;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0Rpu;->A00:LX/0Th8;

    iget-object v8, v4, LX/0ljY;->A08:LX/0ify;

    iget-object v9, v4, LX/0ljY;->A00:Landroid/content/Context;

    iget-object v11, v4, LX/0ljY;->A03:LX/09gs;

    iget-object v10, v4, LX/0ljY;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-boolean v13, v4, LX/0ljY;->A0B:Z

    iget-object v12, v4, LX/0ljY;->A04:LX/06Rc;

    invoke-virtual/range {v8 .. v13}, LX/0ify;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/09gs;LX/06Rc;Z)LX/0Rpu;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Rpu;->A00:LX/0Th8;

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/0Th8;->A08:LX/0Syf;

    iget-object v0, v3, LX/0Th8;->A08:LX/0Syf;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v12, v3, LX/0Th8;->A0B:Z

    iget-object v0, v1, LX/0Th8;->A06:LX/0Rpv;

    iget-object v8, v0, LX/0Rpv;->A00:LX/0T0C;

    iget-object v0, v3, LX/0Th8;->A06:LX/0Rpv;

    if-eqz v8, :cond_4

    iget-object v0, v0, LX/0Rpv;->A00:LX/0T0C;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0T0C;->A04:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_1
    iget-object v6, v8, LX/0T0C;->A04:Ljava/lang/String;

    :cond_2
    iget v5, v8, LX/0T0C;->A00:F

    iget v4, v8, LX/0T0C;->A02:I

    iget v3, v8, LX/0T0C;->A03:I

    iget v0, v8, LX/0T0C;->A01:I

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0T0C;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0T0C;->A04:Ljava/lang/String;

    iput v5, v2, LX/0T0C;->A00:F

    iput v4, v2, LX/0T0C;->A02:I

    iput v3, v2, LX/0T0C;->A03:I

    iput v0, v2, LX/0T0C;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v11, LX/0Rpv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0Rpv;->A00:LX/0T0C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, LX/0Th8;->A09:Ljava/lang/Boolean;

    iget-object v9, v1, LX/0Th8;->A0A:Ljava/lang/Integer;

    iget-object v8, v1, LX/0Th8;->A00:LX/01W9;

    iget-object v0, v1, LX/0Th8;->A07:LX/0SM2;

    iget-object v6, v1, LX/0Th8;->A08:LX/0Syf;

    iget-object v5, v1, LX/0Th8;->A02:LX/10fz;

    iget-object v4, v1, LX/0Th8;->A05:LX/0Syb;

    iget-object v3, v1, LX/0Th8;->A01:LX/0ydl;

    iget-object v2, v1, LX/0Th8;->A04:LX/0S9y;

    iget-object v1, v1, LX/0Th8;->A03:LX/0S1s;

    invoke-static {v8, v0, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static {v8, v11, v0, v10, v9}, LX/0Th8;->A01(LX/01W9;LX/0Rpv;LX/0SM2;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0Th8;

    move-result-object v0

    iput-object v6, v0, LX/0Th8;->A08:LX/0Syf;

    iput-object v5, v0, LX/0Th8;->A02:LX/10fz;

    iput-object v4, v0, LX/0Th8;->A05:LX/0Syb;

    invoke-static {v3, v1, v2, v0, v12}, LX/0Th8;->A00(LX/0ydl;LX/0S1s;LX/0S9y;LX/0Th8;Z)LX/0Rpu;

    move-result-object v0

    invoke-interface {v7, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v0, LX/0Rpv;->A00:LX/0T0C;

    goto :goto_0

    :cond_5
    iget-object v3, p0, LX/0ogt;->A00:LX/0ljY;

    iget-object v1, p1, LX/09eg;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_6
    iget-object v2, v3, LX/0ljY;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v3, LX/0ljY;->A03:LX/09gs;

    iget-object v0, v3, LX/0ljY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v1}, LX/09ha;->A09(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/09gs;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0ljY;->A00(LX/0ljY;)V

    return-void
.end method
