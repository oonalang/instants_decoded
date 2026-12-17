.class public final LX/09mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhH;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/07eL;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07eL;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/09mc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/09mc;->A01:LX/07eL;

    iput-object p3, p0, LX/09mc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ESn()V
    .locals 10

    sget-object v1, LX/07rE;->A00:LX/07rE;

    iget-object v3, p0, LX/09mc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "auto_crossposting"

    const/4 v5, 0x0

    invoke-static {v3, v5, v1, v0}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    iget-object v4, p0, LX/09mc;->A01:LX/07eL;

    sget-object v7, LX/08ft;->A05:LX/05FC;

    const-string v8, "AUTO_CROSSPOSTING"

    invoke-virtual {v4, v5, v7, v8}, LX/07eL;->A02(LX/03B0;LX/05FC;Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-static {v9}, LX/0TcZ;->A02(Z)LX/03Br;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/07eL;->A00(LX/03B0;LX/03Br;LX/05FC;Ljava/lang/String;Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/09mc;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09zd;

    invoke-direct {v0, v1}, LX/09zd;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object v0, LX/0Ab9;->A02:LX/0A6X;

    const-string v1, "upsell"

    invoke-virtual {v0, v1, v3, v9}, LX/0A6X;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v0, LX/0AGX;->A08:LX/0A6Y;

    invoke-virtual {v0, v1, v3, v9}, LX/0A6Y;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    return-void
.end method

.method public final EYp()V
    .locals 3

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/09mc;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09ze;

    invoke-direct {v0, v1}, LX/09ze;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EYq()V
    .locals 4

    iget-object v1, p0, LX/09mc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "auto_crossposting"

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/07zi;->A05(LX/08fd;Ljava/lang/String;)V

    iget-object v2, p0, LX/09mc;->A01:LX/07eL;

    sget-object v1, LX/08ft;->A05:LX/05FC;

    const-string v0, "AUTO_CROSSPOSTING"

    invoke-virtual {v2, v3, v1, v0}, LX/07eL;->A01(LX/03B0;LX/05FC;Ljava/lang/String;)V

    return-void
.end method

.method public final EiB()V
    .locals 8

    sget-object v2, LX/07rE;->A00:LX/07rE;

    iget-object v1, p0, LX/09mc;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "auto_crossposting"

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v0}, LX/07zi;->A02(LX/08fd;LX/07qp;LX/07rE;Ljava/lang/String;)V

    iget-object v2, p0, LX/09mc;->A01:LX/07eL;

    sget-object v5, LX/08ft;->A05:LX/05FC;

    const-string v6, "AUTO_CROSSPOSTING"

    invoke-virtual {v2, v3, v5, v6}, LX/07eL;->A03(LX/03B0;LX/05FC;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v7}, LX/0TcZ;->A02(Z)LX/03Br;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/07eL;->A00(LX/03B0;LX/03Br;LX/05FC;Ljava/lang/String;Z)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/09mc;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/09zf;

    invoke-direct {v0, v1}, LX/09zf;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
