.class public final LX/0Zij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0lm1;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0mhf;

.field public A03:LX/0mgK;

.field public A04:Z

.field public final A05:LX/0lvm;

.field public final A06:LX/0WeH;

.field public final A07:LX/0TW0;

.field public final A08:LX/0HvD;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/0YUk;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/0YUk;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0Zij;-><init>(LX/0lvm;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/0lvm;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zij;->A05:LX/0lvm;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0678;->A0M(LX/0WZn;)LX/0WeH;

    move-result-object v0

    iput-object v0, p0, LX/0Zij;->A06:LX/0WeH;

    const/4 v1, 0x1

    new-instance v0, LX/0HvD;

    invoke-direct {v0, v1}, LX/0HvD;-><init>(Z)V

    iput-object v0, p0, LX/0Zij;->A08:LX/0HvD;

    new-instance v0, LX/0TW0;

    invoke-direct {v0}, LX/0TW0;-><init>()V

    iput-object v0, p0, LX/0Zij;->A07:LX/0TW0;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0Zij;->A02:LX/0mhf;

    iget-object v1, p0, LX/0Zij;->A03:LX/0mgK;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/0mhf;->Cm8()LX/0WtL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/0mgK;->FTk(LX/0WtL;)V

    :cond_0
    iget-object v1, p0, LX/0Zij;->A08:LX/0HvD;

    invoke-interface {p1}, LX/0mhf;->Cm8()LX/0WtL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0HvD;->A00:LX/0WtL;

    return-void
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Zij;->A03:LX/0mgK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mgK;->FTn()V

    :cond_0
    iget-object v0, p0, LX/0Zij;->A08:LX/0HvD;

    invoke-virtual {v0}, LX/0HvD;->FTn()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zij;->A02:LX/0mhf;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0Zij;

    iget-object v1, p0, LX/0Zij;->A03:LX/0mgK;

    iget-object v0, p1, LX/0Zij;->A03:LX/0mgK;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v1, p0, LX/0Zij;->A03:LX/0mgK;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Zij;->A03:LX/0mgK;

    const-string v0, "GlLegacyRenderer("

    invoke-static {v0, v1}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
