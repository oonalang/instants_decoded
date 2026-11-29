.class public final LX/0AtI;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:LX/0gaV;

.field public final A01:LX/0F13;

.field public final A02:LX/0DSu;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0gaV;LX/0F13;LX/0DSu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0AtI;->A01:LX/0F13;

    iput-object p1, p0, LX/0AtI;->A00:LX/0gaV;

    iput-boolean p6, p0, LX/0AtI;->A06:Z

    iput-boolean p7, p0, LX/0AtI;->A05:Z

    iput-object p4, p0, LX/0AtI;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0AtI;->A02:LX/0DSu;

    iput-object p5, p0, LX/0AtI;->A04:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/0AtI;

    iget-object v1, p0, LX/0AtI;->A01:LX/0F13;

    iget-object v0, p1, LX/0AtI;->A01:LX/0F13;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AtI;->A00:LX/0gaV;

    iget-object v0, p1, LX/0AtI;->A00:LX/0gaV;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0AtI;->A06:Z

    iget-boolean v0, p1, LX/0AtI;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0AtI;->A05:Z

    iget-boolean v0, p1, LX/0AtI;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0AtI;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0AtI;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AtI;->A02:LX/0DSu;

    iget-object v0, p1, LX/0AtI;->A02:LX/0DSu;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AtI;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0AtI;->A04:Lkotlin/jvm/functions/Function0;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v1, p0, LX/0AtI;->A01:LX/0F13;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0AtI;->A00:LX/0gaV;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0gaV;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-boolean v2, p0, LX/0AtI;->A06:Z

    const/16 v1, 0x4d5

    if-eqz v2, :cond_0

    const/16 v1, 0x4cf

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v3, v3, 0x1f

    iget-boolean v2, p0, LX/0AtI;->A05:Z

    const/16 v1, 0x4d5

    if-eqz v2, :cond_1

    const/16 v1, 0x4cf

    :cond_1
    add-int/2addr v3, v1

    mul-int/lit8 v2, v3, 0x1f

    iget-object v1, p0, LX/0AtI;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0AtI;->A02:LX/0DSu;

    if-eqz v1, :cond_2

    iget v0, v1, LX/0DSu;->A00:I

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0AtI;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method
