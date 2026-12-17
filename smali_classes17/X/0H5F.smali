.class public final LX/0H5F;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0SbB;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0SbB;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H5F;->A00:LX/0SbB;

    iput-object p2, p0, LX/0H5F;->A01:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0H5F;->A02:Z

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

    check-cast p1, LX/0H5F;

    iget-object v1, p0, LX/0H5F;->A00:LX/0SbB;

    iget-object v0, p1, LX/0H5F;->A00:LX/0SbB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0H5F;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/0H5F;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0H5F;->A02:Z

    iget-boolean v0, p1, LX/0H5F;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0H5F;->A00:LX/0SbB;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0H5F;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    const/16 v2, 0x4d5

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0H5F;->A02:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x4cf

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
