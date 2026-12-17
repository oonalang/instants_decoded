.class public final LX/0m4n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0m4n;


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableSet;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableSet;->A04([Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    new-instance v0, LX/0m4n;

    invoke-direct {v0, v1, v3, v3}, LX/0m4n;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Double;Ljava/lang/Double;)V

    sput-object v0, LX/0m4n;->A03:LX/0m4n;

    return-void
.end method

.method public constructor <init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/Double;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    iput-object p3, p0, LX/0m4n;->A02:Ljava/lang/Double;

    iput-object p2, p0, LX/0m4n;->A01:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0m4n;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0m4n;

    iget-object v1, p0, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, p1, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m4n;->A02:Ljava/lang/Double;

    iget-object v0, p1, LX/0m4n;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0m4n;->A01:Ljava/lang/Double;

    iget-object v0, p1, LX/0m4n;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v0, p0, LX/0m4n;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v1, p0, LX/0m4n;->A02:Ljava/lang/Double;

    iget-object v2, p0, LX/0m4n;->A01:Ljava/lang/Double;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
