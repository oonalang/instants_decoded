.class public final LX/0G6H;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0RyE;

.field public final A01:LX/0G6I;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0RyE;LX/0G6I;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0G6H;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0G6H;->A01:LX/0G6I;

    iput-object p1, p0, LX/0G6H;->A00:LX/0RyE;

    iput-boolean p4, p0, LX/0G6H;->A04:Z

    iput-boolean p5, p0, LX/0G6H;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G6H;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6H;->A02:Lkotlin/jvm/functions/Function0;

    check-cast p1, LX/0G6H;

    iget-object v0, p1, LX/0G6H;->A02:Lkotlin/jvm/functions/Function0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G6H;->A01:LX/0G6I;

    iget-object v0, p1, LX/0G6H;->A01:LX/0G6I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G6H;->A00:LX/0RyE;

    iget-object v0, p1, LX/0G6H;->A00:LX/0RyE;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6H;->A04:Z

    iget-boolean v0, p1, LX/0G6H;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G6H;->A03:Z

    iget-boolean v0, p1, LX/0G6H;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G6H;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G6H;->A01:LX/0G6I;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G6H;->A00:LX/0RyE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0G6H;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, LX/0G6H;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method
