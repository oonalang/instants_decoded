.class public final LX/0TAK;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:LX/0R12;

.field public final synthetic A02:LX/0DHZ;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0Uiu;

.field public final synthetic A05:LX/021P;

.field public final synthetic A06:LX/0ClH;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0ClH;Ljava/lang/String;Z)V
    .locals 1

    iput-object p7, p0, LX/0TAK;->A06:LX/0ClH;

    iput-object p6, p0, LX/0TAK;->A05:LX/021P;

    iput-object p1, p0, LX/0TAK;->A00:Landroid/os/Handler;

    iput-boolean p9, p0, LX/0TAK;->A08:Z

    iput-object p2, p0, LX/0TAK;->A01:LX/0R12;

    iput-object p3, p0, LX/0TAK;->A02:LX/0DHZ;

    iput-object p4, p0, LX/0TAK;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0TAK;->A04:LX/0Uiu;

    iput-object p8, p0, LX/0TAK;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, LX/021P;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0TAK;->A06:LX/0ClH;

    iget-object v0, v0, LX/0ClH;->A0R:LX/0CkC;

    iget-boolean v0, v0, LX/0CkC;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    invoke-static {v0, v5}, LX/0114;->A1V(II)Z

    move-result v0

    iget-object v7, v6, LX/0TAK;->A05:LX/021P;

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v0}, LX/021P;->A0i(Ljava/lang/Integer;)V

    :cond_0
    :goto_0
    iget-boolean v0, v6, LX/0TAK;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Rxi;->A00(LX/021P;)I

    move-result v0

    if-le v0, v5, :cond_1

    iget-object v7, v6, LX/0TAK;->A01:LX/0R12;

    iget-object v8, v6, LX/0TAK;->A02:LX/0DHZ;

    invoke-static {v7, v8}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    sget-object v0, LX/0NBh;->A00:LX/0NBh;

    iget-object v9, v6, LX/0TAK;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v7, v9}, LX/0NBh;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v9}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v12, v8, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v12, :cond_1

    iget-object v10, v6, LX/0TAK;->A04:LX/0Uiu;

    iget-object v15, v6, LX/0TAK;->A07:Ljava/lang/String;

    invoke-static {v12}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v1

    sget-object v13, LX/0HLn;->A05:LX/0HLn;

    const/4 v0, 0x0

    invoke-virtual {v1, v13, v0, v5}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    move-result-object v11

    const-string v14, "fast_play"

    const/16 v16, 0x1

    invoke-static/range {v7 .. v16}, LX/0Jte;->A00(LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LCm;LX/0MgV;LX/0HLn;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v4, LX/021P;->A4T:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-object v1, v7, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v3, v6, LX/0TAK;->A00:Landroid/os/Handler;

    new-instance v2, LX/0Rcz;

    invoke-direct {v2, v7}, LX/0Rcz;-><init>(LX/021P;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
