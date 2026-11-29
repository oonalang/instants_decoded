.class public final LX/0tcS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1NAK;


# instance fields
.field public final A00:LX/0bLZ;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0bLZ;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0tcS;->A00:LX/0bLZ;

    iput-object p2, p0, LX/0tcS;->A01:Ljava/lang/String;

    return-void
.end method

.method public static A00(Lcom/meta/arfx/ems/core/EmsAssetResolver;Ljava/util/List;)LX/0tcS;
    .locals 4

    const-string v3, "asset_failure_reason"

    const-string v1, "canonical_required_asset_plan_refused"

    const-string v2, "asset_fetch"

    invoke-static {p1}, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A04(Ljava/util/List;)V

    iget-object v0, p0, Lcom/meta/arfx/ems/core/EmsAssetResolver;->A03:LX/0mbW;

    invoke-virtual {v0, v3, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0bLZ;->A03:LX/0bLZ;

    new-instance v0, LX/0tcS;

    invoke-direct {v0, v1, v2}, LX/0tcS;-><init>(LX/0bLZ;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0tcS;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0tcS;

    iget-object v1, p0, LX/0tcS;->A00:LX/0bLZ;

    iget-object v0, p1, LX/0tcS;->A00:LX/0bLZ;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0tcS;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0tcS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0tcS;->A00:LX/0bLZ;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0tcS;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0017;->A05(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0tcS;->A00:LX/0bLZ;

    iget-object v2, p0, LX/0tcS;->A01:Ljava/lang/String;

    const-string v0, "Failure(failure="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
