.class public final LX/0GwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Maa;


# instance fields
.field public final synthetic A00:LX/05H4;


# direct methods
.method public constructor <init>(LX/05H4;)V
    .locals 0

    iput-object p1, p0, LX/0GwP;->A00:LX/05H4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D1G()I
    .locals 3

    iget-object v0, p0, LX/0GwP;->A00:LX/05H4;

    iget-object v2, v0, LX/05H4;->A0W:LX/14dz;

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02L5;->A00(LX/14dz;)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "segments not available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D1M(I)I
    .locals 3

    iget-object v0, p0, LX/0GwP;->A00:LX/05H4;

    iget-object v2, v0, LX/05H4;->A0W:LX/14dz;

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v1

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A05(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "segments not available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final D1S(I)I
    .locals 3

    iget-object v0, p0, LX/0GwP;->A00:LX/05H4;

    iget-object v2, v0, LX/05H4;->A0W:LX/14dz;

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/06kp;->A0L(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/02L5;->A01(LX/14dz;)LX/06kp;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06kp;->A06(I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "segments not available"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
