.class public final LX/0cB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00dB;


# instance fields
.field public A00:LX/0Rl6;

.field public final synthetic A01:LX/0M9S;


# direct methods
.method public constructor <init>(LX/0M9S;)V
    .locals 1

    iput-object p1, p0, LX/0cB6;->A01:LX/0M9S;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LX/0M9S;->A08:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    :goto_0
    iput-object v0, p0, LX/0cB6;->A00:LX/0Rl6;

    return-void

    :cond_0
    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    goto :goto_0
.end method


# virtual methods
.method public final AVC(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v3

    iget-object v0, p0, LX/0cB6;->A01:LX/0M9S;

    iget-object v0, v0, LX/0M9S;->A00:LX/0F16;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/0cB6;->ELA()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Rl6;->A04:LX/0Rl6;

    :goto_0
    new-instance v0, LX/09ye;

    invoke-direct {v0, v1, v2}, LX/09ye;-><init>(LX/0Rl6;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_0
    sget-object v1, LX/0Rl6;->A03:LX/0Rl6;

    goto :goto_0
.end method

.method public final bridge Aa6()V
    .locals 0

    return-void
.end method

.method public final DEn()LX/0Rl6;
    .locals 1

    iget-object v0, p0, LX/0cB6;->A00:LX/0Rl6;

    return-object v0
.end method

.method public final DEq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cB6;->A01:LX/0M9S;

    iget-object v0, v0, LX/0M9S;->A00:LX/0F16;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DEr()Ljava/util/List;
    .locals 1

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method

.method public final DEt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final ELA()Z
    .locals 2

    iget-object v1, p0, LX/0cB6;->A00:LX/0Rl6;

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GbE(LX/0Rl6;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0cB6;->A00:LX/0Rl6;

    return-void
.end method
