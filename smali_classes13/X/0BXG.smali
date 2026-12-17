.class public final LX/0BXG;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/0323;


# direct methods
.method public constructor <init>(LX/0323;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BXG;->A00:LX/0323;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 3

    iget-object v2, p0, LX/0BXG;->A00:LX/0323;

    new-instance v1, LX/0Q3U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v1, LX/0C45;->A03:LX/0C45;

    const/4 v0, -0x1

    iput v0, v1, LX/0C45;->A00:I

    iput-object v2, v1, LX/0Q3U;->A00:LX/0323;

    return-object v1
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 1

    check-cast p1, LX/0Q3U;

    iget-object v0, p0, LX/0BXG;->A00:LX/0323;

    iput-object v0, p1, LX/0Q3U;->A00:LX/0323;

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0BXG;

    if-eqz v0, :cond_1

    check-cast p1, LX/0BXG;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0BXG;->A00:LX/0323;

    iget-object v0, p1, LX/0BXG;->A00:LX/0323;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0BXG;->A00:LX/0323;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
