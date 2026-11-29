.class public final LX/059O;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0COB;
.implements LX/0Bx8;


# instance fields
.field public A00:LX/0CN7;

.field public A01:LX/0KWe;


# direct methods
.method private final A00()V
    .locals 3

    iget-object v2, p0, LX/059O;->A01:LX/0KWe;

    iget-object v1, p0, LX/059O;->A00:LX/0CN7;

    iget-object v0, v2, LX/0KWe;->A00:LX/0CN7;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0KWe;->A00:LX/0CN7;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/059O;->A00:LX/0CN7;

    return-void
.end method


# virtual methods
.method public final A0N()V
    .locals 0

    invoke-direct {p0}, LX/059O;->A00()V

    return-void
.end method

.method public final A0P()V
    .locals 0

    invoke-direct {p0}, LX/059O;->A00()V

    return-void
.end method

.method public final FP3(LX/0CN7;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/059O;->A00:LX/0CN7;

    iget-object v0, p0, LX/059O;->A01:LX/0KWe;

    iput-object p1, v0, LX/0KWe;->A00:LX/0CN7;

    return-void
.end method

.method public final synthetic FUs(J)V
    .locals 0

    return-void
.end method

.method public final FoO()V
    .locals 0

    invoke-direct {p0}, LX/059O;->A00()V

    return-void
.end method
