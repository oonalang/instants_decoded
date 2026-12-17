.class public final LX/0dHZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0dPj;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0dPj;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dHZ;->A03:LX/0dPj;

    iput-object p2, p0, LX/0dHZ;->A04:Ljava/util/Set;

    iput-boolean v0, p0, LX/0dHZ;->A02:Z

    iput-boolean v0, p0, LX/0dHZ;->A01:Z

    iput-boolean v0, p0, LX/0dHZ;->A00:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0dHZ;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v1, v0, LX/0dPj;->A06:Ljava/lang/String;

    check-cast p1, LX/0dHZ;

    iget-object v0, p1, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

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
    .locals 1

    iget-object v0, p0, LX/0dHZ;->A03:LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
