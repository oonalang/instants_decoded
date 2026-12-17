.class public final LX/0Jfr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxj;
.implements LX/0pir;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0Jfr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/0Jfr;->$t:I

    if-nez p2, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget v2, p0, LX/0Jfr;->$t:I

    instance-of v1, p1, LX/0Lxj;

    if-eqz v2, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Jfr;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    :goto_0
    invoke-static {p1, v0}, LX/0117;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    if-eqz v1, :cond_1

    instance-of v0, p1, LX/0pir;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getFunctionDelegate()LX/0xMm;
    .locals 7

    iget v1, p0, LX/0Jfr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xMm;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    const-class v3, LX/0Jez;

    const-string v5, "onCameraConfigurationChanged(Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCameraConfigurationChanged"

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    const-class v3, LX/0GqO;

    const-string v5, "setupCameraToolPairings(Ljava/util/Set;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "setupCameraToolPairings"

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    const-class v3, LX/0Jez;

    const-string v5, "onCameraDestinationChanged(Lcom/instagram/creation/cameraconfiguration/CameraDestination;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string v4, "onCameraDestinationChanged"

    :goto_0
    new-instance v0, LX/0C29;

    invoke-direct/range {v0 .. v6}, LX/0C29;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget v1, p0, LX/0Jfr;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0Jfr;->getFunctionDelegate()LX/0xMm;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final synthetic onChanged(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/0Jfr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void

    :cond_1
    check-cast p1, LX/0Cnj;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jez;

    invoke-static {p1, v0}, LX/0Jez;->A02(LX/0Cnj;LX/0Jez;)V

    return-void

    :cond_2
    check-cast p1, Ljava/util/Set;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jfr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqO;

    invoke-static {v0, p1}, LX/0GqO;->A01(LX/0GqO;Ljava/util/Set;)V

    return-void
.end method
