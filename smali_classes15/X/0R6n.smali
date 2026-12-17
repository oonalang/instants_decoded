.class public abstract LX/0R6n;
.super LX/0nmH;
.source ""


# instance fields
.field public final defaultInstance:LX/0RF5;

.field public instance:LX/0RF5;


# direct methods
.method public constructor <init>(LX/0RF5;)V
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

    iput-object p1, p0, LX/0R6n;->defaultInstance:LX/0RF5;

    iget v1, p1, LX/0RF5;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    const-string v0, "Default instance must be immutable."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {p1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RF5;

    iput-object v0, p0, LX/0R6n;->instance:LX/0RF5;

    return-void
.end method

.method public static A00(LX/0R6n;)LX/0RF5;
    .locals 0

    invoke-virtual {p0}, LX/0R6n;->A04()V

    iget-object p0, p0, LX/0R6n;->instance:LX/0RF5;

    return-object p0
.end method


# virtual methods
.method public final A01()LX/0R6n;
    .locals 2

    iget-object v0, p0, LX/0R6n;->defaultInstance:LX/0RF5;

    invoke-static {v0}, LX/0nmG;->A0C(LX/0RF5;)LX/0R6n;

    move-result-object v1

    invoke-virtual {p0}, LX/0R6n;->A03()LX/0RF5;

    move-result-object v0

    iput-object v0, v1, LX/0R6n;->instance:LX/0RF5;

    return-object v1
.end method

.method public final A02()LX/0RF5;
    .locals 2

    invoke-virtual {p0}, LX/0R6n;->A03()LX/0RF5;

    move-result-object v1

    invoke-static {v1}, LX/0RF5;->A09(LX/0RF5;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/16 v0, 0x22

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0waj;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A03()LX/0RF5;
    .locals 3

    iget-object v2, p0, LX/0R6n;->instance:LX/0RF5;

    iget v1, v2, LX/0RF5;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object v0

    invoke-interface {v0, v2}, LX/1Hgm;->EJt(Ljava/lang/Object;)V

    iget v1, v2, LX/0RF5;->memoizedSerializedSize:I

    const v0, 0x7fffffff

    and-int/2addr v1, v0

    iput v1, v2, LX/0RF5;->memoizedSerializedSize:I

    iget-object v0, p0, LX/0R6n;->instance:LX/0RF5;

    return-object v0

    :cond_0
    return-object v2
.end method

.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0R6n;->instance:LX/0RF5;

    iget v1, v0, LX/0RF5;->memoizedSerializedSize:I

    const/high16 v0, -0x80000000

    and-int/2addr v1, v0

    if-nez v1, :cond_0

    iget-object v1, p0, LX/0R6n;->defaultInstance:LX/0RF5;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0RF5;->A0H(Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RF5;

    iget-object v1, p0, LX/0R6n;->instance:LX/0RF5;

    invoke-static {v2}, LX/0953;->A0S(Ljava/lang/Object;)LX/1Hgm;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/1Hgm;->ENu(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, LX/0R6n;->instance:LX/0RF5;

    :cond_0
    return-void
.end method
