.class public final LX/0IZg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0GRA;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IZg;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0IZg;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0IZg;->A00:LX/0GRA;

    return-void
.end method

.method public static final A00(LX/0GRA;Ljava/util/List;Ljava/util/List;)LX/0IZg;
    .locals 1

    invoke-static {p1, p2, p0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IZg;

    invoke-direct {v0, p0, p1, p2}, LX/0IZg;-><init>(LX/0GRA;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A01(LX/0GRA;LX/0IGa;Ljava/util/List;Ljava/util/List;)LX/0IGa;
    .locals 0

    invoke-static {p0, p2, p3}, LX/0IZg;->A00(LX/0GRA;Ljava/util/List;Ljava/util/List;)LX/0IZg;

    move-result-object p3

    iget-object p2, p1, LX/0IGa;->A01:LX/0JTw;

    iget-boolean p1, p1, LX/0IGa;->A02:Z

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance p0, LX/0IGa;

    invoke-direct {p0, p3, p2, p1}, LX/0IGa;-><init>(LX/0IZg;LX/0JTw;Z)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IZg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IZg;

    iget-object v1, p0, LX/0IZg;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0IZg;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IZg;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0IZg;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IZg;->A00:LX/0GRA;

    iget-object v0, p1, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IZg;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IZg;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IZg;->A00:LX/0GRA;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
