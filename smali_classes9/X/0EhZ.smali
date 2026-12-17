.class public final LX/0EhZ;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:LX/0MmE;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0GDJ;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x4f3f0610

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v1, 0x32

    new-instance v0, LX/0Sqb;

    invoke-direct {v0, p0, v1}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4f3f060f

    invoke-virtual {p1, v0, v4}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, p0, LX/0EhZ;->A05:Ljava/lang/String;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {p1, p0, v3, v1, v0}, LX/0Sui;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p1, v3}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Gjg;

    sget-object v0, LX/0Gjg;->A05:LX/0Gjg;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EhZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EhZ;->A02:LX/0MmE;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0Dya;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v1, v6, LX/0Dya;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Dya;->A00:LX/0MmE;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iget v4, p0, LX/0EhZ;->A01:I

    iget v3, p0, LX/0EhZ;->A00:F

    iget-boolean v2, p0, LX/0EhZ;->A07:Z

    iget-object v1, p0, LX/0EhZ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0EhZ;->A02:LX/0MmE;

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v6, LX/0Ec2;

    invoke-direct {v6}, LX/0aEs;-><init>()V

    iput-object v5, v6, LX/0Ec2;->A04:Ljava/lang/Integer;

    iput v4, v6, LX/0Ec2;->A01:I

    iput v3, v6, LX/0Ec2;->A00:F

    iput-boolean v2, v6, LX/0Ec2;->A05:Z

    iput-object v1, v6, LX/0Ec2;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0Ec2;->A02:LX/0MmE;

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x669

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
