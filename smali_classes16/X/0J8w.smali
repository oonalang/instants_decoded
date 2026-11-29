.class public final LX/0J8w;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/0J8u;

.field public final A02:LX/0K19;

.field public final A03:LX/0I6v;


# direct methods
.method public constructor <init>(LX/0J8u;LX/0K19;LX/0I6v;J)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p4, p0, LX/0J8w;->A00:J

    iput-object p1, p0, LX/0J8w;->A01:LX/0J8u;

    iput-object p2, p0, LX/0J8w;->A02:LX/0K19;

    iput-object p3, p0, LX/0J8w;->A03:LX/0I6v;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J8w;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J8w;

    iget-wide v3, p0, LX/0J8w;->A00:J

    iget-wide v1, p1, LX/0J8w;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0J8w;->A01:LX/0J8u;

    iget-object v0, p1, LX/0J8w;->A01:LX/0J8u;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J8w;->A02:LX/0K19;

    iget-object v0, p1, LX/0J8w;->A02:LX/0K19;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0J8w;->A03:LX/0I6v;

    iget-object v0, p1, LX/0J8w;->A03:LX/0I6v;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0J8w;->A00:J

    invoke-static {v0, v1}, LX/00M0;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0J8w;->A01:LX/0J8u;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0J8w;->A02:LX/0K19;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0J8w;->A03:LX/0I6v;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
