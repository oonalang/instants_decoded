.class public final LX/0I0G;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0I0G;


# instance fields
.field public final A00:LX/0575;

.field public final A01:Ljava/lang/Integer;

.field public final A02:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0Xed;->A08:LX/06af;

    sget-wide v0, LX/0Xed;->A00:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v1

    new-instance v0, LX/0I0G;

    invoke-direct {v0, v1, v3, v2}, LX/0I0G;-><init>(LX/0575;Ljava/lang/Integer;LX/06af;)V

    sput-object v0, LX/0I0G;->A03:LX/0I0G;

    return-void
.end method

.method public constructor <init>(LX/0575;Ljava/lang/Integer;LX/06af;)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0I0G;->A02:LX/06af;

    iput-object p1, p0, LX/0I0G;->A00:LX/0575;

    iput-object p2, p0, LX/0I0G;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I0G;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I0G;

    iget-object v1, p0, LX/0I0G;->A02:LX/06af;

    iget-object v0, p1, LX/0I0G;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0G;->A00:LX/0575;

    iget-object v0, p1, LX/0I0G;->A00:LX/0575;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0I0G;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0I0G;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0I0G;->A02:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0I0G;->A00:LX/0575;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0I0G;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    iget-wide v0, v0, LX/0575;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    goto :goto_0
.end method
