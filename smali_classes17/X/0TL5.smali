.class public final LX/0TL5;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:LX/14gz;

.field public final A01:LX/0450;


# direct methods
.method public constructor <init>(LX/14gz;LX/0450;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0TL5;->A01:LX/0450;

    iput-object p1, p0, LX/0TL5;->A00:LX/14gz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TL5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL5;->A01:LX/0450;

    check-cast p1, LX/0TL5;

    iget-object v0, p1, LX/0TL5;->A01:LX/0450;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TL5;->A00:LX/14gz;

    iget-object v0, p1, LX/0TL5;->A00:LX/14gz;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TL5;->A01:LX/0450;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TL5;->A00:LX/14gz;

    invoke-interface {v0}, LX/14gz;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
