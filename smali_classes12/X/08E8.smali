.class public final LX/08E8;
.super LX/0Awd;
.source ""


# static fields
.field public static final A08:Lkotlin/jvm/functions/Function1;


# instance fields
.field public final A00:LX/089W;

.field public final A01:LX/0313;

.field public final A02:LX/0F13;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:Lkotlin/jvm/functions/Function3;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x21

    new-instance v0, LX/072w;

    invoke-direct {v0, v1}, LX/072w;-><init>(I)V

    sput-object v0, LX/08E8;->A08:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>(LX/089W;LX/0313;LX/0F13;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/08E8;->A00:LX/089W;

    iput-object p2, p0, LX/08E8;->A01:LX/0313;

    iput-boolean p6, p0, LX/08E8;->A05:Z

    iput-object p3, p0, LX/08E8;->A02:LX/0F13;

    iput-boolean p7, p0, LX/08E8;->A07:Z

    iput-object p4, p0, LX/08E8;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p5, p0, LX/08E8;->A04:Lkotlin/jvm/functions/Function3;

    iput-boolean p8, p0, LX/08E8;->A06:Z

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

    check-cast p1, LX/08E8;

    iget-object v1, p0, LX/08E8;->A00:LX/089W;

    iget-object v0, p1, LX/08E8;->A00:LX/089W;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08E8;->A01:LX/0313;

    iget-object v0, p1, LX/08E8;->A01:LX/0313;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/08E8;->A05:Z

    iget-boolean v0, p1, LX/08E8;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08E8;->A02:LX/0F13;

    iget-object v0, p1, LX/08E8;->A02:LX/0F13;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/08E8;->A07:Z

    iget-boolean v0, p1, LX/08E8;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/08E8;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/08E8;->A03:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08E8;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, p1, LX/08E8;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/08E8;->A06:Z

    iget-boolean v0, p1, LX/08E8;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/08E8;->A00:LX/089W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/08E8;->A01:LX/0313;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/08E8;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/08E8;->A02:LX/0F13;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/08E8;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/08E8;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/08E8;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/08E8;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    return v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method
