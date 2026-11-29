.class public final LX/0ubh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17yu;


# instance fields
.field public final synthetic A00:Ljava/util/HashSet;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Ljava/util/HashSet;ZZZ)V
    .locals 0

    iput-boolean p2, p0, LX/0ubh;->A01:Z

    iput-boolean p3, p0, LX/0ubh;->A02:Z

    iput-object p1, p0, LX/0ubh;->A00:Ljava/util/HashSet;

    iput-boolean p4, p0, LX/0ubh;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Bsv(Ljava/lang/String;ZZ)Ljava/util/List;
    .locals 11

    sget-object v0, LX/17yu;->A00:LX/17yu;

    move-object v7, p1

    invoke-interface {v0, p1, p2, p3}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    move-object v6, p0

    iget-boolean v10, p0, LX/0ubh;->A01:Z

    invoke-static {p1, v3, v10}, LX/0mIB;->A02(Ljava/lang/String;Ljava/util/List;Z)V

    const-string/jumbo v0, "video/av01"

    const/4 v8, 0x0

    const-string v2, "MediaCodecSelectorHelper"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unexpected mime type %s"

    invoke-static {v2, v0, v1}, LX/04aa;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0ubh;->A02:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/0ubh;->A00:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2c;

    iget-object v0, v0, LX/0n2c;->A06:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_3

    iget-boolean v9, p0, LX/0ubh;->A03:Z

    new-instance v5, LX/0tjQ;

    invoke-direct/range {v5 .. v10}, LX/0tjQ;-><init>(Ljava/lang/Object;Ljava/lang/String;IZZ)V

    invoke-static {v3, v5}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s dec order (hw first) %s"

    invoke-static {v2, v0, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    return-object v3
.end method
