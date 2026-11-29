.class public abstract LX/0ULs;
.super LX/0qcP;
.source ""


# instance fields
.field public final defaultInstance:LX/0UOX;

.field public instance:LX/0UOX;


# direct methods
.method public constructor <init>(LX/0UOX;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "defaultInstance"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ULs;->defaultInstance:LX/0UOX;

    iget v1, p1, LX/0UOX;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UOX;

    iput-object v0, p0, LX/0ULs;->instance:LX/0UOX;

    return-void
.end method


# virtual methods
.method public final A00()LX/0ULs;
    .locals 2

    iget-object v1, p0, LX/0ULs;->defaultInstance:LX/0UOX;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ULs;

    invoke-virtual {p0}, LX/0ULs;->A02()LX/0UOX;

    move-result-object v0

    iput-object v0, v1, LX/0ULs;->instance:LX/0UOX;

    return-object v1
.end method

.method public final A01()LX/0UOX;
    .locals 2

    invoke-virtual {p0}, LX/0ULs;->A02()LX/0UOX;

    move-result-object v1

    invoke-static {v1}, LX/0UOX;->A08(LX/0UOX;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x21

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1A0M;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02()LX/0UOX;
    .locals 3

    iget-object v2, p0, LX/0ULs;->instance:LX/0UOX;

    iget v1, v2, LX/0UOX;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1aLm;->EZG(Ljava/lang/Object;)V

    iget v1, v2, LX/0UOX;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/0UOX;->memoizedSerializedSize:I

    iget-object v0, p0, LX/0ULs;->instance:LX/0UOX;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A03()V
    .locals 3

    iget-object v0, p0, LX/0ULs;->instance:LX/0UOX;

    iget v1, v0, LX/0UOX;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0ULs;->defaultInstance:LX/0UOX;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UOX;->A0E(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UOX;

    iget-object v1, p0, LX/0ULs;->instance:LX/0UOX;

    invoke-static {v2}, LX/0BVG;->A0S(Ljava/lang/Object;)LX/1aLm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1aLm;->EdC(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0ULs;->instance:LX/0UOX;

    :cond_0
    return-void
.end method
