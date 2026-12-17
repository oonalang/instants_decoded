.class public final LX/0I05;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0I05;


# instance fields
.field public final A00:I

.field public final A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0I05;

    invoke-direct {v0, v1, v1}, LX/0I05;-><init>(IZ)V

    sput-object v0, LX/0I05;->A02:LX/0I05;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0I05;->A00:I

    iput-boolean p2, p0, LX/0I05;->A01:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0I05;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0I05;

    iget v1, p0, LX/0I05;->A00:I

    iget v0, p1, LX/0I05;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0I05;->A01:Z

    iget-boolean v0, p1, LX/0I05;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0I05;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0I05;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
