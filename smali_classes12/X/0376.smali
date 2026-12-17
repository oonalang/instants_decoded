.class public final LX/0376;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0Rr8;


# direct methods
.method public constructor <init>(LX/0Rr8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0376;->A00:LX/0Rr8;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v2, p0, LX/0376;->A00:LX/0Rr8;

    new-instance v1, Landroidx/compose/foundation/HoverableNode;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v2, v1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 3

    check-cast p1, Landroidx/compose/foundation/HoverableNode;

    iget-object v2, p0, LX/0376;->A00:LX/0Rr8;

    iget-object v0, p1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    if-nez v0, :cond_1

    if-nez v2, :cond_2

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p1, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    if-eqz v0, :cond_3

    new-instance v1, LX/00BP;

    invoke-direct {v1, v0}, LX/00BP;-><init>(LX/00BB;)V

    iget-object v0, p1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    invoke-interface {v0, v1}, LX/0Rr8;->GeM(LX/07jl;)Z

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/compose/foundation/HoverableNode;->A00:LX/00BB;

    :cond_3
    iput-object v2, p1, Landroidx/compose/foundation/HoverableNode;->A01:LX/0Rr8;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0376;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0376;

    iget-object v1, p1, LX/0376;->A00:LX/0Rr8;

    iget-object v0, p0, LX/0376;->A00:LX/0Rr8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0376;->A00:LX/0Rr8;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
