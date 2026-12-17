.class public final LX/06St;
.super LX/07sW;
.source ""


# instance fields
.field public final A00:LX/0IAI;


# direct methods
.method public constructor <init>(LX/0IAI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06St;->A00:LX/0IAI;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06St;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06St;

    iget-object v1, p0, LX/06St;->A00:LX/0IAI;

    iget-object v0, p1, LX/06St;->A00:LX/0IAI;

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

    iget-object v0, p0, LX/06St;->A00:LX/0IAI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
