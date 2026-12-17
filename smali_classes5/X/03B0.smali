.class public final LX/03B0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0N7M;

.field public final A01:LX/0N7M;

.field public final A02:LX/0Ad5;

.field public final A03:LX/0Ad5;

.field public final A04:LX/05Ji;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03B0;->A01:LX/0N7M;

    iput-object p2, p0, LX/03B0;->A00:LX/0N7M;

    iput-object p3, p0, LX/03B0;->A03:LX/0Ad5;

    iput-object p4, p0, LX/03B0;->A02:LX/0Ad5;

    iput-boolean p6, p0, LX/03B0;->A05:Z

    iput-object p5, p0, LX/03B0;->A04:LX/05Ji;

    iput-boolean p7, p0, LX/03B0;->A06:Z

    return-void
.end method

.method public static A00()LX/03B0;
    .locals 8

    sget-object v1, LX/0N7M;->A03:LX/0N7M;

    sget-object v2, LX/0N7M;->A02:LX/0N7M;

    sget-object v3, LX/0Ad5;->A03:LX/0Ad5;

    sget-object v4, LX/0Ad5;->A02:LX/0Ad5;

    sget-object v5, LX/05Ji;->A02:LX/05Ji;

    const/4 v7, 0x0

    const/4 v6, 0x1

    new-instance v0, LX/03B0;

    invoke-direct/range {v0 .. v7}, LX/03B0;-><init>(LX/0N7M;LX/0N7M;LX/0Ad5;LX/0Ad5;LX/05Ji;ZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03B0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03B0;

    iget-object v1, p0, LX/03B0;->A01:LX/0N7M;

    iget-object v0, p1, LX/03B0;->A01:LX/0N7M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03B0;->A00:LX/0N7M;

    iget-object v0, p1, LX/03B0;->A00:LX/0N7M;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03B0;->A03:LX/0Ad5;

    iget-object v0, p1, LX/03B0;->A03:LX/0Ad5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03B0;->A02:LX/0Ad5;

    iget-object v0, p1, LX/03B0;->A02:LX/0Ad5;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03B0;->A05:Z

    iget-boolean v0, p1, LX/03B0;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03B0;->A04:LX/05Ji;

    iget-object v0, p1, LX/03B0;->A04:LX/05Ji;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03B0;->A06:Z

    iget-boolean v0, p1, LX/03B0;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/03B0;->A01:LX/0N7M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03B0;->A00:LX/0N7M;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03B0;->A03:LX/0Ad5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03B0;->A02:LX/0Ad5;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03B0;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03B0;->A04:LX/05Ji;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/03B0;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
