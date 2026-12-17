.class public final LX/0BG2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/util/List;I)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0BG2;->A01:Ljava/lang/Integer;

    iput p3, p0, LX/0BG2;->A00:I

    iput-object p2, p0, LX/0BG2;->A02:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/util/List;I)LX/0BG2;
    .locals 1

    new-instance v0, LX/0BG2;

    invoke-direct {v0, p0, p1, p2}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    return-object v0
.end method

.method public static A01(LX/0BG2;Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0BG2;

    invoke-direct {v0, p1, p2, p3}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    filled-new-array {p0, v0}, [LX/0BG2;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0B5U;

    invoke-direct {v0, p0}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Integer;Ljava/util/List;I)Ljava/util/List;
    .locals 1

    new-instance v0, LX/0BG2;

    invoke-direct {v0, p0, p1, p2}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0B5U;

    invoke-direct {v0, p0}, LX/0B5U;-><init>(Ljava/util/List;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Ljava/lang/Integer;Ljava/util/AbstractCollection;Ljava/util/List;I)V
    .locals 1

    new-instance v0, LX/0BG2;

    invoke-direct {v0, p0, p2, p3}, LX/0BG2;-><init>(Ljava/lang/Integer;Ljava/util/List;I)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BG2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BG2;

    iget-object v1, p0, LX/0BG2;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BG2;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BG2;->A00:I

    iget v0, p1, LX/0BG2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BG2;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0BG2;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BG2;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0BG2;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0BG2;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
