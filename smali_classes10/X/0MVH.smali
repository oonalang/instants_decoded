.class public final LX/0MVH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14gz;


# instance fields
.field public final A00:J

.field public final A01:LX/0J6Y;


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0026;->A0G(F)LX/0J6Y;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0MVH;->A00:J

    iput-object v0, p0, LX/0MVH;->A01:LX/0J6Y;

    return-void
.end method


# virtual methods
.method public final Afj(LX/0450;)LX/0yfA;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0MVH;->A00:J

    iget-object v0, p0, LX/0MVH;->A01:LX/0J6Y;

    new-instance v1, LX/0487;

    invoke-direct {v1}, LX/0C45;-><init>()V

    iput-wide v2, v1, LX/0487;->A00:J

    iput-object v0, v1, LX/0487;->A02:LX/0J6Y;

    iput-object p1, v1, LX/0487;->A03:LX/0450;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, v1, LX/0487;->A01:LX/0J5G;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final synthetic Frf(LX/0450;LX/14az;I)LX/0zdM;
    .locals 1

    invoke-static {p2}, LX/0EFx;->A00(LX/14az;)LX/0MVE;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0MVH;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0MVH;

    iget-wide v3, p0, LX/0MVH;->A00:J

    iget-wide v1, p1, LX/0MVH;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0MVH;->A01:LX/0J6Y;

    iget-object v0, p1, LX/0MVH;->A01:LX/0J6Y;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v1, p0, LX/0MVH;->A00:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0MVH;->A01:LX/0J6Y;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-wide v0, p0, LX/0MVH;->A00:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, LX/0MVH;->A01:LX/0J6Y;

    const-string v0, "HighlightIndication(highlightColor="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", releaseAnimationSpec="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
