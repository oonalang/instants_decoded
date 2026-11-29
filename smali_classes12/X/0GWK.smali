.class public final LX/0GWK;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0gaV;

.field public final A01:LX/0FFH;


# direct methods
.method public constructor <init>(LX/0gaV;LX/0FFH;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GWK;->A01:LX/0FFH;

    iput-object p1, p0, LX/0GWK;->A00:LX/0gaV;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GWK;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWK;->A01:LX/0FFH;

    check-cast p1, LX/0GWK;

    iget-object v0, p1, LX/0GWK;->A01:LX/0FFH;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GWK;->A00:LX/0gaV;

    iget-object v0, p1, LX/0GWK;->A00:LX/0gaV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GWK;->A01:LX/0FFH;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GWK;->A00:LX/0gaV;

    invoke-interface {v0}, LX/0gaV;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
