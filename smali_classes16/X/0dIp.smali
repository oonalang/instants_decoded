.class public final LX/0dIp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

.field public A02:LX/0Y0y;

.field public A03:LX/0YOE;

.field public A04:LX/0SPR;

.field public A05:LX/0MW8;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public final A09:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0YOE;->A04:LX/0YOE;

    iput-object v0, p0, LX/0dIp;->A03:LX/0YOE;

    sget-object v0, LX/0Y0y;->A04:LX/0Y0y;

    iput-object v0, p0, LX/0dIp;->A02:LX/0Y0y;

    const/4 v0, 0x2

    new-instance v2, LX/0ofM;

    invoke-direct {v2, p0, v0}, LX/0ofM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0dIp;->A09:LX/14dz;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0dIp;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A05:LX/0MW8;

    check-cast p1, LX/0dIp;

    iget-object v0, p1, LX/0dIp;->A05:LX/0MW8;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0dIp;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0dIp;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0dIp;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A03:LX/0YOE;

    iget-object v0, p1, LX/0dIp;->A03:LX/0YOE;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A02:LX/0Y0y;

    iget-object v0, p1, LX/0dIp;->A02:LX/0Y0y;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0dIp;->A00:I

    iget v0, p1, LX/0dIp;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A04:LX/0SPR;

    iget-object v0, p1, LX/0dIp;->A04:LX/0SPR;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dIp;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    iget-object v0, p1, LX/0dIp;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/0dIp;->A01:Lcom/instagram/api/schemas/MultiProductComponentDestination;

    if-eqz v1, :cond_6

    const v2, 0x27d17573

    const-string v0, "itas-android"

    invoke-virtual {v1, v2, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0H8S;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_0
    iget-object v0, p0, LX/0dIp;->A05:LX/0MW8;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0dIp;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dIp;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dIp;->A03:LX/0YOE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dIp;->A02:LX/0Y0y;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dIp;->A08:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0dIp;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0dIp;->A04:LX/0SPR;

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
