.class public final LX/0670;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0398;

.field public final A02:LX/0368;


# direct methods
.method public constructor <init>(LX/0398;LX/0368;F)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0670;->A00:F

    iput-object p1, p0, LX/0670;->A01:LX/0398;

    iput-object p2, p0, LX/0670;->A02:LX/0368;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03()LX/0C5Y;
    .locals 4

    iget v2, p0, LX/0670;->A00:F

    iget-object v1, p0, LX/0670;->A01:LX/0398;

    iget-object v0, p0, LX/0670;->A02:LX/0368;

    new-instance v3, LX/062W;

    invoke-direct {v3}, LX/0C5Q;-><init>()V

    iput v2, v3, LX/062W;->A00:F

    iput-object v1, v3, LX/062W;->A03:LX/0398;

    iput-object v0, v3, LX/062W;->A04:LX/0368;

    const/4 v0, 0x0

    new-instance v2, LX/0253;

    invoke-direct {v2, v3, v0}, LX/0253;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0OJe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0OCk;->A00:LX/0OCk;

    iput-object v0, v1, LX/0OJe;->A00:LX/0Xbs;

    new-instance v0, LX/056T;

    invoke-direct {v0, v1, v2}, LX/056T;-><init>(LX/0OJe;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/0C5Q;->A0S(LX/0dAg;)V

    iput-object v0, v3, LX/062W;->A02:LX/0YAO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A04(LX/0C5Y;)V
    .locals 2

    check-cast p1, LX/062W;

    iget v1, p0, LX/0670;->A00:F

    iget v0, p1, LX/062W;->A00:F

    invoke-static {v0, v1}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_0

    iput v1, p1, LX/062W;->A00:F

    iget-object v0, p1, LX/062W;->A02:LX/0YAO;

    invoke-interface {v0}, LX/0YAO;->E52()V

    :cond_0
    iget-object v1, p0, LX/0670;->A01:LX/0398;

    iget-object v0, p1, LX/062W;->A03:LX/0398;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p1, LX/062W;->A03:LX/0398;

    iget-object v0, p1, LX/062W;->A02:LX/0YAO;

    invoke-interface {v0}, LX/0YAO;->E52()V

    :cond_1
    iget-object v1, p0, LX/0670;->A02:LX/0368;

    iget-object v0, p1, LX/062W;->A04:LX/0368;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p1, LX/062W;->A04:LX/0368;

    iget-object v0, p1, LX/062W;->A02:LX/0YAO;

    invoke-interface {v0}, LX/0YAO;->E52()V

    invoke-static {p1}, LX/0939;->A00(LX/0DL5;)V

    :cond_2
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0670;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0670;

    iget v1, p0, LX/0670;->A00:F

    iget v0, p1, LX/0670;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0670;->A01:LX/0398;

    iget-object v0, p1, LX/0670;->A01:LX/0398;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0670;->A02:LX/0368;

    iget-object v0, p1, LX/0670;->A02:LX/0368;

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

    iget v0, p0, LX/0670;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-object v0, p0, LX/0670;->A01:LX/0398;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0670;->A02:LX/0368;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BorderModifierNodeElement(width="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0670;->A00:F

    invoke-static {v0}, LX/0496;->A01(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0670;->A01:LX/0398;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shape="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0670;->A02:LX/0368;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
