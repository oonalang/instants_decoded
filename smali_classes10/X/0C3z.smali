.class public final LX/0C3z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0C3z;


# instance fields
.field public final A00:LX/0DSA;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0NFi;->A08:LX/06ah;

    sget-wide v0, LX/0NFi;->A00:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v1

    new-instance v0, LX/0C3z;

    invoke-direct {v0, v1, v3, v2}, LX/0C3z;-><init>(LX/0DSA;Ljava/lang/Integer;LX/06ah;)V

    sput-object v0, LX/0C3z;->A03:LX/0C3z;

    return-void
.end method

.method public constructor <init>(LX/0DSA;Ljava/lang/Integer;LX/06ah;)V
    .locals 0

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0C3z;->A02:LX/06ah;

    iput-object p1, p0, LX/0C3z;->A00:LX/0DSA;

    iput-object p2, p0, LX/0C3z;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C3z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C3z;

    iget-object v1, p0, LX/0C3z;->A02:LX/06ah;

    iget-object v0, p1, LX/0C3z;->A02:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C3z;->A00:LX/0DSA;

    iget-object v0, p1, LX/0C3z;->A00:LX/0DSA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C3z;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0C3z;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0C3z;->A02:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0C3z;->A00:LX/0DSA;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0C3z;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/0DSA;->A00:J

    invoke-static {v0, v1}, LX/0120;->A01(J)I

    move-result v0

    goto :goto_0
.end method
