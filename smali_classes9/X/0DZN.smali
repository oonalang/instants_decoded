.class public final LX/0DZN;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Tii;


# instance fields
.field public final A00:LX/0DBs;

.field public final A01:LX/0R12;

.field public final A02:LX/0DBf;

.field public final A03:LX/0C1m;

.field public final A04:LX/0Tiq;

.field public final A05:LX/0Tjg;

.field public final A06:LX/0Cwu;

.field public final A07:LX/0Tkv;

.field public final A08:LX/0Tlc;

.field public final A09:LX/0Ugf;

.field public final A0A:Z

.field public final A0B:Z


# direct methods
.method public constructor <init>(LX/0DBs;LX/0R12;LX/0DBf;LX/0C1m;LX/0Tiq;LX/0Tjg;LX/0Cwu;LX/0Tkv;LX/0Tlc;LX/0Ugf;ZZ)V
    .locals 0

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0DZN;->A01:LX/0R12;

    iput-object p10, p0, LX/0DZN;->A09:LX/0Ugf;

    iput-object p6, p0, LX/0DZN;->A05:LX/0Tjg;

    iput-object p7, p0, LX/0DZN;->A06:LX/0Cwu;

    iput-object p1, p0, LX/0DZN;->A00:LX/0DBs;

    iput-object p8, p0, LX/0DZN;->A07:LX/0Tkv;

    iput-object p3, p0, LX/0DZN;->A02:LX/0DBf;

    iput-object p4, p0, LX/0DZN;->A03:LX/0C1m;

    iput-object p9, p0, LX/0DZN;->A08:LX/0Tlc;

    iput-boolean p11, p0, LX/0DZN;->A0B:Z

    iput-object p5, p0, LX/0DZN;->A04:LX/0Tiq;

    iput-boolean p12, p0, LX/0DZN;->A0A:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DZN;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DZN;

    iget-object v1, p0, LX/0DZN;->A01:LX/0R12;

    iget-object v0, p1, LX/0DZN;->A01:LX/0R12;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A09:LX/0Ugf;

    iget-object v0, p1, LX/0DZN;->A09:LX/0Ugf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A05:LX/0Tjg;

    iget-object v0, p1, LX/0DZN;->A05:LX/0Tjg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A06:LX/0Cwu;

    iget-object v0, p1, LX/0DZN;->A06:LX/0Cwu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A00:LX/0DBs;

    iget-object v0, p1, LX/0DZN;->A00:LX/0DBs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A07:LX/0Tkv;

    iget-object v0, p1, LX/0DZN;->A07:LX/0Tkv;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A02:LX/0DBf;

    iget-object v0, p1, LX/0DZN;->A02:LX/0DBf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A03:LX/0C1m;

    iget-object v0, p1, LX/0DZN;->A03:LX/0C1m;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A08:LX/0Tlc;

    iget-object v0, p1, LX/0DZN;->A08:LX/0Tlc;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DZN;->A0B:Z

    iget-boolean v0, p1, LX/0DZN;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DZN;->A04:LX/0Tiq;

    iget-object v0, p1, LX/0DZN;->A04:LX/0Tiq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DZN;->A0A:Z

    iget-boolean v0, p1, LX/0DZN;->A0A:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DZN;->A01:LX/0R12;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A09:LX/0Ugf;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DZN;->A05:LX/0Tjg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A06:LX/0Cwu;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A00:LX/0DBs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A07:LX/0Tkv;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A02:LX/0DBf;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DZN;->A03:LX/0C1m;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A08:LX/0Tlc;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DZN;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0DZN;->A04:LX/0Tiq;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DZN;->A0A:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
