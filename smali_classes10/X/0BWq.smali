.class public final LX/0BWq;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0SzO;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(JILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0BWq;->A00:I

    iput-wide p1, p0, LX/0BWq;->A01:J

    iput-object p4, p0, LX/0BWq;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Ayo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0BWq;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BWq;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BWq;

    iget v1, p0, LX/0BWq;->A00:I

    iget v0, p1, LX/0BWq;->A00:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0BWq;->A01:J

    iget-wide v1, p1, LX/0BWq;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BWq;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BWq;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0BWq;->A00:I

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/0BWq;->A01:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/01J3;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BWq;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
