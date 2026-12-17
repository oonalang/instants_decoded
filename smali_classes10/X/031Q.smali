.class public final LX/031Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/031Q;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function1;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function1;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/031Q;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/031Q;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/031Q;->A06:LX/031Q;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object v0, p0, LX/031Q;->A00:Lkotlin/jvm/functions/Function1;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/031Q;->A01:Lkotlin/jvm/functions/Function1;

    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/031Q;->A02:Lkotlin/jvm/functions/Function1;

    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/031Q;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435467
    .line 268435468
    iput-object v0, p0, LX/031Q;->A04:Lkotlin/jvm/functions/Function1;

    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/031Q;->A05:Lkotlin/jvm/functions/Function1;

    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/031Q;->A00:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/031Q;->A01:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/031Q;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/031Q;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/031Q;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/031Q;->A05:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/031Q;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/031Q;->A00:Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/031Q;

    iget-object v0, p1, LX/031Q;->A00:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/031Q;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/031Q;->A01:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/031Q;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/031Q;->A02:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/031Q;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/031Q;->A03:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/031Q;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/031Q;->A04:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/031Q;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/031Q;->A05:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/031Q;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/031Q;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/031Q;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/031Q;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/031Q;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/031Q;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_4

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
