.class public final LX/0aU1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCi;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Z

.field public final A03:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    const/4 v2, 0x0

    .line 268435458
    const/4 v1, -0x1

    .line 268435459
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 268435460
    .line 268435461
    invoke-direct {p0, v0, v3, v1, v2}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p4, p0, LX/0aU1;->A02:Z

    iput p3, p0, LX/0aU1;->A00:I

    iput-object p1, p0, LX/0aU1;->A01:Ljava/lang/Integer;

    iput-object p2, p0, LX/0aU1;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public static A00(IZ)LX/0aU1;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0aU1;

    invoke-direct {v0, v1, v2, p0, p1}, LX/0aU1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    return-object v0
.end method


# virtual methods
.method public final Afz()LX/0mJb;
    .locals 6

    iget-object v5, p0, LX/0aU1;->A03:Lkotlin/jvm/functions/Function3;

    iget-boolean v4, p0, LX/0aU1;->A02:Z

    if-eqz v5, :cond_1

    iget v3, p0, LX/0aU1;->A00:I

    iget-object v2, p0, LX/0aU1;->A01:Ljava/lang/Integer;

    :cond_0
    new-instance v1, LX/0aS2;

    invoke-direct {v1}, LX/0aS2;-><init>()V

    iput-boolean v4, v1, LX/0aS2;->A04:Z

    iput v3, v1, LX/0aS2;->A00:I

    iput-object v2, v1, LX/0aS2;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v5, v1, LX/0aS2;->A03:Lkotlin/jvm/functions/Function3;

    return-object v1

    :cond_1
    if-eqz v4, :cond_2

    iget v3, p0, LX/0aU1;->A00:I

    if-lez v3, :cond_2

    iget-object v2, p0, LX/0aU1;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    if-ne v2, v0, :cond_0

    new-instance v1, LX/0aS2;

    invoke-direct {v1}, LX/0aS2;-><init>()V

    iput-boolean v4, v1, LX/0aS2;->A04:Z

    iput v3, v1, LX/0aS2;->A00:I

    iput-object v0, v1, LX/0aS2;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v1, LX/0aS2;

    invoke-direct {v1}, LX/0aS2;-><init>()V

    return-object v1
.end method
