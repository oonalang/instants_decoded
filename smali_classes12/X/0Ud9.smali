.class public final LX/0Ud9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0EEC;


# instance fields
.field public final A00:LX/0faT;


# direct methods
.method public constructor <init>(LX/0faT;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ud9;->A00:LX/0faT;

    return-void
.end method


# virtual methods
.method public final BjA()Ljava/lang/Iterable;
    .locals 1

    iget-object v0, p0, LX/0Ud9;->A00:LX/0faT;

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v0, v0, Landroidx/compose/runtime/CompositionImpl;->A0E:LX/0DtB;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0Ud9;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Ud9;->A00:LX/0faT;

    check-cast p1, LX/0Ud9;

    iget-object v0, p1, LX/0Ud9;->A00:LX/0faT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Ud9;->A00:LX/0faT;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
