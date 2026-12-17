.class public final LX/0RWj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public A04:Lcom/instagram/user/model/User;

.field public A05:LX/0PCo;

.field public A06:LX/0Hu8;

.field public A07:LX/018z;

.field public A08:LX/0mjD;

.field public A09:LX/0HNU;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static A00(LX/0RWj;)LX/0ELI;
    .locals 2

    iget-object p0, p0, LX/0RWj;->A04:Lcom/instagram/user/model/User;

    if-eqz p0, :cond_0

    const v1, -0x37facc04    # -136399.94f

    const-string/jumbo v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ELI;

    invoke-direct {v0, v1}, LX/0ELI;-><init>(LX/06cn;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "evidence_confirmation"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0RWj;->A00(LX/0RWj;)LX/0ELI;

    move-result-object v1

    iget-object v0, p0, LX/0RWj;->A03:Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0, v1}, LX/0AMH;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0ELI;)Z

    move-result v0

    iget-boolean v2, p0, LX/0RWj;->A0E:Z

    iget-object v1, p0, LX/0RWj;->A01:Landroid/content/Context;

    if-eqz v0, :cond_1

    const v0, 0x7f132f1b

    if-eqz v2, :cond_0

    const v0, 0x7f132f1c

    :cond_0
    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f132f1f

    if-eqz v2, :cond_0

    const v0, 0x7f132f20

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0RWj;->A09:LX/0HNU;

    invoke-virtual {v0}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A05:LX/07va;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
