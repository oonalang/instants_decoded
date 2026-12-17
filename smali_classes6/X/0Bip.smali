.class public final LX/0Bip;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Bip;->$t:I

    iput-object p3, p0, LX/0Bip;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Bip;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZ0(Z)V
    .locals 0

    return-void
.end method

.method public final Eqa(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, LX/0Bip;->$t:I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Bip;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HwS;

    iget-object v0, v0, LX/0HwS;->A0D:LX/0TQN;

    if-eqz v0, :cond_0

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :goto_0
    sget-object v0, LX/0A3E;->A00:Ljava/util/Set;

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Bip;->A01:Ljava/lang/Object;

    check-cast v2, LX/02e9;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v1}, LX/0TPz;-><init>(LX/06by;)V

    const v0, 0xc0a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    goto :goto_0
.end method

.method public final EuB()V
    .locals 0

    return-void
.end method

.method public final F5i()V
    .locals 0

    return-void
.end method
