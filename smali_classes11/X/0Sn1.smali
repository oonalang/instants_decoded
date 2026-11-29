.class public final LX/0Sn1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aro;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fvv(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v4

    :cond_1
    sget-object v0, LX/0PZN;->A00:LX/0PZN;

    invoke-virtual {v0, p1}, LX/0PZN;->A02(Ljava/util/List;)LX/0BPe;

    move-result-object v0

    iget-object v1, v0, LX/0BPe;->A01:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v1, v0

    if-ge v1, v3, :cond_2

    add-int/lit8 v0, v1, -0x1

    invoke-static {v4, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0
.end method
