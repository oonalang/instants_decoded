.class public final LX/0G9b;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/14gz;

.field public final A01:LX/0Rr8;

.field public final A02:LX/0S15;

.field public final A03:LX/0asZ;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/14gz;LX/0Rr8;LX/0S15;LX/0asZ;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0G9b;->A03:LX/0asZ;

    iput-object p2, p0, LX/0G9b;->A01:LX/0Rr8;

    iput-object p1, p0, LX/0G9b;->A00:LX/14gz;

    iput-boolean p6, p0, LX/0G9b;->A05:Z

    iput-object p3, p0, LX/0G9b;->A02:LX/0S15;

    iput-object p5, p0, LX/0G9b;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0G9b;

    iget-object v1, p0, LX/0G9b;->A03:LX/0asZ;

    iget-object v0, p1, LX/0G9b;->A03:LX/0asZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G9b;->A01:LX/0Rr8;

    iget-object v0, p1, LX/0G9b;->A01:LX/0Rr8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G9b;->A00:LX/14gz;

    iget-object v0, p1, LX/0G9b;->A00:LX/14gz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G9b;->A05:Z

    iget-boolean v0, p1, LX/0G9b;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G9b;->A02:LX/0S15;

    iget-object v0, p1, LX/0G9b;->A02:LX/0S15;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G9b;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0G9b;->A04:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0G9b;->A03:LX/0asZ;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0G9b;->A01:LX/0Rr8;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0G9b;->A00:LX/14gz;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/14gz;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v1, v2, 0x1f

    const/16 v3, 0x4d5

    add-int/2addr v1, v3

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0G9b;->A05:Z

    if-eqz v1, :cond_0

    const/16 v3, 0x4cf

    :cond_0
    add-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0G9b;->A02:LX/0S15;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0S15;->A00:I

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0G9b;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
