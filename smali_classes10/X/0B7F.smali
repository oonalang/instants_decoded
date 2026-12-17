.class public final LX/0B7F;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7F;->A00:Ljava/lang/String;

    iput-boolean p3, p0, LX/0B7F;->A02:Z

    iput-object p2, p0, LX/0B7F;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    new-instance v0, LX/0B7F;

    invoke-direct {v0, p0, p2, p3}, LX/0B7F;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7F;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7F;

    iget-object v1, p0, LX/0B7F;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0B7F;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B7F;->A02:Z

    iget-boolean v0, p1, LX/0B7F;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B7F;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/0B7F;->A01:Lkotlin/jvm/functions/Function0;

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

    iget-object v0, p0, LX/0B7F;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, LX/0B7F;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B7F;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
