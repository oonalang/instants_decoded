.class public final LX/038a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A06:LX/038a;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    new-instance v0, LX/038a;

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/038a;-><init>(IIIIII)V

    sput-object v0, LX/038a;->A06:LX/038a;

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/038a;->A03:I

    iput p2, p0, LX/038a;->A01:I

    iput p3, p0, LX/038a;->A00:I

    iput p4, p0, LX/038a;->A04:I

    iput p5, p0, LX/038a;->A05:I

    iput p6, p0, LX/038a;->A02:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/038a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/038a;

    iget v1, p0, LX/038a;->A03:I

    iget v0, p1, LX/038a;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/038a;->A01:I

    iget v0, p1, LX/038a;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/038a;->A00:I

    iget v0, p1, LX/038a;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/038a;->A04:I

    iget v0, p1, LX/038a;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/038a;->A05:I

    iget v0, p1, LX/038a;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/038a;->A02:I

    iget v0, p1, LX/038a;->A02:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/038a;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/038a;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/038a;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/038a;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/038a;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/038a;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
