.class public final LX/0R4s;
.super LX/0SJc;
.source ""


# instance fields
.field public final A00:LX/0SJa;

.field public final A01:LX/06ah;

.field public final A02:LX/06ah;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0SJa;LX/06ah;LX/06ah;ZZ)V
    .locals 0

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0R4s;->A01:LX/06ah;

    iput-object p3, p0, LX/0R4s;->A02:LX/06ah;

    iput-boolean p4, p0, LX/0R4s;->A03:Z

    iput-object p1, p0, LX/0R4s;->A00:LX/0SJa;

    iput-boolean p5, p0, LX/0R4s;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R4s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R4s;

    iget-object v1, p0, LX/0R4s;->A01:LX/06ah;

    iget-object v0, p1, LX/0R4s;->A01:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R4s;->A02:LX/06ah;

    iget-object v0, p1, LX/0R4s;->A02:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0R4s;->A03:Z

    iget-boolean v0, p1, LX/0R4s;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R4s;->A00:LX/0SJa;

    iget-object v0, p1, LX/0R4s;->A00:LX/0SJa;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0R4s;->A04:Z

    iget-boolean v0, p1, LX/0R4s;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0R4s;->A01:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0R4s;->A02:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0R4s;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0R4s;->A00:LX/0SJa;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0R4s;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
