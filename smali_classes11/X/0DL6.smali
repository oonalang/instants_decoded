.class public final LX/0DL6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0DL6;

.field public static final A03:LX/0NMN;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0DL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DL6;->A01:Ljava/util/List;

    iput-object v2, v1, LX/0DL6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0DL6;->A02:LX/0DL6;

    sget-object v0, LX/0P1z;->A00:LX/0NMN;

    sput-object v0, LX/0DL6;->A03:LX/0NMN;

    return-void
.end method


# virtual methods
.method public final A00()LX/0NMN;
    .locals 3

    iget-object v1, p0, LX/0DL6;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0IwC;->A00:LX/0IwC;

    return-object v1

    :cond_0
    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1m(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Iw9;

    invoke-direct {v1, v0}, LX/0Iw9;-><init>(Ljava/lang/String;)V

    return-object v1
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DL6;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DL6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DL6;

    iget-object v1, p0, LX/0DL6;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0DL6;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DL6;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0DL6;->A00:Ljava/lang/String;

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

    iget-object v0, p0, LX/0DL6;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DL6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
