.class public final LX/0GLD;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0GLD;


# instance fields
.field public final A00:LX/0GHI;

.field public final A01:LX/17yy;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0GHI;->A01:LX/0GHI;

    sget-object v1, LX/0ufy;->A03:LX/0ufy;

    new-instance v0, LX/0GLD;

    invoke-direct {v0, v2, v1}, LX/0GLD;-><init>(LX/0GHI;LX/17yy;)V

    sput-object v0, LX/0GLD;->A02:LX/0GLD;

    return-void
.end method

.method public constructor <init>(LX/0GHI;LX/17yy;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GLD;->A00:LX/0GHI;

    iput-object p2, p0, LX/0GLD;->A01:LX/17yy;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0SfL;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GLD;->A00:LX/0GHI;

    iget-object v1, v0, LX/0GHI;->A00:LX/17xn;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, p1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06af;

    if-nez v2, :cond_0

    sget-object v2, LX/05oq;->A01:LX/05oq;

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, LX/0BlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BlC;->A00:LX/06af;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v1, LX/0SfL;

    return-object v1

    :cond_1
    iget-object v1, p0, LX/0GLD;->A01:LX/17yy;

    new-instance v0, Lcom/instagram/common/b2mv/HorizonWorldId;

    invoke-direct {v0, p1}, Lcom/instagram/common/b2mv/HorizonWorldId;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0NKN;->A00:LX/0NKN;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0NKM;->A00:LX/0NKM;

    goto :goto_0

    :cond_3
    const-string v0, "Expected at least one friend who played"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GLD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GLD;

    iget-object v1, p0, LX/0GLD;->A00:LX/0GHI;

    iget-object v0, p1, LX/0GLD;->A00:LX/0GHI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GLD;->A01:LX/17yy;

    iget-object v0, p1, LX/0GLD;->A01:LX/17yy;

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

    iget-object v0, p0, LX/0GLD;->A00:LX/0GHI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GLD;->A01:LX/17yy;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
