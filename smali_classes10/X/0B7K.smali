.class public final LX/0B7K;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0B7K;


# instance fields
.field public final A00:LX/0b6j;

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0B7K;

    invoke-direct {v0, v2, v1, v1}, LX/0B7K;-><init>(LX/0b6j;ZZ)V

    sput-object v0, LX/0B7K;->A03:LX/0B7K;

    return-void
.end method

.method public constructor <init>(LX/0b6j;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0B7K;->A02:Z

    iput-boolean p3, p0, LX/0B7K;->A01:Z

    iput-object p1, p0, LX/0B7K;->A00:LX/0b6j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7K;

    iget-boolean v1, p0, LX/0B7K;->A02:Z

    iget-boolean v0, p1, LX/0B7K;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B7K;->A01:Z

    iget-boolean v0, p1, LX/0B7K;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B7K;->A00:LX/0b6j;

    iget-object v0, p1, LX/0B7K;->A00:LX/0b6j;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0B7K;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0B7K;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B7K;->A00:LX/0b6j;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
