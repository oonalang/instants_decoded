.class public final synthetic LX/0ubg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yu;


# instance fields
.field public final synthetic A00:LX/0zBF;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:LX/17yu;


# direct methods
.method public synthetic constructor <init>(LX/0zBF;Ljava/lang/String;LX/17yu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0ubg;->A02:LX/17yu;

    iput-object p1, p0, LX/0ubg;->A00:LX/0zBF;

    iput-object p2, p0, LX/0ubg;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Bsv(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 7

    iget-object v0, p0, LX/0ubg;->A02:LX/17yu;

    iget-object v6, p0, LX/0ubg;->A00:LX/0zBF;

    iget-object v5, p0, LX/0ubg;->A01:Ljava/lang/String;

    invoke-interface {v0, p1, p2, p3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2c;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    invoke-interface {v6, p1, v1, v0}, LX/0zBF;->Fyl(Ljava/lang/String;LX/0n2c;LX/0n2c;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    filled-new-array {p1, v5, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaCodecSelectorHelper"

    const-string v0, "%s dec order (%s first) %s"

    invoke-static {v1, v0, v2}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0
.end method
