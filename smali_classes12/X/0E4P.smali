.class public LX/0E4P;
.super LX/0E5y;
.source ""

# interfaces
.implements LX/0gok;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/0E5y<",
        "TK;TV;>;",
        "LX/0gok<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final A02:LX/0E4P;


# instance fields
.field public final A00:I

.field public final A01:LX/0E4Q;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0E4Q;->A04:LX/0E4Q;

    const/4 v1, 0x0

    new-instance v0, LX/0E4P;

    invoke-direct {v0, v2, v1}, LX/0E4P;-><init>(LX/0E4Q;I)V

    sput-object v0, LX/0E4P;->A02:LX/0E4P;

    return-void
.end method

.method public constructor <init>(LX/0E4Q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0E4P;->A01:LX/0E4Q;

    iput p2, p0, LX/0E4P;->A00:I

    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;Ljava/lang/Object;)LX/0E4P;
    .locals 3

    iget-object v2, p0, LX/0E4P;->A01:LX/0E4Q;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v2, p1, p2, v0, v1}, LX/0E4Q;->A0I(Ljava/lang/Object;Ljava/lang/Object;II)LX/0E2K;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0E2K;->A00:LX/0E4Q;

    invoke-virtual {p0}, LX/0E5y;->size()I

    move-result v1

    iget v0, v0, LX/0E2K;->A01:I

    add-int/2addr v1, v0

    new-instance v0, LX/0E4P;

    invoke-direct {v0, v2, v1}, LX/0E4P;-><init>(LX/0E4Q;I)V

    return-object v0
.end method

.method public final bridge synthetic AW4()LX/0gom;
    .locals 3

    instance-of v0, p0, LX/0E0R;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0E0R;

    new-instance v1, LX/0Dug;

    invoke-direct {v1}, LX/0I8w;-><init>()V

    iput-object v2, v1, LX/0E4i;->A02:LX/0E4P;

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E4i;->A04:LX/0E2z;

    iget-object v0, v2, LX/0E4P;->A01:LX/0E4Q;

    iput-object v0, v1, LX/0E4i;->A03:LX/0E4Q;

    invoke-virtual {v2}, LX/0E5y;->size()I

    move-result v0

    iput v0, v1, LX/0E4i;->A01:I

    iput-object v2, v1, LX/0Dug;->A00:LX/0E0R;

    return-object v1

    :cond_0
    new-instance v1, LX/0E4i;

    invoke-direct {v1}, LX/0I8w;-><init>()V

    iput-object p0, v1, LX/0E4i;->A02:LX/0E4P;

    new-instance v0, LX/0E2z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0E4i;->A04:LX/0E2z;

    iget-object v0, p0, LX/0E4P;->A01:LX/0E4Q;

    iput-object v0, v1, LX/0E4i;->A03:LX/0E4Q;

    invoke-virtual {p0}, LX/0E5y;->size()I

    move-result v0

    iput v0, v1, LX/0E4i;->A01:I

    return-object v1
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 5

    iget-object v4, p0, LX/0E4P;->A01:LX/0E4Q;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    shr-int v0, v3, v2

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v1, v0

    iget v0, v4, LX/0E4Q;->A00:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/0E4Q;->A0G(I)I

    move-result v1

    iget-object v0, v4, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v0, v4, LX/0E4Q;->A01:I

    and-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, LX/0E4Q;->A0H(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, p1, v3, v0}, LX/0E4Q;->A0Q(Ljava/lang/Object;II)Z

    move-result v0

    return v0

    :cond_2
    return v2
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/0E4P;->A01:LX/0E4Q;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_0
    const/4 v0, 0x0

    const/4 v2, 0x1

    shr-int v0, v4, v0

    and-int/lit8 v0, v0, 0x1f

    shl-int/2addr v2, v0

    iget v0, v3, LX/0E4Q;->A00:I

    and-int v1, v2, v0

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v2}, LX/0E4Q;->A0G(I)I

    move-result v2

    iget-object v0, v3, LX/0E4Q;->A02:[Ljava/lang/Object;

    aget-object v0, v0, v2

    invoke-static {p1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/0E4Q;->A02:[Ljava/lang/Object;

    add-int/lit8 v0, v2, 0x1

    aget-object v0, v1, v0

    return-object v0

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget v0, v3, LX/0E4Q;->A01:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, LX/0E4Q;->A0H(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0E4Q;->A0J(I)LX/0E4Q;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v4, v0, p1}, LX/0E4Q;->A0P(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
.end method
