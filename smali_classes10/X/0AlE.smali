.class public final LX/0AlE;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0GLU;

.field public final A01:LX/0TKz;

.field public final A02:Ljava/lang/Long;


# direct methods
.method public constructor <init>(LX/0GLU;LX/0TKz;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AlE;->A01:LX/0TKz;

    iput-object p1, p0, LX/0AlE;->A00:LX/0GLU;

    iput-object p3, p0, LX/0AlE;->A02:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AlE;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AlE;

    iget-object v1, p0, LX/0AlE;->A01:LX/0TKz;

    iget-object v0, p1, LX/0AlE;->A01:LX/0TKz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AlE;->A00:LX/0GLU;

    iget-object v0, p1, LX/0AlE;->A00:LX/0GLU;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AlE;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/0AlE;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0AlE;->A01:LX/0TKz;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0AlE;->A00:LX/0GLU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0AlE;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
