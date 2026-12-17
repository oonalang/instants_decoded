.class public final LX/017D;
.super LX/06zj;
.source ""


# static fields
.field public static final A00:LX/017D;

.field public static final A01:LX/017D;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/017D;

    invoke-direct {v0, v1}, LX/06zj;-><init>(Z)V

    sput-object v0, LX/017D;->A00:LX/017D;

    const/4 v1, 0x0

    new-instance v0, LX/017D;

    invoke-direct {v0, v1}, LX/06zj;-><init>(Z)V

    sput-object v0, LX/017D;->A01:LX/017D;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/017D;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06zj;->A00:Z

    check-cast p1, LX/06zj;

    iget-boolean v0, p1, LX/06zj;->A00:Z

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/06zj;->A00:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "NotLoading(endOfPaginationReached="

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/06zj;->A00:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/00C1;->A0r(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
