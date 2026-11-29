.class public final LX/0R7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0O1i;


# direct methods
.method public synthetic constructor <init>(LX/0O1i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0R7m;->A00:LX/0O1i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/0R7m;->A00:LX/0O1i;

    instance-of v0, p1, LX/0R7m;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R7m;

    iget-object v0, p1, LX/0R7m;->A00:LX/0O1i;

    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0R7m;->A00:LX/0O1i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0R7m;->A00:LX/0O1i;

    const-string v0, "Snapshot(cacheStoreSnapshot="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
