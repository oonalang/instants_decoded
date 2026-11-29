.class public final LX/0GWZ;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0BNG;

.field public final A01:Z


# direct methods
.method public constructor <init>(LX/0BNG;Z)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GWZ;->A00:LX/0BNG;

    iput-boolean p2, p0, LX/0GWZ;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0GWZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWZ;->A00:LX/0BNG;

    check-cast p1, LX/0GWZ;

    iget-object v0, p1, LX/0GWZ;->A00:LX/0BNG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GWZ;->A01:Z

    iget-boolean v0, p1, LX/0GWZ;->A01:Z

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GWZ;->A00:LX/0BNG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget-boolean v0, p0, LX/0GWZ;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
