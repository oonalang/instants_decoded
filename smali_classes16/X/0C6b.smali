.class public final LX/0C6b;
.super Landroid/os/CountDownTimer;
.source ""


# instance fields
.field public final synthetic A00:LX/0XGg;


# direct methods
.method public constructor <init>(LX/0XGg;J)V
    .locals 0

    iput-object p1, p0, LX/0C6b;->A00:LX/0XGg;

    invoke-direct {p0, p2, p3, p2, p3}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 3

    iget-object v2, p0, LX/0C6b;->A00:LX/0XGg;

    iget-object v1, v2, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    check-cast v1, LX/0D23;

    invoke-virtual {v1}, LX/0D23;->BWy()I

    move-result v0

    invoke-virtual {v1, v0}, LX/0D23;->B0w(I)LX/0R12;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0XGg;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0XGg;->A04(LX/0R12;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0XGg;->A06(LX/0XGg;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0XGg;->A03(LX/0XGg;Z)V

    return-void

    :cond_2
    invoke-static {v2}, LX/0XGg;->A02(LX/0XGg;)V

    return-void
.end method

.method public final onTick(J)V
    .locals 0

    return-void
.end method
