.class public final LX/0bbU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kzO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FhE(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0Xif;->A00:LX/0Xif;

    invoke-virtual {v0, p1}, LX/0Xif;->A02(Ljava/util/List;)LX/0H0G;

    move-result-object v0

    iget-object v1, v0, LX/0H0G;->A01:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1x(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v3, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0
.end method
