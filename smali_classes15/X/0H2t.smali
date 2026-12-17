.class public final LX/0H2t;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0H2t;->A04:Z

    iput-boolean v2, p0, LX/0H2t;->A05:Z

    iput-boolean v2, p0, LX/0H2t;->A02:Z

    iput-object v3, p0, LX/0H2t;->A01:Ljava/util/List;

    iput-boolean v2, p0, LX/0H2t;->A03:Z

    iput-boolean v2, p0, LX/0H2t;->A06:Z

    iput-wide v0, p0, LX/0H2t;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H2t;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H2t;

    iget-boolean v1, p0, LX/0H2t;->A04:Z

    iget-boolean v0, p1, LX/0H2t;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H2t;->A05:Z

    iget-boolean v0, p1, LX/0H2t;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H2t;->A02:Z

    iget-boolean v0, p1, LX/0H2t;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H2t;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0H2t;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0H2t;->A03:Z

    iget-boolean v0, p1, LX/0H2t;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H2t;->A06:Z

    iget-boolean v0, p1, LX/0H2t;->A06:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0H2t;->A00:J

    iget-wide v1, p1, LX/0H2t;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0H2t;->A04:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0H2t;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H2t;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0H2t;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0H2t;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0H2t;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0H2t;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
