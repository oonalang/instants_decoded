.class public final LX/0DC4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Z


# direct methods
.method public constructor <init>(ZJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0DC4;->A01:Z

    iput-wide p2, p0, LX/0DC4;->A00:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DC4;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DC4;

    iget-boolean v1, p0, LX/0DC4;->A01:Z

    iget-boolean v0, p1, LX/0DC4;->A01:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0DC4;->A00:J

    iget-wide v1, p1, LX/0DC4;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0DC4;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v2

    iget-wide v0, p0, LX/0DC4;->A00:J

    invoke-static {v0, v1, v2}, LX/00J6;->A00(JI)I

    move-result v0

    return v0
.end method
