.class public final LX/0dg1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0ict;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ict;

    invoke-direct {v0, v1}, LX/0ict;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dg1;->A02:LX/0ict;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0dg1;->A03:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0dg1;->A01:J

    iput-wide v0, p0, LX/0dg1;->A00:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0dg1;->A04:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00()LX/0hAv;
    .locals 12

    iget-object v0, p0, LX/0dg1;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-wide v4, p0, LX/0dg1;->A01:J

    iget-wide v6, p0, LX/0dg1;->A00:J

    iget-object v1, p0, LX/0dg1;->A02:LX/0ict;

    iget-object v2, p0, LX/0dg1;->A03:Ljava/lang/Integer;

    iget-boolean v8, p0, LX/0dg1;->A06:Z

    iget-boolean v9, p0, LX/0dg1;->A07:Z

    iget-boolean v10, p0, LX/0dg1;->A05:Z

    iget-boolean v11, p0, LX/0dg1;->A08:Z

    new-instance v0, LX/0hAv;

    invoke-direct/range {v0 .. v11}, LX/0hAv;-><init>(LX/0ict;Ljava/lang/Integer;Ljava/util/Set;JJZZZZ)V

    return-object v0
.end method

.method public final A01(Landroid/net/NetworkRequest;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    invoke-static {p1}, LX/0Yhc;->A00(Landroid/net/NetworkRequest;)Landroid/net/NetworkSpecifier;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "NetworkRequests with NetworkSpecifiers set aren\'t supported."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0ict;

    invoke-direct {v0, p1}, LX/0ict;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dg1;->A02:LX/0ict;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0dg1;->A03:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, LX/0dg1;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0ict;

    invoke-direct {v0, v1}, LX/0ict;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0dg1;->A02:LX/0ict;

    return-void
.end method
