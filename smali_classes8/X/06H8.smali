.class public final LX/06H8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/06H4;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/06H4;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06H8;->A00:LX/06H4;

    iput-object p2, p0, LX/06H8;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/06H8;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/06H4;

    invoke-direct {v2, p0, p1, v0}, LX/06H4;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/06H8;

    invoke-direct {v0, v2, v1}, LX/06H8;-><init>(LX/06H4;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06H8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06H8;

    iget-object v1, p0, LX/06H8;->A00:LX/06H4;

    iget-object v0, p1, LX/06H8;->A00:LX/06H4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06H8;->A01:Ljava/util/List;

    iget-object v0, p1, LX/06H8;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/06H8;->A00:LX/06H4;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06H8;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
