.class public final LX/0UHc;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0xon;


# instance fields
.field public final A00:LX/0xpn;

.field public final A01:LX/0xrl;

.field public final A02:LX/0xsm;

.field public final A03:Ljava/util/List;

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:LX/0mln;

.field public final A08:LX/0xpl;


# direct methods
.method public constructor <init>(LX/0mln;LX/0xpl;LX/0xpn;LX/0xrl;LX/0xsm;Ljava/util/List;ZZZ)V
    .locals 0

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UHc;->A07:LX/0mln;

    iput-object p4, p0, LX/0UHc;->A01:LX/0xrl;

    iput-object p6, p0, LX/0UHc;->A03:Ljava/util/List;

    iput-object p5, p0, LX/0UHc;->A02:LX/0xsm;

    iput-object p2, p0, LX/0UHc;->A08:LX/0xpl;

    iput-boolean p7, p0, LX/0UHc;->A04:Z

    iput-boolean p8, p0, LX/0UHc;->A05:Z

    iput-boolean p9, p0, LX/0UHc;->A06:Z

    iput-object p3, p0, LX/0UHc;->A00:LX/0xpn;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0UHc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0UHc;

    iget-object v1, p0, LX/0UHc;->A07:LX/0mln;

    iget-object v0, p1, LX/0UHc;->A07:LX/0mln;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHc;->A01:LX/0xrl;

    iget-object v0, p1, LX/0UHc;->A01:LX/0xrl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHc;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0UHc;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHc;->A02:LX/0xsm;

    iget-object v0, p1, LX/0UHc;->A02:LX/0xsm;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UHc;->A08:LX/0xpl;

    iget-object v0, p1, LX/0UHc;->A08:LX/0xpl;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0UHc;->A04:Z

    iget-boolean v0, p1, LX/0UHc;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UHc;->A05:Z

    iget-boolean v0, p1, LX/0UHc;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0UHc;->A06:Z

    iget-boolean v0, p1, LX/0UHc;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0UHc;->A00:LX/0xpn;

    iget-object v0, p1, LX/0UHc;->A00:LX/0xpn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0UHc;->A07:LX/0mln;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0UHc;->A01:LX/0xrl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UHc;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UHc;->A02:LX/0xsm;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0UHc;->A08:LX/0xpl;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0UHc;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UHc;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0UHc;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0UHc;->A00:LX/0xpn;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
