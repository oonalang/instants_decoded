.class public final LX/0ogU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00TF;
.implements LX/00TB;


# static fields
.field public static final A07:LX/0mAs;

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

    new-instance v0, LX/0mAs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ogU;->A07:LX/0mAs;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    sput-object v0, LX/0ogU;->A08:Ljava/util/TreeMap;

    return-void
.end method


# virtual methods
.method public final A00()LX/0e9m;
    .locals 4

    invoke-virtual {p0}, LX/0ogU;->DSY()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/13yL;

    invoke-direct {v3, p0, v0}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0e9m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0e9m;->A00:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/13yL;

    invoke-direct {v0, v3, v1}, LX/13yL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0e9m;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final AUX(I[B)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ogU;->A02:[I

    const/4 v0, 0x5

    aput v0, v1, p1

    iget-object v0, p0, LX/0ogU;->A05:[[B

    aput-object p2, v0, p1

    return-void
.end method

.method public final AUb(ID)V
    .locals 2

    iget-object v1, p0, LX/0ogU;->A02:[I

    const/4 v0, 0x3

    aput v0, v1, p1

    iget-object v0, p0, LX/0ogU;->A01:[D

    aput-wide p2, v0, p1

    return-void
.end method

.method public final AUe(IJ)V
    .locals 2

    iget-object v1, p0, LX/0ogU;->A02:[I

    const/4 v0, 0x2

    aput v0, v1, p1

    iget-object v0, p0, LX/0ogU;->A03:[J

    aput-wide p2, v0, p1

    return-void
.end method

.method public final AUf(I)V
    .locals 2

    iget-object v1, p0, LX/0ogU;->A02:[I

    const/4 v0, 0x1

    aput v0, v1, p1

    return-void
.end method

.method public final AUk(ILjava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ogU;->A02:[I

    const/4 v0, 0x4

    aput v0, v1, p1

    iget-object v0, p0, LX/0ogU;->A04:[Ljava/lang/String;

    aput-object p2, v0, p1

    return-void
.end method

.method public final AUp(LX/00TF;)V
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final BOY()I
    .locals 1

    iget v0, p0, LX/0ogU;->A00:I

    return v0
.end method

.method public final DSY()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ogU;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final close()V
    .locals 0

    return-void
.end method
