.class public final LX/0lCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TH;
.implements LX/00TD;


# static fields
.field public static final A07:LX/0cNx;

.field public static final A08:Ljava/util/TreeMap;


# instance fields
.field public A00:I

.field public A01:[D

.field public A02:[I

.field public A03:[J

.field public A04:[Ljava/lang/String;

.field public A05:[[B

.field public volatile A06:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0cNx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lCd;->A07:LX/0cNx;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, LX/0lCd;->A08:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final A00()LX/0WNO;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0lCd;->DBz()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    new-instance v3, LX/0C2v;

    invoke-direct {v3, p0, v0}, LX/0C2v;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0WNO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0WNO;->A00:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/0A9d;

    invoke-direct {v0, v3, v1}, LX/0A9d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0WNO;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final AVG(I[B)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lCd;->A02:[I

    const/4 v0, 0x5

    aput v0, v1, p1

    iget-object v0, p0, LX/0lCd;->A05:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public final AVK(ID)V
    .locals 2

    iget-object v1, p0, LX/0lCd;->A02:[I

    const/4 v0, 0x3

    aput v0, v1, p1

    iget-object v0, p0, LX/0lCd;->A01:[D

    aput-wide p2, v0, p1

    return-void
.end method

.method public final AVN(IJ)V
    .locals 2

    iget-object v1, p0, LX/0lCd;->A02:[I

    const/4 v0, 0x2

    aput v0, v1, p1

    iget-object v0, p0, LX/0lCd;->A03:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public final AVO(I)V
    .locals 2

    iget-object v1, p0, LX/0lCd;->A02:[I

    const/4 v0, 0x1

    aput v0, v1, p1

    return-void
.end method

.method public final AVT(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0lCd;->A02:[I

    const/4 v0, 0x4

    aput v0, v1, p1

    iget-object v0, p0, LX/0lCd;->A04:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public final AVY(LX/00TH;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final B5D()I
    .locals 1

    iget v0, p0, LX/0lCd;->A00:I

    return v0
.end method

.method public final DBz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0lCd;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
