.class public final LX/0TtW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0cnc;

.field public final A02:LX/0DHA;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0cnc;LX/0DHA;IZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TtW;->A01:LX/0cnc;

    iput p3, p0, LX/0TtW;->A00:I

    iput-object p2, p0, LX/0TtW;->A02:LX/0DHA;

    iput-boolean p4, p0, LX/0TtW;->A03:Z

    iput-boolean p5, p0, LX/0TtW;->A04:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TtW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TtW;

    iget-object v1, p0, LX/0TtW;->A01:LX/0cnc;

    iget-object v0, p1, LX/0TtW;->A01:LX/0cnc;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TtW;->A00:I

    iget v0, p1, LX/0TtW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TtW;->A02:LX/0DHA;

    iget-object v0, p1, LX/0TtW;->A02:LX/0DHA;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TtW;->A03:Z

    iget-boolean v0, p1, LX/0TtW;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TtW;->A04:Z

    iget-boolean v0, p1, LX/0TtW;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TtW;->A01:LX/0cnc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0TtW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TtW;->A02:LX/0DHA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TtW;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TtW;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
