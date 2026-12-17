.class public final LX/0GKW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0FXr;

.field public final A01:LX/0M3K;

.field public final A02:Ljava/util/List;

.field public final A03:Ljava/util/Map;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0FXr;LX/0M3K;Ljava/util/List;Z)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GKW;->A01:LX/0M3K;

    iput-boolean p4, p0, LX/0GKW;->A04:Z

    iput-object p1, p0, LX/0GKW;->A00:LX/0FXr;

    iput-object p3, p0, LX/0GKW;->A02:Ljava/util/List;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FP8;

    iget-object v1, v2, LX/0FP8;->A01:LX/0M1c;

    invoke-virtual {v4, v1}, LX/0stl;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    iput-object v0, p0, LX/0GKW;->A03:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/0GKW;)LX/0FP8;
    .locals 1

    iget-object p0, p0, LX/0GKW;->A03:Ljava/util/Map;

    sget-object v0, LX/0M1c;->A02:LX/0M1c;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FP8;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GKW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GKW;

    iget-object v1, p0, LX/0GKW;->A01:LX/0M3K;

    iget-object v0, p1, LX/0GKW;->A01:LX/0M3K;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GKW;->A04:Z

    iget-boolean v0, p1, LX/0GKW;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GKW;->A00:LX/0FXr;

    iget-object v0, p1, LX/0GKW;->A00:LX/0FXr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GKW;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0GKW;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/0GKW;->A01:LX/0M3K;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0GKW;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GKW;->A00:LX/0FXr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GKW;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
