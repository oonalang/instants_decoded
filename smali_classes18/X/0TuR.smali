.class public final LX/0TuR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0xBM;

.field public final A01:LX/0xBM;

.field public final A02:LX/0xBM;

.field public final A03:LX/0xBM;

.field public final A04:LX/0xBM;

.field public final A05:LX/0xKm;


# direct methods
.method public constructor <init>(LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xBM;LX/0xKm;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TuR;->A04:LX/0xBM;

    iput-object p2, p0, LX/0TuR;->A03:LX/0xBM;

    iput-object p3, p0, LX/0TuR;->A00:LX/0xBM;

    iput-object p4, p0, LX/0TuR;->A02:LX/0xBM;

    iput-object p5, p0, LX/0TuR;->A01:LX/0xBM;

    iput-object p6, p0, LX/0TuR;->A05:LX/0xKm;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TuR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TuR;

    iget-object v1, p0, LX/0TuR;->A04:LX/0xBM;

    iget-object v0, p1, LX/0TuR;->A04:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TuR;->A03:LX/0xBM;

    iget-object v0, p1, LX/0TuR;->A03:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TuR;->A00:LX/0xBM;

    iget-object v0, p1, LX/0TuR;->A00:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TuR;->A02:LX/0xBM;

    iget-object v0, p1, LX/0TuR;->A02:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TuR;->A01:LX/0xBM;

    iget-object v0, p1, LX/0TuR;->A01:LX/0xBM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TuR;->A05:LX/0xKm;

    iget-object v0, p1, LX/0TuR;->A05:LX/0xKm;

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

    iget-object v0, p0, LX/0TuR;->A04:LX/0xBM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TuR;->A03:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TuR;->A00:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TuR;->A02:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TuR;->A01:LX/0xBM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TuR;->A05:LX/0xKm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
