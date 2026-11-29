.class public final LX/0C3K;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0Ewc;


# direct methods
.method public constructor <init>(LX/0Ewc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C3K;->A00:LX/0Ewc;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0C3K;

    if-eqz v0, :cond_1

    check-cast p1, LX/0C3K;

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/0C3K;->A00:LX/0Ewc;

    iget-object v0, p1, LX/0C3K;->A00:LX/0Ewc;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0C3K;->A00:LX/0Ewc;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
