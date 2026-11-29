.class public final LX/0qcD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Duy;

.field public final synthetic A02:LX/0ll5;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Duy;LX/0ll5;Ljava/lang/String;J)V
    .locals 0

    iput-wide p4, p0, LX/0qcD;->A00:J

    iput-object p2, p0, LX/0qcD;->A02:LX/0ll5;

    iput-object p3, p0, LX/0qcD;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0qcD;->A01:LX/0Duy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0qcD;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Odnc.ModelDownload"

    const-string v0, "runMantleWithConfigStr callback onFailure for usecase %s"

    invoke-static {v1, p1, v0, v2}, LX/00Mf;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v4, LX/0LPc;->A00:LX/0LPc;

    iget-object v2, p0, LX/0qcD;->A02:LX/0ll5;

    sget-object v0, LX/0ll5;->A03:LX/07to;

    iget-object v7, v2, LX/0ll5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0qcD;->A01:LX/0Duy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, p0, LX/0qcD;->A00:J

    sub-long/2addr v8, v0

    sget-object v6, LX/0DzJ;->A08:LX/0DzJ;

    invoke-virtual/range {v4 .. v9}, LX/0LPc;->A02(LX/0Duy;LX/0DzJ;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v2, LX/0ll5;->A01:LX/0mJx;

    iput-boolean v3, v0, LX/0mJx;->A02:Z

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, p0, LX/0qcD;->A00:J

    sub-long/2addr v7, v0

    const-string v4, "Odnc.ModelDownload"

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    invoke-virtual {p1, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->value:Ljava/lang/Object;

    if-eqz v4, :cond_1

    iget-object v1, v0, Lcom/facebook/mantle/common/mantledatavalue/MantleDataValue;->type:LX/0bOw;

    sget-object v0, LX/0bOw;->A07:LX/0bOw;

    if-ne v1, v0, :cond_1

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    :goto_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0qcD;->A02:LX/0ll5;

    sget-object v0, LX/0ll5;->A03:LX/07to;

    iget-object v3, v1, LX/0ll5;->A02:LX/06jf;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/0WGg;->A00:LX/0YbN;

    sget-object v0, LX/0WGg;->A01:[LX/0lvl;

    aget-object v0, v0, v2

    invoke-interface {v1, v3, v4, v0}, LX/0YbN;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    :cond_0
    sget-object v3, LX/0LPc;->A00:LX/0LPc;

    iget-object v1, p0, LX/0qcD;->A02:LX/0ll5;

    sget-object v0, LX/0ll5;->A03:LX/07to;

    iget-object v6, v1, LX/0ll5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qcD;->A01:LX/0Duy;

    sget-object v5, LX/0DzJ;->A07:LX/0DzJ;

    :goto_1
    invoke-virtual/range {v3 .. v8}, LX/0LPc;->A02(LX/0Duy;LX/0DzJ;Lcom/instagram/common/session/UserSession;J)V

    iget-object v0, v1, LX/0ll5;->A01:LX/0mJx;

    iput-boolean v2, v0, LX/0mJx;->A02:Z

    return-void

    :cond_1
    const-string v4, ""

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0qcD;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "runMantleWithConfigStr callback onSuccess without model_path for usecase %s"

    invoke-static {v4, v0, v1}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, LX/0LPc;->A00:LX/0LPc;

    iget-object v1, p0, LX/0qcD;->A02:LX/0ll5;

    sget-object v0, LX/0ll5;->A03:LX/07to;

    iget-object v6, v1, LX/0ll5;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0qcD;->A01:LX/0Duy;

    sget-object v5, LX/0DzJ;->A08:LX/0DzJ;

    goto :goto_1
.end method
