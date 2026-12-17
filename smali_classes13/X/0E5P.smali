.class public final LX/0E5P;
.super LX/0R1T;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/026S;

.field public final A02:LX/0CS5;


# direct methods
.method public constructor <init>(LX/026S;LX/0CS5;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0E5P;->A00:F

    iput-object p1, p0, LX/0E5P;->A01:LX/026S;

    iput-object p2, p0, LX/0E5P;->A02:LX/0CS5;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/0C45;
    .locals 4

    iget v2, p0, LX/0E5P;->A00:F

    iget-object v1, p0, LX/0E5P;->A01:LX/026S;

    iget-object v0, p0, LX/0E5P;->A02:LX/0CS5;

    new-instance v3, LX/0E2y;

    invoke-direct {v3}, LX/0H63;-><init>()V

    iput v2, v3, LX/0E2y;->A00:F

    iput-object v1, v3, LX/0E2y;->A03:LX/026S;

    iput-object v0, v3, LX/0E2y;->A04:LX/0CS5;

    const/4 v0, 0x0

    new-instance v2, LX/0635;

    invoke-direct {v2, v3, v0}, LX/0635;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0ZFm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ZBd;->A00:LX/0ZBd;

    iput-object v0, v1, LX/0ZFm;->A00:LX/0lfI;

    new-instance v0, LX/0E0o;

    invoke-direct {v0, v1, v2}, LX/0E0o;-><init>(LX/0ZFm;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/0H63;->A0Q(LX/0yfA;)V

    iput-object v0, v3, LX/0E2y;->A02:LX/0TeM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A03(LX/0C45;)V
    .locals 2

    check-cast p1, LX/0E2y;

    iget v1, p0, LX/0E5P;->A00:F

    iget v0, p1, LX/0E2y;->A00:F

    invoke-static {v0, v1}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p1, LX/0E2y;->A00:F

    iget-object v0, p1, LX/0E2y;->A02:LX/0TeM;

    invoke-interface {v0}, LX/0TeM;->Dpa()V

    :cond_0
    iget-object v1, p0, LX/0E5P;->A01:LX/026S;

    iget-object v0, p1, LX/0E2y;->A03:LX/026S;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/0E2y;->A03:LX/026S;

    iget-object v0, p1, LX/0E2y;->A02:LX/0TeM;

    invoke-interface {v0}, LX/0TeM;->Dpa()V

    :cond_1
    iget-object v1, p0, LX/0E5P;->A02:LX/0CS5;

    iget-object v0, p1, LX/0E2y;->A04:LX/0CS5;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, LX/0E2y;->A04:LX/0CS5;

    iget-object v0, p1, LX/0E2y;->A02:LX/0TeM;

    invoke-interface {v0}, LX/0TeM;->Dpa()V

    invoke-static {p1}, LX/0Q8n;->A01(LX/0H1h;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E5P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E5P;

    iget v1, p0, LX/0E5P;->A00:F

    iget v0, p1, LX/0E5P;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E5P;->A01:LX/026S;

    iget-object v0, p1, LX/0E5P;->A01:LX/026S;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0E5P;->A02:LX/0CS5;

    iget-object v0, p1, LX/0E5P;->A02:LX/0CS5;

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

    iget v0, p0, LX/0E5P;->A00:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget-object v0, p0, LX/0E5P;->A01:LX/026S;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0E5P;->A02:LX/0CS5;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, LX/0E5P;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0E5P;->A01:LX/026S;

    iget-object v2, p0, LX/0E5P;->A02:LX/0CS5;

    const-string v0, "BorderModifierNodeElement(width="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
