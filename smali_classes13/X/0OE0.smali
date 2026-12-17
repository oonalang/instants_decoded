.class public final LX/0OE0;
.super LX/0dbD;
.source ""


# instance fields
.field public A00:LX/0UrP;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0}, LX/0dbD;-><init>()V

    iput v0, p0, LX/0dbD;->A00:I

    new-instance v0, LX/0UrP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0OE0;->A00:LX/0UrP;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0OE0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OE0;->A00:LX/0UrP;

    check-cast p1, LX/0OE0;

    iget-object v0, p1, LX/0OE0;->A00:LX/0UrP;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0OE0;->A00:LX/0UrP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
