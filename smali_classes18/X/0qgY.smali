.class public final synthetic LX/0qgY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yym;


# instance fields
.field public final synthetic A00:LX/0xq0;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/0yym;


# direct methods
.method public synthetic constructor <init>(LX/0xq0;Ljava/lang/String;LX/0yym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0qgY;->A02:LX/0yym;

    iput-object p1, p0, LX/0qgY;->A00:LX/0xq0;

    iput-object p2, p0, LX/0qgY;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final BZx(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0qgY;->A02:LX/0yym;

    iget-object v3, p0, LX/0qgY;->A00:LX/0xq0;

    iget-object v6, p0, LX/0qgY;->A01:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_1

    const/4 v2, 0x0

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n5k;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n5k;

    invoke-interface {v3, p1, v1, v0}, LX/0xq0;->Fk6(Ljava/lang/String;LX/0n5k;LX/0n5k;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    filled-new-array {p1, v6, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (%s first) %s"

    invoke-static {v1, v0, v2}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v5
.end method
