.class public final LX/0ViW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

.field public A02:LX/0QHP;

.field public A03:LX/0R0D;

.field public A04:LX/0I7P;

.field public A05:LX/0R3C;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0R0D;->A04:LX/0R0D;

    iput-object v0, p0, LX/0ViW;->A03:LX/0R0D;

    sget-object v0, LX/0QHP;->A04:LX/0QHP;

    iput-object v0, p0, LX/0ViW;->A02:LX/0QHP;

    const/4 v0, 0x2

    new-instance v2, LX/0RwO;

    invoke-direct {v2, p0, v0}, LX/0RwO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0ViW;->A09:LX/14ze;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0ViW;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A05:LX/0R3C;

    check-cast p1, LX/0ViW;

    iget-object v0, p1, LX/0ViW;->A05:LX/0R3C;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0ViW;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0ViW;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0ViW;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A03:LX/0R0D;

    iget-object v0, p1, LX/0ViW;->A03:LX/0R0D;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A02:LX/0QHP;

    iget-object v0, p1, LX/0ViW;->A02:LX/0QHP;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0ViW;->A00:I

    iget v0, p1, LX/0ViW;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A04:LX/0I7P;

    iget-object v0, p1, LX/0ViW;->A04:LX/0I7P;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ViW;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    iget-object v0, p1, LX/0ViW;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/0ViW;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    if-eqz v1, :cond_6

    const v2, 0x27d17573

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0DHC;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v0, p0, LX/0ViW;->A05:LX/0R3C;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ViW;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ViW;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ViW;->A03:LX/0R0D;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ViW;->A02:LX/0QHP;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ViW;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ViW;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ViW;->A04:LX/0I7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_0
    add-int/2addr v0, v3

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    goto :goto_0
.end method
